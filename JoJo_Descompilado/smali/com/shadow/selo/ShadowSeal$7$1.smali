.class Lcom/shadow/selo/ShadowSeal$7$1;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/shadow/selo/ShadowSeal$7;


# direct methods
.method constructor <init>(Lcom/shadow/selo/ShadowSeal$7;)V
    .locals 0

    .line 617
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$7$1;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 620
    :try_start_0
    iget-object p1, p0, Lcom/shadow/selo/ShadowSeal$7$1;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    iget-object p1, p1, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$7$1;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    iget-object v1, v1, Lcom/shadow/selo/ShadowSeal$7;->val$hub:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 621
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 620
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 623
    const-string p2, "ShadowSeal"

    const-string v0, "n\u00e3o deu para abrir o link do Shadow Hub"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 625
    :goto_0
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$7$1;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method
