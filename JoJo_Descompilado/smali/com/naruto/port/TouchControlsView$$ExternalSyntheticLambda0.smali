.class public final synthetic Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/TouchControlsView;

.field public final synthetic f$1:[I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/TouchControlsView;[II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/TouchControlsView;

    iput-object p2, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$1:[I

    iput p3, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/TouchControlsView;

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$1:[I

    iget p0, p0, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, p0}, Lcom/naruto/port/TouchControlsView;->lambda$runComboStep$1$com-naruto-port-TouchControlsView([II)V

    return-void
.end method
