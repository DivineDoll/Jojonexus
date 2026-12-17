.class public final synthetic Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/NarutoActivity;

.field public final synthetic f$1:Landroid/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/NarutoActivity;Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;->f$0:Lcom/naruto/port/NarutoActivity;

    iput-object p2, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;->f$1:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;->f$0:Lcom/naruto/port/NarutoActivity;

    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda8;->f$1:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0, p1}, Lcom/naruto/port/NarutoActivity;->lambda$buildEditorPanel$5$com-naruto-port-NarutoActivity(Landroid/widget/SeekBar;Landroid/view/View;)V

    return-void
.end method
