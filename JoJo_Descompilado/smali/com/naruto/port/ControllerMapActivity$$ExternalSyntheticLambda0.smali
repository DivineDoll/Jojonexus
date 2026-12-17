.class public final synthetic Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/ControllerMapActivity;

.field public final synthetic f$1:[Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/ControllerMapActivity;[Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iput-object p2, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    iput-object p3, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/ControllerMapActivity;

    iget-object v1, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, p0}, Lcom/naruto/port/ControllerMapActivity;->lambda$padPressed$5$com-naruto-port-ControllerMapActivity([Ljava/lang/String;Landroid/widget/LinearLayout;)V

    return-void
.end method
