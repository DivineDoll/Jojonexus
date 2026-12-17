.class final Lcom/naruto/port/ShadowPanel$EmblemDrag;
.super Ljava/lang/Object;
.source "ShadowPanel.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/ShadowPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EmblemDrag"
.end annotation


# instance fields
.field private downX:F

.field private downY:F

.field private moved:Z

.field private startX:F

.field private startY:F

.field final synthetic this$0:Lcom/naruto/port/ShadowPanel;


# direct methods
.method private constructor <init>(Lcom/naruto/port/ShadowPanel;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/naruto/port/ShadowPanel;Lcom/naruto/port/ShadowPanel$1;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel$EmblemDrag;-><init>(Lcom/naruto/port/ShadowPanel;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return v2

    .line 133
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->downX:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->downY:F

    sub-float/2addr p2, v1

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    .line 135
    iput-boolean v2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->moved:Z

    .line 137
    :cond_1
    iget-boolean v1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->moved:Z

    if-eqz v1, :cond_2

    .line 138
    iget v1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->startX:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {v0}, Lcom/naruto/port/ShadowPanel;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 139
    iget v0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->startY:F

    add-float/2addr v0, p2

    iget-object p2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p2}, Lcom/naruto/port/ShadowPanel;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr p2, v3

    int-to-float p2, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 140
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p0, p1}, Lcom/naruto/port/ShadowPanel;->requestTransparentRegion(Landroid/view/View;)V

    :cond_2
    return v2

    .line 144
    :cond_3
    iget-boolean p2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->moved:Z

    if-eqz p2, :cond_4

    .line 145
    iget-object p2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {p2}, Lcom/naruto/port/ShadowPanel;->access$400(Lcom/naruto/port/ShadowPanel;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "shadow_emblem_x_v2"

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "shadow_emblem_y_v2"

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {p1}, Lcom/naruto/port/ShadowPanel;->access$000(Lcom/naruto/port/ShadowPanel;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 148
    iget-object p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {p1}, Lcom/naruto/port/ShadowPanel;->access$400(Lcom/naruto/port/ShadowPanel;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "shadow_emblem_hidden"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    iget-object p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p1}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "Shadow de volta."

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {p1}, Lcom/naruto/port/ShadowPanel;->access$500(Lcom/naruto/port/ShadowPanel;)V

    .line 154
    :goto_0
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return v2

    .line 125
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->downX:F

    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->downY:F

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    iput p2, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->startX:F

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->startY:F

    .line 129
    iput-boolean v1, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->moved:Z

    .line 130
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$EmblemDrag;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return v2
.end method
