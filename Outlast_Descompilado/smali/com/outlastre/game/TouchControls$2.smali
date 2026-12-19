.class Lcom/outlastre/game/TouchControls$2;
.super Ljava/lang/Object;
.source "TouchControls.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/outlastre/game/TouchControls;->press(Lcom/outlastre/game/TouchControls$Button;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/outlastre/game/TouchControls;

.field final synthetic val$b:Lcom/outlastre/game/TouchControls$Button;

.field final synthetic val$dir:I

.field final synthetic val$held:I


# direct methods
.method constructor <init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 638
    iput-object p1, p0, Lcom/outlastre/game/TouchControls$2;->this$0:Lcom/outlastre/game/TouchControls;

    iput-object p2, p0, Lcom/outlastre/game/TouchControls$2;->val$b:Lcom/outlastre/game/TouchControls$Button;

    iput p3, p0, Lcom/outlastre/game/TouchControls$2;->val$held:I

    iput p4, p0, Lcom/outlastre/game/TouchControls$2;->val$dir:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 640
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$2;->val$b:Lcom/outlastre/game/TouchControls$Button;

    iget v0, v0, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    iget v1, p0, Lcom/outlastre/game/TouchControls$2;->val$held:I

    if-eq v0, v1, :cond_0

    return-void

    .line 641
    :cond_0
    iget v0, p0, Lcom/outlastre/game/TouchControls$2;->val$dir:I

    invoke-static {v0}, Lcom/outlastre/game/TouchControls;->nativeMouseWheel(I)V

    .line 642
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$2;->this$0:Lcom/outlastre/game/TouchControls;

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, p0, v1, v2}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
