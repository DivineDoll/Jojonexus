.class Lcom/shadow/selo/ShadowSeal$6;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Lcom/shadow/selo/ShadowSeal$OnlineListener;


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

.field final synthetic val$config:Lcom/shadow/selo/ShadowSeal$Config;

.field final synthetic val$dlg:[Landroid/app/AlertDialog;


# direct methods
.method constructor <init>([Landroid/app/AlertDialog;Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 548
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$6;->val$dlg:[Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/shadow/selo/ShadowSeal$6;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOnline(Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 2

    const/4 v0, 0x0

    .line 550
    :try_start_0
    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$6;->val$dlg:[Landroid/app/AlertDialog;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-nez p2, :cond_1

    .line 552
    :try_start_1
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    goto :goto_1

    .line 558
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 559
    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "Sem conex\u00e3o"

    .line 560
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "N\u00e3o deu para ativar a licen\u00e7a. Conecte \u00e0 internet e tente de novo."

    .line 561
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 562
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tentar de novo"

    new-instance v0, Lcom/shadow/selo/ShadowSeal$6$2;

    invoke-direct {v0, p0}, Lcom/shadow/selo/ShadowSeal$6$2;-><init>(Lcom/shadow/selo/ShadowSeal$6;)V

    .line 563
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Fechar"

    new-instance v0, Lcom/shadow/selo/ShadowSeal$6$1;

    invoke-direct {v0, p0}, Lcom/shadow/selo/ShadowSeal$6$1;-><init>(Lcom/shadow/selo/ShadowSeal$6;)V

    .line 566
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 569
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    :goto_0
    return-void

    .line 570
    :catchall_1
    :try_start_3
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 554
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$6;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    invoke-static {p2, p1, p0}, Lcom/shadow/selo/ShadowSeal;->access$300(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V

    :catchall_2
    :goto_2
    return-void
.end method
