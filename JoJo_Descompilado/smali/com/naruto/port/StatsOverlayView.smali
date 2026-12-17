.class public Lcom/naruto/port/StatsOverlayView;
.super Landroid/view/View;
.source "StatsOverlayView.java"


# static fields
.field private static final GAP:F = 9.0f

.field private static final GRAPH:F = 0.0f

.field private static final GREY:I = -0x57534c

.field private static final HEIGHT:F = 26.0f

.field private static final HISTORY:I = 0x3c

.field private static final INK:I = -0x26ebf7e8

.field private static final INK_EDGE:I = -0xd5f1de

.field private static final KEY_COLLAPSED:Ljava/lang/String; = "stats_collapsed"

.field private static final KEY_X:Ljava/lang/String; = "stats_x"

.field private static final KEY_Y:Ljava/lang/String; = "stats_y"

.field private static final ORANGE:I = -0xa552

.field private static final ORANGE_LIGHT:I = -0xa2de2

.field private static final PAD:F = 7.0f

.field private static final SLANT:F = 7.0f

.field private static final TAB:F = 60.0f


# instance fields
.field private final activityManager:Landroid/app/ActivityManager;

.field private final batteryManager:Landroid/os/BatteryManager;

.field private batteryTemp:F

.field private final big:Landroid/graphics/Paint;

.field private charging:Z

.field private collapsed:Z

.field private final density:F

.field private final divider:Landroid/graphics/Paint;

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private final edge:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private volatile gameMegabytes:F

