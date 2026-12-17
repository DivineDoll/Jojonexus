.class Lcom/shadow/selo/ShadowSeal$4;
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


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$4;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOnline(Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 521
    :try_start_0
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$4;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
