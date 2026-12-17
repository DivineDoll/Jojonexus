.class Lcom/shadow/selo/ShadowSeal$2;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal;->entregar(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

.field final synthetic val$r:Lcom/shadow/selo/ShadowSeal$Result;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 429
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$2;->val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$2;->val$r:Lcom/shadow/selo/ShadowSeal$Result;

    iput p3, p0, Lcom/shadow/selo/ShadowSeal$2;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 432
    :try_start_0
    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$2;->val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$2;->val$r:Lcom/shadow/selo/ShadowSeal$Result;

    iget p0, p0, Lcom/shadow/selo/ShadowSeal$2;->val$status:I

    invoke-interface {v0, v1, p0}, Lcom/shadow/selo/ShadowSeal$OnlineListener;->onOnline(Lcom/shadow/selo/ShadowSeal$Result;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 434
    const-string v0, "ShadowSeal"

    const-string v1, "erro no listener da confer\u00eancia online"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
