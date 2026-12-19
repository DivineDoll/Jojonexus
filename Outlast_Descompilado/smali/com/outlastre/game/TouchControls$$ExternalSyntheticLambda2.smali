.class public final synthetic Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/outlastre/game/TouchControls$Painter;


# instance fields
.field public final synthetic f$0:Lcom/outlastre/game/TouchControls;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/outlastre/game/TouchControls;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;->f$0:Lcom/outlastre/game/TouchControls;

    iput-boolean p2, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final paint(Landroid/graphics/Canvas;FF)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;->f$0:Lcom/outlastre/game/TouchControls;

    iget-boolean v1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;->f$1:Z

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/outlastre/game/TouchControls;->lambda$drawStick$2$com-outlastre-game-TouchControls(ZLandroid/graphics/Canvas;FF)V

    return-void
.end method
