.class public final synthetic Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/outlastre/game/TouchControls;

.field public final synthetic f$1:Lcom/outlastre/game/TouchControls$Button;


# direct methods
.method public synthetic constructor <init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;->f$0:Lcom/outlastre/game/TouchControls;

    iput-object p2, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;->f$1:Lcom/outlastre/game/TouchControls$Button;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;->f$0:Lcom/outlastre/game/TouchControls;

    iget-object v1, p0, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;->f$1:Lcom/outlastre/game/TouchControls$Button;

    invoke-virtual {v0, v1}, Lcom/outlastre/game/TouchControls;->lambda$release$0$com-outlastre-game-TouchControls(Lcom/outlastre/game/TouchControls$Button;)V

    return-void
.end method
