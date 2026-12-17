.class public final Lcom/naruto/port/GameKeyActivity;
.super Landroid/app/Activity;
.source "GameKeyActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/GameKeyActivity$Resp;
    }
.end annotation


# static fields
.field static final BASE:Ljava/lang/String; = "https://storm4-dados.shadow-hub-servidor.workers.dev"

.field private static final NO_SEAL:Ljava/lang/String; = "Esta c\u00f3pia n\u00e3o tem o selo do Shadow Hub. O download dentro do app s\u00f3 funciona na c\u00f3pia baixada pelo app Shadow Hub."

.field private static final PREFS:Ljava/lang/String; = "asbrdados"


# instance fields
.field private codeField:Landroid/widget/EditText;

.field private content:Landroid/widget/LinearLayout;

.field private pendingCode:Ljava/lang/String;

.field private final ui:Landroid/os/Handler;

.field private volatile working:Z


# direct methods
.method public static synthetic $r8$lambda$58NE8ug3BxuwA51RKAPagNnijoU(Lcom/naruto/port/GameKeyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->proceed()V

    return-void
.end method

.method public static synthetic $r8$lambda$MQ4VGHSYb8N_MQIg-EZ6cQ4Vkjg(Lcom/naruto/port/GameKeyActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q4KAaRPYZsH1CY6OpFt98xwwb3Y(Lcom/naruto/port/GameKeyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->askKey()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    return-void
.end method

.method private askKey()V
    .locals 2

    .line 253
    iget-boolean v0, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    .line 257
    const-string v0, "Conferindo o seu selo no Shadow Hub..."

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->showBusy(Ljava/lang/String;)V

    .line 258
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda14;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    const-string p0, "asbr-chave"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private button(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 3

    if-eqz p2, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, -0xb0905

    .line 174
    :goto_0
    sget-object v1, Lcom/naruto/port/ProUi;->MEDIUM:Landroid/graphics/Typeface;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0, p1, v2, v0, v1}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xc

    .line 176
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    const/16 v1, 0x16

    invoke-direct {p0, v1}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v1

    .line 177
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0xa

    if-eqz p2, :cond_1

    .line 178
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    const/16 v0, -0x75ce

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, v1}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    goto :goto_1

    .line 179
    :cond_1
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v1, 0x44abc8ff

    const v2, -0xe4dbc0

    invoke-static {v2, p2, v0, v1}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    .line 178
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    invoke-static {p1}, Lcom/naruto/port/ProUi;->pressable(Landroid/view/View;)V

    .line 181
    new-instance p2, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda13;

    invoke-direct {p2, p3}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xe

    .line 183
    invoke-direct {p0, p3}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 184
    iget-object p0, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private decide()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->pendingCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 137
    iput-object v1, p0, Lcom/naruto/port/GameKeyActivity;->pendingCode:Ljava/lang/String;

    .line 138
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->useCode(Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->valid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 142
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->proceed()V

    return-void

    .line 145
    :cond_1
    invoke-direct {p0, v1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 360
    invoke-static {p0, p1}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private handleIntent(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 126
    const-string v0, "asbrdados"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    const-string v0, "c"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 129
    iput-object p1, p0, Lcom/naruto/port/GameKeyActivity;->pendingCode:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method static synthetic lambda$button$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 181
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static load(Landroid/content/Context;)V
    .locals 2

    .line 59
    const-string v0, "asbrdados"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 60
    const-string v0, "passe"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/GameKeyActivity;->validPasse(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pagina"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sput-object v1, Lcom/naruto/port/GameDownload;->serverPage:Ljava/lang/String;

    return-void
.end method

.method private paragraph(Ljava/lang/String;I)V
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    .line 168
    sget-object v1, Lcom/naruto/port/ProUi;->REGULAR:Landroid/graphics/Typeface;

    invoke-static {p0, p1, v0, p2, v1}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0xa

    .line 169
    invoke-direct {p0, p2}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result p2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    iget-object p0, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static post(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/naruto/port/GameKeyActivity$Resp;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 328
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://storm4-dados.shadow-hub-servidor.workers.dev"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    .line 330
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    .line 331
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 332
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 333
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 334
    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 336
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 337
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 338
    :cond_0
    new-instance p1, Lcom/naruto/port/GameKeyActivity$Resp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/naruto/port/GameKeyActivity$Resp;-><init>(Lcom/naruto/port/GameKeyActivity$1;)V

    .line 339
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, p1, Lcom/naruto/port/GameKeyActivity$Resp;->code:I

    .line 340
    iget v0, p1, Lcom/naruto/port/GameKeyActivity$Resp;->code:I

    const/16 v1, 0x190

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 342
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    .line 343
    new-array v2, v2, [B

    .line 344
    :goto_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    const/high16 v5, 0x100000

    if-ge v4, v5, :cond_2

    const/4 v4, 0x0

    .line 345
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 348
    :cond_2
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    :catch_0
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 335
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    .line 355
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 356
    throw p1
.end method

.method private proceed()V
    .locals 3

    .line 150
    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->load(Landroid/content/Context;)V

    .line 151
    invoke-virtual {p0}, Lcom/naruto/port/GameKeyActivity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 152
    invoke-virtual {p0, v0}, Lcom/naruto/port/GameKeyActivity;->setResult(I)V

    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "autostart"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/naruto/port/GameKeyActivity;->startActivity(Landroid/content/Intent;)V

    .line 156
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/GameKeyActivity;->finish()V

    return-void
.end method

.method private reset(Ljava/lang/String;)V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    .line 164
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    const v1, -0xb0905

    sget-object v2, Lcom/naruto/port/ProUi;->CONDENSED:Landroid/graphics/Typeface;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, p1, v3, v1, v2}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private showBusy(Ljava/lang/String;)V
    .locals 1

    .line 223
    const-string v0, "Um instante"

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->reset(Ljava/lang/String;)V

    const v0, -0x463a22

    .line 224
    invoke-direct {p0, p1, v0}, Lcom/naruto/port/GameKeyActivity;->paragraph(Ljava/lang/String;I)V

    return-void
.end method

.method private showNeedKey(Ljava/lang/String;)V
    .locals 4

    .line 188
    const-string v0, "Liberar o download"

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->reset(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v0, -0x3eb3

    .line 190
    invoke-direct {p0, p1, v0}, Lcom/naruto/port/GameKeyActivity;->paragraph(Ljava/lang/String;I)V

    .line 192
    :cond_0
    const-string p1, "1. Toque em Liberar download e passe pelo link (um an\u00fancio r\u00e1pido).\n2. No fim, toque em Voltar ao jogo: o app abre e come\u00e7a a baixar sozinho.\n\nSe o app n\u00e3o abrir, copie o c\u00f3digo da p\u00e1gina e cole aqui embaixo."

    const v0, -0x463a22

    invoke-direct {p0, p1, v0}, Lcom/naruto/port/GameKeyActivity;->paragraph(Ljava/lang/String;I)V

    .line 195
    new-instance p1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    const-string v0, "Liberar download"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/naruto/port/GameKeyActivity;->button(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 196
    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    .line 197
    const-string v0, "C\u00f3digo (8 letras)"

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 198
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const v0, -0x736345

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 199
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const v0, -0xb0905

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 200
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 201
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 202
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setGravity(I)V

    .line 203
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 204
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const v0, 0x81001

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 206
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v1}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x44abc8ff

    const v3, -0xe4dbc0

    invoke-static {v3, v0, v1, v2}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 207
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 208
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x12

    .line 209
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 210
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    new-instance p1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    const-string v0, "Usar o c\u00f3digo"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/naruto/port/GameKeyActivity;->button(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 219
    new-instance p1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    const-string v0, "Voltar"

    invoke-direct {p0, v0, v1, p1}, Lcom/naruto/port/GameKeyActivity;->button(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private showStopped(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 228
    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->reset(Ljava/lang/String;)V

    const p1, -0xb0905

    .line 229
    invoke-direct {p0, p2, p1}, Lcom/naruto/port/GameKeyActivity;->paragraph(Ljava/lang/String;I)V

    .line 230
    new-instance p1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    const-string p2, "Voltar"

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Lcom/naruto/port/GameKeyActivity;->button(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private ticket()Ljava/lang/String;
    .locals 4

    .line 237
    invoke-static {p0}, Lcom/naruto/port/Selo;->onlineTicket(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v2, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda11;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    .line 242
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 244
    invoke-static {}, Lcom/naruto/port/Selo;->on()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/naruto/port/Selo;->lastDenial()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 245
    :goto_0
    iget-object v2, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v3, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0, v0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda12;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :cond_2
    return-object v0
.end method

.method private useCode(Ljava/lang/String;)V
    .locals 2

    .line 288
    iget-boolean v0, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 291
    iput-boolean v0, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    .line 292
    const-string v0, "Conferindo o c\u00f3digo..."

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->showBusy(Ljava/lang/String;)V

    .line 293
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/String;)V

    const-string p0, "asbr-chave"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 315
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static valid(Landroid/content/Context;)Z
    .locals 3

    .line 53
    const-string v0, "asbrdados"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 54
    const-string v0, "passe"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/GameKeyActivity;->validPasse(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pagina"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static validPasse(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    .line 65
    :try_start_0
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 66
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    const/16 v4, 0xb

    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    const-string p0, "exp"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v6, 0xea60

    add-long/2addr v4, v6

    cmp-long p0, v1, v4

    if-lez p0, :cond_0

    move v0, v3

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method synthetic lambda$askKey$5$com-naruto-port-GameKeyActivity(Ljava/lang/String;)V
    .locals 2

    .line 268
    const-string v0, "Terminou o link? Volte aqui pelo bot\u00e3o da p\u00e1gina, ou cole o c\u00f3digo."

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    .line 270
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/GameKeyActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 272
    :catch_0
    const-string p1, "N\u00e3o achei um navegador para abrir o link."

    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$askKey$6$com-naruto-port-GameKeyActivity(Ljava/lang/String;)V
    .locals 0

    .line 277
    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$askKey$7$com-naruto-port-GameKeyActivity(Ljava/lang/Exception;)V
    .locals 2

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Falha de rede: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$askKey$8$com-naruto-port-GameKeyActivity()V
    .locals 6

    .line 260
    const-string v0, "url"

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->ticket()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 282
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    return-void

    .line 264
    :cond_0
    :try_start_1
    const-string v3, "/api/link"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ticket"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/naruto/port/GameKeyActivity;->post(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/naruto/port/GameKeyActivity$Resp;

    move-result-object v2

    .line 265
    iget v3, v2, Lcom/naruto/port/GameKeyActivity$Resp;->code:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 266
    iget-object v2, v2, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    iget-object v2, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v3, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 276
    :cond_1
    const-string v0, "N\u00e3o deu para liberar agora. Tente de novo em instantes."

    invoke-virtual {v2, v0}, Lcom/naruto/port/GameKeyActivity$Resp;->error(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    iget-object v2, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v3, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 280
    :try_start_2
    iget-object v2, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v3, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    :goto_0
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    return-void

    :goto_1
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    .line 283
    throw v0
.end method

.method synthetic lambda$onCreate$0$com-naruto-port-GameKeyActivity(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    sub-int/2addr p6, p4

    sub-int/2addr p7, p5

    sub-int/2addr p10, p8

    if-ne p6, p10, :cond_0

    sub-int/2addr p11, p9

    if-eq p7, p11, :cond_3

    :cond_0
    if-le p6, p7, :cond_1

    const/16 p3, 0x1e0

    .line 104
    invoke-direct {p0, p3}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result p0

    mul-int/lit8 p3, p6, 0x3

    div-int/lit8 p3, p3, 0x5

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-le p6, p7, :cond_2

    const p0, 0x800013

    goto :goto_1

    :cond_2
    const/16 p0, 0x11

    .line 105
    :goto_1
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 106
    invoke-virtual {p2, p1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method synthetic lambda$showNeedKey$2$com-naruto-port-GameKeyActivity()V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->codeField:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    .line 214
    const-string v0, "Digite o c\u00f3digo de 8 letras que aparece na p\u00e1gina."

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    goto :goto_0

    .line 216
    :cond_0
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->useCode(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$ticket$3$com-naruto-port-GameKeyActivity()V
    .locals 1

    .line 239
    const-string v0, "N\u00e3o consegui falar com o Shadow Hub. Confira a internet e tente de novo."

    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$ticket$4$com-naruto-port-GameKeyActivity(Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "online"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    const-string p1, "Esta c\u00f3pia n\u00e3o tem o selo do Shadow Hub. O download dentro do app s\u00f3 funciona na c\u00f3pia baixada pelo app Shadow Hub."

    .line 245
    :goto_0
    const-string v0, "Sem o selo do Shadow Hub"

    invoke-direct {p0, v0, p1}, Lcom/naruto/port/GameKeyActivity;->showStopped(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$useCode$10$com-naruto-port-GameKeyActivity(Ljava/lang/Exception;)V
    .locals 2

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Falha de rede: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$useCode$11$com-naruto-port-GameKeyActivity(Ljava/lang/String;)V
    .locals 6

    .line 295
    const-string v0, "passe"

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->ticket()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 313
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    return-void

    .line 299
    :cond_0
    :try_start_1
    const-string v3, "/api/passe"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ticket"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "code"

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "pacote"

    const-string v4, "asbr"

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/naruto/port/GameKeyActivity;->post(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/naruto/port/GameKeyActivity$Resp;

    move-result-object p1

    .line 300
    iget-object v2, p1, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    const-string v3, "arquivos"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    :goto_0
    const-string v3, "pagina"

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    const-string v2, ""

    .line 302
    :goto_2
    iget v4, p1, Lcom/naruto/port/GameKeyActivity$Resp;->code:I

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_4

    iget-object v4, p1, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_4

    const-string v4, "https://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 303
    const-string v4, "asbrdados"

    invoke-virtual {p0, v4, v1}, Lcom/naruto/port/GameKeyActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object p1, p1, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 304
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 305
    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v0, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/GameKeyActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 307
    :cond_4
    const-string v0, "O c\u00f3digo n\u00e3o vale. Passe de novo pelo link."

    invoke-virtual {p1, v0}, Lcom/naruto/port/GameKeyActivity$Resp;->error(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 308
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v2, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 311
    :try_start_3
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity;->ui:Landroid/os/Handler;

    new-instance v2, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/naruto/port/GameKeyActivity;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    :goto_3
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    return-void

    :goto_4
    iput-boolean v1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    .line 314
    throw p1
.end method

.method synthetic lambda$useCode$9$com-naruto-port-GameKeyActivity(Ljava/lang/String;)V
    .locals 0

    .line 308
    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->showNeedKey(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 76
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 78
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, -0xf9f6ed

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 80
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    sget v1, Lcom/naruto/port/R$drawable;->fundo_shadow:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v4, 0x33090d1a

    const v5, -0x51f6f2e6

    const v6, -0x3cf6f2e6

    filled-new-array {v6, v4, v5}, [I

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x16

    .line 88
    invoke-direct {p0, v0}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v0

    .line 89
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    .line 90
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    iget-object v1, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    iget-object v1, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v3}, Lcom/naruto/port/GameKeyActivity;->dp(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v5, 0x44abc8ff

    const v6, -0xff1ebda

    invoke-static {v6, v4, v3, v5}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 96
    iget-object v3, p0, Lcom/naruto/port/GameKeyActivity;->content:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 98
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 99
    invoke-virtual {p1, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v0, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v3, v1}, Lcom/naruto/port/GameKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/GameKeyActivity;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 109
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameKeyActivity;->setContentView(Landroid/view/View;)V

    .line 110
    invoke-virtual {p0}, Lcom/naruto/port/GameKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->handleIntent(Landroid/content/Intent;)V

    .line 111
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->decide()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 116
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 117
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameKeyActivity;->setIntent(Landroid/content/Intent;)V

    .line 118
    invoke-direct {p0, p1}, Lcom/naruto/port/GameKeyActivity;->handleIntent(Landroid/content/Intent;)V

    .line 119
    iget-boolean p1, p0, Lcom/naruto/port/GameKeyActivity;->working:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/naruto/port/GameKeyActivity;->pendingCode:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 120
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity;->decide()V

    :cond_0
    return-void
.end method
