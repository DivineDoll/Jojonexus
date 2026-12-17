.class Lcom/naruto/port/TouchControlsView$1;
.super Ljava/lang/Object;
.source "TouchControlsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/TouchControlsView;


# direct methods
.method constructor <init>(Lcom/naruto/port/TouchControlsView;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 341
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->access$100(Lcom/naruto/port/TouchControlsView;)I

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->access$200(Lcom/naruto/port/TouchControlsView;)I

    move-result v1

    .line 342
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->access$300(Lcom/naruto/port/TouchControlsView;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v3}, Lcom/naruto/port/TouchControlsView;->access$400(Lcom/naruto/port/TouchControlsView;)I

    move-result v3

    iget-object v5, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v5}, Lcom/naruto/port/TouchControlsView;->access$500(Lcom/naruto/port/TouchControlsView;)I

    move-result v5

    or-int/2addr v3, v5

    :goto_0
    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->access$102(Lcom/naruto/port/TouchControlsView;I)I

    .line 343
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->access$600(Lcom/naruto/port/TouchControlsView;)V

    .line 344
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->access$100(Lcom/naruto/port/TouchControlsView;)I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->access$200(Lcom/naruto/port/TouchControlsView;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-virtual {v0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    .line 347
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->access$700(Lcom/naruto/port/TouchControlsView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 348
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->access$800(Lcom/naruto/port/TouchControlsView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 350
    :cond_3
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView$1;->this$0:Lcom/naruto/port/TouchControlsView;

    invoke-static {p0, v4}, Lcom/naruto/port/TouchControlsView;->access$902(Lcom/naruto/port/TouchControlsView;Z)Z

    :goto_1
    return-void
.end method
