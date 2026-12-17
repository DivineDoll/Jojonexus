.class public final synthetic Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/ControllerMapActivity;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/ControllerMapActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iput p2, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iget p0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;->f$1:I

    invoke-virtual {v0, p0, p1}, Lcom/naruto/port/ControllerMapActivity;->lambda$buildPresets$2$com-naruto-port-ControllerMapActivity(ILandroid/view/View;)V

    return-void
.end method
