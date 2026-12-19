.class public Lcom/outlastre/game/SetupActivity;
.super Landroid/app/Activity;
.source "SetupActivity.java"


# static fields
.field static final CREDIT:Ljava/lang/String; = "Outlast Android port by VinTeRuS"

.field static final CREDIT_URL:Ljava/lang/String; = "t.me/vinterusports"

.field private static final EXE:Ljava/lang/String; = "Binaries/Win32/OLGame.exe"

.field private static final REQUEST_STORAGE:I = 0x1

.field private static final REQUIRED:[Ljava/lang/String;

.field static final SUPPORT_URL:Ljava/lang/String; = "https://t.me/vinterusports"


# direct methods
.method public static synthetic $r8$lambda$1jAMW3VLyX3ofvwiZwajegjV5TM(Lcom/outlastre/game/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->requestAccess()V

    return-void
.end method

.method public static synthetic $r8$lambda$IvCsatYUjuz8BXCibn17gUK75xs(Lcom/outlastre/game/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->check()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 77
    const-string v4, "extra/PhysXCooking.dll"

    const-string v5, "extra/APEX_Clothing_x86.dll"

    const-string v0, "Binaries/Win32/OLGame.exe"

    const-string v1, "OLGame"

    const-string v2, "Engine"

    const-string v3, "extra/PhysXCore.dll"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/outlastre/game/SetupActivity;->REQUIRED:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private appGame()Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lcom/outlastre/game/SetupActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 56
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "game"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;
    .locals 2

    .line 206
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 208
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 209
    new-instance v1, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 212
    invoke-direct {p0, v1}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result v1

    invoke-virtual {p2, p1, p1, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 213
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private check()V
    .locals 6

    .line 109
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->appGame()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 111
    :cond_0
    invoke-static {}, Lcom/outlastre/game/SetupActivity;->sharedGame()Ljava/io/File;

    move-result-object v1

    .line 112
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->hasSharedAccess()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 114
    :cond_1
    const-string v2, "Binaries/Win32/OLGame.exe"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/outlastre/game/SetupActivity;->find(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v2, v0

    goto :goto_0

    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->hasSharedAccess()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Lcom/outlastre/game/SetupActivity;->find(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    .line 117
    invoke-direct {p0, v0, v1, v3}, Lcom/outlastre/game/SetupActivity;->showHelp(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void

    .line 120
    :cond_4
    invoke-static {v2}, Lcom/outlastre/game/SetupActivity;->missing(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 122
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Falta el archivo: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/outlastre/game/SetupActivity;->showHelp(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v2, v0, :cond_6

    move-object v1, v3

    .line 125
    :cond_6
    invoke-direct {p0, v1}, Lcom/outlastre/game/SetupActivity;->launch(Ljava/io/File;)V

    return-void
.end method

.method private dp(F)I
    .locals 2

    .line 192
    invoke-virtual {p0}, Lcom/outlastre/game/SetupActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private static find(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 10

    .line 84
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    const/4 v4, 0x0

    if-nez p0, :cond_0

    move-object v5, v4

    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_2

    .line 88
    array-length v6, v5

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 89
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 90
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_3
    if-nez p0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method private hasSharedAccess()Z
    .locals 2

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    return v0

    .line 65
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Lcom/outlastre/game/SetupActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private installCustomDriver()Ljava/io/File;
    .locals 8

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p0, v0}, Lcom/outlastre/game/SetupActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 154
    const-string v2, "driver"

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v3, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 155
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/outlastre/game/SetupActivity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "libvulkan_custom.so"

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 156
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    .line 160
    aget-object v1, v1, v2

    .line 161
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    return-object v3

    .line 162
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 163
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v5, 0x10000

    .line 164
    :try_start_2
    new-array v5, v5, [B

    .line 165
    :goto_1
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v1, v5, v2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 166
    :cond_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 163
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 167
    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v0

    .line 157
    :cond_4
    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v0
.end method

.method static synthetic lambda$button$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 209
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$installCustomDriver$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 154
    const-string p0, ".so"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private launch(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x1

    .line 130
    const-string v1, "OUTLASTRE_GAME"

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->unsetenv(Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    :goto_0
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->installCustomDriver()Ljava/io/File;

    move-result-object p1

    .line 137
    const-string v1, "OUTLASTRE_CUSTOM_DRIVER"

    if-nez p1, :cond_1

    :try_start_1
    invoke-static {v1}, Landroid/system/Os;->unsetenv(Ljava/lang/String;)V

    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    :catch_1
    :goto_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/outlastre/game/GameActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/outlastre/game/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 143
    invoke-virtual {p0}, Lcom/outlastre/game/SetupActivity;->finish()V

    return-void
.end method

.method private static missing(Ljava/io/File;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    sget-object v1, Lcom/outlastre/game/SetupActivity;->REQUIRED:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {p0, v4}, Lcom/outlastre/game/SetupActivity;->find(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static openSupport(Landroid/content/Context;)V
    .locals 3

    .line 44
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://t.me/vinterusports"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private requestAccess()V
    .locals 5

    const-string v0, "package:"

    .line 174
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 176
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 177
    invoke-virtual {p0}, Lcom/outlastre/game/SetupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 176
    invoke-virtual {p0, v1}, Lcom/outlastre/game/SetupActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 179
    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/outlastre/game/SetupActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 182
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/outlastre/game/SetupActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method private static sharedGame()Ljava/io/File;
    .locals 3

    .line 60
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Outlast"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private showHelp(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    .line 218
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x42000000    # 32.0f

    .line 220
    invoke-direct {p0, v2}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result v6

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-nez p3, :cond_0

    .line 221
    const-string v2, "No se encontraron los archivos del juego"

    goto :goto_0

    :cond_0
    const-string v2, "Faltan algunos archivos del juego"

    :goto_0
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {p0, v2, v3, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz p3, :cond_1

    .line 223
    invoke-direct {p0, p3, v2, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p3

    const/16 v1, 0x78

    const/16 v3, 0x64

    const/16 v5, 0xff

    .line 224
    invoke-static {v5, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    :cond_1
    const-string p3, "Copy the Binaries/Win32, OLGame and Engine folders of your installed Outlast from the PC, plus an extra folder with the PhysX and APEX DLLs (tools/push_game.sh shows the list), into a game folder at one of these places:"

    const/4 v1, 0x0

    invoke-direct {p0, p3, v2, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 229
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/outlastre/game/SetupActivity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "Android/data/"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/files/game"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "1. "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n   The folder exists now. On Android 11+ most file managers cannot open Android/data; copy from a PC over USB, or use option 2."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 p3, 0x41600000    # 14.0f

    invoke-direct {p0, p1, p3, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->hasSharedAccess()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Acceso concedido"

    goto :goto_2

    :cond_3
    const-string p1, "needs file access: tap the button below"

    .line 233
    :goto_2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "2. "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n   Any file manager can open it ("

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    const-string p1, "Then tap Check again."

    invoke-direct {p0, p1, v2, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 238
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p2, 0x800003

    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 240
    new-instance p2, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda0;-><init>(Lcom/outlastre/game/SetupActivity;)V

    const-string p3, "Check again"

    invoke-direct {p0, p3, p2}, Lcom/outlastre/game/SetupActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 241
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->hasSharedAccess()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda1;-><init>(Lcom/outlastre/game/SetupActivity;)V

    const-string p3, "Allow file access"

    invoke-direct {p0, p3, p2}, Lcom/outlastre/game/SetupActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    :cond_4
    new-instance p2, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda2;-><init>(Lcom/outlastre/game/SetupActivity;)V

    const-string p3, "Exit"

    invoke-direct {p0, p3, p2}, Lcom/outlastre/game/SetupActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance p2, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda3;-><init>(Lcom/outlastre/game/SetupActivity;)V

    const-string p3, "Telegram channel"

    invoke-direct {p0, p3, p2}, Lcom/outlastre/game/SetupActivity;->button(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 245
    const-string p1, "Outlast Android port by VinTeRuS \u00b7 t.me/vinterusports"

    const/high16 p2, 0x41400000    # 12.0f

    invoke-direct {p0, p1, p2, v1}, Lcom/outlastre/game/SetupActivity;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x96

    .line 246
    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    invoke-direct {p0, v4}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 248
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 250
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x12

    .line 251
    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 252
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 253
    invoke-virtual {p0, p1}, Lcom/outlastre/game/SetupActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private text(Ljava/lang/String;FZ)Landroid/widget/TextView;
    .locals 1

    .line 196
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0xe6

    .line 198
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    .line 199
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p3, :cond_0

    .line 200
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 201
    invoke-direct {p0, p1}, Lcom/outlastre/game/SetupActivity;->dp(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method


# virtual methods
.method synthetic lambda$showHelp$2$com-outlastre-game-SetupActivity()V
    .locals 0

    .line 243
    invoke-static {p0}, Lcom/outlastre/game/SetupActivity;->openSupport(Landroid/content/Context;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 188
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->check()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 70
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 71
    invoke-direct {p0}, Lcom/outlastre/game/SetupActivity;->check()V

    return-void
.end method
