.class Lcom/shadow/selo/ShadowSeal$5;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal;->ativarBloqueante(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dlg:[Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 536
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$5;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$5;->val$dlg:[Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 539
    :try_start_0
    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$5;->val$dlg:[Landroid/app/AlertDialog;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$5;->val$activity:Landroid/app/Activity;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Ativando licen\u00e7a"

    .line 541
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v1, "Conferindo a sua licen\u00e7a neste aparelho\u2026"

    .line 542
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v1, 0x0

    .line 543
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 544
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    aput-object p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
