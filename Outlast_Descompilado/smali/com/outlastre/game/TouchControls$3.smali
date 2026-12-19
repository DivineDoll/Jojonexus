.class Lcom/outlastre/game/TouchControls$3;
.super Ljava/lang/Object;
.source "TouchControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/outlastre/game/TouchControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/outlastre/game/TouchControls;


# direct methods
.method constructor <init>(Lcom/outlastre/game/TouchControls;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1487
    iput-object p1, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1489
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1490
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "ui_shot_now"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_1

    .line 1491
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-virtual {v1}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 1492
    iget-object v1, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-virtual {v1}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-virtual {v2}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1493
    iget-object v2, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Lcom/outlastre/game/TouchControls;->draw(Landroid/graphics/Canvas;)V

    .line 1494
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    const-string v4, "ui_shot.png"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1495
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1496
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 1494
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1499
    :catch_0
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1501
    :cond_1
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$3;->this$0:Lcom/outlastre/game/TouchControls;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
