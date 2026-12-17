.class public Lcom/naruto/port/ControllerMapActivity;
.super Landroid/app/Activity;
.source "ControllerMapActivity.java"


# static fields
.field private static final ACTIONS:[[Ljava/lang/String;

.field private static final SOURCE_NAMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private controller:I

.field private final controllerChips:[Landroid/widget/TextView;

.field private density:F

.field private fx:Lcom/naruto/port/LauncherFx;

.field private hint:Landroid/widget/TextView;

.field private lastHatX:F

.field private lastHatY:F

.field private lastLeftTrigger:F

.field private lastRightTrigger:F

.field private listening:Ljava/lang/String;

.field private listeningPulse:Landroid/animation/ObjectAnimator;

.field private final mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private padStatus:Landroid/widget/TextView;

.field private preferences:Landroid/content/SharedPreferences;

.field private root:Landroid/widget/FrameLayout;

.field private final sourceViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final stopListening:Ljava/lang/Runnable;

.field private final tiles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0x10

    .line 35
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "a"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "A"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "\u2715"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    const-string v7, "south"

    aput-object v7, v2, v3

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v8, "b"

    aput-object v8, v2, v4

    const-string v8, "B"

    aput-object v8, v2, v5

    const-string v8, "\u25cb"

    aput-object v8, v2, v6

    const-string v8, "east"

    aput-object v8, v2, v3

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v9, "x"

    aput-object v9, v2, v4

    const-string v9, "X"

    aput-object v9, v2, v5

    const-string v9, "\u25a1"

    aput-object v9, v2, v6

    const-string v9, "west"

    aput-object v9, v2, v3

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/String;

    const-string v10, "y"

    aput-object v10, v2, v4

    const-string v10, "Y"

    aput-object v10, v2, v5

    const-string v10, "\u25b3"

    aput-object v10, v2, v6

    const-string v10, "north"

    aput-object v10, v2, v3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v11, "lb"

    aput-object v11, v2, v4

    const-string v11, "LB"

    aput-object v11, v2, v5

    const-string v11, "L1"

    aput-object v11, v2, v6

    const-string v11, "leftshoulder"

    aput-object v11, v2, v3

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v12, "rb"

    aput-object v12, v2, v4

    const-string v12, "RB"

    aput-object v12, v2, v5

    const-string v12, "R1"

    aput-object v12, v2, v6

    const-string v12, "rightshoulder"

    aput-object v12, v2, v3

    const/4 v13, 0x5

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/String;

    const-string v13, "lt"

    aput-object v13, v2, v4

    const-string v13, "LT"

    aput-object v13, v2, v5

    const-string v13, "L2"

    aput-object v13, v2, v6

    const-string v13, "lefttrigger"

    aput-object v13, v2, v3

    const/4 v14, 0x6

    aput-object v2, v0, v14

    new-array v2, v1, [Ljava/lang/String;

    const-string v14, "rt"

    aput-object v14, v2, v4

    const-string v14, "RT"

    aput-object v14, v2, v5

    const-string v14, "R2"

    aput-object v14, v2, v6

    const-string v14, "righttrigger"

    aput-object v14, v2, v3

    const/4 v15, 0x7

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "up"

    aput-object v15, v2, v4

    const-string v15, "\u2191"

    aput-object v15, v2, v5

    aput-object v15, v2, v6

    const-string v16, "dpup"

    aput-object v16, v2, v3

    const/16 v16, 0x8

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "down"

    aput-object v16, v2, v4

    const-string v4, "\u2193"

    aput-object v4, v2, v5

    aput-object v4, v2, v6

    const-string v17, "dpdown"

    aput-object v17, v2, v3

    const/16 v17, 0x9

    aput-object v2, v0, v17

    new-array v2, v1, [Ljava/lang/String;

    const-string v17, "left"

    const/16 v16, 0x0

    aput-object v17, v2, v16

    const-string v1, "\u2190"

    aput-object v1, v2, v5

    aput-object v1, v2, v6

    const-string v18, "dpleft"

    aput-object v18, v2, v3

    const/16 v18, 0xa

    aput-object v2, v0, v18

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/String;

    const-string v18, "right"

    aput-object v18, v3, v16

    const-string v2, "\u2192"

    aput-object v2, v3, v5

    aput-object v2, v3, v6

    const-string v19, "dpright"

    const/16 v17, 0x3

    aput-object v19, v3, v17

    const/16 v19, 0xb

    aput-object v3, v0, v19

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/String;

    const-string v3, "start"

    aput-object v3, v6, v16

    move-object/from16 v20, v2

    const-string v2, "START"

    aput-object v2, v6, v5

    const/16 v18, 0x2

    aput-object v2, v6, v18

    aput-object v3, v6, v17

    const/16 v21, 0xc

    aput-object v6, v0, v21

    const/4 v6, 0x4

    new-array v5, v6, [Ljava/lang/String;

    const-string v6, "back"

    aput-object v6, v5, v16

    const-string v22, "BACK"

    const/16 v19, 0x1

    aput-object v22, v5, v19

    const-string v22, "SELECT"

    aput-object v22, v5, v18

    aput-object v6, v5, v17

    const/16 v22, 0xd

    aput-object v5, v0, v22

    move-object/from16 v21, v6

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    const-string v22, "l3"

    aput-object v22, v6, v16

    const-string v5, "L3"

    aput-object v5, v6, v19

    aput-object v5, v6, v18

    const-string v23, "leftstick"

    aput-object v23, v6, v17

    const/16 v23, 0xe

    aput-object v6, v0, v23

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    const-string v22, "r3"

    aput-object v22, v6, v16

    move-object/from16 v16, v5

    const-string v5, "R3"

    aput-object v5, v6, v19

    aput-object v5, v6, v18

    const-string v18, "rightstick"

    aput-object v18, v6, v17

    const/16 v17, 0xf

    aput-object v6, v0, v17

    sput-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/naruto/port/ControllerMapActivity;->SOURCE_NAMES:Ljava/util/Map;

    .line 48
    const-string v6, "A / \u2715"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v6, "B / \u25cb"

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string v6, "X / \u25a1"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v6, "Y / \u25b3"

    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v6, "LB / L1"

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v6, "RB / R1"

    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v6, "LT / L2"

    invoke-interface {v0, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v6, "RT / R2"

    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v6, "dpup"

    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v6, "dpdown"

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v4, "dpleft"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v1, "dpright"

    move-object/from16 v4, v20

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v1, "BACK / SELECT"

    move-object/from16 v2, v21

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v1, "leftstick"

    move-object/from16 v2, v16

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v1, "rightstick"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v1, "none"

    const-string v2, "\u2014"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 92
    iput v0, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    const/4 v0, 0x2

    .line 93
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->controllerChips:[Landroid/widget/TextView;

    .line 95
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    .line 96
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->sourceViews:Ljava/util/Map;

    .line 105
    new-instance v0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/ControllerMapActivity;)V

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->stopListening:Ljava/lang/Runnable;

    return-void
.end method

.method static actionNames()[Ljava/lang/String;
    .locals 5

    .line 83
    sget-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    .line 84
    :goto_0
    sget-object v3, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 85
    aget-object v3, v3, v2

    aget-object v3, v3, v1

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private actionTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 365
    sget-object p0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 366
    aget-object v4, v3, v1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    .line 367
    aget-object p1, v3, p0

    const/4 v0, 0x2

    aget-object v1, v3, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p0, v3, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p0, v3, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " / "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object p1, v3, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private static varargs axis(Landroid/view/MotionEvent;[I)F
    .locals 4

    .line 484
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p1, v2

    .line 485
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private buildGrid()Landroid/view/View;
    .locals 11

    .line 230
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 231
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 233
    :goto_0
    sget-object v3, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x4

    div-int/2addr v3, v4

    if-ge v2, v3, :cond_2

    .line 234
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 235
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v5, v1

    :goto_1
    const/high16 v6, 0x40c00000    # 6.0f

    if-ge v5, v4, :cond_1

    .line 237
    sget-object v7, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v5

    aget-object v7, v7, v8

    .line 238
    invoke-direct {p0, v7}, Lcom/naruto/port/ControllerMapActivity;->buildTile([Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    .line 239
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42840000    # 66.0f

    invoke-direct {p0, v9}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v9, 0x3

    if-ge v5, v9, :cond_0

    .line 240
    invoke-direct {p0, v6}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v6

    goto :goto_2

    :cond_0
    move v6, v1

    :goto_2
    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 241
    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 243
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    invoke-direct {p0, v6}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 246
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private buildHeader()Landroid/view/View;
    .locals 9

    .line 155
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 157
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 158
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 159
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    const-string v4, "CONTROLES"

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, -0x1

    invoke-direct {p0, v4, v5, v6, v3}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x3df5c28f    # 0.12f

    .line 161
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 162
    invoke-direct {p0, v4}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    int-to-float v5, v5

    const v7, -0x33e1a428    # -4.15128E7f

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v5, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 163
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41300000    # 11.0f

    const v4, -0x702c01

    .line 164
    const-string v5, ""

    invoke-direct {p0, v5, v3, v4, v1}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/naruto/port/ControllerMapActivity;->padStatus:Landroid/widget/TextView;

    .line 165
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    const-string v2, "VOLTAR"

    const v3, -0xd0902a

    invoke-direct {p0, v2, v3, v6}, Lcom/naruto/port/ControllerMapActivity;->pill(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    .line 168
    new-instance v3, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/ControllerMapActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x42100000    # 36.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 170
    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result p0

    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object v0
.end method

.method private buildPresets()Landroid/view/View;
    .locals 12

    .line 176
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 178
    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x2

    .line 179
    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "CONTROLE 1"

    aput-object v5, v4, v1

    const-string v5, "CONTROLE 2"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    add-int/lit8 v7, v5, 0x1

    .line 182
    aget-object v8, v4, v5

    const v9, 0x33ffffff

    const/16 v10, -0xf38

    invoke-direct {p0, v8, v9, v10}, Lcom/naruto/port/ControllerMapActivity;->pill(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    .line 183
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    new-instance v9, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;

    invoke-direct {v9, p0, v7}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/ControllerMapActivity;I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    iget-object v9, p0, Lcom/naruto/port/ControllerMapActivity;->controllerChips:[Landroid/widget/TextView;

    aput-object v8, v9, v5

    .line 197
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-direct {p0, v10}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v1, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-ge v5, v6, :cond_0

    .line 198
    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 199
    invoke-virtual {v0, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v7

    goto :goto_0

    .line 201
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshControllerChips()V

    return-object v0
.end method

.method private buildTile([Ljava/lang/String;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    .line 252
    aget-object v1, p1, v0

    .line 253
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 254
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    .line 255
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 256
    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {p0, v7}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v7

    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 257
    invoke-direct {p0, v0}, Lcom/naruto/port/ControllerMapActivity;->tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    aget-object v5, p1, v3

    const/4 v6, 0x2

    aget-object v7, p1, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object p1, p1, v3

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "  \u00b7  "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object p1, p1, v6

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, -0x1

    invoke-direct {p0, p1, v5, v6, v3}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 260
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 261
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41300000    # 11.0f

    const v5, -0x702c01

    .line 262
    const-string v6, ""

    invoke-direct {p0, v6, p1, v5, v0}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 263
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 265
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 266
    new-instance v0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/ControllerMapActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity;->sourceViews:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private dp(F)I
    .locals 0

    .line 108
    iget p0, p0, Lcom/naruto/port/ControllerMapActivity;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$pill$4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 300
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3f70a3d7    # 0.94f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x5a

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 302
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 303
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xa0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadMapping()V
    .locals 10

    .line 224
    sget-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 225
    iget-object v5, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v6, v4, v2

    iget-object v7, p0, Lcom/naruto/port/ControllerMapActivity;->preferences:Landroid/content/SharedPreferences;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    invoke-static {v9}, Lcom/naruto/port/ControllerMapActivity;->prefix(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-object v9, v4, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aget-object v4, v4, v9

    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private padPressed(Ljava/lang/String;)V
    .locals 10

    .line 376
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listening:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 378
    iget-object v3, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 379
    sget-object v4, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v5, v4

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 380
    aget-object v8, v7, v2

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v9, v7, v2

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 381
    iget-object v8, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v7, v7, v2

    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 384
    :cond_1
    iget-object v3, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->save()V

    .line 386
    iget-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    .line 387
    new-array v3, v0, [I

    new-array v0, v0, [I

    .line 388
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 389
    iget-object v4, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 390
    iget-object v4, p0, Lcom/naruto/port/ControllerMapActivity;->fx:Lcom/naruto/port/LauncherFx;

    sget-object v5, Lcom/naruto/port/LauncherFx$Fx;->SPARKLE:Lcom/naruto/port/LauncherFx$Fx;

    aget v6, v3, v2

    aget v2, v0, v2

    sub-int/2addr v6, v2

    int-to-float v2, v6

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v2, v6

    aget v3, v3, v1

    aget v0, v0, v1

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 391
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v7

    add-float/2addr v0, p1

    .line 390
    invoke-virtual {v4, v5, v2, v0}, Lcom/naruto/port/LauncherFx;->play(Lcom/naruto/port/LauncherFx$Fx;FF)V

    const/4 p1, 0x0

    .line 392
    invoke-direct {p0, p1}, Lcom/naruto/port/ControllerMapActivity;->setListening(Ljava/lang/String;)V

    .line 393
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshAll()V

    return-void

    .line 397
    :cond_2
    sget-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    .line 398
    iget-object v6, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v7, v5, v2

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 399
    iget-object v6, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    aget-object v7, v5, v2

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 400
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    new-instance v7, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, v5, v6}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/ControllerMapActivity;[Ljava/lang/String;Landroid/widget/LinearLayout;)V

    const-wide/16 v8, 0xdc

    invoke-virtual {v6, v7, v8, v9}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private pill(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x1

    .line 290
    invoke-direct {p0, p1, v0, p3, v1}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p3, 0x11

    .line 291
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    const p3, 0x3d75c28f    # 0.06f

    .line 292
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 293
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 294
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x41900000    # 18.0f

    .line 295
    invoke-direct {p0, p2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 296
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 298
    new-instance p0, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method static prefix(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 78
    const-string p0, "pad2_"

    goto :goto_0

    :cond_0
    const-string p0, "pad_"

    :goto_0
    return-object p0
.end method

.method private refreshAll()V
    .locals 10

    .line 321
    sget-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 322
    iget-object v5, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v6, v4, v2

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 323
    iget-object v6, p0, Lcom/naruto/port/ControllerMapActivity;->sourceViews:Ljava/util/Map;

    aget-object v7, v4, v2

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 324
    sget-object v7, Lcom/naruto/port/ControllerMapActivity;->SOURCE_NAMES:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x3

    .line 325
    aget-object v4, v4, v8

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 326
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u25c0 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v7

    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v4, :cond_1

    const/16 v4, -0x2da6

    goto :goto_2

    :cond_1
    const v4, -0x702c01

    .line 327
    :goto_2
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private refreshControllerChips()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 207
    :goto_0
    iget-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->controllerChips:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    .line 208
    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_3

    .line 212
    :cond_0
    iget v3, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    add-int/lit8 v4, v1, 0x1

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v0

    .line 213
    :goto_1
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v3, :cond_2

    const v6, -0x115cd8e4

    goto :goto_2

    :cond_2
    const v6, 0x33ffffff

    .line 214
    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41900000    # 18.0f

    .line 215
    invoke-direct {p0, v6}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v3, :cond_3

    const/high16 v3, 0x40000000    # 2.0f

    .line 217
    invoke-direct {p0, v3}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, -0x2da6

    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 219
    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private refreshPadStatus()V
    .locals 7

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    .line 413
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 414
    invoke-virtual {v4}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    const/16 v6, 0x401

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    .line 415
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v5

    if-nez v5, :cond_1

    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 417
    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    :cond_0
    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 422
    :cond_2
    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity;->padStatus:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "Nenhum controle conectado. Ligue um pelo cabo ou Bluetooth."

    goto :goto_1

    .line 423
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Controle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 422
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private save()V
    .locals 8

    .line 313
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 314
    sget-object v1, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    invoke-static {v7}, Lcom/naruto/port/ControllerMapActivity;->prefix(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v7, v5, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/naruto/port/ControllerMapActivity;->mapping:Ljava/util/Map;

    aget-object v5, v5, v3

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 317
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private setListening(Ljava/lang/String;)V
    .locals 7

    .line 332
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/naruto/port/ControllerMapActivity;->stopListening:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 333
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    const/4 v0, 0x0

    .line 335
    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listening:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 338
    iget-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 339
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 340
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 341
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 342
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshAll()V

    .line 344
    :cond_1
    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->listening:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 346
    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity;->hint:Landroid/widget/TextView;

    const-string p1, "Toque numa a\u00e7\u00e3o e aperte o bot\u00e3o do controle que vai fazer isso."

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 349
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->tiles:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    .line 350
    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 351
    iget-object v3, p0, Lcom/naruto/port/ControllerMapActivity;->sourceViews:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "APERTE O BOT\u00c3O\u2026"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v3, p0, Lcom/naruto/port/ControllerMapActivity;->sourceViews:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, -0x2da6

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    .line 353
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    .line 354
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    aput-object v5, v4, v1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    .line 355
    invoke-static {v1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v4, v2

    .line 353
    invoke-static {v0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x1a4

    .line 356
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 357
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 358
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 359
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->listeningPulse:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 360
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->hint:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Aperte agora, no controle, o bot\u00e3o que vai fazer \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/naruto/port/ControllerMapActivity;->actionTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\"."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    iget-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/naruto/port/ControllerMapActivity;->stopListening:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2328

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
    .end array-data
.end method

.method private static sourceForKey(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x60

    if-eq p0, v0, :cond_3

    const/16 v0, 0x61

    if-eq p0, v0, :cond_2

    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    .line 453
    :pswitch_0
    const-string p0, "back"

    return-object p0

    .line 451
    :pswitch_1
    const-string p0, "start"

    return-object p0

    .line 449
    :pswitch_2
    const-string p0, "rightstick"

    return-object p0

    .line 447
    :pswitch_3
    const-string p0, "leftstick"

    return-object p0

    .line 445
    :pswitch_4
    const-string p0, "righttrigger"

    return-object p0

    .line 443
    :pswitch_5
    const-string p0, "lefttrigger"

    return-object p0

    .line 441
    :pswitch_6
    const-string p0, "rightshoulder"

    return-object p0

    .line 439
    :pswitch_7
    const-string p0, "leftshoulder"

    return-object p0

    .line 461
    :pswitch_8
    const-string p0, "dpright"

    return-object p0

    .line 459
    :pswitch_9
    const-string p0, "dpleft"

    return-object p0

    .line 457
    :pswitch_a
    const-string p0, "dpdown"

    return-object p0

    .line 455
    :pswitch_b
    const-string p0, "dpup"

    return-object p0

    .line 437
    :cond_0
    const-string p0, "north"

    return-object p0

    .line 435
    :cond_1
    const-string p0, "west"

    return-object p0

    .line 433
    :cond_2
    const-string p0, "east"

    return-object p0

    .line 431
    :cond_3
    const-string p0, "south"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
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

.method static standardSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 68
    sget-object v0, Lcom/naruto/port/ControllerMapActivity;->ACTIONS:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 69
    aget-object v5, v4, v2

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 p0, 0x3

    .line 70
    aget-object p0, v4, p0

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "none"

    return-object p0
.end method

.method private text(Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 281
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 282
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    .line 284
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p4, :cond_0

    .line 285
    const-string p0, "sans-serif-black"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method private tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    .line 273
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 274
    new-array v3, v3, [I

    if-eqz p1, :cond_0

    const v5, -0x11c27910

    aput v5, v3, v2

    const v2, -0x33e0b050    # -4.1762496E7f

    aput v2, v3, v4

    goto :goto_0

    :cond_0
    const v5, -0x55fbf5e8

    aput v5, v3, v2

    const v2, 0x770c1a36

    aput v2, v3, v4

    :goto_0
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 275
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 276
    :goto_1
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_2

    const/16 p1, -0x2da6

    goto :goto_2

    :cond_2
    const p1, 0x668fd3ff

    :goto_2
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 492
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const v1, 0x1000010

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    .line 493
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const/16 v0, 0x11

    const/16 v1, 0x17

    .line 494
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/naruto/port/ControllerMapActivity;->axis(Landroid/view/MotionEvent;[I)F

    move-result v0

    const/16 v1, 0x12

    const/16 v2, 0x16

    .line 495
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p1, v1}, Lcom/naruto/port/ControllerMapActivity;->axis(Landroid/view/MotionEvent;[I)F

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    .line 496
    iget v3, p0, Lcom/naruto/port/ControllerMapActivity;->lastLeftTrigger:F

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    .line 497
    const-string v3, "lefttrigger"

    invoke-direct {p0, v3}, Lcom/naruto/port/ControllerMapActivity;->padPressed(Ljava/lang/String;)V

    :cond_0
    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    .line 499
    iget v3, p0, Lcom/naruto/port/ControllerMapActivity;->lastRightTrigger:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1

    .line 500
    const-string v2, "righttrigger"

    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->padPressed(Ljava/lang/String;)V

    .line 502
    :cond_1
    iput v0, p0, Lcom/naruto/port/ControllerMapActivity;->lastLeftTrigger:F

    .line 503
    iput v1, p0, Lcom/naruto/port/ControllerMapActivity;->lastRightTrigger:F

    const/16 v0, 0xf

    .line 504
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    .line 505
    iget v1, p0, Lcom/naruto/port/ControllerMapActivity;->lastHatX:F

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    cmpl-float v1, v0, v2

    if-eqz v1, :cond_3

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    .line 506
    const-string v1, "dpleft"

    goto :goto_0

    :cond_2
    const-string v1, "dpright"

    :goto_0
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->padPressed(Ljava/lang/String;)V

    .line 508
    :cond_3
    iget v1, p0, Lcom/naruto/port/ControllerMapActivity;->lastHatY:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_5

    cmpl-float v1, p1, v2

    if-eqz v1, :cond_5

    cmpg-float v1, p1, v2

    if-gez v1, :cond_4

    .line 509
    const-string v1, "dpup"

    goto :goto_1

    :cond_4
    const-string v1, "dpdown"

    :goto_1
    invoke-direct {p0, v1}, Lcom/naruto/port/ControllerMapActivity;->padPressed(Ljava/lang/String;)V

    .line 511
    :cond_5
    iput v0, p0, Lcom/naruto/port/ControllerMapActivity;->lastHatX:F

    .line 512
    iput p1, p0, Lcom/naruto/port/ControllerMapActivity;->lastHatY:F

    const/4 p0, 0x1

    return p0

    .line 515
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 469
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const v1, 0x1000411

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 471
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lcom/naruto/port/ControllerMapActivity;->sourceForKey(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 473
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 474
    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->padPressed(Ljava/lang/String;)V

    .line 475
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshPadStatus()V

    :cond_1
    return v1

    .line 479
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method synthetic lambda$buildHeader$1$com-naruto-port-ControllerMapActivity(Landroid/view/View;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Lcom/naruto/port/ControllerMapActivity;->finish()V

    return-void
.end method

.method synthetic lambda$buildPresets$2$com-naruto-port-ControllerMapActivity(ILandroid/view/View;)V
    .locals 4

    .line 185
    iget v0, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, v0}, Lcom/naruto/port/ControllerMapActivity;->setListening(Ljava/lang/String;)V

    .line 189
    iput p1, p0, Lcom/naruto/port/ControllerMapActivity;->controller:I

    .line 190
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->loadMapping()V

    .line 191
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshAll()V

    .line 192
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshControllerChips()V

    .line 193
    iget-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->fx:Lcom/naruto/port/LauncherFx;

    sget-object v0, Lcom/naruto/port/LauncherFx$Fx;->CHAKRA:Lcom/naruto/port/LauncherFx$Fx;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 194
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-direct {p0, v2}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p2, p0

    .line 193
    invoke-virtual {p1, v0, v1, p2}, Lcom/naruto/port/LauncherFx;->play(Lcom/naruto/port/LauncherFx$Fx;FF)V

    return-void
.end method

.method synthetic lambda$buildTile$3$com-naruto-port-ControllerMapActivity(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 266
    iget-object p2, p0, Lcom/naruto/port/ControllerMapActivity;->listening:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/naruto/port/ControllerMapActivity;->setListening(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$0$com-naruto-port-ControllerMapActivity()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0}, Lcom/naruto/port/ControllerMapActivity;->setListening(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$padPressed$5$com-naruto-port-ControllerMapActivity([Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 402
    aget-object p1, p1, v0

    iget-object v1, p0, Lcom/naruto/port/ControllerMapActivity;->listening:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 403
    invoke-direct {p0, v0}, Lcom/naruto/port/ControllerMapActivity;->tileBackground(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 113
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 114
    const-string p1, "naruto"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/ControllerMapActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->preferences:Landroid/content/SharedPreferences;

    .line 115
    invoke-virtual {p0}, Lcom/naruto/port/ControllerMapActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/naruto/port/ControllerMapActivity;->density:F

    .line 116
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->loadMapping()V

    .line 118
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    .line 119
    new-instance p1, Lcom/naruto/port/StormNightBackgroundView;

    invoke-direct {p1, p0}, Lcom/naruto/port/StormNightBackgroundView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3e4ccccd    # 0.2f

    .line 120
    invoke-virtual {p1, v1, v2}, Lcom/naruto/port/StormNightBackgroundView;->setGlowCenter(FF)V

    .line 121
    iget-object v1, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->buildHeader()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->buildPresets()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 128
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->buildGrid()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x41300000    # 11.0f

    const v4, -0x33301c01

    .line 129
    const-string v5, "Toque numa a\u00e7\u00e3o e aperte o bot\u00e3o do controle que vai fazer isso."

    invoke-direct {p0, v5, v2, v4, v0}, Lcom/naruto/port/ControllerMapActivity;->text(Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->hint:Landroid/widget/TextView;

    const/16 v4, 0x11

    .line 130
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    iget-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->hint:Landroid/widget/TextView;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v0, v4, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 132
    iget-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->hint:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v2, Lcom/naruto/port/FitLayout;

    invoke-direct {v2, p0}, Lcom/naruto/port/FitLayout;-><init>(Landroid/content/Context;)V

    .line 135
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v4}, Lcom/naruto/port/FitLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x42200000    # 40.0f

    .line 139
    invoke-direct {p0, v4}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v6

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-direct {p0, v7}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/naruto/port/ControllerMapActivity;->dp(F)I

    move-result v5

    invoke-virtual {p1, v4, v6, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 140
    iget-object v4, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance p1, Lcom/naruto/port/LauncherFx;

    invoke-direct {p1, p0}, Lcom/naruto/port/LauncherFx;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->fx:Lcom/naruto/port/LauncherFx;

    .line 143
    iget-object v2, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    iget-object p1, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/naruto/port/ControllerMapActivity;->setContentView(Landroid/view/View;)V

    .line 147
    invoke-virtual {p0}, Lcom/naruto/port/ControllerMapActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v1, v0, v0}, Lcom/naruto/port/Compat;->hideBars(Landroid/view/Window;ZZZ)V

    .line 148
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshAll()V

    .line 149
    invoke-direct {p0}, Lcom/naruto/port/ControllerMapActivity;->refreshPadStatus()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/naruto/port/ControllerMapActivity;->root:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/naruto/port/ControllerMapActivity;->stopListening:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 521
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
