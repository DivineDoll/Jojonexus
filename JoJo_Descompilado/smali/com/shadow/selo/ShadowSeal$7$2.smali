.class Lcom/shadow/selo/ShadowSeal$7$2;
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

    .line 629
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$7$2;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 631
    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$7$2;->this$0:Lcom/shadow/selo/ShadowSeal$7;

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method
