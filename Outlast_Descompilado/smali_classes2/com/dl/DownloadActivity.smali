.class public Lcom/dl/DownloadActivity;
.super Landroid/app/Activity;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final DELETE_ZIP:Z = true

.field private static final DEST_DIR:Ljava/lang/String; = "/storage/emulated/0"

.field private static final FILE_NAME:Ljava/lang/String; = "outlast.zip"

.field private static final FILE_URL:Ljava/lang/String; = "https://huggingface.co/datasets/MustafaGWZ/Myfiles/resolve/main/outlast.zip"

.field private static final NEED_PERM:Z = true

.field private static final TARGET_CLASS:Ljava/lang/String; = "com.outlastre.game.SetupActivity"


# instance fields
.field private bar:Landroid/widget/ProgressBar;

.field private handler:Landroid/os/Handler;

.field private lastD:J

.field private lastT:J

.field private percent:Landroid/widget/TextView;

.field private prefs:Landroid/content/SharedPreferences;

.field private size:Landroid/widget/TextView;

.field private spd:J

.field private stage:I

.field private status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private askPerm()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/dl/DownloadActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/dl/DownloadActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v3}, Lcom/dl/DownloadActivity;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private hasPerm()Z
    .locals 3

    sget-boolean v0, Lcom/dl/DownloadActivity;->NEED_PERM:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x17

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Lcom/dl/DownloadActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private openMain()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/dl/DownloadActivity;->TARGET_CLASS:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/dl/DownloadActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/dl/DownloadActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v0, "\u062a\u0639\u0630\u0651\u0631 \u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642: \u062a\u0623\u0643\u062f \u0645\u0646 \u0642\u064a\u0645\u0629 TARGET_CLASS"

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    return-void
.end method

