.class public final Lcom/naruto/port/GameDownloadActivity;
.super Landroid/app/Activity;
.source "GameDownloadActivity.java"


# static fields
.field private static final BUSY:Ljava/util/concurrent/atomic/AtomicBoolean;

.field static final EXTRA_TRANSLATION:Ljava/lang/String; = "traducao"

.field static final EXTRA_WITH_TRANSLATION:Ljava/lang/String; = "jogo_e_traducao"

.field static final EXTRA_ZIP:Ljava/lang/String; = "zip"

.field private static final KEY_LINK:Ljava/lang/String; = "downloadLink"

.field private static final REQUEST_BROWSER:I = 0x29

.field private static final REQUEST_KEY:I = 0x2a


# instance fields
.field private action:Landroid/widget/TextView;

.field private back:Landroid/widget/TextView;

.field private bar:Landroid/widget/ProgressBar;

.field private browserTried:Z

.field private volatile cancelled:Z

.field private download:Lcom/naruto/port/GameDownload;

.field private linkKey:Ljava/lang/String;

.field private preferences:Landroid/content/SharedPreferences;

.field private volatile running:Z

.field private status:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private translation:Z

.field private withTranslation:Z

.field private zip:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$36kHRssUVNQ_QOhrDc9wjHPLNDE(Lcom/naruto/port/GameDownloadActivity;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/naruto/port/GameDownloadActivity;->update(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$XZXqQUlNhT5x4ynyxe8nhpJKErM(Lcom/naruto/port/GameDownloadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->work()V

    return-void
.end method

.method public static synthetic $r8$lambda$zO1byaALI8vq4slVEHKaYC36_CY(Lcom/naruto/port/GameDownloadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/naruto/port/GameDownloadActivity;->BUSY:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private button(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 3

    if-eqz p2, :cond_0

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_0
    const v0, -0xb0905

    .line 154
    :goto_0
    sget-object v1, Lcom/naruto/port/ProUi;->MEDIUM:Landroid/graphics/Typeface;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0, p1, v2, v0, v1}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 156
    invoke-static {p0, v0}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 157
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p2, :cond_1

    .line 158
    invoke-static {p0, v0}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/16 p2, -0x75ce

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, v0}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    goto :goto_1

    .line 159
    :cond_1
    invoke-static {p0, v0}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x44abc8ff

    const v1, -0xe4dbc0

    invoke-static {v1, p2, p0, v0}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 158
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    invoke-static {p1}, Lcom/naruto/port/ProUi;->pressable(Landroid/view/View;)V

    return-object p1
.end method

.method private finished(Ljava/io/File;)V
    .locals 8

    .line 271
    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    const-string v1, "Pronto"

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 272
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "mod_on_traducao_ptbr"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 273
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 274
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v0, "Tradu\u00e7\u00e3o instalada e ligada. Ela fica na aba Mods, onde d\u00e1 para desligar."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    invoke-virtual {p0, v4}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 276
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    new-instance v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "gameDirectory"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "replaceAsked"

    .line 282
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->gameFileProblems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 284
    iget-object v6, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 286
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "O jogo foi instalado mas est\u00e1 incompleto:\n"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->withTranslation:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/naruto/port/ModManager;->translationReady(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 291
    invoke-virtual {p0, v4}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 292
    iput-boolean v5, p0, Lcom/naruto/port/GameDownloadActivity;->withTranslation:Z

    .line 293
    iput-boolean v2, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    .line 294
    invoke-static {p0}, Lcom/naruto/port/ModManager;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/GameDownload;->translation(Ljava/io/File;)Lcom/naruto/port/GameDownload;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    .line 295
    const-string v0, "downloadLink_traducao"

    iput-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->linkKey:Ljava/lang/String;

    .line 296
    iget-object v1, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    .line 297
    iput-boolean v5, p0, Lcom/naruto/port/GameDownloadActivity;->browserTried:Z

    .line 298
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->title:Landroid/widget/TextView;

    const-string v0, "Tradu\u00e7\u00e3o PT-BR"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 300
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v0, "Jogo instalado. Agora a tradu\u00e7\u00e3o PT-BR..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    return-void

    .line 304
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Jogo instalado em "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ". Pode jogar!"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez p1, :cond_3

    .line 306
    invoke-virtual {p0, v4}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 307
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    new-instance v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 312
    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v0, "Jogo instalado"

    .line 313
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Apagar o zip para liberar espa\u00e7o? O jogo j\u00e1 est\u00e1 em Download/ASBR."

    .line 314
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    .line 315
    const-string v1, "Apagar o zip"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    .line 327
    const-string p0, "Manter"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 331
    invoke-virtual {p0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 332
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private start()V
    .locals 6

    .line 165
    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->running:Z

    if-eqz v0, :cond_0

    return-void

    .line 168
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v0, v0, Lcom/naruto/port/GameDownload;->PAGE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v0, v0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v0, "O link da tradu\u00e7\u00e3o ainda n\u00e3o est\u00e1 nesta vers\u00e3o do app."

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->valid(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 174
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/GameKeyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x2a

    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/GameDownloadActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 177
    :cond_2
    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    const/4 v1, 0x0

    const-string v2, "Cancelar"

    const/4 v3, 0x4

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/naruto/port/Compat;->hasFileAccess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 178
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v3, "Permita o acesso aos arquivos para o jogo ser instalado em Download/ASBR."

    .line 179
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    .line 180
    const-string p0, "Permitir"

    invoke-virtual {v0, p0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 181
    invoke-virtual {p0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v0, v0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    .line 185
    iget-boolean v4, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    const/4 v5, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v4, "replaceAsked"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 186
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v3, "J\u00e1 existe Download/ASBR"

    .line 187
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "Ela vai ser trocada pelo jogo novo quando a instala\u00e7\u00e3o terminar. O seu save fica."

    .line 188
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    .line 189
    const-string p0, "Continuar"

    invoke-virtual {v0, p0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 193
    invoke-virtual {p0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 196
    :cond_4
    sget-object v0, Lcom/naruto/port/GameDownloadActivity;->BUSY:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    .line 197
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v0, "A instala\u00e7\u00e3o j\u00e1 est\u00e1 rodando. Aguarde."

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 200
    :cond_5
    iput-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->running:Z

    .line 201
    iput-boolean v5, p0, Lcom/naruto/port/GameDownloadActivity;->cancelled:Z

    .line 202
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->back:Landroid/widget/TextView;

    const-string v1, "Pausar"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 205
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    const-string p0, "storm2-download"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private update(Ljava/lang/String;JJ)V
    .locals 8

    .line 209
    new-instance v7, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda12;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p4

    move-wide v4, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda12;-><init>(Lcom/naruto/port/GameDownloadActivity;JJLjava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/naruto/port/GameDownloadActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private work()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 224
    :try_start_0
    iget-object v2, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-eqz v2, :cond_0

    .line 225
    new-instance v2, Lcom/naruto/port/GameZipInstaller;

    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    iget-object v5, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v5, v5, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/naruto/port/GameZipInstaller;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)V

    .line 226
    new-instance v3, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v2}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;-><init>(Lcom/naruto/port/GameDownloadActivity;Lcom/naruto/port/GameZipInstaller;)V

    invoke-virtual {v2, v3}, Lcom/naruto/port/GameZipInstaller;->install(Lcom/naruto/port/GameZipInstaller$Progress;)Ljava/io/File;

    move-result-object v2

    goto :goto_0

    .line 231
    :cond_0
    iget-object v2, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    new-instance v3, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda14;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    new-instance v4, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda15;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {v2, v3, v4}, Lcom/naruto/port/GameDownload;->run(Lcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Lcom/naruto/port/GameDownload$BrowserRequired; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/naruto/port/GameZipInstaller$Cancelled; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 232
    :try_start_1
    iget-object v3, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v3, v3, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 233
    iget-object v3, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->linkKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object v5, v5, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lcom/naruto/port/GameDownload$BrowserRequired; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/naruto/port/GameZipInstaller$Cancelled; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_0
    move v3, v1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_1

    :catch_1
    move-object v0, v2

    goto :goto_2

    :catch_2
    move-exception v2

    .line 241
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 239
    :catch_3
    :goto_2
    iget-object v2, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez v2, :cond_3

    const-string v2, "Download pausado. Toque em Continuar para seguir de onde parou."

    goto :goto_3

    :cond_3
    const-string v2, "Instala\u00e7\u00e3o cancelada."

    :goto_3
    move v3, v1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_4

    :catch_4
    move-object v2, v0

    :catch_5
    const/4 v3, 0x1

    .line 246
    :goto_4
    iput-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->running:Z

    .line 247
    sget-object v4, Lcom/naruto/port/GameDownloadActivity;->BUSY:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    new-instance v1, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;-><init>(Lcom/naruto/port/GameDownloadActivity;Ljava/io/File;ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/GameDownloadActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$finished$10$com-naruto-port-GameDownloadActivity(Landroid/view/View;)V
    .locals 0

    .line 277
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->finish()V

    return-void
.end method

.method synthetic lambda$finished$11$com-naruto-port-GameDownloadActivity(Landroid/view/View;)V
    .locals 0

    .line 308
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->finish()V

    return-void
.end method

.method synthetic lambda$finished$12$com-naruto-port-GameDownloadActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 318
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    invoke-static {p1, p2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    .line 322
    const-string p1, "Zip apagado."

    goto :goto_1

    :cond_0
    const-string p1, "N\u00e3o deu para apagar: apague o zip pelo gerenciador de arquivos."

    :goto_1
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, -0x1

    .line 324
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 325
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->finish()V

    return-void
.end method

.method synthetic lambda$finished$13$com-naruto-port-GameDownloadActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    const/4 p1, -0x1

    .line 328
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 329
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onCreate$0$com-naruto-port-GameDownloadActivity(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-naruto-port-GameDownloadActivity(Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->onBackPressed()V

    return-void
.end method

.method synthetic lambda$onCreate$2$com-naruto-port-GameDownloadActivity(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;Landroid/view/View;IIIIIIII)V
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

    const/high16 p3, 0x43f00000    # 480.0f

    .line 111
    invoke-static {p0, p3}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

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

    .line 112
    :goto_1
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method synthetic lambda$onCreate$3$com-naruto-port-GameDownloadActivity(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, -0x1

    .line 125
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameDownloadActivity;->setResult(I)V

    .line 126
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->finish()V

    return-void
.end method

.method synthetic lambda$start$4$com-naruto-port-GameDownloadActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 180
    invoke-static {p0}, Lcom/naruto/port/Compat;->requestFileAccess(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$start$5$com-naruto-port-GameDownloadActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 190
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "replaceAsked"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    return-void
.end method

.method synthetic lambda$update$6$com-naruto-port-GameDownloadActivity(JJLjava/lang/String;)V
    .locals 7

    .line 210
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    mul-long/2addr v4, v2

    div-long/2addr v4, p1

    long-to-int v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 214
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    if-gtz v1, :cond_2

    goto :goto_1

    .line 215
    :cond_2
    sget-object v0, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    long-to-double v1, p3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    long-to-double v5, p1

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x64

    mul-long/2addr p3, v3

    div-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p5, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: %.2f de %.2f GB (%d%%)"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 214
    :goto_1
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$work$7$com-naruto-port-GameDownloadActivity(Lcom/naruto/port/GameZipInstaller;JJLjava/lang/String;)V
    .locals 6

    .line 227
    iget-boolean p6, p0, Lcom/naruto/port/GameDownloadActivity;->cancelled:Z

    iput-boolean p6, p1, Lcom/naruto/port/GameZipInstaller;->cancel:Z

    .line 228
    const-string v1, "Instalando"

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/GameDownloadActivity;->update(Ljava/lang/String;JJ)V

    return-void
.end method

.method synthetic lambda$work$8$com-naruto-port-GameDownloadActivity()Z
    .locals 0

    .line 231
    iget-boolean p0, p0, Lcom/naruto/port/GameDownloadActivity;->cancelled:Z

    return p0
.end method

.method synthetic lambda$work$9$com-naruto-port-GameDownloadActivity(Ljava/io/File;ZLjava/lang/String;)V
    .locals 2

    .line 249
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 253
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->back:Landroid/widget/TextView;

    const-string v1, "Voltar"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    .line 255
    invoke-direct {p0, p1}, Lcom/naruto/port/GameDownloadActivity;->finished(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 256
    iget-boolean p1, p0, Lcom/naruto/port/GameDownloadActivity;->browserTried:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 257
    iput-boolean p1, p0, Lcom/naruto/port/GameDownloadActivity;->browserTried:Z

    .line 258
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string p2, "O MediaFire pediu uma verifica\u00e7\u00e3o neste aparelho: conclua na p\u00e1gina que abriu."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/naruto/port/GameMediaFireActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-object p2, p2, Lcom/naruto/port/GameDownload;->PAGE:Ljava/lang/String;

    const-string p3, "page"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x29

    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/GameDownloadActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 262
    :cond_2
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    const-string p3, "O MediaFire ainda est\u00e1 bloqueando o arquivo nesta conex\u00e3o. Tente mais tarde (o que j\u00e1 baixou fica guardado)."

    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez p2, :cond_4

    const-string p2, "Continuar"

    goto :goto_0

    :cond_4
    const-string p2, "Tentar de novo"

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 337
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2a

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_0

    .line 339
    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->valid(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 340
    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->load(Landroid/content/Context;)V

    .line 341
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/GameDownload;->game(Ljava/io/File;)Lcom/naruto/port/GameDownload;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    .line 342
    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    iget-object p3, p0, Lcom/naruto/port/GameDownloadActivity;->linkKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    .line 343
    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x29

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    .line 350
    const-string p1, "url"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 351
    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    new-instance v0, Lcom/naruto/port/GameDownload$Session;

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ua"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cookie"

    .line 352
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "referer"

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, v1, v2, p3}, Lcom/naruto/port/GameDownload$Session;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    .line 353
    invoke-direct {p0}, Lcom/naruto/port/GameDownloadActivity;->start()V

    goto :goto_0

    .line 355
    :cond_3
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string p2, "O MediaFire n\u00e3o liberou o arquivo. Toque em Continuar e conclua a verifica\u00e7\u00e3o da p\u00e1gina."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 356
    iput-boolean p1, p0, Lcom/naruto/port/GameDownloadActivity;->browserTried:Z

    .line 357
    iget-object p2, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    const-string p3, "Continuar"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 364
    iget-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->running:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 365
    iput-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->cancelled:Z

    .line 366
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez p0, :cond_0

    const-string p0, "Pausando..."

    goto :goto_0

    :cond_0
    const-string p0, "Cancelando..."

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 369
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    const-string p1, "naruto"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/GameDownloadActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    .line 52
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "zip"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    .line 53
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "traducao"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    .line 55
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "jogo_e_traducao"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->withTranslation:Z

    .line 56
    invoke-static {p0}, Lcom/naruto/port/GameKeyActivity;->load(Landroid/content/Context;)V

    .line 57
    iget-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/naruto/port/ModManager;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/GameDownload;->translation(Ljava/io/File;)Lcom/naruto/port/GameDownload;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/naruto/port/GameDownload;->game(Ljava/io/File;)Lcom/naruto/port/GameDownload;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    .line 58
    iget-boolean v1, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz v1, :cond_1

    const-string v1, "downloadLink_traducao"

    goto :goto_1

    :cond_1
    const-string v1, "downloadLink"

    :goto_1
    iput-object v1, p0, Lcom/naruto/port/GameDownloadActivity;->linkKey:Ljava/lang/String;

    .line 59
    iget-object v2, p0, Lcom/naruto/port/GameDownloadActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    .line 61
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 64
    invoke-static {p0, v2}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 65
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v4, 0x41c00000    # 24.0f

    .line 66
    invoke-static {p0, v4}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p0, v6}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v7, 0x44abc8ff

    const v8, -0xff1ebda

    invoke-static {v8, v5, v6, v7}, Lcom/naruto/port/ProUi;->outlined(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget-boolean v5, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz v5, :cond_2

    const-string v5, "Tradu\u00e7\u00e3o PT-BR"

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez v5, :cond_3

    const-string v5, "Baixar o jogo"

    goto :goto_2

    :cond_3
    const-string v5, "Importar zip do jogo"

    :goto_2
    const v6, -0xb0905

    sget-object v7, Lcom/naruto/port/ProUi;->CONDENSED:Landroid/graphics/Typeface;

    invoke-static {p0, v5, v4, v6, v7}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->title:Landroid/widget/TextView;

    .line 69
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v4, -0x463a22

    .line 70
    sget-object v5, Lcom/naruto/port/ProUi;->REGULAR:Landroid/graphics/Typeface;

    const-string v6, ""

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {p0, v6, v7, v4, v5}, Lcom/naruto/port/ProUi;->text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const/high16 v5, 0x41200000    # 10.0f

    .line 71
    invoke-static {p0, v5}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {p0, v8}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v0, v7, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    iget-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 73
    new-instance v4, Landroid/widget/ProgressBar;

    const v7, 0x1010078

    invoke-direct {v4, p0, v3, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    const/16 v3, 0x3e8

    .line 74
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 75
    iget-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    const/16 v7, -0x75ce

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 76
    iget-object v4, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v8, -0x1

    invoke-direct {v7, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 79
    invoke-static {p0, v5}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v0, v5, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 80
    const-string v5, "Baixar"

    invoke-direct {p0, v5, v1}, Lcom/naruto/port/GameDownloadActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    .line 81
    new-instance v7, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    const-string v1, "Voltar"

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/GameDownloadActivity;->button(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/GameDownloadActivity;->back:Landroid/widget/TextView;

    .line 84
    new-instance v7, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda8;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41400000    # 12.0f

    .line 86
    invoke-static {p0, v9}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    iget-object v9, p0, Lcom/naruto/port/GameDownloadActivity;->back:Landroid/widget/TextView;

    invoke-virtual {v4, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, -0xf9f6ed

    .line 90
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 91
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 92
    sget v9, Lcom/naruto/port/R$drawable;->fundo_shadow:I

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v11, 0x33090d1a

    const v12, -0x51f6f2e6

    const v13, -0x3cf6f2e6

    filled-new-array {v13, v11, v12}, [I

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 101
    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 102
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x11

    invoke-direct {p1, v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 106
    invoke-virtual {v1, v4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v2, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, v4}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/GameDownloadActivity;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 116
    invoke-virtual {p0, v1}, Lcom/naruto/port/GameDownloadActivity;->setContentView(Landroid/view/View;)V

    .line 118
    iget-boolean p1, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/naruto/port/ModManager;->translationReady(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 120
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v1, "A tradu\u00e7\u00e3o PT-BR j\u00e1 est\u00e1 instalada. N\u00e3o precisa baixar de novo: ela fica na aba Mods, onde d\u00e1 para ligar e desligar."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 123
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    const-string v1, "Pronto"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    new-instance v1, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda10;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    .line 128
    :cond_4
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->zip:Landroid/net/Uri;

    if-nez p1, :cond_9

    .line 129
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    invoke-virtual {p1}, Lcom/naruto/port/GameDownload;->doneBytes()J

    move-result-wide v1

    .line 130
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    if-lez v3, :cond_5

    .line 131
    sget-object v4, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    long-to-double v9, v1

    div-double/2addr v9, v7

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v9, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-wide v9, v9, Lcom/naruto/port/GameDownload;->SIZE:J

    long-to-double v9, v9

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 131
    const-string v7, "Download parado em %.2f de %.2f GB. Toque em Continuar para seguir de onde parou."

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 133
    :cond_5
    iget-boolean v4, p0, Lcom/naruto/port/GameDownloadActivity;->translation:Z

    if-eqz v4, :cond_6

    sget-object v4, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    iget-object v6, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-wide v9, v6, Lcom/naruto/port/GameDownload;->SIZE:J

    long-to-double v9, v9

    div-double/2addr v9, v7

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 133
    const-string v7, "Baixa a tradu\u00e7\u00e3o PT-BR v2.0 (Naruto Legacy Brasil / Jo\u00e3o13 Tradu\u00e7\u00f5es: textos, menus e legendas em portugu\u00eas, %.1f GB) e liga sozinho. A pasta do jogo n\u00e3o muda. Se a internet cair, ele continua de onde parou."

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 136
    :cond_6
    sget-object v4, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    iget-object v9, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-wide v9, v9, Lcom/naruto/port/GameDownload;->SIZE:J

    long-to-double v9, v9

    div-double/2addr v9, v7

    .line 138
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v10, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-wide v10, v10, Lcom/naruto/port/GameDownload;->SIZE:J

    long-to-double v10, v10

    div-double/2addr v10, v7

    const-wide v7, 0x3fc999999999999aL    # 0.2

    add-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-boolean v8, p0, Lcom/naruto/port/GameDownloadActivity;->withTranslation:Z

    if-eqz v8, :cond_7

    .line 139
    sget-object v6, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    const-wide/16 v10, 0x0

    .line 140
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 139
    const-string v10, "\n\nDepois do jogo, baixa e liga a tradu\u00e7\u00e3o PT-BR (mais %.1f GB)."

    invoke-static {v6, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 140
    :cond_7
    filled-new-array {v9, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 136
    const-string v7, "Baixa o JoJo ASBR de PC (%.1f GB) e instala sozinho em Download/ASBR. Precisa de uns %.1f GB livres. Se a internet cair, ele continua de onde parou.%s"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 130
    :goto_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    if-lez v3, :cond_8

    const-string v5, "Continuar"

    :cond_8
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->bar:Landroid/widget/ProgressBar;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v3, p0, Lcom/naruto/port/GameDownloadActivity;->download:Lcom/naruto/port/GameDownload;

    iget-wide v3, v3, Lcom/naruto/port/GameDownload;->SIZE:J

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    .line 144
    :cond_9
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->status:Landroid/widget/TextView;

    const-string v1, "Instala o jogo do zip em Download/ASBR. O zip n\u00e3o \u00e9 apagado sem voc\u00ea pedir."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    const-string v1, "Instalar"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :goto_4
    invoke-virtual {p0}, Lcom/naruto/port/GameDownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "autostart"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 149
    iget-object p1, p0, Lcom/naruto/port/GameDownloadActivity;->action:Landroid/widget/TextView;

    new-instance v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda11;-><init>(Lcom/naruto/port/GameDownloadActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 374
    iput-boolean v0, p0, Lcom/naruto/port/GameDownloadActivity;->cancelled:Z

    .line 375
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
