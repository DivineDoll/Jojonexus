.class public final synthetic Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/NarutoActivity;

.field public final synthetic f$1:[F


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/NarutoActivity;[F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda10;->f$0:Lcom/naruto/port/NarutoActivity;

    iput-object p2, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda10;->f$1:[F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda10;->f$0:Lcom/naruto/port/NarutoActivity;

    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda10;->f$1:[F

    invoke-virtual {v0, p0, p1, p2}, Lcom/naruto/port/NarutoActivity;->lambda$buildEditorPanel$7$com-naruto-port-NarutoActivity([FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
