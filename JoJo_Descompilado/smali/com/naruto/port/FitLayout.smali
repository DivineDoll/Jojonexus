.class public Lcom/naruto/port/FitLayout;
.super Landroid/view/ViewGroup;
.source "FitLayout.java"


# instance fields
.field private scale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lcom/naruto/port/FitLayout;->scale:F

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/naruto/port/FitLayout;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/naruto/port/FitLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 46
    invoke-virtual {p2, p1, p1, p4, v0}, Landroid/view/View;->layout(IIII)V

    const/4 p1, 0x0

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 49
    iget p4, p0, Lcom/naruto/port/FitLayout;->scale:F

    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleX(F)V

    .line 50
    iget p4, p0, Lcom/naruto/port/FitLayout;->scale:F

    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleY(F)V

    sub-int/2addr p5, p3

    int-to-float p3, p5

    int-to-float p4, v0

    .line 52
    iget p0, p0, Lcom/naruto/port/FitLayout;->scale:F

    mul-float/2addr p4, p0

    sub-float/2addr p3, p4

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p3, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/naruto/port/FitLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    iput v4, p0, Lcom/naruto/port/FitLayout;->scale:F

    if-lez p2, :cond_1

    if-le v3, p2, :cond_1

    int-to-float v4, p2

    int-to-float v3, v3

    div-float/2addr v4, v3

    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/naruto/port/FitLayout;->scale:F

    int-to-float v4, p1

    div-float/2addr v4, v3

    .line 34
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    if-lez p2, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/naruto/port/FitLayout;->scale:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/FitLayout;->setMeasuredDimension(II)V

    return-void

    .line 24
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/FitLayout;->setMeasuredDimension(II)V

    return-void
.end method
