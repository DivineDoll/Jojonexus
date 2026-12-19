.class public final synthetic Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/outlastre/game/TouchControls$Painter;


# instance fields
.field public final synthetic f$0:Lcom/outlastre/game/TouchControls;

.field public final synthetic f$1:Lcom/outlastre/game/TouchControls$Button;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$0:Lcom/outlastre/game/TouchControls;

    iput-object p2, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$1:Lcom/outlastre/game/TouchControls$Button;

    iput-boolean p3, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final paint(Landroid/graphics/Canvas;FF)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$0:Lcom/outlastre/game/TouchControls;

    iget-object v1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$1:Lcom/outlastre/game/TouchControls$Button;

    iget-boolean v2, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;->f$2:Z

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/outlastre/game/TouchControls;->lambda$drawButton$1$com-outlastre-game-TouchControls(Lcom/outlastre/game/TouchControls$Button;ZLandroid/graphics/Canvas;FF)V

    return-void
.end method
