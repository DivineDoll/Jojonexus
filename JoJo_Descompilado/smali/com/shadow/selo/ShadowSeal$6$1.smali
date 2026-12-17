.class Lcom/shadow/selo/ShadowSeal$6$1;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal$6;->onOnline(Lcom/shadow/selo/ShadowSeal$Result;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/shadow/selo/ShadowSeal$6;


# direct methods
.method constructor <init>(Lcom/shadow/selo/ShadowSeal$6;)V
    .locals 0

    .line 566
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$6$1;->this$0:Lcom/shadow/selo/ShadowSeal$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 567
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$6$1;->this$0:Lcom/shadow/selo/ShadowSeal$6;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$6;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method
