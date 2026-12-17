.class Lcom/shadow/selo/ShadowSeal$3;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Lcom/shadow/selo/ShadowSeal$OnlineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal;->enforce(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$config:Lcom/shadow/selo/ShadowSeal$Config;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 494
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$3;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOnline(Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 496
    :cond_0
    iget-object p2, p0, Lcom/shadow/selo/ShadowSeal$3;->val$activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$3;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    invoke-static {p2, p1, p0}, Lcom/shadow/selo/ShadowSeal;->access$300(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V

    :cond_1
    return-void
.end method
