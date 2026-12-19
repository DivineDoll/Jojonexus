.class public final synthetic Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/outlastre/game/SetupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/outlastre/game/SetupActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda3;->f$0:Lcom/outlastre/game/SetupActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/outlastre/game/SetupActivity$$ExternalSyntheticLambda3;->f$0:Lcom/outlastre/game/SetupActivity;

    invoke-virtual {v0}, Lcom/outlastre/game/SetupActivity;->lambda$showHelp$2$com-outlastre-game-SetupActivity()V

    return-void
.end method
