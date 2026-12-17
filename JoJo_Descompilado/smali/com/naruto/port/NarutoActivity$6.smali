.class Lcom/naruto/port/NarutoActivity$6;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/NarutoActivity;->buildEditorPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/NarutoActivity;


# direct methods
.method constructor <init>(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 520
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$6;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 524
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$6;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1700(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/TouchControlsView;

    move-result-object p0

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/naruto/port/TouchControlsView;->setSelectedScale(F)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