.field private final history:[F

.field private historyCount:I

.field private historyNext:I

.field private final label:Landroid/graphics/Paint;

.field private lastBatteryRead:J

.field private lastPssRead:J

.field private final line:Landroid/graphics/Paint;

.field private final memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

.field private moved:Z

.field private final path:Landroid/graphics/Path;

.field private final preferences:Landroid/content/SharedPreferences;

.field private volatile pssReading:Z

.field private ramPercent:F

.field private final ribbon:Landroid/graphics/Paint;

.field private final small:Landroid/graphics/Paint;

.field private final tab:Landroid/graphics/Paint;

.field private final target:Landroid/graphics/Paint;

.field private touchOffsetX:F

.field private touchOffsetY:F

.field private final touchSlop:F

.field private final unit:Landroid/graphics/Paint;

.field private final value:Landroid/graphics/Paint;

.field private values:[F

.field private final wCpu:F

.field private final wGpu:F

.field private final wPower:F

.field private final wRam:F

.field private final wTemp:F

.field private watts:F


# direct methods
.method public static synthetic $r8$lambda$LLPUo-iksXdNkg_yH6GBn6ABz20(Lcom/naruto/port/StatsOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->clampToParent()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 79
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x3c

    .line 46
    new-array v3, v3, [F

    iput-object v3, v0, Lcom/naruto/port/StatsOverlayView;->history:[F

    const/high16 v3, -0x40800000    # -1.0f

    .line 48
    iput v3, v0, Lcom/naruto/port/StatsOverlayView;->ramPercent:F

    .line 49
    iput v3, v0, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F

    .line 50
    iput v3, v0, Lcom/naruto/port/StatsOverlayView;->batteryTemp:F

    iput v3, v0, Lcom/naruto/port/StatsOverlayView;->watts:F

    .line 54
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v3, v0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    .line 60
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lcom/naruto/port/StatsOverlayView;->ribbon:Landroid/graphics/Paint;

    .line 61
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lcom/naruto/port/StatsOverlayView;->edge:Landroid/graphics/Paint;

    .line 62
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lcom/naruto/port/StatsOverlayView;->tab:Landroid/graphics/Paint;

    .line 63
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    .line 64
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lcom/naruto/port/StatsOverlayView;->small:Landroid/graphics/Paint;

    .line 65
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    .line 66
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    .line 67
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v11, v0, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    .line 68
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Lcom/naruto/port/StatsOverlayView;->line:Landroid/graphics/Paint;

    .line 69
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v0, Lcom/naruto/port/StatsOverlayView;->fill:Landroid/graphics/Paint;

    .line 70
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v0, Lcom/naruto/port/StatsOverlayView;->target:Landroid/graphics/Paint;

    .line 71
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v0, Lcom/naruto/port/StatsOverlayView;->divider:Landroid/graphics/Paint;

    .line 72
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iput-object v15, v0, Lcom/naruto/port/StatsOverlayView;->path:Landroid/graphics/Path;

    .line 80
    iput-object v2, v0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    .line 81
    const-string v15, "activity"

    invoke-virtual {v1, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager;

    iput-object v15, v0, Lcom/naruto/port/StatsOverlayView;->activityManager:Landroid/app/ActivityManager;

    .line 82
    const-string v15, "batterymanager"

    invoke-virtual {v1, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/BatteryManager;

    iput-object v15, v0, Lcom/naruto/port/StatsOverlayView;->batteryManager:Landroid/os/BatteryManager;

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const v16, 0x3f3d70a4    # 0.74f

    mul-float v15, v15, v16

    iput v15, v0, Lcom/naruto/port/StatsOverlayView;->density:F

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v1, v1, v16

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    .line 87
    const-string v1, "stats_collapsed"

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/naruto/port/StatsOverlayView;->collapsed:Z

    .line 88
    const-string v1, "sans-serif-condensed"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const v2, -0x26ebf7e8

    .line 89
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0xa552

    .line 90
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v15

    .line 92
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x41880000    # 17.0f

    mul-float/2addr v2, v15

    .line 99
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, -0xa2de2

    .line 100
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41080000    # 8.5f

    mul-float/2addr v3, v15

    .line 102
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41180000    # 9.5f

    mul-float/2addr v3, v15

    .line 105
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x3d75c28f    # 0.06f

    .line 106
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/4 v3, -0x1

    .line 107
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v15

    .line 109
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x192910

    .line 110
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, v15

    .line 112
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v15

    .line 114
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 116
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 117
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v2, v15, v1

    .line 119
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x66ffffff

    .line 120
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    new-instance v2, Landroid/graphics/DashPathEffect;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v5, v15, v3

    mul-float/2addr v15, v3

    const/4 v3, 0x2

    new-array v6, v3, [F

    aput v5, v6, v4

    const/4 v5, 0x1

    aput v15, v6, v5

    const/4 v12, 0x0

    invoke-direct {v2, v6, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v2, -0x6617cc76

    .line 122
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x5

    .line 123
    new-array v6, v2, [Landroid/graphics/Paint;

    aput-object v7, v6, v4

    aput-object v8, v6, v5

    aput-object v9, v6, v3

    const/4 v3, 0x3

    aput-object v10, v6, v3

    const/4 v3, 0x4

    aput-object v11, v6, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v3, v6, v4

    .line 124
    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->density:F

    const v7, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v5

    mul-float/2addr v5, v1

    const/high16 v8, -0x10000000

    invoke-virtual {v3, v7, v12, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, v0, Lcom/naruto/port/StatsOverlayView;->line:Landroid/graphics/Paint;

    iget v2, v0, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v1, v3, v12, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 127
    iget-object v1, v0, Lcom/naruto/port/StatsOverlayView;->divider:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    const-string v1, "CPU"

    const-string v2, "100"

    const-string v3, "%"

    invoke-direct {v0, v1, v2, v3}, Lcom/naruto/port/StatsOverlayView;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->gap()F

    move-result v4

    add-float/2addr v1, v4

    iget-object v4, v0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    const-string v5, "3.25"

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v1, v4

    iget-object v4, v0, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    const-string v5, "GHz"

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    iget v5, v0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr v5, v4

    add-float/2addr v1, v5

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    .line 129
    const-string v1, "GPU"

    invoke-direct {v0, v1, v2, v3}, Lcom/naruto/port/StatsOverlayView;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->wGpu:F

    .line 130
    const-string v1, "RAM"

    const-string v2, "GB"

    const-string v3, "12.5"

    invoke-direct {v0, v1, v3, v2}, Lcom/naruto/port/StatsOverlayView;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->wRam:F

    .line 131
    const-string v1, "48"

    const-string v2, "\u00b0C"

    const-string v4, "TEMP"

    invoke-direct {v0, v4, v1, v2}, Lcom/naruto/port/StatsOverlayView;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->wTemp:F

    .line 132
    const-string v1, "\u26a1"

    const-string v2, "W"

    invoke-direct {v0, v1, v3, v2}, Lcom/naruto/port/StatsOverlayView;->item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/StatsOverlayView;->wPower:F

    return-void
.end method

.method private clampToParent()V
    .locals 5

    .line 266
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 270
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 273
    :cond_1
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 274
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 277
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->requestTransparentRegion(Landroid/view/View;)V

    return-void
.end method

.method private drawGraph(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    .line 375
    :goto_0
    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    if-ge v2, v3, :cond_0

    .line 376
    iget-object v3, p0, Lcom/naruto/port/StatsOverlayView;->history:[F

    aget v3, v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42000000    # 32.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42800000    # 64.0f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_2

    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x42b80000    # 92.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42f00000    # 120.0f

    :goto_1
    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, p5

    add-float v7, p3, v2

    add-float v2, p2, p4

    .line 380
    iget-object v8, p0, Lcom/naruto/port/StatsOverlayView;->target:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, p2

    move v5, v7

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 381
    iget p2, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    const/4 v3, 0x2

    if-ge p2, v3, :cond_4

    return-void

    .line 384
    :cond_4
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->path:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 p2, 0x426c0000    # 59.0f

    div-float/2addr p4, p2

    .line 386
    iget p2, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p2, p4

    sub-float/2addr v2, p2

    .line 387
    :goto_2
    iget p2, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    if-ge v1, p2, :cond_6

    .line 388
    iget-object v3, p0, Lcom/naruto/port/StatsOverlayView;->history:[F

    iget v4, p0, Lcom/naruto/port/StatsOverlayView;->historyNext:I

    sub-int/2addr v4, p2

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x3c

    rem-int/lit8 v4, v4, 0x3c

    aget p2, v3, v4

    int-to-float v3, v1

    mul-float/2addr v3, p4

    add-float/2addr v3, v2

    add-float v4, p3, p5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr p2, v0

    .line 390
    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const v5, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, p5

    mul-float/2addr p2, v5

    sub-float/2addr v4, p2

    if-nez v1, :cond_5

    .line 392
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    .line 394
    :cond_5
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 398
    :cond_6
    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private gap()F
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    .line 136
    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method private item(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->gap()F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method private next(Landroid/graphics/Canvas;FF)F
    .locals 10

    .line 421
    iget v0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 v1, 0x41100000    # 9.0f

    mul-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float v5, p2, v2

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v6, v0, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    sub-float v7, p2, v4

    mul-float/2addr v0, v2

    sub-float v8, p3, v0

    .line 422
    iget-object v9, p0, Lcom/naruto/port/StatsOverlayView;->divider:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 423
    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr p0, v1

    mul-float/2addr p0, v3

    add-float/2addr p2, p0

    return p2
.end method

.method private readBattery()V
    .locals 8

    .line 197
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 198
    iget-wide v2, p0, Lcom/naruto/port/StatsOverlayView;->lastBatteryRead:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 201
    :cond_0
    iput-wide v0, p0, Lcom/naruto/port/StatsOverlayView;->lastBatteryRead:J

    .line 203
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 207
    :cond_1
    const-string v1, "temperature"

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    goto :goto_0

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 208
    :goto_0
    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->batteryTemp:F

    .line 209
    const-string v1, "plugged"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    .line 210
    :goto_1
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->charging:Z

    .line 211
    const-string v1, "voltage"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 212
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->batteryManager:Landroid/os/BatteryManager;

    if-eqz v1, :cond_8

    if-gtz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x2

    .line 215
    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-eqz v3, :cond_8

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 219
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x4e20

    cmp-long v3, v3, v5

    const-wide v4, 0x408f400000000000L    # 1000.0

    if-lez v3, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v6

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v4

    :goto_2
    int-to-double v6, v0

    mul-double/2addr v1, v6

    div-double/2addr v1, v4

    double-to-float v0, v1

    .line 222
    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->watts:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_7

    goto :goto_3

    :cond_7
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    :goto_3
    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->watts:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_8
    :goto_4
    return-void
.end method

.method private readMemory()V
    .locals 6

    .line 162
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->activityManager:Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    .line 163
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 164
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-object v2, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->memoryInfo:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->ramPercent:F

    .line 170
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 171
    iget-wide v2, p0, Lcom/naruto/port/StatsOverlayView;->lastPssRead:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->pssReading:Z

    if-nez v2, :cond_1

    .line 172
    iput-wide v0, p0, Lcom/naruto/port/StatsOverlayView;->lastPssRead:J

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->pssReading:Z

    .line 174
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    const-string p0, "painel-ram"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method private reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    .line 407
    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr v1, v0

    sub-float v0, p3, v1

    .line 408
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 409
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->label:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->gap()F

    move-result v0

    add-float/2addr p4, v0

    add-float/2addr p2, p4

    .line 410
    iget-object p4, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 411
    iget-object p4, p0, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    add-float/2addr p2, p4

    .line 412
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    .line 413
    iget p4, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 p5, 0x3f800000    # 1.0f

    mul-float/2addr p4, p5

    add-float/2addr p4, p2

    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p4, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 414
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr p0, p5

    add-float/2addr p1, p0

    add-float/2addr p2, p1

    :cond_0
    return p2
.end method

.method private setCollapsed(Z)V
    .locals 2

    .line 242
    iput-boolean p1, p0, Lcom/naruto/port/StatsOverlayView;->collapsed:Z

    .line 243
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stats_collapsed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 244
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 246
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->preferredWidth()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 247
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->preferredHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 248
    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    :cond_0
    new-instance p1, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/StatsOverlayView;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->post(Ljava/lang/Runnable;)Z

    .line 252
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->invalidate()V

    return-void
.end method

.method private static whole(F)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    .line 402
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.0f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "--"

    :goto_0
    return-object p0
.end method


# virtual methods
.method synthetic lambda$readMemory$0$com-naruto-port-StatsOverlayView()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 176
    :try_start_0
    new-instance v1, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v1}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 177
    invoke-static {v1}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 178
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    if-lez v1, :cond_0

    int-to-float v1, v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v1, v2

    .line 180
    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 185
    iput-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->pssReading:Z

    .line 186
    throw v1

    .line 185
    :catch_0
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->pssReading:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 322
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->values:[F

    if-nez v0, :cond_0

    return-void

    .line 325
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->getWidth()I

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v10, v7, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v10

    .line 326
    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->values:[F

    array-length v2, v1

    const/4 v3, 0x5

    const/4 v11, 0x0

    if-le v2, v3, :cond_1

    aget v2, v1, v3

    goto :goto_0

    :cond_1
    move v2, v11

    .line 327
    :goto_0
    array-length v3, v1

    const/4 v4, 0x6

    if-le v3, v4, :cond_2

    aget v3, v1, v4

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v12

    const/4 v13, 0x0

    if-lez v2, :cond_3

    cmpl-float v2, v3, v11

    if-lez v2, :cond_3

    goto :goto_2

    .line 328
    :cond_3
    aget v3, v1, v13

    :goto_2
    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v10

    cmpl-float v2, v3, v11

    .line 333
    const-string v14, "--"

    if-ltz v2, :cond_4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.0f"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v14

    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v9, v3

    .line 334
    iget-object v5, v7, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v5

    iget-object v6, v7, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v5, v6

    div-float/2addr v5, v3

    sub-float v5, v4, v5

    .line 335
    iget-object v6, v7, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v15, v7, Lcom/naruto/port/StatsOverlayView;->small:Landroid/graphics/Paint;

    const-string v13, "FPS"

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    sub-float v16, v1, v6

    sub-float v16, v16, v15

    mul-float v15, v10, v3

    sub-float v16, v16, v15

    div-float v16, v16, v3

    const/high16 v17, 0x3e800000    # 0.25f

    mul-float v17, v17, v0

    add-float v12, v16, v17

    .line 337
    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->big:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v12, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v12, v6

    add-float/2addr v12, v15

    .line 338
    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->small:Landroid/graphics/Paint;

    invoke-virtual {v8, v13, v12, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    mul-float v2, v10, v11

    .line 343
    iget-boolean v3, v7, Lcom/naruto/port/StatsOverlayView;->collapsed:Z

    if-eqz v3, :cond_5

    return-void

    :cond_5
    add-float/2addr v1, v2

    add-float v12, v1, v0

    .line 349
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    iget-object v1, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v13, v4, v0

    .line 350
    iget-object v0, v7, Lcom/naruto/port/StatsOverlayView;->values:[F

    const/4 v15, 0x1

    aget v1, v0, v15

    const/4 v6, 0x2

    aget v16, v0, v6

    const/4 v2, 0x3

    aget v17, v0, v2

    .line 351
    invoke-static {v1}, Lcom/naruto/port/StatsOverlayView;->whole(F)Ljava/lang/String;

    move-result-object v5

    const-string v18, "%"

    const-string v4, "CPU"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move v15, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    cmpl-float v1, v16, v11

    if-lez v1, :cond_8

    .line 353
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/StatsOverlayView;->gap()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v2, v16, v1

    if-ltz v2, :cond_6

    .line 354
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-float v16, v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.2f"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static/range {v16 .. v16}, Lcom/naruto/port/StatsOverlayView;->whole(F)Ljava/lang/String;

    move-result-object v1

    .line 355
    :goto_4
    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 356
    iget-object v3, v7, Lcom/naruto/port/StatsOverlayView;->value:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    if-ltz v2, :cond_7

    .line 357
    const-string v1, "GHz"

    goto :goto_5

    :cond_7
    const-string v1, "MHz"

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v10

    add-float/2addr v0, v2

    iget-object v2, v7, Lcom/naruto/port/StatsOverlayView;->unit:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 359
    :cond_8
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    add-float/2addr v0, v12

    invoke-direct {v7, v8, v0, v9}, Lcom/naruto/port/StatsOverlayView;->next(Landroid/graphics/Canvas;FF)F

    move-result v2

    .line 360
    invoke-static/range {v17 .. v17}, Lcom/naruto/port/StatsOverlayView;->whole(F)Ljava/lang/String;

    move-result-object v5

    const-string v6, "%"

    const-string v4, "GPU"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    .line 361
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    add-float/2addr v0, v12

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    iget v1, v7, Lcom/naruto/port/StatsOverlayView;->wGpu:F

    add-float/2addr v0, v1

    invoke-direct {v7, v8, v0, v9}, Lcom/naruto/port/StatsOverlayView;->next(Landroid/graphics/Canvas;FF)F

    move-result v2

    .line 362
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F

    const/high16 v1, 0x44800000    # 1024.0f

    cmpl-float v0, v0, v1

    const-string v6, "%.1f"

    if-ltz v0, :cond_9

    new-array v0, v15, [Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v7, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F

    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "GB"

    const/4 v4, 0x1

    aput-object v1, v0, v4

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 363
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F

    cmpl-float v0, v0, v11

    if-ltz v0, :cond_a

    new-array v0, v15, [Ljava/lang/String;

    iget v1, v7, Lcom/naruto/port/StatsOverlayView;->gameMegabytes:F

    invoke-static {v1}, Lcom/naruto/port/StatsOverlayView;->whole(F)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "MB"

    aput-object v1, v0, v4

    goto :goto_6

    :cond_a
    new-array v0, v15, [Ljava/lang/String;

    aput-object v14, v0, v3

    const-string v1, ""

    aput-object v1, v0, v4

    .line 364
    :goto_6
    aget-object v5, v0, v3

    aget-object v15, v0, v4

    const-string v4, "RAM"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v13

    move-object/from16 v19, v6

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    .line 365
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    add-float/2addr v0, v12

    iget v1, v7, Lcom/naruto/port/StatsOverlayView;->wGpu:F

    add-float/2addr v0, v1

    iget v1, v7, Lcom/naruto/port/StatsOverlayView;->wRam:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    invoke-direct {v7, v8, v0, v9}, Lcom/naruto/port/StatsOverlayView;->next(Landroid/graphics/Canvas;FF)F

    move-result v2

    .line 366
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->batteryTemp:F

    cmpl-float v1, v0, v11

    if-lez v1, :cond_b

    invoke-static {v0}, Lcom/naruto/port/StatsOverlayView;->whole(F)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_7

    :cond_b
    move-object v5, v14

    :goto_7
    const-string v6, "\u00b0C"

    const-string v4, "TEMP"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    .line 367
    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    add-float/2addr v12, v0

    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wGpu:F

    add-float/2addr v12, v0

    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wRam:F

    add-float/2addr v12, v0

    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->wTemp:F

    add-float/2addr v12, v0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v10, v0

    add-float/2addr v12, v10

    invoke-direct {v7, v8, v12, v9}, Lcom/naruto/port/StatsOverlayView;->next(Landroid/graphics/Canvas;FF)F

    move-result v2

    .line 368
    iget-boolean v0, v7, Lcom/naruto/port/StatsOverlayView;->charging:Z

    if-eqz v0, :cond_c

    const-string v0, "\u26a1"

    goto :goto_8

    :cond_c
    const-string v0, "BAT"

    :goto_8
    move-object v4, v0

    iget v0, v7, Lcom/naruto/port/StatsOverlayView;->watts:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v7, Lcom/naruto/port/StatsOverlayView;->watts:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_9

    :cond_d
    move-object v5, v14

    :goto_9
    const-string v6, "W"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/StatsOverlayView;->reading(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 282
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    return v2

    .line 292
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    if-eqz v0, :cond_3

    .line 293
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->downY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchSlop:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 294
    :cond_1
    iput-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    .line 296
    :cond_2
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    if-eqz v0, :cond_3

    .line 297
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetX:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 298
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetY:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 299
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->clampToParent()V

    :cond_3
    return v2

    .line 305
    :cond_4
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    if-eqz v0, :cond_6

    .line 306
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    .line 307
    iget-boolean v0, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    if-eqz v0, :cond_5

    .line 308
    iget-object p1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "stats_x"

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "stats_y"

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result p0

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 309
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_6

    .line 311
    iget-boolean p1, p0, Lcom/naruto/port/StatsOverlayView;->collapsed:Z

    xor-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setCollapsed(Z)V

    :cond_6
    :goto_0
    return v2

    .line 284
    :cond_7
    iput-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->dragging:Z

    .line 285
    iput-boolean v1, p0, Lcom/naruto/port/StatsOverlayView;->moved:Z

    .line 286
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->downX:F

    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->downY:F

    .line 288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetX:F

    .line 289
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/naruto/port/StatsOverlayView;->touchOffsetY:F

    return v2
.end method

.method public preferredHeight()I
    .locals 1

    const/high16 v0, 0x41d00000    # 26.0f

    .line 238
    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public preferredWidth()I
    .locals 4

    .line 230
    iget v0, p0, Lcom/naruto/port/StatsOverlayView;->density:F

    const/high16 v1, 0x42940000    # 74.0f

    mul-float/2addr v1, v0

    .line 231
    iget-boolean v2, p0, Lcom/naruto/port/StatsOverlayView;->collapsed:Z

    if-nez v2, :cond_0

    .line 232
    iget v2, p0, Lcom/naruto/port/StatsOverlayView;->wCpu:F

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->wGpu:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->wRam:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->wTemp:F

    add-float/2addr v2, v3

    iget p0, p0, Lcom/naruto/port/StatsOverlayView;->wPower:F

    add-float/2addr v2, p0

    const/high16 p0, 0x42340000    # 45.0f

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 234
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public restorePosition()V
    .locals 4

    .line 257
    iget-object v0, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "stats_x"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "stats_y"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    .line 259
    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setX(F)V

    .line 260
    invoke-virtual {p0, v1}, Lcom/naruto/port/StatsOverlayView;->setY(F)V

    .line 261
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->clampToParent()V

    :cond_0
    return-void
.end method

.method public setValues([F)V
    .locals 5

    .line 145
    iput-object p1, p0, Lcom/naruto/port/StatsOverlayView;->values:[F

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 147
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->readMemory()V

    .line 148
    invoke-direct {p0}, Lcom/naruto/port/StatsOverlayView;->readBattery()V

    .line 149
    array-length v1, p1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    aget v1, p1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    array-length v2, p1

    const/4 v4, 0x6

    if-le v2, v4, :cond_1

    aget v2, p1, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_2

    cmpl-float v1, v2, v3

    if-lez v1, :cond_2

    goto :goto_2

    .line 150
    :cond_2
    aget v2, p1, v0

    :goto_2
    cmpl-float v1, v2, v3

    if-ltz v1, :cond_3

    .line 152
    iget-object v1, p0, Lcom/naruto/port/StatsOverlayView;->history:[F

    iget v3, p0, Lcom/naruto/port/StatsOverlayView;->historyNext:I

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x3c

    .line 153
    rem-int/2addr v3, v1

    iput v3, p0, Lcom/naruto/port/StatsOverlayView;->historyNext:I

    .line 154
    iget v2, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/naruto/port/StatsOverlayView;->historyCount:I

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    .line 157
    :goto_3
    invoke-virtual {p0, v0}, Lcom/naruto/port/StatsOverlayView;->setVisibility(I)V

    .line 158
    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->invalidate()V

    return-void
.end method
