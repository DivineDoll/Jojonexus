.class public Lcom/naruto/port/StormNightBackgroundView;
.super Landroid/view/View;
.source "StormNightBackgroundView.java"


# static fields
.field private static final CLOUDS:I = 0x7

.field private static final DROPS:I = 0x46

.field private static final SPARKS:I = 0x1e


# instance fields
.field private final bolt:Landroid/graphics/Paint;

.field private boltAge:F

.field private final boltPath:Landroid/graphics/Path;

.field private final cloud:Landroid/graphics/Paint;

.field private final cv:[F

.field private final cw:[F

.field private final cx:[F

.field private final cy:[F

.field private final dlen:[F

.field private final dx:[F

.field private final dy:[F

.field private final flash:Landroid/graphics/Paint;

.field private final glowPaint:Landroid/graphics/Paint;

.field private glowX:F

.field private glowY:F

.field private lastFrame:J

.field private final moon:Landroid/graphics/Paint;

.field private nextBolt:F

.field private final rain:Landroid/graphics/Paint;

.field private final random:Ljava/util/Random;

.field private final roofline:Landroid/graphics/Path;

.field private final roofs:Landroid/graphics/Paint;

.field private final sky:Landroid/graphics/Paint;

.field private final spark:Landroid/graphics/Paint;

.field private final sphase:[F

.field private final ss:[F

.field private final svy:[F

.field private final sx:[F

.field private final sy:[F

.field private time:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 40
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->sky:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->moon:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->glowPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->cloud:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->rain:Landroid/graphics/Paint;

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->spark:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    .line 27
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->flash:Landroid/graphics/Paint;

    .line 28
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->roofs:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    .line 30
    new-instance v0, Ljava/util/Random;

    const-wide/16 v2, 0x3

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    const/16 v0, 0x1e

    .line 31
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->sx:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->sy:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->ss:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->svy:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->sphase:[F

    const/16 v0, 0x46

    .line 33
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->dx:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->dy:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->dlen:[F

    const/4 v0, 0x7

    .line 34
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->cy:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->cw:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->cv:[F

    const/high16 v0, 0x40200000    # 2.5f

    .line 36
    iput v0, p0, Lcom/naruto/port/StormNightBackgroundView;->nextBolt:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/naruto/port/StormNightBackgroundView;->boltAge:F

    const/high16 v0, 0x3e800000    # 0.25f

    .line 37
    iput v0, p0, Lcom/naruto/port/StormNightBackgroundView;->glowX:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/naruto/port/StormNightBackgroundView;->glowY:F

    .line 41
    invoke-virtual {p0}, Lcom/naruto/port/StormNightBackgroundView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, 0x40b8d8ff

    .line 42
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 45
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private makeBolt(II)V
    .locals 11

    .line 69
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    int-to-float p1, p1

    .line 70
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const v2, 0x3ee66666    # 0.45f

    add-float/2addr v0, v2

    mul-float/2addr v0, p1

    .line 71
    iget-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_0
    :goto_0
    int-to-float v2, p2

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v4, v2

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    .line 73
    iget-object v4, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    sub-float/2addr v4, v1

    mul-float/2addr v4, p1

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 74
    iget-object v4, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v5

    const v5, 0x3d23d70a    # 0.04f

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    .line 75
    iget-object v4, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    iget-object v4, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v6, 0x3e800000    # 0.25f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    .line 79
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 80
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v6, 0x0

    move v7, v0

    move v8, v3

    :goto_1
    const/4 v9, 0x3

    if-ge v6, v9, :cond_1

    .line 82
    iget-object v9, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    move-result v9

    const v10, 0x3e99999a    # 0.3f

    sub-float/2addr v9, v10

    mul-float/2addr v9, p1

    const v10, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v10

    add-float/2addr v7, v9

    mul-float v9, v2, v5

    add-float/2addr v8, v9

    .line 84
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    invoke-virtual {v2, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 87
    iget-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private respawnSpark(IZ)V
    .locals 5

    .line 59
    invoke-virtual {p0}, Lcom/naruto/port/StormNightBackgroundView;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/StormNightBackgroundView;->getHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/naruto/port/StormNightBackgroundView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 61
    iget-object v3, p0, Lcom/naruto/port/StormNightBackgroundView;->sx:[F

    iget-object v4, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    aput v4, v3, p1

    .line 62
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->sy:[F

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/util/Random;->nextFloat()F

    move-result p2

    int-to-float v1, v1

    mul-float/2addr p2, v1

    goto :goto_0

    :cond_0
    int-to-float p2, v1

    iget-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, p2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    add-float/2addr p2, v1

    :goto_0
    aput p2, v0, p1

    .line 63
    iget-object p2, p0, Lcom/naruto/port/StormNightBackgroundView;->ss:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    mul-float/2addr v0, v2

    aput v0, p2, p1

    .line 64
    iget-object p2, p0, Lcom/naruto/port/StormNightBackgroundView;->svy:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v0, v1

    neg-float v0, v0

    mul-float/2addr v0, v2

    aput v0, p2, p1

    .line 65
    iget-object p2, p0, Lcom/naruto/port/StormNightBackgroundView;->sphase:[F

    iget-object p0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    const v0, 0x40c8f5c3    # 6.28f

    mul-float/2addr p0, v0

    aput p0, p2, p1

    return-void
.end method


# virtual methods
.method public chakraBurst()V
    .locals 1

    .line 50
    iget v0, p0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    iput v0, p0, Lcom/naruto/port/StormNightBackgroundView;->nextBolt:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 130
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 131
    iget-wide v3, v0, Lcom/naruto/port/StormNightBackgroundView;->lastFrame:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const v8, 0x3d4ccccd    # 0.05f

    if-nez v5, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    sub-long v3, v1, v3

    long-to-float v3, v3

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v4

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move v10, v3

    .line 132
    :goto_0
    iput-wide v1, v0, Lcom/naruto/port/StormNightBackgroundView;->lastFrame:J

    .line 133
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    add-float/2addr v1, v10

    iput v1, v0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StormNightBackgroundView;->getWidth()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StormNightBackgroundView;->getHeight()I

    move-result v12

    int-to-float v13, v11

    int-to-float v14, v12

    .line 135
    iget-object v6, v0, Lcom/naruto/port/StormNightBackgroundView;->sky:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v13

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v13

    const v22, 0x3e4ccccd    # 0.2f

    mul-float v2, v14, v22

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    .line 139
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->moon:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RadialGradient;

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v3

    const v15, 0x55cfe3ff

    const/4 v9, 0x0

    filled-new-array {v15, v9}, [I

    move-result-object v19

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v5

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->moon:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->moon:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RadialGradient;

    const v6, 0x3e99999a    # 0.3f

    mul-float v15, v3, v6

    sub-float v16, v1, v15

    sub-float v17, v2, v15

    const v15, 0x3f99999a    # 1.2f

    mul-float v18, v3, v15

    const v20, -0x483922

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v19, -0xb0701

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->moon:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v1, v9

    :goto_1
    const/4 v2, 0x7

    const/high16 v15, 0x3f800000    # 1.0f

    if-ge v1, v2, :cond_2

    .line 147
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    aget v3, v2, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cv:[F

    aget v4, v4, v1

    mul-float/2addr v4, v10

    add-float/2addr v3, v4

    aput v3, v2, v1

    .line 148
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cw:[F

    aget v4, v4, v1

    sub-float/2addr v3, v4

    cmpl-float v3, v3, v13

    if-lez v3, :cond_1

    neg-float v3, v4

    .line 149
    aput v3, v2, v1

    .line 151
    :cond_1
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->cloud:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    aget v24, v4, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cy:[F

    aget v25, v4, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cw:[F

    aget v26, v4, v1

    const v4, 0x66324766

    const v5, 0x324766

    filled-new-array {v4, v5}, [I

    move-result-object v27

    const/16 v28, 0x0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 154
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    aget v2, v2, v1

    iget-object v3, v0, Lcom/naruto/port/StormNightBackgroundView;->cy:[F

    aget v3, v3, v1

    const v4, 0x3eb33333    # 0.35f

    invoke-virtual {v7, v15, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 155
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    aget v2, v2, v1

    iget-object v3, v0, Lcom/naruto/port/StormNightBackgroundView;->cy:[F

    aget v3, v3, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->cw:[F

    aget v4, v4, v1

    iget-object v5, v0, Lcom/naruto/port/StormNightBackgroundView;->cloud:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 160
    :cond_2
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    float-to-double v1, v1

    const-wide v3, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v1, v1, v16

    add-float v1, v1, v16

    .line 161
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    mul-float/2addr v2, v8

    .line 162
    iget-object v3, v0, Lcom/naruto/port/StormNightBackgroundView;->glowPaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    iget v5, v0, Lcom/naruto/port/StormNightBackgroundView;->glowX:F

    mul-float v24, v13, v5

    iget v5, v0, Lcom/naruto/port/StormNightBackgroundView;->glowY:F

    mul-float v25, v14, v5

    const/high16 v5, 0x42340000    # 45.0f

    mul-float/2addr v1, v5

    const/high16 v5, 0x42700000    # 60.0f

    add-float/2addr v1, v5

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v8, 0x3a8dff

    or-int/2addr v1, v8

    filled-new-array {v1, v9}, [I

    move-result-object v27

    const/16 v28, 0x0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v23, v4

    move/from16 v26, v2

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->glowX:F

    mul-float/2addr v1, v13

    iget v3, v0, Lcom/naruto/port/StormNightBackgroundView;->glowY:F

    mul-float/2addr v3, v14

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    iget v2, v0, Lcom/naruto/port/StormNightBackgroundView;->nextBolt:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    .line 168
    invoke-direct {v0, v11, v12}, Lcom/naruto/port/StormNightBackgroundView;->makeBolt(II)V

    const/4 v1, 0x0

    .line 169
    iput v1, v0, Lcom/naruto/port/StormNightBackgroundView;->boltAge:F

    .line 170
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->time:F

    const/high16 v2, 0x40600000    # 3.5f

    add-float/2addr v1, v2

    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Lcom/naruto/port/StormNightBackgroundView;->nextBolt:F

    .line 172
    :cond_3
    iget v1, v0, Lcom/naruto/port/StormNightBackgroundView;->boltAge:F

    add-float/2addr v1, v10

    iput v1, v0, Lcom/naruto/port/StormNightBackgroundView;->boltAge:F

    const v2, 0x3ee66666    # 0.45f

    cmpg-float v2, v1, v2

    const/high16 v8, 0x40e00000    # 7.0f

    const v11, 0x3da3d70a    # 0.08f

    if-gez v2, :cond_7

    cmpg-float v2, v1, v11

    if-gez v2, :cond_4

    move v6, v15

    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const v2, 0x3e0f5c29    # 0.14f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    cmpg-float v2, v1, v22

    if-gez v2, :cond_6

    const v6, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_6
    sub-float v1, v1, v22

    const/high16 v2, 0x3e800000    # 0.25f

    div-float/2addr v1, v2

    sub-float v6, v15, v1

    goto :goto_2

    .line 175
    :goto_3
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v17

    .line 176
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->flash:Landroid/graphics/Paint;

    mul-float v5, v5, v17

    float-to-int v2, v5

    shl-int/lit8 v2, v2, 0x18

    const v3, 0x9cc8ff

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    .line 177
    iget-object v6, v0, Lcom/naruto/port/StormNightBackgroundView;->flash:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v4, v13

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StormNightBackgroundView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 179
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float v3, v3, v17

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const v4, 0x5ab4ff

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    mul-float v3, v1, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v3, v3, v17

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const v4, 0xeaf6ff

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->boltPath:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->bolt:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    move v6, v9

    :goto_4
    const/16 v1, 0x46

    if-ge v6, v1, :cond_9

    .line 189
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->dy:[F

    aget v2, v1, v6

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v14

    mul-float/2addr v3, v10

    add-float/2addr v2, v3

    aput v2, v1, v6

    .line 190
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->dx:[F

    aget v3, v2, v6

    mul-float v4, v13, v11

    mul-float/2addr v4, v10

    sub-float/2addr v3, v4

    aput v3, v2, v6

    .line 191
    aget v3, v1, v6

    cmpl-float v3, v3, v14

    if-lez v3, :cond_8

    .line 192
    iget-object v3, v0, Lcom/naruto/port/StormNightBackgroundView;->dlen:[F

    aget v3, v3, v6

    neg-float v3, v3

    aput v3, v1, v6

    .line 193
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v13

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    aput v1, v2, v6

    .line 195
    :cond_8
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->dx:[F

    aget v2, v1, v6

    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->dy:[F

    aget v3, v1, v6

    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->dlen:[F

    aget v1, v1, v6

    mul-float v4, v1, v22

    sub-float v4, v2, v4

    add-float v5, v3, v1

    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->rain:Landroid/graphics/Paint;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    move/from16 v18, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v18, 0x1

    goto :goto_4

    .line 198
    :cond_9
    iget-object v1, v0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->roofs:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v1, v9

    :goto_5
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_b

    .line 202
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->sphase:[F

    aget v3, v2, v1

    add-float/2addr v3, v10

    aput v3, v2, v1

    .line 203
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->sx:[F

    aget v4, v2, v1

    float-to-double v5, v3

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    mul-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v10

    add-float/2addr v4, v3

    aput v4, v2, v1

    .line 204
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->sy:[F

    aget v3, v2, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->svy:[F

    aget v4, v4, v1

    mul-float/2addr v4, v10

    add-float/2addr v3, v4

    aput v3, v2, v1

    .line 205
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->ss:[F

    aget v2, v2, v1

    neg-float v2, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    cmpg-float v2, v3, v2

    if-gez v2, :cond_a

    .line 206
    invoke-direct {v0, v1, v9}, Lcom/naruto/port/StormNightBackgroundView;->respawnSpark(IZ)V

    .line 208
    :cond_a
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->sy:[F

    aget v2, v2, v1

    const/4 v3, 0x1

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 209
    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->sphase:[F

    aget v4, v4, v1

    mul-float/2addr v4, v8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v16

    add-float v4, v4, v16

    .line 210
    iget-object v5, v0, Lcom/naruto/port/StormNightBackgroundView;->spark:Landroid/graphics/Paint;

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    float-to-double v8, v2

    mul-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v13, 0x406a400000000000L    # 210.0

    mul-double/2addr v8, v13

    float-to-double v13, v4

    mul-double/2addr v8, v13

    double-to-int v2, v8

    shl-int/lit8 v2, v2, 0x18

    const v4, 0x8fd3ff

    or-int/2addr v2, v4

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v2, v0, Lcom/naruto/port/StormNightBackgroundView;->sx:[F

    aget v2, v2, v1

    iget-object v4, v0, Lcom/naruto/port/StormNightBackgroundView;->sy:[F

    aget v4, v4, v1

    iget-object v5, v0, Lcom/naruto/port/StormNightBackgroundView;->ss:[F

    aget v5, v5, v1

    iget-object v8, v0, Lcom/naruto/port/StormNightBackgroundView;->spark:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v9, 0x0

    goto/16 :goto_5

    .line 213
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StormNightBackgroundView;->postInvalidateOnAnimation()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 94
    iget-object p3, p0, Lcom/naruto/port/StormNightBackgroundView;->sky:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/LinearGradient;

    int-to-float p2, p2

    const v0, -0xf7e9cc

    const v1, -0xebd7b1

    const v2, -0xfdfaf1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v5

    const/4 v0, 0x3

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    move v4, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    const/16 v0, 0x1e

    if-ge p4, v0, :cond_0

    const/4 v0, 0x1

    .line 97
    invoke-direct {p0, p4, v0}, Lcom/naruto/port/StormNightBackgroundView;->respawnSpark(IZ)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_1
    const/16 v0, 0x46

    if-ge p4, v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->dx:[F

    iget-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    int-to-float v2, p1

    mul-float/2addr v1, v2

    aput v1, v0, p4

    .line 101
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->dy:[F

    iget-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, p2

    aput v1, v0, p4

    .line 102
    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->dlen:[F

    iget-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v2

    const v2, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, v2

    mul-float/2addr v1, p2

    aput v1, v0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 p4, 0x7

    if-ge p3, p4, :cond_2

    .line 105
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->cx:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    int-to-float v1, p1

    mul-float/2addr v0, v1

    aput v0, p4, p3

    .line 106
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->cy:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v2

    const v2, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v2

    mul-float/2addr v0, p2

    aput v0, p4, p3

    .line 107
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->cw:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const v2, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v2

    mul-float/2addr v0, v1

    aput v0, p4, p3

    .line 108
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->cv:[F

    iget-object v0, p0, Lcom/naruto/port/StormNightBackgroundView;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v2

    const v2, 0x3b83126f    # 0.004f

    add-float/2addr v0, v2

    mul-float/2addr v1, v0

    aput v1, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 111
    :cond_2
    new-instance p3, Ljava/util/Random;

    const-wide/16 v0, 0x5

    invoke-direct {p3, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 112
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 113
    iget-object p4, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p4, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_3
    int-to-float p4, p1

    cmpg-float v1, v0, p4

    if-gez v1, :cond_3

    .line 116
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v2

    const v2, 0x3d75c28f    # 0.06f

    add-float/2addr v1, v2

    mul-float/2addr p4, v1

    .line 117
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, p2

    .line 118
    iget-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v1

    sub-float v3, p2, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 119
    iget-object v2, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, p4

    add-float/2addr v4, v0

    sub-float v1, p2, v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    iget-object v1, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    add-float/2addr v0, p4

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    iget-object p1, p0, Lcom/naruto/port/StormNightBackgroundView;->roofline:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 125
    iget-object p0, p0, Lcom/naruto/port/StormNightBackgroundView;->roofs:Landroid/graphics/Paint;

    const p1, -0xfcf8f1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setGlowCenter(FF)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/naruto/port/StormNightBackgroundView;->glowX:F

    .line 55
    iput p2, p0, Lcom/naruto/port/StormNightBackgroundView;->glowY:F

    return-void
.end method
