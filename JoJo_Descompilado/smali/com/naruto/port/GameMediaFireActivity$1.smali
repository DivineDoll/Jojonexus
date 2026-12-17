.class Lcom/naruto/port/GameMediaFireActivity$1;
.super Landroid/webkit/WebViewClient;
.source "GameMediaFireActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/GameMediaFireActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/GameMediaFireActivity;


# direct methods
.method constructor <init>(Lcom/naruto/port/GameMediaFireActivity;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageFinished$0$com-naruto-port-GameMediaFireActivity$1(Ljava/lang/String;)V
    .locals 1

    .line 54
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->access$100(Lcom/naruto/port/GameMediaFireActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    invoke-static {v0}, Lcom/naruto/port/GameMediaFireActivity;->access$200(Lcom/naruto/port/GameMediaFireActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "www.mediafire.com"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_1

    return-void

    .line 53
    :cond_1
    new-instance p2, Lcom/naruto/port/GameMediaFireActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/naruto/port/GameMediaFireActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/GameMediaFireActivity$1;)V

    const-string p0, "(function(){var a=document.getElementById(\'downloadButton\');return a?a.href:null;})()"

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :catch_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 59
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    invoke-static {p0}, Lcom/naruto/port/GameMediaFireActivity;->access$300(Lcom/naruto/port/GameMediaFireActivity;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, "O MediaFire n\u00e3o abriu. Confira a conex\u00e3o e tente novamente. N\u00e3o \u00e9 necess\u00e1rio apagar os dados j\u00e1 baixados."

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 41
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 42
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    invoke-static {p2, p1}, Lcom/naruto/port/GameMediaFireActivity;->access$000(Lcom/naruto/port/GameMediaFireActivity;Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity$1;->this$0:Lcom/naruto/port/GameMediaFireActivity;

    invoke-static {p0, p1}, Lcom/naruto/port/GameMediaFireActivity;->access$100(Lcom/naruto/port/GameMediaFireActivity;Ljava/lang/String;)V

    return v1

    .line 45
    :cond_1
    :try_start_0
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string p2, "https"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mediafire.com"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".mediafire.com"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :catch_0
    return v1
.end method
