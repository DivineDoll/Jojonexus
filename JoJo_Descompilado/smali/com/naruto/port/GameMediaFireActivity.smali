.class public final Lcom/naruto/port/GameMediaFireActivity;
.super Landroid/app/Activity;
.source "GameMediaFireActivity.java"


# instance fields
.field private browser:Landroid/webkit/WebView;

.field private fileId:Ljava/lang/String;

.field private page:Ljava/lang/String;

.field private returned:Z

.field private status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/naruto/port/GameMediaFireActivity;Ljava/lang/String;)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->isDownload(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/naruto/port/GameMediaFireActivity;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->capture(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/naruto/port/GameMediaFireActivity;)Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/naruto/port/GameMediaFireActivity;->returned:Z

    return p0
.end method

.method static synthetic access$300(Lcom/naruto/port/GameMediaFireActivity;)Landroid/widget/TextView;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method private capture(Ljava/lang/String;)V
    .locals 3

    .line 71
    iget-boolean v0, p0, Lcom/naruto/port/GameMediaFireActivity;->returned:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->isDownload(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/naruto/port/GameMediaFireActivity;->returned:Z

    .line 73
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ua"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "cookie"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "referer"

    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->page:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/naruto/port/GameMediaFireActivity;->setResult(ILandroid/content/Intent;)V

    .line 75
    invoke-virtual {p0}, Lcom/naruto/port/GameMediaFireActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private isDownload(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "/"

    const/4 v1, 0x0

    .line 66
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v3, "https"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v3, "download[0-9]+\\.mediafire\\.com"

    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity;->fileId:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-naruto-port-GameMediaFireActivity(Landroid/view/View;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/naruto/port/GameMediaFireActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-naruto-port-GameMediaFireActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->capture(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lcom/naruto/port/GameMediaFireActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "page"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/GameMediaFireActivity;->page:Ljava/lang/String;

    const/4 p1, 0x0

    .line 23
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->page:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    const-string v1, "^/file/([A-Za-z0-9]+)/"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "www.mediafire.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->fileId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/naruto/port/GameMediaFireActivity;->status:Landroid/widget/TextView;

    const-string v3, "Liberar o download do JoJo ASBR no MediaFire. Se aparecer uma verifica\u00e7\u00e3o do site, conclua aqui. O aplicativo continuar\u00e1 o download automaticamente."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/naruto/port/GameMediaFireActivity;->status:Landroid/widget/TextView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/naruto/port/GameMediaFireActivity;->status:Landroid/widget/TextView;

    const/16 v3, 0x10

    const/16 v4, 0xc

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/naruto/port/GameMediaFireActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Voltar ao download"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/naruto/port/GameMediaFireActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/naruto/port/GameMediaFireActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/GameMediaFireActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, p1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/GameMediaFireActivity;->setContentView(Landroid/view/View;)V

    .line 32
    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 34
    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 35
    iget-object v1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 36
    iget-object p1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 37
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 38
    iget-object p1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    new-instance v0, Lcom/naruto/port/GameMediaFireActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameMediaFireActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/GameMediaFireActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 39
    iget-object p1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    new-instance v0, Lcom/naruto/port/GameMediaFireActivity$1;

    invoke-direct {v0, p0}, Lcom/naruto/port/GameMediaFireActivity$1;-><init>(Lcom/naruto/port/GameMediaFireActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 62
    iget-object p1, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity;->page:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    :catch_0
    invoke-virtual {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->setResult(I)V

    invoke-virtual {p0}, Lcom/naruto/port/GameMediaFireActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/naruto/port/GameMediaFireActivity;->browser:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 79
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
