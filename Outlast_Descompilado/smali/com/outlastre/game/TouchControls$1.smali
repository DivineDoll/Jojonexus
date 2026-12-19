.class Lcom/outlastre/game/TouchControls$1;
.super Ljava/lang/Object;
.source "TouchControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/outlastre/game/TouchControls;-><init>(Landroid/content/Context;)V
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

    .line 367
    iput-object p1, p0, Lcom/outlastre/game/TouchControls$1;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 370
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$1;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-static {v0}, Lcom/outlastre/game/TouchControls;->-$$Nest$mpollState(Lcom/outlastre/game/TouchControls;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/outlastre/game/TouchControls$1;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-static {v0}, Lcom/outlastre/game/TouchControls;->-$$Nest$fgetshowFps(Lcom/outlastre/game/TouchControls;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$1;->this$0:Lcom/outlastre/game/TouchControls;

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    .line 371
    :cond_1
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$1;->this$0:Lcom/outlastre/game/TouchControls;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
