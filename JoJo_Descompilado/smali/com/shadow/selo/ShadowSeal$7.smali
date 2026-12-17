.class Lcom/shadow/selo/ShadowSeal$7;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal;->mostrarBloqueio(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$hub:Ljava/lang/String;

.field final synthetic val$r:Lcom/shadow/selo/ShadowSeal$Result;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 605
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$7;->val$r:Lcom/shadow/selo/ShadowSeal$Result;

    iput-object p3, p0, Lcom/shadow/selo/ShadowSeal$7;->val$hub:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 608
    :try_start_0
    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 609
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "C\u00f3pia n\u00e3o autorizada"

    .line 610
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$7;->val$r:Lcom/shadow/selo/ShadowSeal$Result;

    .line 611
    invoke-static {v1}, Lcom/shadow/selo/ShadowSeal;->mensagemBloqueio(Lcom/shadow/selo/ShadowSeal$Result;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 612
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 616
    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$7;->val$hub:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$7;->val$hub:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 617
    :cond_1
    const-string v1, "Baixar oficial"

    new-instance v2, Lcom/shadow/selo/ShadowSeal$7$1;

    invoke-direct {v2, p0}, Lcom/shadow/selo/ShadowSeal$7$1;-><init>(Lcom/shadow/selo/ShadowSeal$7;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 629
    :cond_2
    const-string v1, "Fechar"

    new-instance v2, Lcom/shadow/selo/ShadowSeal$7$2;

    invoke-direct {v2, p0}, Lcom/shadow/selo/ShadowSeal$7$2;-><init>(Lcom/shadow/selo/ShadowSeal$7;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 635
    :goto_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 638
    const-string v1, "ShadowSeal"

    const-string v2, "n\u00e3o deu para mostrar o di\u00e1logo de bloqueio"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 639
    :try_start_1
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_2
    return-void
.end method
