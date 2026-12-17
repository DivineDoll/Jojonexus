.class public Lcom/naruto/port/RasenganView;
.super Landroid/view/View;
.source "RasenganView.java"


# static fields
.field private static final PARTICLES:I = 0xaa


# instance fields
.field private final angle:[F

.field private final glow:Landroid/graphics/Paint;

.field private lastFrame:J

.field private final paint:Landroid/graphics/Paint;

.field private final radius:[F

.field private final size:[F

.field private final speed:[F

.field private time:F

.field private transition:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 31
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/RasenganView;->paint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    const/16 p1, 0xaa

    .line 22
    new-array v1, p1, [F

    iput-object v1, p0, Lcom/naruto/port/RasenganView;->angle:[F

    .line 23
    new-array v1, p1, [F

    iput-object v1, p0, Lcom/naruto/port/RasenganView;->radius:[F

    .line 24
    new-array v1, p1, [F

    iput-object v1, p0, Lcom/naruto/port/RasenganView;->speed:[F

    .line 25
    new-array v1, p1, [F

    iput-object v1, p0, Lcom/naruto/port/RasenganView;->size:[F

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/RasenganView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33
    new-instance v0, Ljava/util/Random;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 35
    iget-object v2, p0, Lcom/naruto/port/RasenganView;->angle:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v4, 0x40c90ff9

    mul-float/2addr v3, v4

    aput v3, v2, v1

    .line 36
    iget-object v2, p0, Lcom/naruto/port/RasenganView;->radius:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v4

    const v4, 0x3e3851ec    # 0.18f

    add-float/2addr v3, v4

    aput v3, v2, v1

    .line 37
    iget-object v2, p0, Lcom/naruto/port/RasenganView;->speed:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v4, 0x40333333    # 2.8f

    mul-float/2addr v3, v4

    const v4, 0x3fb33333    # 1.4f

    add-float/2addr v3, v4

    aput v3, v2, v1

    .line 38
    iget-object v2, p0, Lcom/naruto/port/RasenganView;->size:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v4, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v4

    const v4, 0x3f333333    # 0.7f

    add-float/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 43
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    new-instance v0, Lcom/naruto/port/RasenganView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/naruto/port/RasenganView$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/RasenganView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$002(Lcom/naruto/port/RasenganView;F)F
    .locals 0

    .line 18
    iput p1, p0, Lcom/naruto/port/RasenganView;->transition:F

    return p1
.end method


# virtual methods
.method synthetic lambda$new$0$com-naruto-port-RasenganView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/naruto/port/RasenganView;->invalidate()V

    return-void
.end method

.method synthetic lambda$spinUp$1$com-naruto-port-RasenganView(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/naruto/port/RasenganView;->transition:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lcom/naruto/port/RasenganView;->lastFrame:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 67
    :goto_0
    iput-wide v0, p0, Lcom/naruto/port/RasenganView;->lastFrame:J

    .line 68
    iget v0, p0, Lcom/naruto/port/RasenganView;->time:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/naruto/port/RasenganView;->time:F

    .line 69
    invoke-virtual {p0}, Lcom/naruto/port/RasenganView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/naruto/port/RasenganView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 70
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v7, p0, Lcom/naruto/port/RasenganView;->transition:F

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v8

    const v8, 0x3f2e147b    # 0.68f

    add-float/2addr v7, v8

    mul-float/2addr v4, v7

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_1

    return-void

    .line 73
    :cond_1
    iget v6, p0, Lcom/naruto/port/RasenganView;->time:F

    const v7, 0x40466666    # 3.1f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v1

    .line 74
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, v4

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v7, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 75
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    const v7, -0x55d26301

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    mul-float/2addr v6, v4

    .line 76
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 78
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v6, v4

    sub-float v7, v0, v6

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v4

    sub-float v8, v3, v6

    const v6, 0x3f99999a    # 1.2f

    mul-float v9, v4, v6

    const v6, -0xe98f2e    # -1.9997E38f

    const v10, 0x105baa

    const/4 v11, -0x1

    const v12, -0x823301

    filled-new-array {v11, v12, v6, v10}, [I

    move-result-object v10

    const/4 v6, 0x4

    new-array v11, v6, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    iget-object v1, p0, Lcom/naruto/port/RasenganView;->glow:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    invoke-virtual {p0}, Lcom/naruto/port/RasenganView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/16 v7, 0xaa

    if-ge v6, v7, :cond_2

    .line 86
    iget-object v7, p0, Lcom/naruto/port/RasenganView;->angle:[F

    aget v8, v7, v6

    iget-object v9, p0, Lcom/naruto/port/RasenganView;->speed:[F

    aget v9, v9, v6

    mul-float/2addr v9, v2

    iget v10, p0, Lcom/naruto/port/RasenganView;->transition:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v10

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v11, v12

    mul-float/2addr v9, v11

    add-float/2addr v8, v9

    aput v8, v7, v6

    .line 87
    iget-object v7, p0, Lcom/naruto/port/RasenganView;->radius:[F

    aget v7, v7, v6

    mul-float/2addr v7, v4

    mul-float/2addr v10, v10

    const v9, 0x3fe66666    # 1.8f

    mul-float/2addr v10, v9

    add-float/2addr v10, v12

    mul-float/2addr v7, v10

    float-to-double v8, v8

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v0

    .line 89
    iget-object v9, p0, Lcom/naruto/port/RasenganView;->angle:[F

    aget v9, v9, v6

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v7

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    .line 90
    iget v7, p0, Lcom/naruto/port/RasenganView;->transition:F

    sub-float/2addr v12, v7

    const/high16 v7, 0x43520000    # 210.0f

    mul-float/2addr v12, v7

    float-to-int v7, v12

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 91
    iget-object v10, p0, Lcom/naruto/port/RasenganView;->paint:Landroid/graphics/Paint;

    shl-int/lit8 v7, v7, 0x18

    const v11, 0xd8f2ff

    or-int/2addr v7, v11

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    iget-object v7, p0, Lcom/naruto/port/RasenganView;->size:[F

    aget v7, v7, v6

    mul-float/2addr v7, v1

    iget-object v10, p0, Lcom/naruto/port/RasenganView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v9, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public spinUp(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x352

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    new-instance v1, Lcom/naruto/port/RasenganView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/naruto/port/RasenganView$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/RasenganView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    new-instance v1, Lcom/naruto/port/RasenganView$1;

    invoke-direct {v1, p0, p1}, Lcom/naruto/port/RasenganView$1;-><init>(Lcom/naruto/port/RasenganView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
