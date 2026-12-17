.class public Lcom/naruto/port/LauncherFx;
.super Landroid/view/View;
.source "LauncherFx.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/LauncherFx$Fx;,
        Lcom/naruto/port/LauncherFx$Particle;
    }
.end annotation


# static fields
.field private static final ARC:I = 0x9

.field private static final BAR:I = 0x8

.field private static final BOLT:I = 0x4

.field private static final DOT:I = 0x0

.field private static final GLINT:I = 0xa

.field private static final LEAF:I = 0x1

.field private static final RING:I = 0x3

.field private static final SPIRAL:I = 0xb

.field private static final STAR:I = 0x2

.field private static final STREAK:I = 0x5

.field private static final TEXT:I = 0x7

.field private static final TOMOE:I = 0x6


# instance fields
.field private final density:F

.field private flash:F

.field private flashColor:I

.field private flashDecay:F

.field private last:J

.field private final paint:Landroid/graphics/Paint;

.field private final particles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/naruto/port/LauncherFx$Particle;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Landroid/graphics/Path;

.field private final random:Ljava/util/Random;

.field private running:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    .line 42
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    const v0, 0x4019999a    # 2.4f

    .line 46
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/naruto/port/LauncherFx;->density:F

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherFx;->setClickable(Z)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherFx;->setFocusable(Z)V

    .line 55
    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherFx;->setWillNotDraw(Z)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/LauncherFx;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private add(IFFF)Lcom/naruto/port/LauncherFx$Particle;
    .locals 2

    .line 179
    new-instance v0, Lcom/naruto/port/LauncherFx$Particle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/naruto/port/LauncherFx$Particle;-><init>(Lcom/naruto/port/LauncherFx$1;)V

    .line 180
    iput p1, v0, Lcom/naruto/port/LauncherFx$Particle;->kind:I

    .line 181
    iput p2, v0, Lcom/naruto/port/LauncherFx$Particle;->x:F

    .line 182
    iput p3, v0, Lcom/naruto/port/LauncherFx$Particle;->y:F

    .line 183
    iput p4, v0, Lcom/naruto/port/LauncherFx$Particle;->life:F

    const/4 p1, -0x1

    .line 184
    iput p1, v0, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 185
    iget-object p0, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private bars(IIZ)V
    .locals 8

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-nez p3, :cond_2

    :goto_0
    const/4 p3, 0x2

    if-ge v2, p3, :cond_4

    if-nez v2, :cond_0

    const/4 p3, 0x0

    goto :goto_1

    :cond_0
    int-to-float p3, p1

    :goto_1
    int-to-float v3, p2

    div-float/2addr v3, v1

    const/16 v4, 0x8

    .line 356
    invoke-direct {p0, v4, p3, v3, v0}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object p3

    int-to-float v3, p1

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v4

    .line 357
    iput v3, p3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    if-nez v2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 358
    :goto_2
    iput v3, p3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    const/high16 v3, -0x1000000

    .line 359
    iput v3, p3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    const/4 p3, 0x7

    if-ge v2, p3, :cond_4

    const/4 p3, -0x1

    :goto_4
    const/4 v3, 0x1

    if-gt p3, v3, :cond_3

    int-to-float v3, p1

    div-float/2addr v3, v1

    int-to-float v4, p2

    int-to-float v5, v2

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v5

    const/high16 v7, 0x3e800000    # 0.25f

    add-float/2addr v6, v7

    mul-float/2addr v4, v6

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x5

    .line 364
    invoke-direct {p0, v7, v3, v4, v6}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    mul-int v4, p3, p1

    int-to-float v4, v4

    mul-float/2addr v4, v0

    .line 365
    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    mul-int/lit8 v4, v2, 0x8

    add-int/lit8 v4, v4, 0x3c

    int-to-float v4, v4

    .line 366
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v4, -0x301c01

    .line 367
    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v4

    .line 368
    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 p3, p3, 0x2

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private bolt(FFFFFI)[F
    .locals 16

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 241
    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v4, 0x1

    aput p2, v2, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-array v2, v1, [F

    aput p3, v2, v3

    aput p4, v2, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p6

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    .line 244
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v3

    :goto_1
    add-int/lit8 v8, v7, 0x1

    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 246
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    .line 247
    aget v10, v7, v3

    aget v11, v9, v3

    add-float v12, v10, v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    aget v14, v7, v4

    aget v9, v9, v4

    add-float v15, v14, v9

    div-float/2addr v15, v13

    sub-float/2addr v11, v10

    sub-float/2addr v9, v14

    mul-float v10, v11, v11

    mul-float v13, v9, v9

    add-float/2addr v10, v13

    float-to-double v13, v10

    .line 249
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v10, v13

    const v13, 0x3a83126f    # 0.001f

    add-float/2addr v10, v13

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v3, p0

    .line 250
    invoke-direct {v3, v13, v14}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v13

    mul-float v13, v13, p5

    shl-int v14, v4, v5

    int-to-float v14, v14

    div-float/2addr v13, v14

    neg-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v13

    add-float/2addr v12, v9

    div-float/2addr v11, v10

    mul-float/2addr v11, v13

    add-float/2addr v15, v11

    .line 253
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    new-array v7, v1, [F

    const/4 v9, 0x0

    aput v12, v7, v9

    aput v15, v7, v4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object v0, v6

    const/4 v3, 0x0

    goto :goto_0

    .line 259
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/2addr v2, v1

    new-array v1, v2, [F

    const/4 v9, 0x0

    .line 260
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_2

    mul-int/lit8 v2, v9, 0x2

    .line 261
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v5, 0x0

    aget v3, v3, v5

    aput v3, v1, v2

    add-int/2addr v2, v4

    .line 262
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v4

    aput v3, v1, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method private crossGlint(FF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/high16 v1, 0x428c0000    # 70.0f

    .line 429
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    neg-float v2, v2

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v1

    invoke-direct {p0, v2, v1}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    neg-float v3, v3

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    add-float/2addr v2, p2

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3f333333    # 0.7f

    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4, v1, v2, v3}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 430
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/4 v2, 0x0

    .line 431
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/4 v2, -0x1

    .line 432
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    int-to-float v2, v0

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    .line 433
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private digits(FF)V
    .locals 7

    const/4 v0, 0x4

    .line 438
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "30"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "60"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "FPS"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "24"

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-float v2, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    sub-float v4, v2, v4

    const/high16 v5, 0x42080000    # 34.0f

    .line 440
    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v4, p1

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x7

    invoke-direct {p0, v6, v4, p2, v5}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v4

    .line 441
    aget-object v5, v1, v3

    iput-object v5, v4, Lcom/naruto/port/LauncherFx$Particle;->text:Ljava/lang/String;

    const/high16 v5, 0x42700000    # 60.0f

    const/high16 v6, 0x42dc0000    # 110.0f

    .line 442
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    neg-float v5, v5

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41980000    # 19.0f

    .line 443
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v5, -0x702c01

    .line 444
    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->color:I

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v5

    .line 445
    iput v2, v4, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dp(F)F
    .locals 0

    .line 65
    iget p0, p0, Lcom/naruto/port/LauncherFx;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method private draw(Landroid/graphics/Canvas;Lcom/naruto/port/LauncherFx$Particle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    .line 566
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->age:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->life:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v2

    .line 568
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 569
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 570
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 571
    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->kind:I

    const v6, 0x3eb33333    # 0.35f

    const v8, 0x3f19999a    # 0.6f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v16, 0x3ecccccd    # 0.4f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_6

    .line 578
    :pswitch_0
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->angle:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->radius:F

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    .line 579
    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->angle:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->radius:F

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    .line 580
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float v4, v4, v18

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 581
    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 727
    :pswitch_1
    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    cmpg-float v5, v2, v16

    if-gez v5, :cond_0

    div-float v2, v2, v16

    goto :goto_0

    :cond_0
    sub-float v2, v2, v16

    div-float/2addr v2, v8

    sub-float v2, v3, v2

    :goto_0
    mul-float v8, v4, v2

    .line 728
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 729
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 730
    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 731
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 732
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 733
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const v2, 0x3fe66666    # 1.8f

    invoke-direct {v0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 734
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    neg-float v9, v8

    const/4 v5, 0x0

    .line 735
    iget-object v6, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v2, v9

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 736
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 737
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    .line 711
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 712
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 713
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 714
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 715
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 716
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-direct {v0, v9}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 717
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x435c0000    # 220.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 718
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 719
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v3, v3, v16

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 720
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v3, v3, v17

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    mul-float/2addr v4, v6

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v6

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v1, v1

    mul-float/2addr v1, v10

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 721
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 722
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    :pswitch_3
    cmpg-float v3, v2, v9

    if-gez v3, :cond_1

    mul-float/2addr v2, v15

    goto :goto_1

    :cond_1
    mul-float v2, v4, v15

    .line 701
    :goto_1
    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v3, v2

    .line 702
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/16 v4, 0xbf

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 703
    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_2

    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 706
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getHeight()I

    move-result v2

    int-to-float v4, v2

    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 688
    :pswitch_4
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float v4, v4, v18

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 689
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v3, v15

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 690
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 691
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 692
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    const v4, -0xe1a428

    invoke-virtual {v2, v3, v12, v12, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 693
    iget-object v2, v1, Lcom/naruto/port/LauncherFx$Particle;->text:Ljava/lang/String;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget-object v4, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 694
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v12, v12, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 695
    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto/16 :goto_6

    .line 670
    :pswitch_5
    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v2, v2, v16

    add-float/2addr v2, v8

    mul-float/2addr v5, v2

    .line 671
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 672
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v8, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    invoke-virtual {v7, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 673
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 674
    invoke-virtual {v7, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 675
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const v5, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v3, v3, v18

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 676
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    iget-object v4, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v12, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 678
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 679
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 680
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v3, v3

    mul-float/2addr v3, v6

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v5, v5

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v6

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v6, v10

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 681
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v5

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v1, v10

    invoke-virtual {v2, v3, v4, v12, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 682
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 683
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 684
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    .line 660
    :pswitch_6
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    mul-float v5, v2, v2

    mul-float v6, v3, v3

    add-float/2addr v5, v6

    float-to-double v5, v5

    .line 661
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3a83126f    # 0.001f

    add-float/2addr v5, v6

    .line 662
    iget-object v6, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 663
    iget-object v6, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 664
    iget-object v6, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-direct {v0, v15}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 665
    iget-object v6, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x43480000    # 200.0f

    mul-float/2addr v4, v8

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 666
    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget v8, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    div-float/2addr v2, v5

    iget v9, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v2, v9

    sub-float/2addr v8, v2

    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    div-float/2addr v3, v5

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v3, v1

    sub-float v5, v2, v3

    iget-object v9, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v4

    move v2, v6

    move v3, v8

    move v4, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 592
    :pswitch_7
    iget-object v2, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    if-nez v2, :cond_3

    goto/16 :goto_6

    .line 595
    :cond_3
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 596
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v5, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    aget v5, v5, v14

    iget-object v6, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    aget v6, v6, v13

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x2

    move v5, v2

    :goto_2
    add-int/lit8 v6, v5, 0x1

    .line 597
    iget-object v8, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    array-length v8, v8

    if-ge v6, v8, :cond_4

    .line 598
    iget-object v8, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v9, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    aget v9, v9, v5

    iget-object v10, v1, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    aget v6, v10, v6

    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    .line 600
    :cond_4
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 601
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 602
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 604
    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->age:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    rem-int/2addr v5, v2

    if-nez v5, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const v2, 0x3f0ccccd    # 0.55f

    .line 605
    :goto_3
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v6, v11

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 606
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 607
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float/2addr v4, v2

    const/high16 v2, 0x42dc0000    # 110.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 608
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 609
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 610
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x43480000    # 200.0f

    mul-float v9, v4, v5

    float-to-int v5, v9

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 611
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 612
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v1, v1, v16

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 613
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 614
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float v4, v4, v18

    float-to-int v2, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 615
    iget-object v1, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 585
    :pswitch_8
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 586
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-direct {v0, v9}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 587
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float v4, v4, v18

    mul-float v4, v4, v17

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 588
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 636
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 637
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 638
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 639
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float/2addr v4, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v3, v3, v18

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 640
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :goto_4
    const/4 v2, 0x4

    if-ge v14, v2, :cond_7

    int-to-double v2, v14

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr v4, v2

    .line 643
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v6, v8

    iget v8, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v6, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v2, v3

    .line 644
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v3, v8

    iget v8, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v3, v8

    const v8, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, v8

    if-nez v14, :cond_6

    .line 646
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    .line 648
    :cond_6
    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 650
    :goto_5
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 652
    :cond_7
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 653
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 654
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const v3, -0xe5d5bc

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 655
    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v2

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v12, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    .line 619
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 620
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 621
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 622
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v4, v4, v18

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 623
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 624
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    invoke-virtual {v2, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 625
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v4, v4, v17

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    iget v8, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    invoke-virtual {v2, v4, v5, v12, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 626
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v4, v4

    mul-float v4, v4, v17

    iget v5, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v5, v5

    mul-float/2addr v5, v6

    iget v6, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v6, v6

    invoke-virtual {v2, v4, v5, v12, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 627
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 628
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x66000000

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 629
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 630
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v4, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 631
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v2, v2

    mul-float v2, v2, v17

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-float v4, v1, v17

    iget-object v5, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 632
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    .line 573
    :pswitch_b
    iget-object v2, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    mul-float v4, v4, v18

    mul-float v4, v4, v17

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 574
    iget v2, v1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v3, v1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget v1, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private fire(FF)V
    .locals 9

    const v0, 0x3e8f5c29    # 0.28f

    .line 451
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    const/16 v0, -0x7600

    .line 452
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    const v1, 0x40333333    # 2.8f

    .line 453
    iput v1, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    const v1, -0x17c9e5

    const/16 v2, -0x4cb9

    const/16 v3, -0x2ab6

    .line 454
    filled-new-array {v3, v0, v1, v2}, [I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x28

    if-ge v2, v3, :cond_0

    const/high16 v3, 0x41c00000    # 24.0f

    .line 456
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    neg-float v4, v4

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    invoke-direct {p0, v4, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    add-float/2addr v3, p1

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-direct {p0, v4, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v4

    invoke-direct {p0, v1, v3, p2, v4}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    const/high16 v4, 0x428c0000    # 70.0f

    .line 457
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    neg-float v5, v5

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    invoke-direct {p0, v5, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    const/high16 v4, 0x42dc0000    # 110.0f

    const/high16 v5, 0x43a50000    # 330.0f

    .line 458
    invoke-direct {p0, v4, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v4

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    neg-float v4, v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v4, 0x42700000    # 60.0f

    .line 459
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    neg-float v4, v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41700000    # 15.0f

    .line 460
    invoke-direct {p0, v4, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v4

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/high16 v4, 0x41000000    # 8.0f

    .line 461
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    neg-float v4, v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 462
    iget-object v4, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v4, v0, v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 463
    iget-object v4, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v5

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    const/16 v2, 0x10

    if-ge v0, v2, :cond_1

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3fa66666    # 1.3f

    .line 466
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v1, p1, p2, v2}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v2

    const v4, -0x4059999a    # -1.3f

    .line 467
    invoke-direct {p0, v4, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v3, v5

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x43960000    # 300.0f

    .line 468
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    .line 469
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v5

    iput v6, v2, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 470
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v3, 0x43200000    # 160.0f

    .line 471
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x40400000    # 3.0f

    .line 472
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/16 v3, -0x1658

    .line 473
    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 475
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const/16 v4, -0x7600

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    return-void
.end method

.method private leaves(FF)V
    .locals 9

    const v0, -0xd174c6

    const v1, -0x5a2796

    const v2, -0xb350b0

    const v3, -0x8438b3

    .line 269
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1a

    if-ge v1, v2, :cond_0

    const v2, 0x3f8ccccd    # 1.1f

    const v3, 0x3fd9999a    # 1.7f

    .line 271
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    const/4 v3, 0x1

    invoke-direct {p0, v3, p1, p2, v2}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v2

    int-to-double v3, v1

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v3, v5

    .line 272
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x43960000    # 300.0f

    .line 273
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    .line 274
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v5

    iput v6, v2, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 275
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    const/high16 v4, 0x42700000    # 60.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    sub-float/2addr v3, v4

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v3, 0x42f00000    # 120.0f

    .line 276
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41300000    # 11.0f

    .line 277
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    .line 278
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/high16 v3, -0x3c2e0000    # -420.0f

    const/high16 v4, 0x43d20000    # 420.0f

    .line 279
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    .line 280
    iget-object v3, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget v3, v0, v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 281
    iget-object v3, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method private lightning(FFIFZ)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getWidth()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherFx;->getHeight()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-eqz p5, :cond_0

    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    .line 200
    :goto_0
    iput v0, v7, Lcom/naruto/port/LauncherFx;->flash:F

    const v0, -0x401c01

    .line 201
    iput v0, v7, Lcom/naruto/port/LauncherFx;->flashColor:I

    if-eqz p5, :cond_1

    const v0, 0x40266666    # 2.6f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40600000    # 3.5f

    .line 202
    :goto_1
    iput v0, v7, Lcom/naruto/port/LauncherFx;->flashDecay:F

    const/4 v15, 0x0

    :goto_2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const v6, -0x702c01

    move/from16 v5, p3

    if-ge v15, v5, :cond_6

    .line 204
    iget-object v4, v7, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    float-to-double v13, v4

    mul-double/2addr v13, v2

    mul-double/2addr v13, v0

    double-to-float v13, v13

    const v14, 0x3eb33333    # 0.35f

    if-eqz p5, :cond_2

    const/high16 v0, 0x3f400000    # 0.75f

    .line 205
    invoke-direct {v7, v14, v0}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    goto :goto_3

    :cond_2
    const/high16 v0, 0x42700000    # 60.0f

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-direct {v7, v0, v1}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v0

    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v0

    :goto_3
    move/from16 v16, v0

    float-to-double v0, v13

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v16

    add-float v3, v8, v2

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v16

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v0, v4

    add-float v17, v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 208
    invoke-direct {v7, v4, v0}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v0

    mul-float v0, v0, p4

    const/4 v2, 0x4

    invoke-direct {v7, v2, v8, v9, v0}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    if-eqz p5, :cond_3

    const/high16 v18, 0x41f00000    # 30.0f

    move/from16 v0, v18

    goto :goto_4

    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    .line 209
    :goto_4
    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v19

    const/16 v20, 0x5

    move-object/from16 v0, p0

    move-object v14, v1

    move/from16 v1, p1

    move v10, v2

    move/from16 v2, p2

    move/from16 v21, v4

    move/from16 v4, v17

    move/from16 v5, v19

    move v10, v6

    move/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherFx;->bolt(FFFFFI)[F

    move-result-object v0

    iput-object v0, v14, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz p5, :cond_4

    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_5

    :cond_4
    move v0, v6

    .line 210
    :goto_5
    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v0

    iput v0, v14, Lcom/naruto/port/LauncherFx$Particle;->size:F

    int-to-float v0, v15

    const v19, 0x3cf5c28f    # 0.03f

    mul-float v0, v0, v19

    .line 211
    iput v0, v14, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    .line 212
    iput v10, v14, Lcom/naruto/port/LauncherFx$Particle;->color:I

    if-eqz p5, :cond_5

    .line 213
    iget-object v0, v7, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    .line 215
    iget-object v0, v14, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    array-length v0, v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    .line 216
    iget-object v2, v14, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    aget v2, v2, v0

    iget-object v3, v14, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, -0x4099999a    # -0.9f

    const v4, 0x3f666666    # 0.9f

    .line 217
    invoke-direct {v7, v0, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v0

    add-float/2addr v13, v0

    mul-float v0, p4, v21

    .line 218
    invoke-direct {v7, v1, v2, v3, v0}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v5

    float-to-double v0, v13

    move v13, v11

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v16

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v10

    add-float/2addr v4, v2

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v16

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    add-float v10, v3, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v11

    const/16 v16, 0x4

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v10

    move-object v10, v5

    move v5, v11

    move v11, v6

    move/from16 v6, v16

    .line 219
    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherFx;->bolt(FFFFFI)[F

    move-result-object v0

    iput-object v0, v10, Lcom/naruto/port/LauncherFx$Particle;->points:[F

    .line 221
    invoke-direct {v7, v11}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v0

    iput v0, v10, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 222
    iget v0, v14, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-float v0, v0, v19

    iput v0, v10, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    const v4, -0x702c01

    .line 223
    iput v4, v10, Lcom/naruto/port/LauncherFx$Particle;->color:I

    goto :goto_6

    :cond_5
    move v13, v11

    const/16 v17, 0x1

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move v11, v13

    move/from16 v10, v17

    goto/16 :goto_2

    :cond_6
    move v4, v6

    const/4 v5, 0x0

    :goto_7
    if-eqz p5, :cond_7

    const/16 v6, 0x1e

    goto :goto_8

    :cond_7
    const/16 v6, 0x8

    :goto_8
    if-ge v5, v6, :cond_9

    const/high16 v6, 0x3e800000    # 0.25f

    const v10, 0x3f19999a    # 0.6f

    .line 227
    invoke-direct {v7, v6, v10}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v6

    const/4 v10, 0x0

    invoke-direct {v7, v10, v8, v9, v6}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v6

    .line 228
    iget-object v11, v7, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v2

    mul-double/2addr v11, v0

    const/high16 v13, 0x42f00000    # 120.0f

    const/high16 v14, 0x43d20000    # 420.0f

    .line 229
    invoke-direct {v7, v13, v14}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v13

    invoke-direct {v7, v13}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v13

    .line 230
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v13

    iput v14, v6, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v13

    iput v11, v6, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x40600000    # 3.5f

    .line 232
    invoke-direct {v7, v11, v12}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v11

    invoke-direct {v7, v11}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v11

    iput v11, v6, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 233
    iget-object v11, v7, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextBoolean()Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, -0x1

    goto :goto_9

    :cond_8
    move v11, v4

    :goto_9
    iput v11, v6, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    .line 235
    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    if-eqz p5, :cond_a

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_a

    :cond_a
    const/high16 v0, 0x42200000    # 40.0f

    :goto_a
    invoke-direct {v7, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const v6, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    const v3, -0x301c01

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    return-void
.end method

.method private nineTails(FF)V
    .locals 11

    const v0, 0x3ee66666    # 0.45f

    .line 480
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    const v0, -0x8600

    .line 481
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    const v1, 0x400ccccd    # 2.2f

    .line 482
    iput v1, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    const/high16 v1, 0x41600000    # 14.0f

    .line 483
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const/high16 v1, 0x43340000    # 180.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const v5, -0x8600

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 484
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const/high16 v10, 0x43020000    # 130.0f

    invoke-direct {p0, v10}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3dcccccd    # 0.1f

    const v5, -0x17c9e5

    invoke-direct/range {v2 .. v9}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v5, 0x428c0000    # 70.0f

    const/16 v6, 0x9

    if-ge v3, v6, :cond_1

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 486
    invoke-direct {p0, v7, v8}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v7

    invoke-direct {p0, v6, p1, p2, v7}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v6

    .line 487
    invoke-direct {p0, v5, v10}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v6, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-int/lit8 v5, v3, 0x28

    int-to-float v5, v5

    const/high16 v7, -0x3f000000    # -8.0f

    .line 488
    invoke-direct {p0, v7, v1}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v7

    add-float/2addr v5, v7

    iput v5, v6, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v7, 0x43200000    # 160.0f

    .line 489
    invoke-direct {p0, v5, v7}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    iput v5, v6, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    .line 490
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    iput v4, v6, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 491
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    const/16 v4, -0x4cb9

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    iput v4, v6, Lcom/naruto/port/LauncherFx$Particle;->color:I

    int-to-float v4, v3

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v5

    .line 492
    iput v4, v6, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_2
    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    const/high16 v3, 0x42700000    # 60.0f

    .line 495
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    sub-float v3, p1, v3

    int-to-float v6, v1

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    mul-float/2addr v7, v6

    add-float/2addr v3, v7

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    sub-float v7, p2, v7

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x5

    invoke-direct {p0, v9, v3, v7, v8}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    const/high16 v7, 0x44020000    # 520.0f

    .line 496
    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v8

    iput v8, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 497
    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    iput v7, v3, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v7, 0x42b40000    # 90.0f

    .line 498
    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    iput v7, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/16 v7, -0x1658

    .line 499
    iput v7, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v7

    const v7, 0x3dcccccd    # 0.1f

    add-float/2addr v6, v7

    .line 500
    iput v6, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_3
    const/16 v3, 0x1a

    if-ge v1, v3, :cond_4

    const v3, 0x3ecccccd    # 0.4f

    const v5, 0x3f666666    # 0.9f

    .line 503
    invoke-direct {p0, v3, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    invoke-direct {p0, v2, p1, p2, v3}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    .line 504
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    const/high16 v7, 0x43e60000    # 460.0f

    .line 505
    invoke-direct {p0, v4, v7}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v7

    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    .line 506
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v7

    iput v8, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 507
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v7

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40900000    # 4.5f

    .line 508
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 509
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, -0x2ab6

    goto :goto_4

    :cond_3
    move v5, v0

    :goto_4
    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private rasengan(FF)V
    .locals 10

    const v0, 0x3e3851ec    # 0.18f

    .line 307
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    const v0, -0xa54b01

    .line 308
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    const v0, 0x400ccccd    # 2.2f

    .line 309
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 310
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const/high16 v1, 0x43160000    # 150.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const v7, 0x3f333333    # 0.7f

    const/4 v8, 0x0

    const v4, -0x401c01

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 311
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3dcccccd    # 0.1f

    const v5, -0xa54b01

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 312
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3e4ccccd    # 0.2f

    const/4 v5, -0x1

    invoke-direct/range {v2 .. v9}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x2e

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    const v3, 0x3f333333    # 0.7f

    const v5, 0x3f99999a    # 1.2f

    .line 314
    invoke-direct {p0, v3, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    const/16 v5, 0xb

    invoke-direct {p0, v5, p1, p2, v3}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    const/4 v5, 0x0

    const v6, 0x40c90fdb

    .line 315
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->angle:F

    const/high16 v5, 0x40e00000    # 7.0f

    .line 316
    invoke-direct {p0, v5, v0}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->angleSpeed:F

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41200000    # 10.0f

    .line 317
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->radius:F

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x43660000    # 230.0f

    .line 318
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->radiusSpeed:F

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40600000    # 3.5f

    .line 319
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 320
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const v4, -0x702c01

    :goto_1
    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 321
    iget-object v4, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v5

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 323
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object p1

    const/high16 p2, 0x41d00000    # 26.0f

    .line 324
    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result p2

    iput p2, p1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/high16 p2, 0x41f00000    # 30.0f

    .line 325
    invoke-direct {p0, p2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result p0

    neg-float p0, p0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 326
    iput v4, p1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    return-void
.end method

.method private ring(FFIFFFF)V
    .locals 1

    const/4 v0, 0x3

    .line 190
    invoke-direct {p0, v0, p1, p2, p6}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object p0

    .line 191
    iput p3, p0, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 192
    iput p4, p0, Lcom/naruto/port/LauncherFx$Particle;->size:F

    sub-float/2addr p5, p4

    div-float/2addr p5, p6

    .line 193
    iput p5, p0, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 194
    iput p7, p0, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    return-void
.end method

.method private rnd(FF)F
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method private sharingan(FF)V
    .locals 9

    const v0, 0x3e6147ae    # 0.22f

    .line 331
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    const v0, -0xd5c6

    .line 332
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    const v0, 0x40333333    # 2.8f

    .line 333
    iput v0, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    const/high16 v0, 0x41600000    # 14.0f

    .line 334
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const v4, -0x1de4d4

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 335
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3dcccccd    # 0.1f

    const v4, -0x95a6

    invoke-direct/range {v1 .. v8}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    const/4 v2, 0x6

    const v3, 0x3f733333    # 0.95f

    .line 337
    invoke-direct {p0, v2, p1, p2, v3}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v2

    mul-int/lit8 v3, v1, 0x78

    int-to-float v3, v3

    .line 338
    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/high16 v3, 0x44020000    # 520.0f

    .line 339
    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    const/high16 v3, 0x42080000    # 34.0f

    .line 340
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v3, -0x1de4d4

    .line 341
    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    const/16 v1, 0xa

    const v2, 0x3f333333    # 0.7f

    .line 344
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    mul-int/lit8 v2, v0, 0x5a

    int-to-float v2, v2

    .line 345
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/high16 v2, 0x428c0000    # 70.0f

    .line 346
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/4 v2, -0x1

    .line 347
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    const v2, 0x3d4ccccd    # 0.05f

    .line 348
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private shurikens(FFI)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    const v2, -0x23190e

    if-ge v0, v1, :cond_1

    const/high16 v1, 0x41f00000    # 30.0f

    .line 288
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    neg-float v3, v3

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v5, p2

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x2

    invoke-direct {p0, v7, v3, v5, v6}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v3

    int-to-float v5, p3

    const/high16 v6, 0x42a00000    # 80.0f

    .line 289
    invoke-direct {p0, v6}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    add-float/2addr v5, v6

    const v6, 0x3f59999a    # 0.85f

    div-float/2addr v5, v6

    iput v5, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    const/high16 v5, 0x41900000    # 18.0f

    .line 290
    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    mul-float/2addr v4, v5

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/high16 v4, 0x41700000    # 15.0f

    goto :goto_1

    :cond_0
    const/high16 v4, 0x41300000    # 11.0f

    .line 291
    :goto_1
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v4, 0x44898000    # 1100.0f

    .line 292
    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    int-to-float v4, v0

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v5

    .line 293
    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    .line 294
    iput v2, v3, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 295
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v1

    neg-float v1, v1

    iget v2, v3, Lcom/naruto/port/LauncherFx$Particle;->y:F

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x5

    invoke-direct {p0, v5, v1, v2, v4}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    .line 296
    iget v2, v3, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 297
    iget v2, v3, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v2, 0x42100000    # 36.0f

    .line 298
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 299
    iget v2, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    const v2, -0x702c01

    .line 300
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    .line 302
    invoke-direct {p0, p1, p2, v2, p3}, Lcom/naruto/port/LauncherFx;->sparkle(FFII)V

    return-void
.end method

.method private smoke(FFIIF)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f733333    # 0.95f

    .line 406
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v0, p1, p2, v2}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v2

    .line 407
    iget-object v3, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    const/high16 v5, 0x43160000    # 150.0f

    const/high16 v6, 0x41a00000    # 20.0f

    .line 408
    invoke-direct {p0, v6, v5}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    mul-float/2addr v5, p5

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v5

    iput v7, v2, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 410
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    invoke-direct {p0, v6}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    sub-float/2addr v3, v4

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    .line 411
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    mul-float/2addr v3, p5

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/high16 v3, 0x41f00000    # 30.0f

    .line 412
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    mul-float/2addr v3, p5

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 413
    iput p4, v2, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private sparkle(FFII)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    const/high16 v1, 0x42a00000    # 80.0f

    .line 419
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    neg-float v2, v2

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v1

    invoke-direct {p0, v2, v1}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    neg-float v3, v3

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    add-float/2addr v2, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3f666666    # 0.9f

    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4, v1, v2, v3}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41600000    # 14.0f

    .line 420
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const/high16 v2, 0x42340000    # 45.0f

    .line 421
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    .line 422
    iput p3, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    .line 423
    iget-object v2, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private start()V
    .locals 2

    .line 169
    iget-boolean v0, p0, Lcom/naruto/port/LauncherFx;->running:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/naruto/port/LauncherFx;->running:Z

    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/LauncherFx;->last:J

    .line 172
    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private step(Lcom/naruto/port/LauncherFx$Particle;F)V
    .locals 1

    .line 553
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->ax:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 554
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    .line 555
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->x:F

    .line 556
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->y:F

    .line 557
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    .line 558
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 559
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->kind:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    .line 560
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->angle:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->angleSpeed:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->angle:F

    .line 561
    iget p0, p1, Lcom/naruto/port/LauncherFx$Particle;->radius:F

    iget v0, p1, Lcom/naruto/port/LauncherFx$Particle;->radiusSpeed:F

    mul-float/2addr v0, p2

    add-float/2addr p0, v0

    iput p0, p1, Lcom/naruto/port/LauncherFx$Particle;->radius:F

    :cond_0
    return-void
.end method

.method private water(FF)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    const/high16 v2, 0x40c00000    # 6.0f

    .line 377
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    mul-int/lit8 v2, v1, 0x18

    add-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v8

    int-to-float v2, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float v10, v2, v3

    const v6, -0xa54b01

    const/high16 v9, 0x3f400000    # 0.75f

    move-object v3, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v10}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    const/16 v2, 0xe

    if-ge v1, v2, :cond_1

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3f4ccccd    # 0.8f

    .line 380
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v0, p1, p2, v2}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v2

    const v3, -0x40733333    # -1.1f

    const v4, 0x3f8ccccd    # 1.1f

    .line 381
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    float-to-double v3, v3

    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v3, v5

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x43820000    # 260.0f

    .line 382
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    .line 383
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v5

    iput v6, v2, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 384
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v3, 0x44020000    # 520.0f

    .line 385
    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40800000    # 4.0f

    .line 386
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v3

    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->size:F

    const v3, -0x702c01

    .line 387
    iput v3, v2, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private wind(FF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f400000    # 0.75f

    .line 394
    invoke-direct {p0, v1, v2}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v1

    const/16 v2, 0x9

    invoke-direct {p0, v2, p1, p2, v1}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x42b40000    # 90.0f

    .line 395
    invoke-direct {p0, v2, v3}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v2

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->size:F

    mul-int/lit8 v2, v0, 0x3c

    int-to-float v2, v2

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, 0x41200000    # 10.0f

    .line 396
    invoke-direct {p0, v3, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->rot:F

    const/high16 v2, 0x435c0000    # 220.0f

    .line 397
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->spin:F

    const/high16 v2, 0x42dc0000    # 110.0f

    .line 398
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v2

    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    const v2, -0x170b01

    .line 399
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->color:I

    int-to-float v2, v0

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v3

    .line 400
    iput v2, v1, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 517
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 518
    iget-wide v2, p0, Lcom/naruto/port/LauncherFx;->last:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 519
    iput-wide v0, p0, Lcom/naruto/port/LauncherFx;->last:J

    .line 521
    iget v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 522
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 523
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 524
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/naruto/port/LauncherFx;->flashColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/naruto/port/LauncherFx;->flash:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 526
    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/naruto/port/LauncherFx;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 527
    iget v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    iget v3, p0, Lcom/naruto/port/LauncherFx;->flashDecay:F

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/naruto/port/LauncherFx;->flash:F

    .line 530
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    .line 531
    iget-object v3, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/LauncherFx$Particle;

    .line 532
    iget v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    .line 533
    iget v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    sub-float/2addr v4, v2

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->delay:F

    goto :goto_1

    .line 536
    :cond_1
    iget v4, v3, Lcom/naruto/port/LauncherFx$Particle;->age:F

    add-float/2addr v4, v2

    iput v4, v3, Lcom/naruto/port/LauncherFx$Particle;->age:F

    .line 537
    iget v4, v3, Lcom/naruto/port/LauncherFx$Particle;->age:F

    iget v5, v3, Lcom/naruto/port/LauncherFx$Particle;->life:F

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    .line 538
    iget-object v3, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 541
    :cond_2
    invoke-direct {p0, v3, v2}, Lcom/naruto/port/LauncherFx;->step(Lcom/naruto/port/LauncherFx$Particle;F)V

    .line 542
    invoke-direct {p0, p1, v3}, Lcom/naruto/port/LauncherFx;->draw(Landroid/graphics/Canvas;Lcom/naruto/port/LauncherFx$Particle;)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 545
    :cond_3
    iget-object p1, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/naruto/port/LauncherFx;->flash:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 548
    iput-boolean p1, p0, Lcom/naruto/port/LauncherFx;->running:Z

    goto :goto_3

    .line 546
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->postInvalidateOnAnimation()V

    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public play(Lcom/naruto/port/LauncherFx$Fx;FF)V
    .locals 9

    .line 74
    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/LauncherFx;->getHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 75
    sget-object v3, Lcom/naruto/port/LauncherFx$1;->$SwitchMap$com$naruto$port$LauncherFx$Fx:[I

    invoke-virtual {p1}, Lcom/naruto/port/LauncherFx$Fx;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/16 v6, -0x2da6

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const/high16 v0, 0x41200000    # 10.0f

    .line 136
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    const/4 v7, 0x0

    const v3, -0xa54b01

    move-object v0, p0

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 137
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3da3d70a    # 0.08f

    const v3, -0x301c01

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    goto/16 :goto_2

    .line 132
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->nineTails(FF)V

    goto/16 :goto_2

    .line 129
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->fire(FF)V

    goto/16 :goto_2

    :pswitch_2
    const v4, -0x1b1710

    const v5, 0x3f8ccccd    # 1.1f

    const/16 v3, 0x16

    move-object v0, p0

    move v1, p2

    move v2, p3

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/LauncherFx;->smoke(FFIIF)V

    const/16 v0, 0xe

    .line 126
    invoke-direct {p0, p2, p3, v6, v0}, Lcom/naruto/port/LauncherFx;->sparkle(FFII)V

    goto/16 :goto_2

    .line 122
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->digits(FF)V

    goto/16 :goto_2

    .line 119
    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->crossGlint(FF)V

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x12

    .line 116
    invoke-direct {p0, p2, p3, v6, v0}, Lcom/naruto/port/LauncherFx;->sparkle(FFII)V

    goto/16 :goto_2

    :pswitch_6
    const v4, -0x473f34

    const v5, 0x3f333333    # 0.7f

    const/16 v3, 0xa

    move-object v0, p0

    move v1, p2

    move v2, p3

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/LauncherFx;->smoke(FFIIF)V

    goto/16 :goto_2

    .line 110
    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->wind(FF)V

    goto/16 :goto_2

    .line 107
    :pswitch_8
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->water(FF)V

    goto/16 :goto_2

    .line 104
    :pswitch_9
    invoke-direct {p0, v0, v2, v1}, Lcom/naruto/port/LauncherFx;->bars(IIZ)V

    goto/16 :goto_2

    .line 101
    :pswitch_a
    invoke-direct {p0, v0, v2, v4}, Lcom/naruto/port/LauncherFx;->bars(IIZ)V

    goto/16 :goto_2

    :pswitch_b
    move v8, v4

    :goto_0
    const/4 v0, 0x4

    if-ge v8, v0, :cond_1

    .line 96
    rem-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_0

    const v0, -0x365501

    goto :goto_1

    :cond_0
    const v0, -0x778905

    :goto_1
    move v3, v0

    mul-int/lit8 v0, v8, 0x7

    add-int/lit8 v0, v0, 0xc

    int-to-float v0, v0

    .line 97
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    mul-int/lit8 v0, v8, 0xe

    add-int/lit8 v0, v0, 0x5a

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    int-to-float v0, v8

    const v1, 0x3d6147ae    # 0.055f

    mul-float v7, v0, v1

    const v6, 0x3f19999a    # 0.6f

    move-object v0, p0

    move v1, p2

    move v2, p3

    .line 96
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 92
    :pswitch_c
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->sharingan(FF)V

    goto :goto_2

    .line 89
    :pswitch_d
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->rasengan(FF)V

    goto :goto_2

    .line 86
    :pswitch_e
    invoke-direct {p0, p2, p3, v0}, Lcom/naruto/port/LauncherFx;->shurikens(FFI)V

    goto :goto_2

    .line 83
    :pswitch_f
    invoke-direct {p0, p2, p3}, Lcom/naruto/port/LauncherFx;->leaves(FF)V

    goto :goto_2

    :pswitch_10
    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move v1, p2

    move v2, p3

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/LauncherFx;->lightning(FFIFZ)V

    goto :goto_2

    :pswitch_11
    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x1

    const/4 v3, 0x6

    move-object v0, p0

    move v1, p2

    move v2, p3

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/LauncherFx;->lightning(FFIFZ)V

    .line 140
    :cond_1
    :goto_2
    invoke-direct {p0}, Lcom/naruto/port/LauncherFx;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public touch(FFIZ)V
    .locals 11

    .line 145
    iget-object v0, p0, Lcom/naruto/port/LauncherFx;->particles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x104

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p3, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    .line 148
    div-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    shr-int/lit8 v2, p3, 0x8

    and-int/lit16 v2, v2, 0xff

    add-int/lit16 v2, v2, 0xff

    div-int/2addr v2, v1

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    and-int/lit16 v2, p3, 0xff

    add-int/lit16 v2, v2, 0xff

    div-int/2addr v2, v1

    or-int/2addr v0, v2

    if-eqz p4, :cond_1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 151
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const/high16 v2, 0x42680000    # 58.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v8

    const v9, 0x3ed70a3d    # 0.42f

    const/4 v10, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v10}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 152
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3d23d70a    # 0.04f

    move v6, v0

    invoke-direct/range {v3 .. v10}, Lcom/naruto/port/LauncherFx;->ring(FFIFFFF)V

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eqz p4, :cond_2

    const/16 v4, 0x9

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-ge v3, v4, :cond_5

    const/high16 v4, 0x40800000    # 4.0f

    .line 155
    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    neg-float v5, v5

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    add-float/2addr v5, p1

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    neg-float v6, v6

    invoke-direct {p0, v4}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v4

    invoke-direct {p0, v6, v4}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v4

    add-float/2addr v4, p2

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3f19999a    # 0.6f

    invoke-direct {p0, v6, v7}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v6

    invoke-direct {p0, v2, v5, v4, v6}, Lcom/naruto/port/LauncherFx;->add(IFFF)Lcom/naruto/port/LauncherFx$Particle;

    move-result-object v4

    .line 156
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    if-eqz p4, :cond_3

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, 0x43520000    # 210.0f

    goto :goto_2

    :cond_3
    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x428c0000    # 70.0f

    .line 157
    :goto_2
    invoke-direct {p0, v7, v8}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v7

    invoke-direct {p0, v7}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v7

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v7

    iput v8, v4, Lcom/naruto/port/LauncherFx$Particle;->vx:F

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v7

    const/high16 v6, 0x41900000    # 18.0f

    invoke-direct {p0, v6}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->vy:F

    const/high16 v5, 0x42f00000    # 120.0f

    .line 160
    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->ay:F

    const v5, 0x3f99999a    # 1.2f

    const v6, 0x404ccccd    # 3.2f

    .line 161
    invoke-direct {p0, v5, v6}, Lcom/naruto/port/LauncherFx;->rnd(FF)F

    move-result v5

    invoke-direct {p0, v5}, Lcom/naruto/port/LauncherFx;->dp(F)F

    move-result v5

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->size:F

    .line 162
    iget v5, v4, Lcom/naruto/port/LauncherFx$Particle;->size:F

    neg-float v5, v5

    const v6, 0x3f333333    # 0.7f

    div-float/2addr v5, v6

    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->grow:F

    .line 163
    iget-object v5, p0, Lcom/naruto/port/LauncherFx;->random:Ljava/util/Random;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    if-nez v5, :cond_4

    move v5, v0

    goto :goto_3

    :cond_4
    move v5, p3

    :goto_3
    iput v5, v4, Lcom/naruto/port/LauncherFx$Particle;->color:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 165
    :cond_5
    invoke-direct {p0}, Lcom/naruto/port/LauncherFx;->start()V

    return-void
.end method
