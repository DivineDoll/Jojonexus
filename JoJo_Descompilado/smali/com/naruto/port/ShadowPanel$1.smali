.class Lcom/naruto/port/ShadowPanel$1;
.super Ljava/lang/Object;
.source "ShadowPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/ShadowPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/ShadowPanel;


# direct methods
.method constructor <init>(Lcom/naruto/port/ShadowPanel;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$1;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$1;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {v0}, Lcom/naruto/port/ShadowPanel;->access$100(Lcom/naruto/port/ShadowPanel;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$1;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {p0}, Lcom/naruto/port/ShadowPanel;->access$000(Lcom/naruto/port/ShadowPanel;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
