.class Lcom/naruto/port/NarutoActivity$1;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/NarutoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/NarutoActivity;


# direct methods
.method constructor <init>(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 72
    :try_start_0
    invoke-static {}, Lcom/naruto/port/NarutoActivity;->access$000()[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 76
    aget v2, v0, v1

    if-lez v2, :cond_0

    .line 77
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2, v1}, Lcom/naruto/port/NarutoActivity;->access$102(Lcom/naruto/port/NarutoActivity;Z)Z

    .line 78
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$200(Lcom/naruto/port/NarutoActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 79
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$300(Lcom/naruto/port/NarutoActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    aget v4, v0, v1

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 80
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$300(Lcom/naruto/port/NarutoActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    aget v4, v0, v3

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 81
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$400(Lcom/naruto/port/NarutoActivity;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " de "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v3, v0, v3

    int-to-long v5, v3

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    aget v0, v0, v1

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$100(Lcom/naruto/port/NarutoActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$500(Lcom/naruto/port/NarutoActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$600(Lcom/naruto/port/NarutoActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 85
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$1;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$200(Lcom/naruto/port/NarutoActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :catch_0
    return-void
.end method
