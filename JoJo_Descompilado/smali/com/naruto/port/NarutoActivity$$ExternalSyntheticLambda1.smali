.class public final synthetic Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/NarutoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/NarutoActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/NarutoActivity;

    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/NarutoActivity;->lambda$watchSystemBars$9$com-naruto-port-NarutoActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
