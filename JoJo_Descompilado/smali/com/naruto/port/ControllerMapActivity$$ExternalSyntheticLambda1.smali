.class public final synthetic Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/ControllerMapActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/ControllerMapActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iput-object p2, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/naruto/port/ControllerMapActivity;->lambda$buildTile$3$com-naruto-port-ControllerMapActivity(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
