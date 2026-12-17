.class Lcom/naruto/port/NarutoActivity$3;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Lcom/naruto/port/TouchControlsView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/NarutoActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 180
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditing(Z)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$1200(Lcom/naruto/port/NarutoActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    iget-object p1, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p1}, Lcom/naruto/port/NarutoActivity;->access$1300(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/ShadowPanel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 200
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1300(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/ShadowPanel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    :cond_1
    return-void
.end method

.method public onSelection(Ljava/lang/String;FZZ)V
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/naruto/port/NarutoActivity;->access$1400(Lcom/naruto/port/NarutoActivity;Ljava/lang/String;FZZ)V

    return-void
.end method

.method public onState(IIIIIII)V
    .locals 0

    .line 185
    :try_start_0
    invoke-static/range {p1 .. p7}, Lcom/naruto/port/NarutoActivity;->access$1000(IIIIIII)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onStretch(Z)V
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$3;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0, p1}, Lcom/naruto/port/NarutoActivity;->access$1100(Lcom/naruto/port/NarutoActivity;Z)V

    return-void
.end method
