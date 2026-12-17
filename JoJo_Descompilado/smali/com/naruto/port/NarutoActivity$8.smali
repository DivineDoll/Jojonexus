.class Lcom/naruto/port/NarutoActivity$8;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/NarutoActivity;->requestSurfaceFrameRate()V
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

    .line 757
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$8;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "taxa da superficie: "

    .line 765
    :try_start_0
    iget-object p3, p0, Lcom/naruto/port/NarutoActivity$8;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p3}, Lcom/naruto/port/NarutoActivity;->access$1800(Lcom/naruto/port/NarutoActivity;)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float p4, p3, p4

    if-gtz p4, :cond_0

    return-void

    .line 769
    :cond_0
    const-string p4, "naruto"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " Hz"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 770
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$8;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$1900(Lcom/naruto/port/NarutoActivity;)I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, " (gerar quadros)"

    goto :goto_0

    :cond_1
    const-string v0, " (a da tela)"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 769
    invoke-static {p4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    const/4 v0, 0x1

    if-lt p2, p4, :cond_3

    .line 773
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 775
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$8;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1900(Lcom/naruto/port/NarutoActivity;)I

    move-result p0

    if-lez p0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 773
    :goto_1
    invoke-virtual {p1, p3, v0, p0}, Landroid/view/Surface;->setFrameRate(FII)V

    goto :goto_2

    .line 778
    :cond_3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, p3, v0}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