.method private setStatus(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/dl/DownloadActivity;->status:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private showPct(I)V
    .locals 5

    iget-object v0, p0, Lcom/dl/DownloadActivity;->bar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    div-int/lit8 v1, p1, 0xa

    rem-int/lit8 v2, p1, 0xa

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dl/DownloadActivity;->percent:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private speedText(J)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x400

    div-long v3, p1, v1

    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " KB/s"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    div-long v5, v3, v1

    rem-long v3, v3, v1

    const-wide/16 v7, 0xa

    mul-long/2addr v3, v7

    div-long/2addr v3, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB/s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private startExtract()V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/dl/DownloadActivity;->stage:I

    sget-boolean v0, Lcom/dl/Unzipper;->running:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->hasPerm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->askPerm()V

    const-string v0, "\u0627\u0645\u0646\u062d \u0635\u0644\u0627\u062d\u064a\u0629 \u0627\u0644\u0648\u0635\u0648\u0644 \u0644\u0644\u0645\u0644\u0641\u0627\u062a \u0644\u0625\u0643\u0645\u0627\u0644 \u0641\u0643 \u0627\u0644\u0636\u063a\u0637"

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/dl/DownloadActivity;->stage:I

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/dl/Unzipper;->state:I

    sput v0, Lcom/dl/Unzipper;->prog:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/dl/Unzipper;->running:Z

    new-instance v0, Lcom/dl/Unzipper;

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->zipPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/dl/DownloadActivity;->DEST_DIR:Ljava/lang/String;

    iget-object v3, p0, Lcom/dl/DownloadActivity;->prefs:Landroid/content/SharedPreferences;

    sget-boolean v4, Lcom/dl/DownloadActivity;->DELETE_ZIP:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/dl/Unzipper;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)V

    new-instance v5, Ljava/lang/Thread;

    invoke-direct {v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method private startFetch()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/dl/DownloadActivity;->stage:I

    sget-boolean v0, Lcom/dl/Fetcher;->running:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/dl/Fetcher;->running:Z

    const/4 v0, 0x0

    sput v0, Lcom/dl/Fetcher;->state:I

    new-instance v0, Lcom/dl/Fetcher;

    sget-object v1, Lcom/dl/DownloadActivity;->FILE_URL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->zipPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/dl/Fetcher;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method private zipPath()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dl/DownloadActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/dl/DownloadActivity;->FILE_NAME:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dl/DownloadActivity;->moveTaskToBack(Z)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "dl"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/dl/DownloadActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/dl/DownloadActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "ext"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->openMain()V

    return-void

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0xededee

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u062a\u062d\u0645\u064a\u0644 \u0645\u0644\u0641\u0627\u062a \u0627\u0644\u0644\u0639\u0628\u0629"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u062d\u0636\u064a\u0631..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x616162

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v1, p0, Lcom/dl/DownloadActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {v1, p0, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    const v2, -0xb350b0

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v2, -0xcccccd

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v1, p0, Lcom/dl/DownloadActivity;->bar:Landroid/widget/ProgressBar;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0x24

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "0.0%"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v1, p0, Lcom/dl/DownloadActivity;->percent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "-- / -- MB"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x616162

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iput-object v1, p0, Lcom/dl/DownloadActivity;->size:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0642\u0646\u0627\u0629 \u0627\u0644\u062a\u0644\u064a\u062c\u0631\u0627\u0645"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xd55412

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x50

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Lcom/dl/TgClick;

    invoke-direct {v2, p0}, Lcom/dl/TgClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/dl/DownloadActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/dl/DownloadActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/dl/DownloadActivity;->handler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->hasPerm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->askPerm()V

    :cond_1
    iget-object v0, p0, Lcom/dl/DownloadActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "dl"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->startExtract()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/dl/DownloadActivity;->startFetch()V

    :goto_0
    invoke-virtual {p0}, Lcom/dl/DownloadActivity;->run()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/dl/DownloadActivity;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 12

    iget v0, p0, Lcom/dl/DownloadActivity;->stage:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->hasPerm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->startExtract()V

    goto/16 :goto_1

    :cond_0
    sget v0, Lcom/dl/Unzipper;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->openMain()V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "\u0641\u0634\u0644 \u0641\u0643 \u0627\u0644\u0636\u063a\u0637. \u0623\u0639\u062f \u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u0645\u062c\u062f\u062f\u0627\u064b"

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    sget-object v0, Lcom/dl/Unzipper;->file:Ljava/lang/String;

    iget-object v1, p0, Lcom/dl/DownloadActivity;->size:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "\u062c\u0627\u0631\u064a \u0641\u0643 \u0627\u0644\u0636\u063a\u0637... \u0644\u0627 \u062a\u063a\u0644\u0642 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    sget v0, Lcom/dl/Unzipper;->prog:I

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->showPct(I)V

    sget-object v0, Lcom/dl/Unzipper;->file:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/dl/DownloadActivity;->size:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    sget v0, Lcom/dl/Fetcher;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->showPct(I)V

    iget-object v0, p0, Lcom/dl/DownloadActivity;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dl"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/dl/DownloadActivity;->startExtract()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    const-string v0, "\u062a\u0648\u0642\u0641 \u0627\u0644\u062a\u062d\u0645\u064a\u0644. \u0623\u0639\u062f \u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0627\u0633\u062a\u0643\u0645\u0627\u0644\u0647"

    invoke-direct {p0, v0}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    sget-object v0, Lcom/dl/Fetcher;->msg:Ljava/lang/String;

    iget-object v1, p0, Lcom/dl/DownloadActivity;->size:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    sget v0, Lcom/dl/Fetcher;->retry:I

    if-lez v0, :cond_6

    const-string v1, "\u0627\u0646\u0642\u0637\u0639 \u0627\u0644\u0627\u062a\u0635\u0627\u0644... \u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629 \u062a\u0644\u0642\u0627\u0626\u064a\u0627\u064b"

    goto :goto_0

    :cond_6
    const-string v1, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u062d\u0645\u064a\u0644..."

    :goto_0
    invoke-direct {p0, v1}, Lcom/dl/DownloadActivity;->setStatus(Ljava/lang/String;)V

    sget-wide v2, Lcom/dl/Fetcher;->done:J

    sget-wide v4, Lcom/dl/Fetcher;->total:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/dl/DownloadActivity;->lastT:J

    sub-long v8, v6, v8

    const-wide/16 v10, 0x5dc

    cmp-long v0, v8, v10

    if-ltz v0, :cond_7

    iget-wide v10, p0, Lcom/dl/DownloadActivity;->lastD:J

    sub-long v10, v2, v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    div-long/2addr v10, v8

    iput-wide v10, p0, Lcom/dl/DownloadActivity;->spd:J

    iput-wide v2, p0, Lcom/dl/DownloadActivity;->lastD:J

    iput-wide v6, p0, Lcom/dl/DownloadActivity;->lastT:J

    :cond_7
    const-wide/16 v0, 0x0

    cmp-long v10, v4, v0

    if-lez v10, :cond_8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v10, v2

    div-long/2addr v10, v4

    long-to-int v10, v10

    invoke-direct {p0, v10}, Lcom/dl/DownloadActivity;->showPct(I)V

    :cond_8
    const/16 v0, 0x14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    shr-long v6, v2, v0

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-long v6, v4, v0

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB    "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/dl/DownloadActivity;->spd:J

    invoke-direct {p0, v6, v7}, Lcom/dl/DownloadActivity;->speedText(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/dl/DownloadActivity;->size:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/dl/DownloadActivity;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
