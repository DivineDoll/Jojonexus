.class final Lcom/outlastre/game/UiStyle;
.super Ljava/lang/Object;
.source "UiStyle.java"


# static fields
.field static final EDGE:I = -0x3d5ea6

.field static final RED_BOTTOM:I = -0xb5f3f4

.field static final RED_TOP:I = -0x73e3e4

.field static final STEEL_BOTTOM:I = -0xf1f3f6

.field static final STEEL_TOP:I = -0xdbdfe4

.field static final TEXT:I = -0xf1931


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alpha(IF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method static bar(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;ZFFF)V
    .locals 9

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    if-eqz p3, :cond_0

    const v0, -0x73e3e4

    goto :goto_0

    :cond_0
    const v0, -0xdbdfe4

    :goto_0
    invoke-static {v0, p4}, Lcom/outlastre/game/UiStyle;->alpha(IF)I

    move-result v6

    if-eqz p3, :cond_1

    const p3, -0xb5f3f4

    goto :goto_1

    :cond_1
    const p3, -0xf1f3f6

    .line 25
    :goto_1
    invoke-static {p3, p4}, Lcom/outlastre/game/UiStyle;->alpha(IF)I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 26
    invoke-virtual {p0, p2, p5, p5, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p3, 0x3fcccccd    # 1.6f

    mul-float/2addr p3, p6

    .line 29
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p3, 0x3fa66666    # 1.3f

    mul-float/2addr p3, p6

    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p3, 0x3e4ccccd    # 0.2f

    add-float/2addr p3, p4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const v0, -0x3d5ea6

    invoke-static {v0, p3}, Lcom/outlastre/game/UiStyle;->alpha(IF)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-virtual {p0, p2, p5, p5, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const p3, 0x404ccccd    # 3.2f

    mul-float/2addr p3, p6

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr p6, v1

    .line 35
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float/2addr p4, v1

    .line 36
    invoke-static {v0, p4}, Lcom/outlastre/game/UiStyle;->alpha(IF)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    new-instance p4, Landroid/graphics/RectF;

    iget p6, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p6, p3

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p3

    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p3

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p3

    invoke-direct {p4, p6, v0, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr p5, p3

    const/4 p2, 0x0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 38
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 37
    invoke-virtual {p0, p4, p3, p2, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method static label(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/RectF;FF)V
    .locals 2

    .line 57
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3d75c28f    # 0.06f

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 59
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3f333333    # 0.7f

    .line 60
    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    const v0, -0xf1931

    invoke-static {v0, p5}, Lcom/outlastre/game/UiStyle;->alpha(IF)I

    move-result p5

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p4, v0

    add-float/2addr p3, p4

    invoke-virtual {p0, p2, p5, p3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 62
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method static titleBar(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V
    .locals 9

    .line 44
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    const v7, -0xe3e9f0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v6, -0xc5d0de

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p0, p2, v0, v2, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 48
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr p3, v0

    .line 49
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p3, -0x3d5ea6

    .line 50
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p3, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p0, p2, p3, v0, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
