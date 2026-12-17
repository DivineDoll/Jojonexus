.class final Lcom/naruto/port/UpdateChecker;
.super Ljava/lang/Object;
.source "UpdateChecker.java"


# static fields
.field static final APK_NAME:Ljava/lang/String; = "update.apk"

.field private static final KEY_SKIP:Ljava/lang/String; = "update_skip_version"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private checked:Z

.field private pending:Ljava/io/File;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final repo:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$atYz-owbQ6btVprYSLDles44daU(Lcom/naruto/port/UpdateChecker;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/UpdateChecker;->check()V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    .line 42
    iput-object p2, p0, Lcom/naruto/port/UpdateChecker;->repo:Ljava/lang/String;

    .line 43
    const-string p2, "naruto"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/UpdateChecker;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private check()V
    .locals 14

    .line 101
    const-string v0, ""

    .line 0
    const-string v1, "https://api.github.com/repos/"

    .line 101
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker;->repo:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/releases?per_page=10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/naruto/port/UpdateChecker;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :try_start_1
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/naruto/port/UpdateChecker;->readAll(Ljava/io/InputStream;)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 108
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 109
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 110
    iget-object v2, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/naruto/port/UpdateChecker;->installedVersion(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    move v3, v2

    .line 111
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 112
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 113
    const-string v5, "draft"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 116
    :cond_2
    const-string v5, "assets"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide v9, v8

    move-object v8, v7

    move v7, v2

    :goto_1
    if-eqz v5, :cond_4

    .line 119
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v7, v11, :cond_4

    .line 120
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 121
    const-string v12, "name"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "-arm64.apk"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 122
    const-string v8, "browser_download_url"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 123
    const-string v9, "size"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 130
    :cond_5
    const-string v1, "tag_name"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "^[vV]"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 131
    invoke-static {v5, v6}, Lcom/naruto/port/UpdateChecker;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "update_skip_version"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 134
    :cond_6
    const-string v0, "body"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/UpdateChecker;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 137
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda6;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_8

    .line 106
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update check: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "naruto"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method

.method private download(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-object v1, p0

    .line 172
    iget-object v0, v1, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 173
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 174
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 176
    div-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    new-instance v6, Landroid/widget/ProgressBar;

    iget-object v0, v1, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    const/4 v4, 0x0

    const v7, 0x1010078

    invoke-direct {v6, v0, v4, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x3e8

    .line 178
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 179
    new-instance v7, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v4, 0x2

    .line 180
    invoke-virtual {v7, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    const-string v0, "Baixando\u2026"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    new-array v8, v3, [Z

    aput-boolean v5, v8, v5

    .line 185
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, v1, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Baixando a v"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 187
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 188
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda8;

    invoke-direct {v2, v8}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda8;-><init>([Z)V

    .line 189
    const-string v3, "Cancelar"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v9

    .line 191
    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;

    move-object v0, v11

    move-object v2, p2

    move-wide v3, p3

    move-object v5, v8

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;J[ZLandroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    const-string v0, "update download"

    invoke-direct {v10, v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private install(Ljava/io/File;)V
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_0

    .line 247
    iput-object p1, p0, Lcom/naruto/port/UpdateChecker;->pending:Ljava/io/File;

    .line 248
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Permitir a instala\u00e7\u00e3o"

    .line 249
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Para instalar a atualiza\u00e7\u00e3o, o Android pede para permitir que este app instale apps. Ative a op\u00e7\u00e3o na pr\u00f3xima tela e volte."

    .line 250
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/UpdateChecker;)V

    .line 252
    const-string v1, "Abrir"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/UpdateChecker;)V

    .line 254
    const-string p0, "Agora n\u00e3o"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 255
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 258
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    const-string v1, "update.apk"

    invoke-static {v0, v1}, Lcom/naruto/port/LogProvider;->uriFor(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10000001

    .line 260
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    :try_start_0
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 264
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "N\u00e3o deu para abrir o instalador: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 v0, 0x0

    .line 265
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private static installedVersion(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 63
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 65
    :catch_0
    const-string p0, "0"

    return-object p0
.end method

.method static synthetic lambda$download$3([ZLandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 189
    aput-boolean p2, p0, p1

    return-void
.end method

.method static synthetic lambda$download$4(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p1

    .line 216
    div-long/2addr v0, p3

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 217
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p1, p1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    long-to-double p2, p3

    div-double/2addr p2, v0

    .line 218
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 217
    const-string p2, "%.1f de %.1f MB"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static newer(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 71
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    move v0, v1

    .line 72
    :goto_0
    array-length v2, p0

    array-length v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 73
    array-length v2, p0

    if-ge v0, v2, :cond_0

    aget-object v2, p0, v0

    invoke-static {v2}, Lcom/naruto/port/UpdateChecker;->parse(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    array-length v3, p1

    if-ge v0, v3, :cond_1

    aget-object v3, p1, v0

    invoke-static {v3}, Lcom/naruto/port/UpdateChecker;->parse(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    if-eq v2, v3, :cond_3

    if-le v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private offer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 159
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 162
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Atualiza\u00e7\u00e3o dispon\u00edvel: v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Voc\u00ea tem a v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ". Seus saves e configura\u00e7\u00f5es continuam.\n\n"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 164
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;Ljava/lang/String;J)V

    .line 165
    const-string p4, "Atualizar"

    invoke-virtual {p2, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string p3, "Depois"

    const/4 p4, 0x0

    .line 166
    invoke-virtual {p2, p3, p4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p1}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;)V

    .line 167
    const-string p0, "Pular esta"

    invoke-virtual {p2, p0, p3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static open(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1f40

    .line 91
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    .line 92
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 93
    const-string v0, "User-Agent"

    const-string v1, "naruto-port-updater"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-object p0
.end method

.method private static parse(Ljava/lang/String;)I
    .locals 2

    .line 83
    :try_start_0
    const-string v0, "[^0-9]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static plain(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 147
    const-string v0, "\r"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?m)^>\\s*\\[!\\w+\\]\\s*$"

    .line 148
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?m)^#+\\s*"

    .line 149
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(?m)^>\\s?"

    .line 150
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\*\\*|`|\\|"

    .line 151
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\[([^\\]]*)\\]\\([^)]*\\)"

    const-string v1, "$1"

    .line 152
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n{3,}"

    const-string v1, "\n\n"

    .line 153
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x384

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static readAll(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 271
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 272
    new-array v1, v1, [B

    .line 273
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 274
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method synthetic lambda$check$0$com-naruto-port-UpdateChecker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 137
    invoke-direct/range {p0 .. p6}, Lcom/naruto/port/UpdateChecker;->offer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method synthetic lambda$download$5$com-naruto-port-UpdateChecker(Landroid/app/AlertDialog;[ZLjava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 231
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p1, 0x0

    .line 232
    aget-boolean p1, p2, p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 236
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "N\u00e3o deu para baixar a atualiza\u00e7\u00e3o: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 p2, 0x0

    .line 237
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 240
    :cond_1
    invoke-direct {p0, p4}, Lcom/naruto/port/UpdateChecker;->install(Ljava/io/File;)V

    return-void
.end method

.method synthetic lambda$download$6$com-naruto-port-UpdateChecker(Ljava/lang/String;J[ZLandroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .locals 20

    .line 0
    move-object/from16 v2, p0

    .line 192
    new-instance v0, Ljava/io/File;

    iget-object v1, v2, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v4, "updates"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 194
    new-instance v6, Ljava/io/File;

    const-string v1, "update.apk"

    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/naruto/port/UpdateChecker;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 198
    const-string v1, "Accept"

    const-string v4, "application/octet-stream"

    invoke-virtual {v0, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    .line 200
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/high16 v0, 0x10000

    .line 201
    :try_start_2
    new-array v0, v0, [B

    move-wide v9, v7

    move-wide v11, v9

    .line 205
    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-lez v13, :cond_3

    const/4 v14, 0x0

    .line 206
    aget-boolean v16, p4, v14

    if-nez v16, :cond_2

    .line 209
    invoke-virtual {v15, v0, v14, v13}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v13, v13

    add-long v16, v9, v13

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v9, v18, v11

    const-wide/16 v13, 0x96

    cmp-long v9, v9, v13

    if-lez v9, :cond_1

    cmp-long v9, v4, v7

    if-lez v9, :cond_1

    .line 215
    iget-object v13, v2, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    new-instance v14, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v14

    move-object/from16 v10, p5

    move-wide/from16 v11, v16

    move-object v3, v13

    move-object v7, v14

    move-wide v13, v4

    move-object v8, v15

    move-object/from16 v15, p6

    :try_start_3
    invoke-direct/range {v9 .. v15}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ProgressBar;JJLandroid/widget/TextView;)V

    invoke-virtual {v3, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    move-wide/from16 v11, v18

    goto :goto_2

    :cond_1
    move-object v8, v15

    :goto_2
    move-object v15, v8

    move-wide/from16 v9, v16

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v15

    .line 207
    new-instance v0, Ljava/io/IOException;

    const-string v3, "cancelado"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-wide v3, v7

    move-object v8, v15

    cmp-long v0, p2, v3

    if-lez v0, :cond_4

    cmp-long v0, v9, p2

    if-eqz v0, :cond_4

    .line 223
    const-string v3, "o arquivo veio incompleto"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    .line 225
    :goto_3
    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_5

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    move-object v5, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v8, v15

    :goto_4
    move-object v3, v0

    .line 200
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_7
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    .line 230
    :goto_7
    iget-object v0, v2, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    new-instance v7, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/UpdateChecker;Landroid/app/AlertDialog;[ZLjava/lang/String;Ljava/io/File;)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$install$7$com-naruto-port-UpdateChecker(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 252
    iget-object p1, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    new-instance p2, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 252
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$install$8$com-naruto-port-UpdateChecker(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 254
    iput-object p1, p0, Lcom/naruto/port/UpdateChecker;->pending:Ljava/io/File;

    return-void
.end method

.method synthetic lambda$offer$1$com-naruto-port-UpdateChecker(Ljava/lang/String;Ljava/lang/String;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/naruto/port/UpdateChecker;->download(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method synthetic lambda$offer$2$com-naruto-port-UpdateChecker(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/naruto/port/UpdateChecker;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "update_skip_version"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method onResume()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->pending:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker;->pending:Ljava/io/File;

    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lcom/naruto/port/UpdateChecker;->pending:Ljava/io/File;

    .line 51
    invoke-direct {p0, v0}, Lcom/naruto/port/UpdateChecker;->install(Ljava/io/File;)V

    return-void

    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/UpdateChecker;->checked:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/naruto/port/UpdateChecker;->checked:Z

    .line 58
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/UpdateChecker;)V

    const-string p0, "update check"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
