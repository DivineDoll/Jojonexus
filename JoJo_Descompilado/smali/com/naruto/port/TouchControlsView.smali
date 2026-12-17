.class public Lcom/naruto/port/TouchControlsView;
.super Landroid/view/View;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/TouchControlsView$Button;,
        Lcom/naruto/port/TouchControlsView$Icon;,
        Lcom/naruto/port/TouchControlsView$Shape;,
        Lcom/naruto/port/TouchControlsView$Gesto;,
        Lcom/naruto/port/TouchControlsView$Stick;,
        Lcom/naruto/port/TouchControlsView$Listener;,
        Lcom/naruto/port/TouchControlsView$Role;
    }
.end annotation


# static fields
.field private static final A:I = 0x1000

.field private static final ARRASTO:I = 0xf000

.field private static final ARRASTO_MIN_MS:J = 0x6eL

.field private static final B:I = 0x2000

.field private static final BACK:I = 0x20

.field private static final BRONZE:I = -0x365fb6

.field private static final CHAKRA:I = -0x803701

.field private static final COMBOS:I = 0x1700000

.field private static final COMBO_AWAKEN:I = 0x1000000

.field private static final COMBO_DASH:I = 0x400000

.field private static final COMBO_JUTSU:I = 0x100000

.field private static final COMBO_OUGI:I = 0x200000

.field private static final CREAM_LIGHT:I = -0xebf7fa

.field private static final DECIDE_MS:J = 0x3cL

.field private static final DEFAULT_OPACITY:F = 0.7f

.field private static final DIRECAO_ANTES_MS:J = 0x23L

.field private static final DPAD:I = 0xf

.field private static final DPAD_DOWN:I = 0x2

.field private static final DPAD_LEFT:I = 0x4

.field private static final DPAD_RIGHT:I = 0x8

.field private static final DPAD_UP:I = 0x1

.field private static final EDIT:I = 0x800000

.field private static final FERRO_CLARO:I = -0xa5d196

.field private static final FERRO_ESCURO:I = -0xe9f5e2

.field private static final GLASS_DARK:I = -0xebf7fa

.field private static final GLASS_LIGHT:I = -0xb5d5de

.field private static final GOLD:I = -0xd2a76

.field private static final GOTICO:Z = true

.field private static final ICON:I = -0x9142e

.field private static final INK:I = -0x9142e

.field private static final JOJO_AMARELO:I = -0xa2de2

.field private static final JOJO_NOME:Landroid/graphics/Typeface;

.field private static final JOJO_ROSA:I = -0x17cc76

.field private static final JOJO_TINTA:I = -0xebf9e6

.field private static final LAYOUT_VERSION:I = 0x5

.field private static final LB:I = 0x100

.field private static final LT:I = 0x10000

.field private static final MAX_SCALE:F = 2.0f

.field private static final MIN_SCALE:F = 0.5f

.field private static final NFS:Z = true

.field private static final ORANGE:I = -0x365fb6

.field private static final ORANGE_DARK:I = -0xa5c5f0

.field private static final ORANGE_LIGHT:I = -0x1d4096

.field private static final PERGAMINHO:I = -0xa2de2

.field private static final PERGAMINHO_SOMBRA:I = -0x365ff0

.field private static final RB:I = 0x200

.field private static final RED:I = -0x47dce4

.field private static final RIGHT_STICK_SIDE:I = 0x2000000

.field private static final RIM:I = -0xf5f3ee

.field private static final ROLE_BUTTONS:I = 0x1

.field private static final ROLE_CAMERA:I = 0x3

.field private static final ROLE_GESTO:I = 0x4

.field private static final ROLE_MOVE:I = 0x2

.field private static final RT:I = 0x20000

.field private static final START:I = 0x10

.field private static final STEEL:I = -0x362c20

.field private static final STRETCH:I = 0x80000

.field private static final TINTA_GOTICA:I = -0xe5f5e0

.field private static final TOGGLE:I = 0x40000

.field private static final TOQUE_MS:J = 0x46L

.field private static final TURBO_DEPOIS_MS:J = 0x118L

.field private static final TURBO_MS:J = 0x2dL

.field private static final X:I = 0x4000

.field private static final Y:I = 0x8000


# instance fields
.field private allScale:F

.field private assinaturaCache:J

.field private final buttons:[Lcom/naruto/port/TouchControlsView$Button;

.field private cacheGotico:Landroid/graphics/Bitmap;

.field private final cachePaint:Landroid/graphics/Paint;

.field private cameraRadius:F

.field private final cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

.field private comboButtons:I

.field private comboRunning:I

.field private cutColor:I

.field private final desenhoAtrasado:Ljava/lang/Runnable;

.field private desenhoPendente:Z

.field private dragCorner:I

.field private dragging:Z

.field private editPointer:I

.field private editing:Z

.field private final faixa:Landroid/graphics/Path;

.field private final fill:Landroid/graphics/Paint;

.field private gestoDx:F

.field private gestoDy:F

.field private final gestos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/naruto/port/TouchControlsView$Gesto;",
            ">;"
        }
    .end annotation
.end field

.field private grabDx:F

.field private grabDy:F

.field private final handler:Landroid/os/Handler;

.field private height:F

.field private hidden:Z

.field private final ink:Landroid/graphics/Paint;

.field private final inkLine:Landroid/graphics/Paint;

.field private lastButtons:I

.field private lastLT:I

.field private lastLX:I

.field private lastLY:I

.field private lastRT:I

.field private lastRX:I

.field private lastRY:I

.field private final layout:Landroid/content/SharedPreferences;

.field private final listener:Lcom/naruto/port/TouchControlsView$Listener;

.field private final moveStick:Lcom/naruto/port/TouchControlsView$Stick;

.field private opacity:F

.field private passoAtivo:Z

.field private final passoGestos:Ljava/lang/Runnable;

.field private final path:Landroid/graphics/Path;

.field private final pointerRoles:Landroid/util/SparseIntArray;

.field private pressed:I

.field private ptrBits:I

.field private final rect:Landroid/graphics/RectF;

.field private restFx:F

.field private restFy:F

.field private restX:F

.field private restY:F

.field private selected:Lcom/naruto/port/TouchControlsView$Button;

.field private soCorpo:Z

.field private final spiral:Landroid/graphics/Path;

.field private stickRadius:F

.field private stickScale:F

.field private stickSelected:Z

.field private stretch:Z

.field private final stroke:Landroid/graphics/Paint;

.field private final text:Landroid/graphics/Paint;

.field private tracejado:Landroid/graphics/DashPathEffect;

.field private tracejadoR:F

.field private ultimoDesenho:J

.field private visual:I

.field private width:F

.field private zoneB:F

.field private zoneL:F

.field private zoneR:F

.field private zoneT:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 2234
    const-string v0, "sans-serif-condensed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/TouchControlsView;->JOJO_NOME:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/naruto/port/TouchControlsView$Listener;Z)V
    .locals 6

    .line 378
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-static {}, Lcom/naruto/port/TouchControlsView;->nfsButtons()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v0

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    .line 204
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    const v0, 0x3f333333    # 0.7f

    .line 210
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->opacity:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 212
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    .line 213
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->restFx:F

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->restFy:F

    const/4 v1, 0x0

    .line 215
    iput v1, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    iput v0, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    const/4 v0, -0x1

    .line 222
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    iput v0, p0, Lcom/naruto/port/TouchControlsView;->editPointer:I

    .line 235
    new-instance v1, Lcom/naruto/port/TouchControlsView$Stick;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/naruto/port/TouchControlsView$Stick;-><init>(Lcom/naruto/port/TouchControlsView$1;)V

    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    .line 236
    new-instance v1, Lcom/naruto/port/TouchControlsView$Stick;

    invoke-direct {v1, v2}, Lcom/naruto/port/TouchControlsView$Stick;-><init>(Lcom/naruto/port/TouchControlsView$1;)V

    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    .line 242
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    .line 260
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    .line 338
    new-instance v1, Lcom/naruto/port/TouchControlsView$1;

    invoke-direct {v1, p0}, Lcom/naruto/port/TouchControlsView$1;-><init>(Lcom/naruto/port/TouchControlsView;)V

    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->passoGestos:Ljava/lang/Runnable;

    .line 365
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->lastButtons:I

    .line 368
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    .line 369
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    .line 370
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    .line 371
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    .line 372
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    .line 373
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    .line 374
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    .line 375
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    .line 937
    new-instance v5, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/TouchControlsView;)V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->desenhoAtrasado:Ljava/lang/Runnable;

    const v5, -0xebf7fa

    .line 1265
    iput v5, p0, Lcom/naruto/port/TouchControlsView;->cutColor:I

    .line 1777
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->cachePaint:Landroid/graphics/Paint;

    .line 2235
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, p0, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    .line 379
    iput-object p2, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    .line 380
    iput-boolean p3, p0, Lcom/naruto/port/TouchControlsView;->stretch:Z

    .line 381
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 382
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 383
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 384
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 386
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 387
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 388
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 389
    const-string p2, "sans-serif-black"

    invoke-static {p2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 390
    invoke-virtual {p0, v1}, Lcom/naruto/port/TouchControlsView;->setHapticFeedbackEnabled(Z)V

    .line 391
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->buildSpiral()V

    .line 392
    const-string p2, "controls_layout"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    .line 393
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->loadLayout()V

    return-void
.end method

.method private static accentOf(Lcom/naruto/port/TouchControlsView$Role;)I
    .locals 1

    .line 1744
    sget-object v0, Lcom/naruto/port/TouchControlsView$2;->$SwitchMap$com$naruto$port$TouchControlsView$Role:[I

    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView$Role;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const p0, -0x17130c

    return p0

    :cond_0
    const p0, -0x1d4096

    return p0

    :cond_1
    const p0, -0x362c20

    return p0

    :cond_2
    const p0, -0x803701    # -3.3999677E38f

    return p0

    :cond_3
    const p0, -0xd2a76

    return p0

    :cond_4
    const p0, -0x365fb6

    return p0
.end method

.method static synthetic access$100(Lcom/naruto/port/TouchControlsView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    return p0
.end method

.method static synthetic access$102(Lcom/naruto/port/TouchControlsView;I)I
    .locals 0

    .line 28
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    return p1
.end method

.method static synthetic access$200(Lcom/naruto/port/TouchControlsView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/naruto/port/TouchControlsView;->visual:I

    return p0
.end method

.method static synthetic access$300(Lcom/naruto/port/TouchControlsView;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/naruto/port/TouchControlsView;->hidden:Z

    return p0
.end method

.method static synthetic access$400(Lcom/naruto/port/TouchControlsView;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/naruto/port/TouchControlsView;->ptrBits:I

    return p0
.end method

.method static synthetic access$500(Lcom/naruto/port/TouchControlsView;)I
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->calcularGestos()I

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/naruto/port/TouchControlsView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->send()V

    return-void
.end method

.method static synthetic access$700(Lcom/naruto/port/TouchControlsView;)Ljava/util/ArrayList;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$800(Lcom/naruto/port/TouchControlsView;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$902(Lcom/naruto/port/TouchControlsView;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/naruto/port/TouchControlsView;->passoAtivo:Z

    return p1
.end method

.method private assinatura()J
    .locals 9

    .line 1782
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->width:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1f

    mul-long/2addr v0, v2

    iget v4, p0, Lcom/naruto/port/TouchControlsView;->height:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    .line 1783
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v4, p0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, p0, v5

    mul-long/2addr v0, v2

    .line 1784
    iget v7, v6, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v0, v7

    mul-long/2addr v0, v2

    .line 1785
    iget v7, v6, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v0, v7

    mul-long/2addr v0, v2

    .line 1786
    iget v7, v6, Lcom/naruto/port/TouchControlsView$Button;->r:F

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v0, v7

    mul-long/2addr v0, v2

    .line 1787
    iget-boolean v6, v6, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    int-to-long v6, v6

    add-long/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private buildSpiral()V
    .locals 8

    .line 1054
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x30

    if-gt v0, v1, :cond_1

    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, v2, v4

    mul-double/2addr v6, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v4

    const-wide v4, 0x3fee147ae147ae14L    # 0.94

    mul-double/2addr v2, v4

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    add-double/2addr v2, v4

    double-to-float v1, v2

    float-to-double v1, v1

    .line 1061
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-float v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v1, v4

    double-to-float v1, v1

    if-nez v0, :cond_0

    .line 1063
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 1065
    :cond_0
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private buttonAt(FF)Lcom/naruto/port/TouchControlsView$Button;
    .locals 12

    .line 774
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v0, p0

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p0, v3

    .line 775
    iget-boolean v5, v4, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    if-eqz v5, :cond_0

    goto :goto_3

    .line 778
    :cond_0
    iget-object v5, v4, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    const/high16 v7, 0x3fa00000    # 1.25f

    if-ne v5, v6, :cond_1

    const v5, 0x3f933333    # 1.15f

    goto :goto_1

    :cond_1
    move v5, v7

    .line 779
    :goto_1
    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float v6, p1, v6

    float-to-double v8, v6

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float v6, p2, v6

    float-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v6, v8

    .line 780
    iget-object v8, v4, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v9, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    if-ne v8, v9, :cond_2

    .line 781
    iget v5, v4, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float v5, p2, v5

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float v6, p1, v6

    const v8, 0x3ee147ae    # 0.44f

    mul-float/2addr v8, v5

    add-float/2addr v6, v8

    .line 782
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x3f8f5c29    # 1.12f

    div-float/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v8, v4, Lcom/naruto/port/TouchControlsView$Button;->aspect:F

    const v9, 0x3faccccd    # 1.35f

    mul-float/2addr v8, v9

    div-float/2addr v5, v8

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v6, v5, v7

    goto :goto_2

    :cond_2
    move v7, v5

    .line 785
    :goto_2
    iget v5, v4, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v5, v7

    cmpg-float v5, v6, v5

    if-gez v5, :cond_3

    iget v5, v4, Lcom/naruto/port/TouchControlsView$Button;->r:F

    div-float v5, v6, v5

    cmpg-float v5, v5, v2

    if-gez v5, :cond_3

    .line 787
    iget v1, v4, Lcom/naruto/port/TouchControlsView$Button;->r:F

    div-float/2addr v6, v1

    move-object v1, v4

    move v2, v6

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private calcularGestos()I
    .locals 17

    move-object/from16 v0, p0

    .line 292
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 295
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v5

    move v9, v8

    move v7, v6

    :goto_0
    if-ltz v3, :cond_8

    .line 296
    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/naruto/port/TouchControlsView$Gesto;

    .line 297
    iget v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    if-nez v11, :cond_0

    iget-wide v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->t0:J

    sub-long v11, v1, v11

    const-wide/16 v13, 0x3c

    cmp-long v11, v11, v13

    if-ltz v11, :cond_0

    .line 298
    iput v4, v10, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    .line 299
    iput-wide v1, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    .line 302
    :cond_0
    iget v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    if-ne v11, v4, :cond_3

    .line 303
    iget-boolean v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->solto:Z

    if-eqz v11, :cond_1

    iget-wide v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tSolto:J

    iget-wide v13, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    const-wide/16 v15, 0x46

    add-long/2addr v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v11, v1, v11

    if-ltz v11, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v5

    :goto_1
    if-nez v11, :cond_6

    .line 305
    iget-wide v12, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    sub-long v12, v1, v12

    .line 306
    iget v14, v10, Lcom/naruto/port/TouchControlsView$Gesto;->bit:I

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2

    iget-boolean v14, v10, Lcom/naruto/port/TouchControlsView$Gesto;->solto:Z

    if-nez v14, :cond_2

    const-wide/16 v14, 0x118

    cmp-long v16, v12, v14

    if-lez v16, :cond_2

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x2d

    .line 307
    div-long/2addr v12, v14

    const-wide/16 v14, 0x2

    rem-long/2addr v12, v14

    const-wide/16 v14, 0x1

    cmp-long v12, v12, v14

    if-nez v12, :cond_6

    or-int/lit16 v9, v9, 0x4000

    goto :goto_4

    .line 311
    :cond_2
    iget v12, v10, Lcom/naruto/port/TouchControlsView$Gesto;->bit:I

    goto :goto_3

    .line 314
    :cond_3
    iget v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_5

    .line 315
    iget-boolean v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->solto:Z

    if-eqz v11, :cond_4

    iget-wide v11, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tSolto:J

    iget-wide v13, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    const-wide/16 v15, 0x91

    add-long/2addr v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v11, v1, v11

    if-ltz v11, :cond_4

    move v11, v4

    goto :goto_2

    :cond_4
    move v11, v5

    :goto_2
    if-nez v11, :cond_6

    .line 317
    iget v6, v10, Lcom/naruto/port/TouchControlsView$Gesto;->dx:F

    .line 318
    iget v7, v10, Lcom/naruto/port/TouchControlsView$Gesto;->dy:F

    .line 319
    iget-wide v12, v10, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    const-wide/16 v14, 0x23

    add-long/2addr v12, v14

    cmp-long v12, v1, v12

    if-ltz v12, :cond_6

    .line 320
    iget v12, v10, Lcom/naruto/port/TouchControlsView$Gesto;->bit:I

    :goto_3
    or-int/2addr v9, v12

    goto :goto_4

    :cond_5
    move v11, v5

    :cond_6
    :goto_4
    if-eqz v11, :cond_7

    .line 327
    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    .line 329
    :cond_7
    iget v10, v10, Lcom/naruto/port/TouchControlsView$Gesto;->bit:I

    or-int/2addr v8, v10

    :goto_5
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    .line 332
    :cond_8
    iput v6, v0, Lcom/naruto/port/TouchControlsView;->gestoDx:F

    .line 333
    iput v7, v0, Lcom/naruto/port/TouchControlsView;->gestoDy:F

    .line 334
    iput v8, v0, Lcom/naruto/port/TouchControlsView;->visual:I

    return v9
.end method

.method private static clampAxis(F)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1047
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v0, 0x46fffe00    # 32767.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static comboLetters(I)[Ljava/lang/String;
    .locals 6

    const/high16 v0, 0x100000

    .line 1391
    const-string v1, "B"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "Y"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x200000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x400000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x1000000

    if-eq p0, v0, :cond_0

    .line 1396
    new-array p0, v5, [Ljava/lang/String;

    return-object p0

    .line 1395
    :cond_0
    new-array p0, v3, [Ljava/lang/String;

    const-string v0, "R\u2192"

    aput-object v0, p0, v5

    return-object p0

    .line 1394
    :cond_1
    new-array p0, v2, [Ljava/lang/String;

    aput-object v4, p0, v5

    const-string v0, "A"

    aput-object v0, p0, v3

    return-object p0

    :cond_2
    const/4 p0, 0x3

    .line 1393
    new-array p0, p0, [Ljava/lang/String;

    aput-object v4, p0, v5

    aput-object v4, p0, v3

    aput-object v1, p0, v2

    return-object p0

    .line 1392
    :cond_3
    new-array p0, v2, [Ljava/lang/String;

    aput-object v4, p0, v5

    aput-object v1, p0, v3

    return-object p0
.end method

.method private static comboSteps(I)[I
    .locals 3

    const/high16 v0, 0x100000

    const/16 v1, 0x8

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x200000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x400000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x1000000

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    .line 200
    new-array p0, v1, [I

    return-object p0

    :cond_0
    const/high16 p0, 0x2000000

    const/16 v0, 0x258

    const/16 v2, 0x3c

    .line 198
    filled-new-array {p0, v0, v1, v2}, [I

    move-result-object p0

    return-object p0

    .line 196
    :cond_1
    new-array p0, v1, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_2
    const/16 p0, 0xc

    .line 194
    new-array p0, p0, [I

    fill-array-data p0, :array_1

    return-object p0

    .line 192
    :cond_3
    new-array p0, v1, [I

    fill-array-data p0, :array_2

    return-object p0

    nop

    :array_0
    .array-data 4
        0x8000
        0x64
        0x0
        0x32
        0x1000
        0x82
        0x0
        0x28
    .end array-data

    :array_1
    .array-data 4
        0x8000
        0x64
        0x0
        0x3c
        0x8000
        0x64
        0x0
        0x3c
        0x2000
        0x6e
        0x0
        0x28
    .end array-data

    :array_2
    .array-data 4
        0x8000
        0x64
        0x0
        0x3c
        0x2000
        0x6e
        0x0
        0x28
    .end array-data
.end method

.method private static corClara(IF)I
    .locals 3

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    int-to-float v2, v0

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    .line 2248
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    int-to-float v2, v1

    rsub-int v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-float v1, p0

    rsub-int p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    .line 2249
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static corDaLetra(Ljava/lang/String;)I
    .locals 1

    .line 1854
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    const/16 v0, 0x41

    if-eq p0, v0, :cond_4

    const/16 v0, 0x42

    if-eq p0, v0, :cond_3

    const/16 v0, 0x58

    if-eq p0, v0, :cond_2

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const p0, -0xe5f5e0

    return p0

    :cond_1
    const p0, -0xa1be00

    return p0

    :cond_2
    const p0, -0xf1c374

    return p0

    :cond_3
    const p0, -0x69f3f8

    return p0

    :cond_4
    const p0, -0xe195f0

    return p0
.end method

.method private static corEscura(IF)I
    .locals 3

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 2254
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private decide(Lcom/naruto/port/TouchControlsView$Gesto;FFJ)V
    .locals 4

    .line 275
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    if-eqz v0, :cond_0

    return-void

    .line 278
    :cond_0
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->x0:F

    sub-float/2addr p2, v0

    iget v0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->y0:F

    sub-float/2addr p3, v0

    float-to-double v0, p2

    float-to-double v2, p3

    .line 279
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr p0, v2

    float-to-double v2, p0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_2

    const/4 p0, 0x2

    .line 280
    iput p0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    .line 281
    iput-wide p4, p1, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    .line 282
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p0, p0, p4

    if-ltz p0, :cond_1

    .line 283
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    iput p0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->dx:F

    goto :goto_0

    .line 285
    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p0

    iput p0, p1, Lcom/naruto/port/TouchControlsView$Gesto;->dy:F

    :cond_2
    :goto_0
    return-void
.end method

.method private desenhaIcone(Landroid/graphics/Canvas;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    const/16 v2, 0x10

    const v8, 0x3df5c28f    # 0.12f

    const v3, 0x3f0ccccd    # 0.55f

    const v4, -0x40f33333    # -0.55f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3d75c28f    # 0.06f

    if-eq v1, v2, :cond_c

    const/16 v2, 0x20

    const v10, 0x3f051eb8    # 0.52f

    const v12, -0x40e147ae    # -0.62f

    if-eq v1, v2, :cond_b

    const/16 v2, 0x100

    const v14, 0x3f1eb852    # 0.62f

    const v15, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    if-eq v1, v2, :cond_9

    const/16 v2, 0x200

    if-eq v1, v2, :cond_8

    const/16 v2, 0x1000

    const v9, 0x3e6147ae    # 0.22f

    const v11, 0x3e23d70a    # 0.16f

    if-eq v1, v2, :cond_7

    const/16 v2, 0x2000

    if-eq v1, v2, :cond_5

    const/16 v2, 0x4000

    if-eq v1, v2, :cond_3

    const v2, 0x8000

    if-eq v1, v2, :cond_2

    const/high16 v2, 0x10000

    if-eq v1, v2, :cond_1

    const/high16 v2, 0x20000

    if-eq v1, v2, :cond_0

    goto/16 :goto_5

    .line 2113
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x42340000    # 45.0f

    .line 2114
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2115
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2116
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2117
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2118
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2119
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2120
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2121
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3ecccccd    # 0.4f

    const v3, -0x428a3d71    # -0.06f

    const v4, -0x41c7ae14    # -0.18f

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2122
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v5, 0x3ef5c28f    # 0.48f

    .line 2123
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, -0x4270a3d7    # -0.07f

    const v4, 0x3d8f5c29    # 0.07f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3e051eb8    # 0.13f

    .line 2124
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, 0x3f147ae1    # 0.58f

    invoke-virtual {v7, v13, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2125
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    .line 2096
    :cond_1
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2097
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40e66666    # -0.6f

    const v5, -0x40d70a3d    # -0.66f

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2098
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2099
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2100
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v3, v10, v13, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2101
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v1, v4, v10, v2, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2102
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2103
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2104
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    .line 2105
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, -0xd5e1e8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x3f0f5c29    # 0.56f

    .line 2106
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, -0x4270a3d7    # -0.07f

    const v3, -0x40fae148    # -0.52f

    const v4, 0x3d8f5c29    # 0.07f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v5, -0x428a3d71    # -0.06f

    .line 2107
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, -0x4128f5c3    # -0.42f

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2108
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_5

    .line 2040
    :cond_2
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2041
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v12, v12, v14, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2042
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const/high16 v3, 0x43480000    # 200.0f

    const/high16 v4, 0x438c0000    # 280.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const-wide/high16 v1, 0x407e000000000000L    # 480.0

    .line 2043
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v1, v1

    .line 2044
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v14

    .line 2045
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2046
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    add-float/2addr v15, v3

    const v4, 0x3d4ccccd    # 0.05f

    add-float/2addr v4, v1

    invoke-virtual {v2, v15, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2047
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v4, 0x3dcccccd    # 0.1f

    sub-float v4, v3, v4

    const/high16 v5, 0x3e800000    # 0.25f

    sub-float v5, v1, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2048
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    sub-float/2addr v3, v8

    const/high16 v4, 0x3e800000    # 0.25f

    add-float/2addr v1, v4

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2049
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2050
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2051
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v13, v13, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    .line 2022
    :cond_3
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, 0x3ed70a3d    # 0.42f

    .line 2023
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40b851ec    # -0.78f

    const v3, 0x3f47ae14    # 0.78f

    const v4, -0x4128f5c3    # -0.42f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2024
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v13, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v13, v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    int-to-float v1, v13

    const/high16 v2, 0x40d00000    # 6.5f

    div-float/2addr v1, v2

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v2, v1

    const v3, -0x4128f5c3    # -0.42f

    add-float/2addr v2, v3

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v1

    const v4, 0x3ed70a3d    # 0.42f

    sub-float v9, v4, v3

    float-to-double v3, v1

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    .line 2027
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v3

    sub-float/2addr v9, v1

    const v1, 0x3dae147b    # 0.085f

    .line 2028
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v9, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 2030
    :cond_4
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2031
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2032
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f23d70a    # 0.64f

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2033
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2034
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2035
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    .line 2080
    :cond_5
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3eae147b    # 0.34f

    const v3, -0x42b33333    # -0.05f

    const v4, -0x4128f5c3    # -0.42f

    invoke-virtual {v1, v4, v3, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2081
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, 0x4

    .line 2082
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v1, :cond_6

    .line 2084
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    aget v5, v2, v13

    aget v6, v3, v13

    const v8, 0x3e19999a    # 0.15f

    add-float/2addr v8, v5

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual {v4, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2085
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v5, 0x3d99999a    # 0.075f

    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v8, 0x3d99999a    # 0.075f

    invoke-virtual {v7, v4, v8, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 2087
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3de00000    # -40.0f

    const v2, 0x3eae147b    # 0.34f

    .line 2088
    invoke-virtual {v7, v1, v2, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2089
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3eeb851f    # 0.46f

    const v3, 0x3eb851ec    # 0.36f

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v15, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2090
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v7, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2091
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    .line 2056
    :cond_7
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2057
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2058
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x435c28f6    # -0.02f

    const v3, -0x4128f5c3    # -0.42f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2059
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x410a3d71    # -0.48f

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2060
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x435c28f6    # -0.02f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2061
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2062
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2063
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x41666666    # -0.3f

    const v3, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2064
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2065
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2066
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, -0x1

    :goto_2
    const/4 v2, 0x1

    if-gt v1, v2, :cond_d

    .line 2068
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2069
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    int-to-float v3, v1

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v4, v3

    const v6, -0x42b33333    # -0.05f

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2070
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v6, 0x3f733333    # 0.95f

    mul-float/2addr v6, v3

    const v8, 0x3f6147ae    # 0.88f

    mul-float/2addr v8, v3

    const v10, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v6, v5, v8, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2071
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v6, v3

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v8, v3

    invoke-virtual {v2, v6, v13, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2072
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v6

    const v6, 0x3dcccccd    # 0.1f

    const v8, -0x42b33333    # -0.05f

    invoke-virtual {v2, v3, v6, v4, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 2073
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2074
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 2147
    :cond_8
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2148
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v3, 0x3f28f5c3    # 0.66f

    invoke-virtual {v1, v13, v13, v3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2149
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const v2, 0x3f0f5c29    # 0.56f

    .line 2150
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v4, -0x41dc28f6    # -0.16f

    invoke-virtual {v1, v15, v4, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2151
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 2152
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x3eb851ec    # 0.36f

    .line 2153
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    .line 2130
    :cond_9
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v13, v13, v15, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0xc

    if-ge v1, v2, :cond_d

    .line 2132
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v2, v1

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v2, v3

    .line 2133
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2134
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_a

    const v2, 0x3f6147ae    # 0.88f

    goto :goto_4

    :cond_a
    move v2, v14

    .line 2135
    :goto_4
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 2136
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v4, -0x4270a3d7    # -0.07f

    const v5, -0x413d70a4    # -0.38f

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2137
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    neg-float v2, v2

    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2138
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x413d70a4    # -0.38f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2139
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2140
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2141
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2158
    :cond_b
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2159
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 2160
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40c7ae14    # -0.72f

    const v3, -0x410a3d71    # -0.48f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2161
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x418a3d71    # -0.24f

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2162
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3e75c28f    # 0.24f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2163
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2164
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2165
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3f28f5c3    # 0.66f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2166
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x418a3d71    # -0.24f

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2167
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2168
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2169
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v5, 0x3f051eb8    # 0.52f

    .line 2170
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x418a3d71    # -0.24f

    const v3, -0x40e147ae    # -0.62f

    const v4, -0x418a3d71    # -0.24f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3f28f5c3    # 0.66f

    .line 2171
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, 0x3e75c28f    # 0.24f

    const v2, -0x410a3d71    # -0.48f

    const v3, 0x3e75c28f    # 0.24f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    .line 2176
    :cond_c
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2177
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2178
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v8, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2179
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_d
    :goto_5
    return-void

    :array_0
    .array-data 4
        -0x4147ae14    # -0.36f
        -0x41dc28f6    # -0.16f
        0x3d23d70a    # 0.04f
        0x3e6147ae    # 0.22f
    .end array-data

    :array_1
    .array-data 4
        -0x410a3d71    # -0.48f
        -0x40cccccd    # -0.7f
        -0x40d70a3d    # -0.66f
        -0x4128f5c3    # -0.42f
    .end array-data
.end method

.method private dpad()[Lcom/naruto/port/TouchControlsView$Button;
    .locals 6

    const/4 v0, 0x4

    .line 608
    new-array v0, v0, [Lcom/naruto/port/TouchControlsView$Button;

    .line 610
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    .line 611
    iget v5, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v5, v5, 0xf

    if-eqz v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    .line 612
    aput-object v4, v0, v3

    move v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private drawArrow(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1430
    iget v3, v2, Lcom/naruto/port/TouchControlsView$Button;->r:F

    if-eqz p3, :cond_0

    const/16 v4, 0xf5

    goto :goto_0

    :cond_0
    const/16 v4, 0xbe

    .line 1432
    :goto_0
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v6, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float/2addr v6, v3

    iget v7, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float/2addr v7, v3

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    iget v9, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    add-float/2addr v9, v3

    iget v10, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    add-float/2addr v10, v3

    add-float/2addr v10, v8

    invoke-virtual {v5, v6, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1433
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1434
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    div-int/lit8 v7, v4, 0x3

    const/high16 v9, -0x1000000

    invoke-static {v9, v7}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1435
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v3

    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v7, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1436
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v9, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float/2addr v9, v3

    iget v10, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float/2addr v10, v3

    iget v11, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    add-float/2addr v11, v3

    iget v12, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    add-float/2addr v12, v3

    invoke-virtual {v5, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1437
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->top:F

    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v13, v9, Landroid/graphics/RectF;->bottom:F

    if-eqz p3, :cond_1

    const v9, -0x1d4096

    goto :goto_1

    :cond_1
    const v9, -0xb5d5de

    :goto_1
    mul-int/lit8 v10, v4, 0x4

    .line 1438
    div-int/lit8 v10, v10, 0x5

    invoke-static {v9, v10}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v14

    if-eqz p3, :cond_2

    const v9, -0xa5c5f0

    goto :goto_2

    :cond_2
    const v9, -0xebf7fa

    .line 1439
    :goto_2
    invoke-static {v9, v10}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v15

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1437
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1440
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v7, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1441
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1442
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1443
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1444
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    const/4 v6, -0x1

    invoke-static {v6, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1445
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1446
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1447
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1448
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    neg-float v5, v3

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v5

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v7

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1449
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    mul-float/2addr v3, v7

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1450
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1451
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1452
    iget v3, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v4, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1453
    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->rotation:F

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1454
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v3, -0x9142e

    const/16 v4, 0xf0

    invoke-static {v3, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1455
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1456
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawBadge(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;F)V
    .locals 11

    .line 1355
    iget v0, p2, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->nameOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1356
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1359
    :cond_0
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3c83126f    # 0.016f

    mul-float/2addr v2, v3

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1360
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1361
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3bc49ba6    # 0.006f

    mul-float/2addr v3, v2

    const v4, 0x3b03126f    # 0.002f

    mul-float/2addr v2, v4

    const/high16 v4, -0x34000000    # -3.3554432E7f

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1362
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v2, -0xd000001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1363
    iget v1, p2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    const v2, 0x3f91eb85    # 1.14f

    mul-float/2addr v2, p3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    sub-float/2addr v1, v2

    .line 1365
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v5, 0x3c449ba6    # 0.012f

    mul-float/2addr v4, v5

    add-float v5, v2, v4

    .line 1366
    iget v6, p0, Lcom/naruto/port/TouchControlsView;->width:F

    sub-float/2addr v6, v2

    sub-float/2addr v6, v4

    iget v2, p2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1367
    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1368
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1371
    iget-object v0, p2, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1372
    iget-object v6, p2, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    iget v0, p2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    const v1, 0x3f3d70a4    # 0.74f

    mul-float/2addr v1, p3

    add-float v7, v0, v1

    iget p2, p2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float v8, p2, v1

    iget p2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v0, 0x3c9ba5e3    # 0.019f

    mul-float/2addr p2, v0

    const v0, 0x3e947ae1    # 0.29f

    mul-float/2addr p3, v0

    .line 1373
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v9

    move-object v4, p0

    move-object v5, p1

    .line 1372
    invoke-direct/range {v4 .. v9}, Lcom/naruto/port/TouchControlsView;->drawLetterChip(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    goto :goto_1

    .line 1375
    :cond_1
    iget v0, p2, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->comboLetters(I)[Ljava/lang/String;

    move-result-object v0

    .line 1376
    array-length v2, v0

    if-lez v2, :cond_2

    .line 1377
    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v4, 0x3c54fdf4    # 0.013f

    mul-float/2addr v2, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, v4

    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const v2, 0x40133333    # 2.3f

    mul-float/2addr v2, p3

    .line 1379
    iget p2, p2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float/2addr p2, v4

    .line 1380
    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v3, p3

    add-float/2addr v1, v3

    .line 1381
    array-length v3, v0

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    if-ge v10, v3, :cond_2

    aget-object v6, v0, v10

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    move v8, v1

    move v9, p3

    .line 1382
    invoke-direct/range {v4 .. v9}, Lcom/naruto/port/TouchControlsView;->drawLetterChip(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    add-float/2addr p2, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private drawButton(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 2

    .line 1118
    iget-object v0, p2, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    if-ne v0, v1, :cond_0

    .line 1119
    invoke-direct {p0, p1, p2, p3}, Lcom/naruto/port/TouchControlsView;->drawFaixa(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    goto :goto_0

    .line 1120
    :cond_0
    iget-object v0, p2, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Shape;->STAR:Lcom/naruto/port/TouchControlsView$Shape;

    if-ne v0, v1, :cond_1

    .line 1121
    invoke-direct {p0, p1, p2, p3}, Lcom/naruto/port/TouchControlsView;->drawEstrela(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    goto :goto_0

    .line 1122
    :cond_1
    iget-object v0, p2, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    if-ne v0, v1, :cond_2

    .line 1123
    invoke-direct {p0, p1, p2, p3}, Lcom/naruto/port/TouchControlsView;->drawSetaGotica(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    goto :goto_0

    .line 1125
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/naruto/port/TouchControlsView;->drawMedalhao(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    :goto_0
    return-void
.end method

.method private drawDisc(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;ZLcom/naruto/port/TouchControlsView$Icon;F)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1268
    iget v0, v9, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->roleOf(I)Lcom/naruto/port/TouchControlsView$Role;

    move-result-object v0

    .line 1269
    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->accentOf(Lcom/naruto/port/TouchControlsView$Role;)I

    move-result v1

    .line 1270
    iget v2, v9, Lcom/naruto/port/TouchControlsView$Button;->r:F

    if-eqz p3, :cond_0

    const v3, 0x3f6e147b    # 0.93f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    mul-float v10, v2, v3

    .line 1271
    iget v6, v9, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v5, v9, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    if-eqz p3, :cond_1

    const/16 v2, 0xfa

    goto :goto_1

    :cond_1
    const/16 v2, 0xcd

    :goto_1
    int-to-float v2, v2

    mul-float v2, v2, p5

    .line 1272
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1273
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1274
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    mul-int/lit8 v11, v2, 0x2

    div-int/lit8 v11, v11, 0x5

    const/high16 v12, -0x1000000

    invoke-static {v12, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3d8f5c29    # 0.07f

    mul-float v11, v10, v3

    add-float/2addr v11, v5

    const v12, 0x3f828f5c    # 1.02f

    mul-float/2addr v12, v10

    .line 1275
    iget-object v13, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v11, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v15, 0x0

    if-eqz p3, :cond_2

    .line 1277
    iget-object v14, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/RadialGradient;

    const v11, 0x3fcccccd    # 1.6f

    mul-float v12, v10, v11

    const/16 v11, 0xaa

    invoke-static {v1, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v11

    filled-new-array {v11, v15}, [I

    move-result-object v16

    const/4 v11, 0x2

    new-array v11, v11, [F

    fill-array-data v11, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v11

    move-object v11, v13

    move/from16 v19, v12

    move v12, v6

    move-object v3, v13

    move v13, v5

    move-object v4, v14

    move/from16 v14, v19

    move/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1279
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    move/from16 v11, v19

    invoke-virtual {v8, v6, v5, v11, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move/from16 v20, v15

    .line 1282
    :goto_2
    sget-object v3, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    if-ne v0, v3, :cond_4

    if-eqz p3, :cond_3

    const/16 v3, -0x3d86

    goto :goto_3

    :cond_3
    const v3, -0x1d4096

    :goto_3
    const v4, -0xa5c5f0

    goto :goto_6

    .line 1285
    :cond_4
    sget-object v3, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    if-ne v0, v3, :cond_6

    if-eqz p3, :cond_5

    const v3, -0x95b0

    goto :goto_4

    :cond_5
    const v3, -0x47dce4

    :goto_4
    const v4, -0xa5f5f6

    goto :goto_6

    :cond_6
    if-eqz p3, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    const v3, -0xb5d5de

    :goto_5
    const v4, -0xebf7fa

    .line 1292
    :goto_6
    sget-object v11, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    if-eq v0, v11, :cond_9

    sget-object v11, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    if-ne v0, v11, :cond_8

    goto :goto_7

    :cond_8
    int-to-float v11, v2

    const v12, 0x3f51eb85    # 0.82f

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_8

    :cond_9
    :goto_7
    move v11, v2

    .line 1293
    :goto_8
    iget-object v12, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/RadialGradient;

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float/2addr v13, v10

    sub-float v14, v6, v13

    const v13, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v10

    sub-float v16, v5, v13

    const v13, 0x3fd9999a    # 1.7f

    mul-float v17, v10, v13

    .line 1294
    invoke-static {v3, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    invoke-static {v4, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v11

    filled-new-array {v3, v11}, [I

    move-result-object v3

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v15

    move-object v11, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1293
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1295
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v5, v10, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1296
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1297
    iput v4, v7, Lcom/naruto/port/TouchControlsView;->cutColor:I

    .line 1298
    sget-object v3, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    const v4, 0x3dcccccd    # 0.1f

    const v11, 0x3f6b851f    # 0.92f

    const/4 v15, -0x1

    if-ne v0, v3, :cond_a

    .line 1299
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    div-int/lit8 v12, v2, 0x5

    invoke-static {v15, v12}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1300
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1301
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1302
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v3, v10, v11

    .line 1303
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1304
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    iget-object v12, v7, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1305
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1307
    :cond_a
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v10

    sub-float v13, v6, v12

    mul-float/2addr v11, v10

    sub-float v11, v5, v11

    add-float/2addr v12, v6

    mul-float/2addr v4, v10

    add-float/2addr v4, v5

    invoke-virtual {v3, v13, v11, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1308
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    sub-float v13, v5, v10

    div-int/lit8 v11, v2, 0x5

    invoke-static {v15, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v16

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    move v15, v5

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1309
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v4, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1310
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1311
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1312
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1313
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    mul-int/lit8 v11, v2, 0x3

    div-int/lit8 v11, v11, 0x4

    const/4 v12, -0x1

    invoke-static {v12, v11}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f7851ec    # 0.97f

    mul-float/2addr v3, v10

    .line 1314
    iget-object v11, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v5, v3, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1315
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v11, Lcom/naruto/port/TouchControlsView$Role;->SYSTEM:Lcom/naruto/port/TouchControlsView$Role;

    if-ne v0, v11, :cond_b

    const v11, 0x3d23d70a    # 0.04f

    goto :goto_9

    :cond_b
    const v11, 0x3d8f5c29    # 0.07f

    :goto_9
    mul-float/2addr v11, v10

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1316
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v11, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    const v12, -0xd2a76

    if-ne v0, v11, :cond_c

    move v1, v12

    :cond_c
    invoke-static {v1, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f87ae14    # 1.06f

    mul-float/2addr v1, v10

    .line 1317
    iget-object v3, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v6, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1318
    sget-object v1, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    if-ne v0, v1, :cond_d

    .line 1319
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1320
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-static {v12, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v15, v20

    :goto_a
    const/16 v0, 0xc

    if-ge v15, v0, :cond_d

    mul-int/lit8 v0, v15, 0x1e

    int-to-double v0, v0

    .line 1322
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 1323
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v2, v10

    const v1, 0x3f90a3d7    # 1.13f

    mul-float v3, v2, v1

    add-float/2addr v3, v6

    mul-float/2addr v0, v10

    mul-float/2addr v1, v0

    add-float v4, v5, v1

    const v1, 0x3f9eb852    # 1.24f

    mul-float/2addr v2, v1

    add-float v11, v6, v2

    mul-float/2addr v0, v1

    add-float v12, v5, v0

    .line 1324
    iget-object v13, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    move v2, v4

    move v3, v11

    move v4, v12

    move v11, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move v5, v11

    goto :goto_a

    :cond_d
    move v11, v5

    .line 1328
    sget-object v0, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    const/high16 v1, 0x43750000    # 245.0f

    const v2, -0x9142e

    move-object/from16 v3, p4

    if-ne v3, v0, :cond_e

    .line 1329
    iget-object v3, v9, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    mul-float v0, p5, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v6

    move v4, v11

    move v5, v10

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/TouchControlsView;->drawWord(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto :goto_b

    :cond_e
    const v0, 0x3f0ccccd    # 0.55f

    mul-float v5, v10, v0

    mul-float v0, p5, v1

    .line 1331
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move v3, v6

    move v4, v11

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/TouchControlsView;->drawIcon(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Icon;FFFI)V

    .line 1333
    :goto_b
    invoke-direct {v7, v8, v9, v10}, Lcom/naruto/port/TouchControlsView;->drawBadge(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawEditor(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1145
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1146
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v2, 0x33000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1147
    iget v6, p0, Lcom/naruto/port/TouchControlsView;->width:F

    iget v7, p0, Lcom/naruto/port/TouchControlsView;->height:F

    iget-object v8, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1149
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->width:F

    mul-float/2addr v2, v3

    iget v4, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    iget v5, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v4, v5

    iget v6, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    mul-float/2addr v6, v3

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    mul-float/2addr v3, v5

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1150
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const v2, 0x266a8aff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1151
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1152
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1153
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v2, -0x33402701

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1154
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3b83126f    # 0.004f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1155
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v4, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v3

    const v5, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    const/4 v4, 0x1

    aput v3, v5, v4

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1156
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1157
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1158
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v1, 0x3cb43958    # 0.022f

    mul-float/2addr v0, v1

    .line 1159
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const v2, -0x402701

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1160
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1161
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1162
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1163
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1164
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v2, -0x11402701

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1165
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1166
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1167
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const-string v3, "\u00c1rea do anal\u00f3gico"

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1168
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1170
    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->drawMoveStick(Landroid/graphics/Canvas;)V

    .line 1171
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    if-eqz v0, :cond_0

    .line 1172
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/naruto/port/TouchControlsView;->outline(Landroid/graphics/Canvas;FFF)V

    .line 1174
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v1, v0

    move v2, v6

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 1175
    iget-boolean v4, v3, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    if-eqz v4, :cond_1

    .line 1176
    iget v10, p0, Lcom/naruto/port/TouchControlsView;->width:F

    iget v11, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const/16 v12, 0x5a

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v4

    .line 1177
    invoke-direct {p0, p1, v3, v6}, Lcom/naruto/port/TouchControlsView;->drawButton(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    .line 1178
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1179
    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v5, -0x331fa7c6    # -1.176212E8f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1180
    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    iget v5, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v7

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1181
    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v5, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v7

    sub-float v9, v4, v5

    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    iget v5, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v5, v7

    sub-float v10, v4, v5

    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v5, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v5, v7

    add-float v11, v4, v5

    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v3, v7

    add-float v12, v4, v3

    iget-object v13, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 1184
    :cond_1
    invoke-direct {p0, p1, v3, v6}, Lcom/naruto/port/TouchControlsView;->drawButton(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1187
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-eqz v0, :cond_4

    .line 1188
    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v0, v0, 0xf

    const/high16 v1, 0x3fa00000    # 1.25f

    if-eqz v0, :cond_3

    .line 1189
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->dpad()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v0

    array-length v2, v0

    :goto_2
    if-ge v6, v2, :cond_4

    aget-object v3, v0, v6

    .line 1190
    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v5, v3, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v3, v1

    invoke-direct {p0, p1, v4, v5, v3}, Lcom/naruto/port/TouchControlsView;->outline(Landroid/graphics/Canvas;FFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1193
    :cond_3
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v3, v1

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/naruto/port/TouchControlsView;->outline(Landroid/graphics/Canvas;FFF)V

    :cond_4
    return-void
.end method

.method private drawEstrela(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .line 2390
    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->r:F

    const v1, 0x3f8a3d71    # 1.08f

    mul-float v12, v0, v1

    iget v13, v11, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v14, v11, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    .line 2391
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2392
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v2, 0x5a000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2393
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v12

    add-float/2addr v2, v13

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v12

    add-float v4, v14, v3

    invoke-direct {v9, v0, v2, v4, v12}, Lcom/naruto/port/TouchControlsView;->estrelaPath(Landroid/graphics/Path;FFF)V

    .line 2394
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2395
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    invoke-direct {v9, v0, v13, v14, v12}, Lcom/naruto/port/TouchControlsView;->estrelaPath(Landroid/graphics/Path;FFF)V

    if-eqz p3, :cond_0

    const/16 v0, 0xf0

    goto :goto_0

    :cond_0
    const/16 v0, 0xbe

    :goto_0
    if-eqz p3, :cond_1

    const/16 v2, -0x733c

    goto :goto_1

    :cond_1
    const/16 v2, -0x1388

    :goto_1
    if-eqz p3, :cond_2

    const v4, -0x4fe59e

    goto :goto_2

    :cond_2
    const v4, -0x2969ec

    .line 2398
    :goto_2
    iget-object v5, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    sub-float v17, v14, v12

    add-float v19, v14, v12

    invoke-static {v2, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v20

    invoke-static {v4, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v21

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2400
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2401
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2402
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2403
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2404
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2405
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v1, -0xebf9e6

    const/16 v2, 0xeb

    invoke-static {v1, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2406
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2407
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2408
    iget-object v2, v11, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v12

    add-float v4, v14, v0

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v5, v12, v0

    sget-object v6, Lcom/naruto/port/TouchControlsView;->JOJO_NOME:Landroid/graphics/Typeface;

    const v0, 0x3da3d70a    # 0.08f

    mul-float v8, v12, v0

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v13

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/TouchControlsView;->textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V

    .line 2409
    iget-object v2, v11, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v12

    add-float v3, v13, v0

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v0, v12

    sub-float v4, v14, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v5, v12, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->seloLetra(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    if-eqz p3, :cond_3

    const v0, 0x3fb33333    # 1.4f

    mul-float v4, v12, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float v5, v12, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v14

    .line 2411
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->menacing(Landroid/graphics/Canvas;FFFF)V

    :cond_3
    return-void
.end method

.method private drawFaixa(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .line 2315
    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->r:F

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v13, v0, v12

    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr v0, v12

    iget v1, v11, Lcom/naruto/port/TouchControlsView$Button;->aspect:F

    mul-float v14, v0, v1

    iget v15, v11, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v8, v11, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    const v0, -0x17cc76

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    .line 2316
    :cond_0
    iget v1, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->gemaDe(I)I

    move-result v1

    .line 2317
    :goto_0
    iget v2, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const/16 v7, 0x10

    const/16 v6, 0x20

    if-eq v2, v6, :cond_2

    iget v2, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    if-ne v2, v7, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0xa5c392

    :goto_2
    move v5, v0

    .line 2321
    :goto_3
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2322
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v1, 0x5a000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2323
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v16, v14, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float v17, v14, v0

    move-object/from16 v0, p0

    move v2, v15

    move v3, v8

    move v4, v13

    move/from16 v19, v5

    move v5, v14

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/TouchControlsView;->paralelogramo(Landroid/graphics/Path;FFFFFF)V

    .line 2324
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2325
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/TouchControlsView;->paralelogramo(Landroid/graphics/Path;FFFFFF)V

    const/16 v0, 0xeb

    if-eqz p3, :cond_4

    move v1, v0

    goto :goto_4

    :cond_4
    const/16 v1, 0xcd

    .line 2327
    :goto_4
    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    div-float v28, v14, v12

    sub-float v29, v8, v28

    add-float v24, v8, v28

    const v4, 0x3e19999a    # 0.15f

    move/from16 v5, v19

    invoke-static {v5, v4}, Lcom/naruto/port/TouchControlsView;->corClara(IF)I

    move-result v4

    invoke-static {v4, v1}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v25

    const v7, 0x3e99999a    # 0.3f

    .line 2328
    invoke-static {v5, v7}, Lcom/naruto/port/TouchControlsView;->corEscura(IF)I

    move-result v4

    invoke-static {v4, v1}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v26

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move/from16 v22, v29

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2327
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2329
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2330
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2331
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2332
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2333
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v14

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2334
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v2, -0xebf9e6

    invoke-static {v2, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2335
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2336
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v14

    const v1, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v14

    .line 2339
    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v14

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2340
    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v3, 0x78ffffff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    div-float v18, v13, v12

    sub-float v2, v15, v18

    add-float/2addr v2, v0

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    add-float v4, v29, v1

    add-float v3, v15, v18

    add-float v19, v3, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float v3, v19, v1

    .line 2341
    iget-object v5, v9, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2342
    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->golpeKanji(I)Ljava/lang/String;

    move-result-object v2

    const v20, 0x3d75c28f    # 0.06f

    if-eqz v2, :cond_5

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v14

    sub-float v4, v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v5, v14, v0

    .line 2344
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/16 v21, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v22, v7

    move/from16 v7, v21

    move/from16 v21, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/TouchControlsView;->textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V

    .line 2345
    iget-object v2, v11, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    mul-float v7, v14, v22

    add-float v4, v21, v7

    const v0, 0x3e428f5c    # 0.19f

    mul-float v5, v14, v0

    sget-object v6, Lcom/naruto/port/TouchControlsView;->JOJO_NOME:Landroid/graphics/Typeface;

    const/16 v7, -0x136a

    move-object/from16 v0, p0

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/TouchControlsView;->textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V

    goto :goto_6

    :cond_5
    move/from16 v22, v7

    move/from16 v21, v8

    .line 2347
    iget-object v0, v11, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_6

    move/from16 v7, v22

    goto :goto_5

    :cond_6
    const v7, 0x3eb851ec    # 0.36f

    :goto_5
    mul-float v5, v14, v7

    .line 2348
    iget-object v2, v11, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    sget-object v6, Lcom/naruto/port/TouchControlsView;->JOJO_NOME:Landroid/graphics/Typeface;

    const/4 v7, -0x1

    mul-float v8, v14, v20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/TouchControlsView;->textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V

    .line 2350
    :goto_6
    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_7

    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v14

    .line 2351
    iget v1, v11, Lcom/naruto/port/TouchControlsView$Button;->r:F

    const v2, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 2352
    iget-object v2, v11, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v5

    sub-float v3, v19, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v5

    add-float v4, v29, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->seloLetra(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    .line 2354
    :cond_7
    iget v0, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const v1, 0xf000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    .line 2356
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v1, -0x550a2de2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v20, v20, v14

    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x4

    if-ge v0, v1, :cond_8

    mul-int/lit8 v1, v0, 0x5a

    int-to-double v1, v1

    .line 2359
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    .line 2360
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x400ccccd    # 2.2f

    mul-float v4, v4, v20

    add-float v4, v18, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v20, v12

    add-float v5, v28, v5

    mul-float/2addr v4, v5

    add-float v8, v21, v4

    .line 2361
    iget-object v4, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 2362
    iget-object v4, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v20

    add-float/2addr v5, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v20

    add-float/2addr v6, v8

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2363
    iget-object v4, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const-wide v5, 0x4002666666666666L    # 2.3

    add-double v16, v1, v5

    move v11, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v20

    add-float/2addr v12, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v20

    add-float/2addr v5, v8

    invoke-virtual {v4, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2364
    iget-object v4, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const-wide v5, 0x4002666666666666L    # 2.3

    sub-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v20

    add-float/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v20

    add-float/2addr v8, v1

    invoke-virtual {v4, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2365
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 2366
    iget-object v1, v9, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v9, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    move v13, v11

    const/high16 v12, 0x40000000    # 2.0f

    goto/16 :goto_7

    :cond_8
    move v11, v13

    if-eqz p3, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v3, v21

    move v4, v11

    move v5, v14

    .line 2370
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->menacing(Landroid/graphics/Canvas;FFFF)V

    :cond_9
    return-void
.end method

.method private drawGoticoComCache(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1793
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->width:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v0, :cond_8

    if-gtz v1, :cond_0

    goto/16 :goto_2

    .line 1797
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->assinatura()J

    move-result-wide v2

    .line 1798
    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v0, :cond_1

    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v4, v1, :cond_1

    iget-wide v6, p0, Lcom/naruto/port/TouchControlsView;->assinaturaCache:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_5

    .line 1799
    :cond_1
    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v0, :cond_2

    iget-object v4, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v4, v1, :cond_3

    .line 1800
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    .line 1802
    :cond_3
    iput-wide v2, p0, Lcom/naruto/port/TouchControlsView;->assinaturaCache:J

    .line 1803
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1804
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1805
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v2, v1

    move v3, v5

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    .line 1806
    iget-boolean v6, v4, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    if-nez v6, :cond_4

    .line 1807
    invoke-direct {p0, v0, v4, v5}, Lcom/naruto/port/TouchControlsView;->drawButton(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1811
    :cond_5
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->cachePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->opacity:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1812
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->cacheGotico:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->cachePaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    .line 1813
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->soCorpo:Z

    .line 1814
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v2, v1

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    .line 1815
    iget-boolean v6, v4, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    if-nez v6, :cond_6

    iget v6, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    iget v7, p0, Lcom/naruto/port/TouchControlsView;->visual:I

    or-int/2addr v6, v7

    iget v7, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    or-int/2addr v6, v7

    iget v7, p0, Lcom/naruto/port/TouchControlsView;->comboRunning:I

    or-int/2addr v6, v7

    iget v7, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_6

    .line 1816
    invoke-direct {p0, p1, v4, v0}, Lcom/naruto/port/TouchControlsView;->drawButton(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1819
    :cond_7
    iput-boolean v5, p0, Lcom/naruto/port/TouchControlsView;->soCorpo:Z

    :cond_8
    :goto_2
    return-void
.end method

.method private drawHex(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 6

    .line 1350
    iget-object v4, p2, Lcom/naruto/port/TouchControlsView$Button;->icon:Lcom/naruto/port/TouchControlsView$Icon;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->drawDisc(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;ZLcom/naruto/port/TouchControlsView$Icon;F)V

    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Icon;FFFI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move/from16 v2, p6

    .line 1461
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1462
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1463
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v4, 0x3e23d70a    # 0.16f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1464
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move/from16 v3, p3

    move/from16 v5, p4

    .line 1465
    invoke-virtual {v7, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v3, p5

    .line 1466
    invoke-virtual {v7, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1467
    sget-object v3, Lcom/naruto/port/TouchControlsView$2;->$SwitchMap$com$naruto$port$TouchControlsView$Icon:[I

    invoke-virtual/range {p2 .. p2}, Lcom/naruto/port/TouchControlsView$Icon;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const v5, 0x3f59999a    # 0.85f

    const v6, 0x3f28f5c3    # 0.66f

    const v9, 0x3d4ccccd    # 0.05f

    const v15, 0x3e051eb8    # 0.13f

    const v14, 0x3e99999a    # 0.3f

    const v13, 0x3f1eb852    # 0.62f

    const v8, 0x3e6147ae    # 0.22f

    const v10, -0x40e147ae    # -0.62f

    const v11, 0x3da3d70a    # 0.08f

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const/4 v14, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v14, v1, :cond_0

    .line 1642
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v14

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v1, v2

    .line 1643
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1644
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, -0x40a3d70a    # -0.86f

    const/high16 v3, -0x41000000    # -0.5f

    const v5, -0x41dc28f6    # -0.16f

    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1645
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1646
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 1648
    :cond_0
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3ee66666    # 0.45f

    .line 1649
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v12, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1632
    :pswitch_1
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v5, 0x0

    .line 1633
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40b33333    # -0.8f

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, -0x414ccccd    # -0.35f

    .line 1634
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v4, -0x4119999a    # -0.45f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, 0x3eb33333    # 0.35f

    .line 1635
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, -0x414ccccd    # -0.35f

    .line 1636
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3f4ccccd    # 0.8f

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3eb33333    # 0.35f

    .line 1637
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    const v3, 0x3ee66666    # 0.45f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1620
    :pswitch_2
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1621
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1622
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, -0x40a66666    # -0.85f

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1623
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v2, v12, v3, v5, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1624
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3f4ccccd    # 0.8f

    const v4, -0x40a66666    # -0.85f

    invoke-virtual {v2, v12, v3, v4, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1625
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1626
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1627
    sget-object v2, Lcom/naruto/port/TouchControlsView$Icon;->EYE_OFF:Lcom/naruto/port/TouchControlsView$Icon;

    if-ne v1, v2, :cond_7

    const v4, -0x40cccccd    # -0.7f

    .line 1628
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const/high16 v1, -0x40c00000    # -0.75f

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f400000    # 0.75f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1613
    :pswitch_3
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, -0x410a3d71    # -0.48f

    const v3, -0x41f0a3d7    # -0.14f

    invoke-virtual {v1, v2, v10, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1614
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1615
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3ef5c28f    # 0.48f

    invoke-virtual {v1, v2, v10, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1616
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v11, v11, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1606
    :pswitch_4
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1607
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1608
    invoke-virtual {v7, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1609
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->spiral:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1610
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_6

    .line 1599
    :pswitch_5
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, -0x41333333    # -0.4f

    .line 1600
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40f33333    # -0.55f

    const v3, -0x41333333    # -0.4f

    const v4, 0x3f0ccccd    # 0.55f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    .line 1601
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3ecccccd    # 0.4f

    .line 1602
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, -0x40f33333    # -0.55f

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3f0ccccd    # 0.55f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1592
    :pswitch_6
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1593
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v3, 0x3fb9999a    # 1.45f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1594
    sget-object v2, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

    if-ne v1, v2, :cond_1

    const-string v1, "\u8853"

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_OUGI:Lcom/naruto/port/TouchControlsView$Icon;

    if-ne v1, v2, :cond_2

    const-string v1, "\u5965"

    goto :goto_1

    :cond_2
    const-string v1, "\u899a"

    .line 1595
    :goto_1
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    neg-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v12, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1579
    :pswitch_7
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const/16 v3, 0x96

    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x41333333    # -0.4f

    .line 1580
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v14, v1, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1581
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v3, -0x42dc28f6    # -0.04f

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v3, v4, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1582
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v14, v14, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1583
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3e800000    # 0.25f

    .line 1584
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v3, -0x41c7ae14    # -0.18f

    const v4, -0x4170a3d7    # -0.28f

    invoke-virtual {v7, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1585
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3f570a3d    # 0.84f

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1586
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v2, 0x3eae147b    # 0.34f

    invoke-virtual {v7, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1565
    :pswitch_8
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1566
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40ae147b    # -0.82f

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1567
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40f0a3d7    # -0.56f

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1568
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3f570a3d    # 0.84f

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v6, v3, v12, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1569
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x40f0a3d7    # -0.56f

    const v4, -0x40d70a3d    # -0.66f

    invoke-virtual {v1, v4, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 1570
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 1571
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1572
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    iget v2, v0, Lcom/naruto/port/TouchControlsView;->cutColor:I

    const/16 v3, 0xe6

    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1573
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, 0x3f147ae1    # 0.58f

    .line 1574
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const v3, -0x40eb851f    # -0.58f

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, -0x41b33333    # -0.2f

    .line 1575
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, -0x41333333    # -0.4f

    const v2, -0x41b33333    # -0.2f

    const v3, 0x3ecccccd    # 0.4f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :pswitch_9
    const v1, 0x3e19999a    # 0.15f

    .line 1547
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v3, 0x3ed70a3d    # 0.42f

    const v4, -0x40fae148    # -0.52f

    invoke-virtual {v7, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1548
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1549
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3ea3d70a    # 0.32f

    const v3, -0x4147ae14    # -0.36f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1550
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1551
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3e75c28f    # 0.24f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1552
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1553
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1554
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3ec28f5c    # 0.38f

    invoke-virtual {v1, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1555
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1556
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3ec28f5c    # 0.38f

    const v3, -0x417ae148    # -0.26f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1557
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1558
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, -0x41666666    # -0.3f

    .line 1559
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x408ccccd    # -0.95f

    const v3, -0x41666666    # -0.3f

    const v4, -0x41666666    # -0.3f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, -0x435c28f6    # -0.02f

    .line 1560
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40a66666    # -0.85f

    const v3, -0x435c28f6    # -0.02f

    const v4, -0x419eb852    # -0.22f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3e851eb8    # 0.26f

    .line 1561
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, -0x408ccccd    # -0.95f

    const v2, 0x3e851eb8    # 0.26f

    const v3, -0x4128f5c3    # -0.42f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1528
    :pswitch_a
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x4

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_4

    mul-int/lit8 v1, v14, 0x5a

    add-int/lit8 v2, v1, -0x2d

    int-to-double v2, v2

    .line 1530
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 1531
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-float v1, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    double-to-float v2, v2

    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 1532
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-float v3, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v8

    double-to-float v4, v4

    if-nez v14, :cond_3

    .line 1534
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    .line 1536
    :cond_3
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1538
    :goto_3
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x4

    goto :goto_2

    .line 1540
    :cond_4
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 1541
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1542
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    iget v2, v0, Lcom/naruto/port/TouchControlsView;->cutColor:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1543
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v12, v12, v15, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1513
    :pswitch_b
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, -0x41333333    # -0.4f

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, -0x40b33333    # -0.8f

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1514
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3df5c28f    # 0.12f

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v4, 0x3df5c28f    # 0.12f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1515
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3f51eb85    # 0.82f

    const v3, 0x3ed70a3d    # 0.42f

    const v4, -0x4128f5c3    # -0.42f

    invoke-virtual {v1, v8, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1516
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1517
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    iget v2, v0, Lcom/naruto/port/TouchControlsView;->cutColor:I

    const/16 v3, 0xe6

    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1518
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1519
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3e851eb8    # 0.26f

    const v4, -0x417ae148    # -0.26f

    const v5, 0x3eae147b    # 0.34f

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1520
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v1, 0x3f051eb8    # 0.52f

    .line 1521
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v12, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v5, -0x41dc28f6    # -0.16f

    .line 1522
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40e147ae    # -0.62f

    const v3, -0x41dc28f6    # -0.16f

    const v4, -0x42333333    # -0.1f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3e23d70a    # 0.16f

    .line 1523
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, -0x41147ae1    # -0.46f

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3d75c28f    # 0.06f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :pswitch_c
    const v1, 0x3e3851ec    # 0.18f

    .line 1489
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v3, 0x3e2e147b    # 0.17f

    const v4, -0x40d70a3d    # -0.66f

    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1490
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1491
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, 0x3dcccccd    # 0.1f

    const v3, -0x411eb852    # -0.44f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1492
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x428a3d71    # -0.06f

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1493
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1494
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1495
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3d75c28f    # 0.06f

    const v4, -0x415c28f6    # -0.32f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1496
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3ef5c28f    # 0.48f

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1497
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3d75c28f    # 0.06f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1498
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, -0x4151eb85    # -0.34f

    const v4, -0x40eb851f    # -0.58f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1499
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1500
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3eae147b    # 0.34f

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1501
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3e851eb8    # 0.26f

    const v5, 0x3f051eb8    # 0.52f

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1502
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1503
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1504
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v2, -0x41b33333    # -0.2f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1505
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1506
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3db851ec    # 0.09f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, 0x3f47ae14    # 0.78f

    .line 1507
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x40e147ae    # -0.62f

    const v3, 0x3f47ae14    # 0.78f

    const v4, -0x41666666    # -0.3f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v5, 0x3f5c28f6    # 0.86f

    .line 1508
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, -0x42333333    # -0.1f

    const v3, 0x3f5c28f6    # 0.86f

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3f428f5c    # 0.76f

    .line 1509
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, 0x3eeb851f    # 0.46f

    const v2, 0x3f428f5c    # 0.76f

    const v3, 0x3f333333    # 0.7f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1470
    :pswitch_d
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3f147ae1    # 0.58f

    const v3, 0x3f3851ec    # 0.72f

    const v4, -0x41666666    # -0.3f

    invoke-virtual {v1, v10, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1471
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v2, 0x3e8f5c29    # 0.28f

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v4, 0x3e8f5c29    # 0.28f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v1, 0x4

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v1, :cond_5

    .line 1473
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    int-to-float v2, v14

    const v3, 0x3e9eb852    # 0.31f

    mul-float/2addr v2, v3

    const v3, -0x40d70a3d    # -0.66f

    add-float v12, v2, v3

    const v4, -0x41666666    # -0.3f

    add-float/2addr v2, v4

    const v4, -0x42333333    # -0.1f

    invoke-virtual {v1, v12, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1474
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const v3, 0x3e2e147b    # 0.17f

    invoke-virtual {v7, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x4

    goto :goto_4

    .line 1476
    :cond_5
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    iget v2, v0, Lcom/naruto/port/TouchControlsView;->cutColor:I

    const/16 v3, 0xe6

    invoke-static {v2, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1477
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    move v8, v1

    const/4 v9, 0x4

    :goto_5
    if-ge v8, v9, :cond_6

    int-to-float v1, v8

    const v2, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v2

    const v10, -0x40d70a3d    # -0.66f

    add-float/2addr v1, v10

    const v2, 0x3ccccccd    # 0.025f

    sub-float v4, v1, v2

    const v5, -0x41c7ae14    # -0.18f

    .line 1480
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v3, -0x40f33333    # -0.55f

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    const v5, 0x3dcccccd    # 0.1f

    .line 1483
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const/high16 v2, -0x41000000    # -0.5f

    const v3, 0x3e3851ec    # 0.18f

    const v4, 0x3e4ccccd    # 0.2f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3e99999a    # 0.3f

    .line 1484
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3ecccccd    # 0.4f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1655
    :cond_7
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private drawLetterChip(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    const/4 v5, 0x0

    .line 1403
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x41

    const/4 v7, -0x1

    if-eq v5, v6, :cond_3

    const/16 v6, 0x42

    if-eq v5, v6, :cond_2

    const/16 v6, 0x58

    if-eq v5, v6, :cond_1

    const/16 v6, 0x59

    if-eq v5, v6, :cond_0

    const v5, -0xd5cfc4

    goto :goto_0

    :cond_0
    const v5, -0xd3de5

    const v7, -0xd5e000

    goto :goto_0

    :cond_1
    const v5, -0xd0821f

    goto :goto_0

    :cond_2
    const v5, -0x1fc8d2

    goto :goto_0

    :cond_3
    const v5, -0xa347d2

    .line 1410
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    int-to-float v6, v6

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v9

    const v9, 0x3f0ccccd    # 0.55f

    add-float/2addr v6, v9

    mul-float/2addr v6, v4

    goto :goto_1

    :cond_4
    move v6, v4

    .line 1411
    :goto_1
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1412
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v11, -0x67000000

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1413
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    sub-float v11, v3, v6

    sub-float v12, p4, v4

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v4

    add-float v14, v12, v13

    add-float/2addr v6, v3

    add-float v15, p4, v4

    add-float/2addr v13, v15

    invoke-virtual {v9, v11, v14, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1414
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v13, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v4, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1415
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1416
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v5, v11, v12, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1417
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1418
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1419
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1420
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v6, -0x19000001

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1421
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1422
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1423
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v8, :cond_5

    const v6, 0x3f866666    # 1.05f

    goto :goto_2

    :cond_5
    const v6, 0x3faccccd    # 1.35f

    :goto_2
    mul-float/2addr v4, v6

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1424
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1425
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, p4, v4

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawMedalhao(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1864
    iget v10, v9, Lcom/naruto/port/TouchControlsView$Button;->r:F

    iget v11, v9, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v12, v9, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    .line 1865
    iget v0, v9, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->gemaDe(I)I

    move-result v13

    .line 1866
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v15, 0x3

    const/16 v6, 0x5a

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    .line 1868
    iget-object v4, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v0, 0x3fe66666    # 1.8f

    mul-float v2, v10, v0

    const/16 v0, 0xd2

    invoke-static {v13, v0}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v0

    invoke-static {v13, v6}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v1

    filled-new-array {v0, v1, v5}, [I

    move-result-object v16

    new-array v1, v15, [F

    fill-array-data v1, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v3

    move-object/from16 v18, v1

    move v1, v11

    move/from16 v19, v2

    move v2, v12

    move-object v15, v3

    move/from16 v3, v19

    move-object v14, v4

    move-object/from16 v4, v16

    move/from16 v16, v5

    move-object/from16 v5, v18

    move/from16 v18, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1870
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    move/from16 v1, v19

    invoke-virtual {v8, v11, v12, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1871
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    move/from16 v16, v5

    move/from16 v18, v6

    .line 1874
    :goto_0
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v10

    add-float/2addr v0, v12

    const v1, 0x3f87ae14    # 1.06f

    mul-float/2addr v1, v10

    .line 1875
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1876
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move/from16 v5, v16

    :goto_1
    const/16 v0, 0xa

    const v1, 0x3f99999a    # 1.2f

    if-ge v5, v0, :cond_3

    mul-int/lit8 v0, v5, 0x24

    add-int/lit8 v0, v0, -0x5a

    int-to-double v2, v0

    .line 1878
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 1879
    rem-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v1, 0x3f7851ec    # 0.97f

    :goto_2
    mul-float/2addr v1, v10

    .line 1880
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v12

    if-nez v5, :cond_2

    .line 1881
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    .line 1882
    :cond_2
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1884
    :cond_3
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1885
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v10

    sub-float v22, v11, v3

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v10

    sub-float v23, v12, v3

    const v3, 0x3fd9999a    # 1.7f

    mul-float v24, v10, v3

    const v3, -0xa5d196

    const v4, -0xe9f5e2

    filled-new-array {v3, v4}, [I

    move-result-object v25

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1887
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1888
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1889
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1890
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr v2, v10

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1891
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/16 v2, 0xc8

    const v3, -0x365fb6

    invoke-static {v3, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1892
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1894
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v10

    sub-float v22, v11, v4

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v10

    sub-float v23, v12, v5

    mul-float v24, v10, v1

    const v1, -0xc5e1ba

    const v5, -0xf1f9ee

    filled-new-array {v1, v5}, [I

    move-result-object v25

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f666666    # 0.9f

    mul-float v1, v10, v0

    .line 1896
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v12, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1897
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1898
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v10

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1899
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    if-eqz p3, :cond_4

    const v3, -0x1d4096

    :cond_4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1900
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v12, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1902
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    if-eqz p3, :cond_5

    const v2, -0xd2a76

    goto :goto_4

    :cond_5
    const v2, -0x476fb6

    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v16

    :goto_5
    const/4 v1, 0x4

    if-ge v5, v1, :cond_6

    mul-int/lit8 v1, v5, 0x5a

    add-int/lit8 v1, v1, 0x2d

    int-to-double v1, v1

    .line 1904
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    .line 1905
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v3, v14

    mul-float/2addr v3, v10

    mul-float/2addr v3, v0

    add-float/2addr v3, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v10

    mul-float/2addr v1, v0

    add-float/2addr v1, v12

    const v2, 0x3d851eb8    # 0.065f

    mul-float/2addr v2, v10

    iget-object v6, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v1, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 1908
    :cond_6
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RadialGradient;

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v10

    sub-float v22, v11, v2

    sub-float v23, v12, v4

    const v2, 0x3f59999a    # 0.85f

    mul-float v24, v10, v2

    if-eqz p3, :cond_7

    const/16 v2, 0xff

    goto :goto_6

    :cond_7
    const/16 v2, 0x96

    .line 1909
    :goto_6
    invoke-static {v13, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    if-eqz p3, :cond_8

    const/16 v3, 0xa0

    goto :goto_7

    :cond_8
    const/16 v3, 0x46

    :goto_7
    invoke-static {v13, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    const v4, -0xff5f9fa

    filled-new-array {v2, v3, v4}, [I

    move-result-object v25

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1908
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v10

    .line 1911
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1912
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1913
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1914
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    if-eqz p3, :cond_9

    const/16 v2, 0xe6

    goto :goto_8

    :cond_9
    const/16 v2, 0x78

    :goto_8
    invoke-static {v13, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1915
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1917
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v10

    sub-float v2, v11, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v10

    sub-float v15, v12, v3

    add-float/2addr v1, v11

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v10

    sub-float v3, v12, v3

    invoke-virtual {v0, v2, v15, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1918
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x38ffffff

    move-object v13, v1

    move/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1919
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1920
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1921
    iget v0, v9, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->kanjiDe(I)Ljava/lang/String;

    move-result-object v0

    const v13, 0x3f5c28f6    # 0.86f

    const/4 v1, -0x1

    if-eqz v0, :cond_c

    .line 1923
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1924
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1925
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_a

    const v3, 0x3f1eb852    # 0.62f

    goto :goto_9

    :cond_a
    move v3, v13

    :goto_9
    mul-float/2addr v3, v10

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1926
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v10

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v10

    const/high16 v5, -0x1000000

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1927
    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    if-eqz p3, :cond_b

    goto :goto_a

    :cond_b
    const v1, -0x70f01

    :goto_a
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1928
    iget-object v1, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v1, v12, v1

    iget-object v2, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v11, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1929
    iget-object v0, v7, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_c

    .line 1931
    :cond_c
    iget v2, v9, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v10

    add-float v4, v12, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float v5, v10, v0

    if-eqz p3, :cond_d

    move v6, v1

    goto :goto_b

    :cond_d
    const v0, -0xa2de2

    move v6, v0

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/TouchControlsView;->iconeGotico(Landroid/graphics/Canvas;IFFFI)V

    .line 1933
    :goto_c
    iget-boolean v0, v7, Lcom/naruto/port/TouchControlsView;->soCorpo:Z

    if-eqz v0, :cond_e

    return-void

    .line 1936
    :cond_e
    iget-object v0, v9, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 1937
    iget-object v2, v9, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v10

    sub-float v3, v11, v0

    mul-float/2addr v13, v10

    sub-float v4, v12, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->fitaGotica(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    .line 1939
    :cond_f
    invoke-direct {v7, v8, v9, v10}, Lcom/naruto/port/TouchControlsView;->nomeGotico(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;F)V

    return-void

    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private drawMoveStick(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1209
    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->drawStickJojo(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawSetaGotica(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2189
    iget v10, v2, Lcom/naruto/port/TouchControlsView$Button;->r:F

    iget v11, v2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v12, v2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    if-eqz p3, :cond_0

    .line 2191
    iget-object v14, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/RadialGradient;

    const v3, 0x3fd9999a    # 1.7f

    mul-float v9, v10, v3

    const v3, -0x3f0d2a76

    const/4 v4, 0x0

    filled-new-array {v3, v4}, [I

    move-result-object v7

    const/4 v8, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v15

    move v4, v11

    move v5, v12

    move v6, v9

    move v13, v9

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2192
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2193
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2195
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2196
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2197
    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->rotation:F

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2199
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2200
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    neg-float v11, v10

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v3, v11

    const v4, 0x3f59999a    # 0.85f

    mul-float v5, v11, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2201
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v10

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2202
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v10

    const/4 v12, 0x0

    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2203
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v10

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2204
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2205
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2206
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2207
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v10

    .line 2208
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2209
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2210
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2211
    iget-object v13, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v8, -0xe9f5e2

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, -0xa5d196

    move-object v2, v14

    move v4, v11

    move v6, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2212
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2213
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2214
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2215
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3db851ec    # 0.09f

    mul-float/2addr v3, v10

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2216
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    if-eqz p3, :cond_1

    const v3, -0x1d4096

    goto :goto_0

    :cond_1
    const v3, -0x365fb6

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2217
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2218
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2219
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v10

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2220
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v11

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v11, v4

    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2221
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    mul-float/2addr v10, v4

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2222
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2223
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    if-eqz p3, :cond_2

    const v3, -0xd2a76

    goto :goto_1

    :cond_2
    const v3, -0xa2de2

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2224
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2225
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawStickGotico(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2469
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 2472
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v6, v6, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    .line 2473
    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v7, v7, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    .line 2474
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v8, v8, Lcom/naruto/port/TouchControlsView$Stick;->x:F

    .line 2475
    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v9, v9, Lcom/naruto/port/TouchControlsView$Stick;->y:F

    move v15, v8

    move v14, v9

    goto :goto_1

    .line 2477
    :cond_1
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v6, v6, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    .line 2478
    iget v7, v0, Lcom/naruto/port/TouchControlsView;->restX:F

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v8, v8, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    iget v9, v0, Lcom/naruto/port/TouchControlsView;->restX:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v6

    add-float/2addr v7, v8

    .line 2479
    iget v8, v0, Lcom/naruto/port/TouchControlsView;->restY:F

    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v9, v9, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    iget v10, v0, Lcom/naruto/port/TouchControlsView;->restY:F

    sub-float/2addr v9, v10

    mul-float/2addr v9, v6

    add-float v6, v8, v9

    move v14, v6

    move v15, v7

    move v6, v15

    move v7, v14

    .line 2483
    :goto_1
    iget v13, v0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    if-eqz v2, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v8, 0x3f19999a    # 0.6f

    .line 2484
    :goto_2
    iget v9, v0, Lcom/naruto/port/TouchControlsView;->opacity:F

    mul-float v16, v8, v9

    .line 2485
    iget-object v12, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/RadialGradient;

    const/high16 v8, 0x428c0000    # 70.0f

    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const v9, -0xe5ebf0

    invoke-static {v9, v8}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v8

    const/high16 v9, 0x43160000    # 150.0f

    mul-float v17, v16, v9

    .line 2486
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v9

    const v10, -0xfafbfc

    invoke-static {v10, v9}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v11

    move v9, v6

    move v10, v7

    move-object v5, v11

    move v11, v13

    move-object v3, v12

    move-object/from16 v12, v18

    move v4, v13

    move-object/from16 v13, v19

    move/from16 v19, v15

    move v15, v14

    move-object/from16 v14, v20

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2485
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2487
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2488
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2489
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2490
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v8, 0x3d75c28f    # 0.06f

    mul-float v13, v4, v8

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2491
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/high16 v8, 0x43660000    # 230.0f

    mul-float v8, v8, v16

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v9

    const v10, -0xd5dbe0

    invoke-static {v10, v9}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2492
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2493
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v9, 0x3cb43958    # 0.022f

    mul-float v13, v4, v9

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2494
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const v9, -0x365fb6

    invoke-static {v9, v8}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f770a3d    # 0.965f

    mul-float v13, v4, v3

    .line 2495
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x3f847ae1    # 1.035f

    mul-float v13, v4, v3

    .line 2496
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2498
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    const v8, -0x414ccccd    # -0.35f

    cmpg-float v3, v3, v8

    if-gez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v10, v10, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    const v11, 0x3eb33333    # 0.35f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    iget-object v12, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v12, v12, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    iget-object v13, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v13, v13, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    cmpg-float v8, v13, v8

    if-gez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    const/4 v13, 0x4

    new-array v14, v13, [Z

    const/16 v18, 0x0

    aput-boolean v3, v14, v18

    const/4 v3, 0x1

    aput-boolean v10, v14, v3

    const/4 v10, 0x2

    aput-boolean v12, v14, v10

    const/4 v10, 0x3

    aput-boolean v8, v14, v10

    move/from16 v8, v18

    :goto_7
    const v10, -0x8548

    if-ge v8, v13, :cond_a

    .line 2500
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v12, v8

    const/high16 v20, 0x42b40000    # 90.0f

    mul-float v12, v12, v20

    sub-float v12, v12, v20

    .line 2501
    invoke-virtual {v1, v12, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    if-eqz v2, :cond_7

    .line 2502
    aget-boolean v12, v14, v8

    if-eqz v12, :cond_7

    move v12, v3

    goto :goto_8

    :cond_7
    move/from16 v12, v18

    .line 2503
    :goto_8
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    if-eqz v12, :cond_8

    goto :goto_9

    :cond_8
    const v10, -0xa2de2

    :goto_9
    if-eqz v12, :cond_9

    const/16 v12, 0xff

    goto :goto_a

    :cond_9
    const/16 v12, 0xc8

    :goto_a
    int-to-float v12, v12

    mul-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v10, v12}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2504
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 2505
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v10, 0x3f6147ae    # 0.88f

    mul-float/2addr v10, v4

    add-float/2addr v10, v6

    invoke-virtual {v3, v10, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2506
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v10, v4

    add-float/2addr v10, v6

    const v12, 0x3db851ec    # 0.09f

    mul-float/2addr v12, v4

    sub-float v13, v7, v12

    invoke-virtual {v3, v10, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2507
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    const v13, 0x3f3d70a4    # 0.74f

    mul-float/2addr v13, v4

    add-float/2addr v13, v6

    invoke-virtual {v3, v13, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2508
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    add-float/2addr v12, v7

    invoke-virtual {v3, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2509
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 2510
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3f23d70a    # 0.64f

    mul-float v13, v4, v3

    add-float/2addr v13, v6

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v4

    .line 2511
    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v7, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2512
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    const/4 v13, 0x4

    goto/16 :goto_7

    :cond_a
    const v3, 0x3ea8f5c3    # 0.33f

    mul-float v13, v4, v3

    .line 2515
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x42dc0000    # 110.0f

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v6, -0x1000000

    invoke-static {v6, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v13

    add-float v14, v15, v3

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v13

    .line 2516
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    move/from16 v7, v19

    invoke-virtual {v1, v7, v14, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2517
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v13

    sub-float v22, v7, v6

    mul-float/2addr v11, v13

    sub-float v23, v15, v11

    const v6, 0x3fa66666    # 1.3f

    mul-float v24, v13, v6

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    const v10, -0x17cc76

    :goto_b
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, v16

    .line 2518
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v10, v6}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v6

    const v8, -0xb5f9d8

    .line 2519
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v8, v10}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v8

    filled-new-array {v6, v8}, [I

    move-result-object v25

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2517
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2520
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v15, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2521
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2522
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v13

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2523
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v9, v2}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2524
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v15, v13, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2526
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v13

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2527
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x42700000    # 60.0f

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v5, -0x1

    invoke-static {v5, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v13

    .line 2528
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v15, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2529
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v5, v3}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v13

    sub-float v2, v7, v2

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v13, v3

    sub-float v14, v15, v13

    .line 2530
    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v14, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawStickJojo(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2420
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 2423
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    .line 2424
    iget-object v6, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v6, v6, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    .line 2425
    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v7, v7, Lcom/naruto/port/TouchControlsView$Stick;->x:F

    .line 2426
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v8, v8, Lcom/naruto/port/TouchControlsView$Stick;->y:F

    goto :goto_1

    .line 2428
    :cond_1
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v3, v3, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    .line 2429
    iget v6, v0, Lcom/naruto/port/TouchControlsView;->restX:F

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v7, v7, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    iget v8, v0, Lcom/naruto/port/TouchControlsView;->restX:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    .line 2430
    iget v7, v0, Lcom/naruto/port/TouchControlsView;->restY:F

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v8, v8, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    iget v9, v0, Lcom/naruto/port/TouchControlsView;->restY:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    add-float v3, v7, v8

    move v8, v3

    move v7, v6

    move v3, v7

    move v6, v8

    .line 2434
    :goto_1
    iget v9, v0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    if-eqz v2, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v10, 0x3f333333    # 0.7f

    .line 2435
    :goto_2
    iget v11, v0, Lcom/naruto/port/TouchControlsView;->opacity:F

    mul-float/2addr v10, v11

    .line 2436
    iget-object v11, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2437
    iget-object v11, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v13, 0x42b40000    # 90.0f

    mul-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const v14, -0xe1f7d8

    invoke-static {v14, v13}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    const v11, 0x3f70a3d7    # 0.94f

    mul-float/2addr v11, v9

    .line 2438
    iget-object v13, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v11, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2439
    iget-object v11, v0, Lcom/naruto/port/TouchControlsView;->tracejado:Landroid/graphics/DashPathEffect;

    if-eqz v11, :cond_3

    iget v11, v0, Lcom/naruto/port/TouchControlsView;->tracejadoR:F

    cmpl-float v11, v11, v9

    if-eqz v11, :cond_4

    :cond_3
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v4, v9

    mul-double/2addr v4, v13

    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    div-double/2addr v4, v13

    double-to-float v4, v4

    .line 2441
    new-instance v5, Landroid/graphics/DashPathEffect;

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v4

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v14

    const/4 v14, 0x2

    new-array v14, v14, [F

    const/4 v15, 0x0

    aput v13, v14, v15

    const/4 v11, 0x1

    aput v4, v14, v11

    const/4 v4, 0x0

    invoke-direct {v5, v14, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v5, v0, Lcom/naruto/port/TouchControlsView;->tracejado:Landroid/graphics/DashPathEffect;

    .line 2442
    iput v9, v0, Lcom/naruto/port/TouchControlsView;->tracejadoR:F

    .line 2444
    :cond_4
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2445
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->tracejado:Landroid/graphics/DashPathEffect;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2446
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2447
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v5, 0x3d3851ec    # 0.045f

    mul-float/2addr v5, v9

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2448
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    if-eqz v2, :cond_5

    const/16 v5, 0xd2

    goto :goto_3

    :cond_5
    const/16 v5, 0x96

    :goto_3
    int-to-float v5, v5

    mul-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const v11, -0x378701

    invoke-static {v11, v5}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2449
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2450
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2451
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v3, 0x3ec7ae14    # 0.39f

    mul-float/2addr v9, v3

    .line 2453
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x42dc0000    # 110.0f

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, -0x1000000

    invoke-static {v5, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v9

    add-float/2addr v3, v8

    .line 2454
    iget-object v4, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v3, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2455
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x433e0000    # 190.0f

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v5, -0xd7f5ce

    invoke-static {v5, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2456
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2457
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v9

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2458
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x436b0000    # 235.0f

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v5, -0xebf9e6

    invoke-static {v5, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2459
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2460
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v9

    invoke-direct {v0, v3, v7, v8, v4}, Lcom/naruto/port/TouchControlsView;->estrelaPath(Landroid/graphics/Path;FFF)V

    .line 2461
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    if-eqz v2, :cond_6

    const v2, -0x8548

    goto :goto_4

    :cond_6
    const v2, -0x17cc76

    :goto_4
    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2, v4}, Lcom/naruto/port/TouchControlsView;->withAlpha(II)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2462
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2463
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v9, v3

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2464
    iget-object v2, v0, Lcom/naruto/port/TouchControlsView;->faixa:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawWord(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 4

    .line 1338
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1339
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, p5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1340
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, p5, v2

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    .line 1341
    iget-object v3, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    mul-float/2addr v1, p5

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1342
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1343
    iget-object p6, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p5

    const v1, 0x3cf5c28f    # 0.03f

    mul-float/2addr p5, v1

    const/high16 v1, -0x34000000    # -3.3554432E7f

    const/4 v2, 0x0

    invoke-virtual {p6, v0, v2, p5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1344
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    iget-object p6, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p6}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p5, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    sub-float/2addr p4, p5

    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1345
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method private editDrag(FF)V
    .locals 5

    .line 729
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    if-ltz v0, :cond_4

    .line 730
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->width:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    div-float/2addr p2, v2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 732
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    const v1, 0x3df5c28f    # 0.12f

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 735
    :cond_0
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    goto :goto_1

    .line 733
    :cond_1
    :goto_0
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    .line 737
    :goto_1
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_2

    .line 740
    :cond_2
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    add-float/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    goto :goto_3

    .line 738
    :cond_3
    :goto_2
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    sub-float/2addr p1, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    :goto_3
    return-void

    .line 744
    :cond_4
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    if-eqz v0, :cond_5

    .line 745
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->grabDx:F

    add-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    .line 746
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    iget v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    sub-float/2addr v0, p1

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->grabDy:F

    add-float/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    .line 747
    iget p2, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    iget v0, p0, Lcom/naruto/port/TouchControlsView;->width:F

    div-float/2addr p2, v0

    iput p2, p0, Lcom/naruto/port/TouchControlsView;->restFx:F

    .line 748
    iget p2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->restFy:F

    return-void

    .line 751
    :cond_5
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-nez v0, :cond_6

    return-void

    .line 754
    :cond_6
    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->r:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->r:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->grabDx:F

    add-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 755
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->r:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->r:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->grabDy:F

    add-float/2addr p2, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 756
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v1, v1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float v1, p2, v1

    .line 757
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v2, v2, 0xf

    if-eqz v2, :cond_7

    .line 758
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->dpad()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object p1

    array-length p2, p1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p2, :cond_8

    aget-object v3, p1, v2

    .line 759
    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    add-float/2addr v4, v0

    iput v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 760
    iget v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    add-float/2addr v4, v1

    iput v4, v3, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    .line 761
    invoke-direct {p0, v3}, Lcom/naruto/port/TouchControlsView;->pin(Lcom/naruto/port/TouchControlsView$Button;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 764
    :cond_7
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iput p1, v0, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 765
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iput p2, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    .line 766
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->pin(Lcom/naruto/port/TouchControlsView$Button;)V

    :cond_8
    return-void
.end method

.method private estrelaPath(Landroid/graphics/Path;FFF)V
    .locals 5

    .line 2375
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0xa

    if-ge p0, v0, :cond_2

    mul-int/lit8 v0, p0, 0x24

    add-int/lit8 v0, v0, -0x5a

    int-to-double v0, v0

    .line 2377
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 2378
    rem-int/lit8 v2, p0, 0x2

    if-nez v2, :cond_0

    move v2, p4

    goto :goto_1

    :cond_0
    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, p4

    .line 2379
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v0, p3

    if-nez p0, :cond_1

    .line 2381
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 2383
    :cond_1
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 2386
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private fitaGotica(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1945
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1946
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v6, v0, Lcom/naruto/port/TouchControlsView;->height:F

    const v7, 0x3d03126f    # 0.032f

    mul-float/2addr v6, v7

    const v7, 0x3f0f5c29    # 0.56f

    mul-float v7, v7, p5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1947
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v7, v8

    .line 1948
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v8, -0x3ef00000    # -9.0f

    .line 1949
    invoke-virtual {v1, v8, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1950
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1951
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/high16 v10, -0x80000000

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1952
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    sub-float v10, v3, v5

    sub-float v11, v4, v7

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v12, p5

    add-float v13, v11, v12

    add-float/2addr v5, v3

    add-float v14, v4, v7

    add-float/2addr v12, v14

    invoke-virtual {v8, v10, v13, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1953
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1954
    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v8, v10, v11, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1955
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v12, v10, Landroid/graphics/RectF;->top:F

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    const v16, -0x365ff0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v15, -0xa2de2

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1956
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1957
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1958
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1959
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v8, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1960
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v8, -0x33a5bfda    # -5.721308E7f

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1961
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1963
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const v8, -0x365ff0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1964
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 1965
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v9, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1966
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v7

    sub-float/2addr v8, v9

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1967
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v7, v10

    sub-float/2addr v8, v7

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1968
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1969
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1970
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 1971
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1972
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 1973
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1974
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v9

    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1975
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v7

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1976
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v9

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1977
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, v0, Lcom/naruto/port/TouchControlsView;->rect:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1978
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 1979
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1980
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-static/range {p2 .. p2}, Lcom/naruto/port/TouchControlsView;->corDaLetra(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1981
    iget-object v5, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    iget-object v7, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v7

    add-float/2addr v5, v7

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget-object v0, v0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1982
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static follow(Lcom/naruto/port/TouchControlsView$Stick;FFFZ)V
    .locals 6

    .line 973
    iget v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    sub-float v1, p2, v1

    float-to-double v2, v0

    float-to-double v4, v1

    .line 974
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    cmpl-float v3, v2, p3

    if-lez v3, :cond_1

    if-eqz p4, :cond_0

    mul-float p4, v0, p3

    div-float/2addr p4, v2

    sub-float/2addr p1, p4

    .line 977
    iput p1, p0, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    mul-float p1, v1, p3

    div-float/2addr p1, v2

    sub-float/2addr p2, p1

    .line 978
    iput p2, p0, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    :cond_0
    div-float p1, p3, v2

    mul-float/2addr v0, p1

    mul-float/2addr v1, p1

    .line 983
    :cond_1
    iget p1, p0, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/naruto/port/TouchControlsView$Stick;->x:F

    .line 984
    iget p1, p0, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    add-float/2addr p1, v1

    iput p1, p0, Lcom/naruto/port/TouchControlsView$Stick;->y:F

    const/high16 p1, 0x3f800000    # 1.0f

    div-float p2, v2, p3

    .line 986
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x3da3d70a    # 0.08f

    cmpg-float p4, p1, p2

    const/4 v3, 0x0

    if-gez p4, :cond_2

    move p2, v3

    goto :goto_0

    :cond_2
    sub-float p2, p1, p2

    const p4, 0x3f6b851f    # 0.92f

    div-float/2addr p2, p4

    :goto_0
    cmpl-float p4, v2, v3

    if-lez p4, :cond_3

    const p4, 0x358637bd    # 1.0E-6f

    .line 989
    invoke-static {p1, p4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float v3, p2, p1

    :cond_3
    div-float/2addr v0, p3

    mul-float/2addr v0, v3

    .line 990
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    div-float/2addr v1, p3

    mul-float/2addr v1, v3

    .line 991
    iput v1, p0, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    return-void
.end method

.method private static gemaDe(I)I
    .locals 1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_7

    const/16 v0, 0x200

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_3

    const v0, 0x8000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_0

    const p0, -0x365fb6

    return p0

    :cond_0
    const p0, -0xd54f40

    return p0

    :cond_1
    const p0, -0x65b520

    return p0

    :cond_2
    const p0, -0x1f4fe0

    return p0

    :cond_3
    const p0, -0xd07020

    return p0

    :cond_4
    const p0, -0x2fcfd6

    return p0

    :cond_5
    const p0, -0xc04fb6

    return p0

    :cond_6
    const p0, -0x17cc76

    return p0

    :cond_7
    const p0, -0xd3fc0

    return p0
.end method

.method private gestoDo(I)Lcom/naruto/port/TouchControlsView$Gesto;
    .locals 2

    .line 266
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/TouchControlsView$Gesto;

    .line 267
    iget v1, v0, Lcom/naruto/port/TouchControlsView$Gesto;->ponteiro:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lcom/naruto/port/TouchControlsView$Gesto;->solto:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static golpeKanji(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_1

    const v0, 0x8000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2240
    :cond_0
    const-string p0, "\u4e2d"

    return-object p0

    .line 2239
    :cond_1
    const-string p0, "\u5f31"

    return-object p0

    .line 2241
    :cond_2
    const-string p0, "\u5f37"

    return-object p0
.end method

.method private grab(Lcom/naruto/port/TouchControlsView$Stick;IFF)V
    .locals 0

    .line 955
    iput p2, p1, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    .line 956
    iput p3, p1, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    .line 957
    iput p4, p1, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    .line 958
    iget-object p2, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    if-ne p1, p2, :cond_0

    .line 960
    iget p2, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    iput p2, p1, Lcom/naruto/port/TouchControlsView$Stick;->originX:F

    .line 961
    iget p0, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    iput p0, p1, Lcom/naruto/port/TouchControlsView$Stick;->originY:F

    .line 963
    :cond_0
    iput p3, p1, Lcom/naruto/port/TouchControlsView$Stick;->x:F

    .line 964
    iput p4, p1, Lcom/naruto/port/TouchControlsView$Stick;->y:F

    const/4 p0, 0x0

    .line 965
    iput p0, p1, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    .line 966
    iput p0, p1, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    const/high16 p0, 0x3f800000    # 1.0f

    .line 967
    iput p0, p1, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    return-void
.end method

.method private static hit(Lcom/naruto/port/TouchControlsView$Button;FFF)Z
    .locals 2

    .line 794
    iget v0, p0, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    iget p0, p0, Lcom/naruto/port/TouchControlsView$Button;->r:F

    mul-float/2addr p0, p3

    float-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private iconeGotico(Landroid/graphics/Canvas;IFFFI)V
    .locals 0

    .line 2004
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2005
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2006
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2007
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    const/high16 p4, -0x50000000

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2008
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    const p3, 0x3d23d70a    # 0.04f

    const p4, 0x3d75c28f    # 0.06f

    .line 2009
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2010
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/TouchControlsView;->desenhaIcone(Landroid/graphics/Canvas;I)V

    const p3, -0x42dc28f6    # -0.04f

    const p4, -0x428a3d71    # -0.06f

    .line 2011
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2012
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->ink:Landroid/graphics/Paint;

    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2013
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->inkLine:Landroid/graphics/Paint;

    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2014
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/TouchControlsView;->desenhaIcone(Landroid/graphics/Canvas;I)V

    .line 2015
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private inZone(FF)Z
    .locals 2

    .line 655
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    mul-float/2addr v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    mul-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    iget v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr p1, v0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    mul-float/2addr p0, v0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static kanjiDe(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_8

    const/16 v0, 0x100

    if-eq p0, v0, :cond_7

    const/16 v0, 0x200

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_3

    const v0, 0x8000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1845
    :cond_0
    const-string p0, "\u63f4"

    return-object p0

    .line 1847
    :cond_1
    const-string p0, "\u9583"

    return-object p0

    .line 1841
    :cond_2
    const-string p0, "\u4e2d"

    return-object p0

    .line 1840
    :cond_3
    const-string p0, "\u5f31"

    return-object p0

    .line 1842
    :cond_4
    const-string p0, "\u5f37"

    return-object p0

    .line 1843
    :cond_5
    const-string p0, "\u907f"

    return-object p0

    .line 1844
    :cond_6
    const-string p0, "\u578b"

    return-object p0

    .line 1846
    :cond_7
    const-string p0, "\u6975"

    return-object p0

    .line 1848
    :cond_8
    const-string p0, "\u6311"

    return-object p0
.end method

.method private loadLayout()V
    .locals 16

    move-object/from16 v0, p0

    .line 450
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "layout_version"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "s_"

    const-string v5, "y_"

    const-string v6, "x_"

    const-string v7, "all_s"

    const-string v8, "opacity"

    const/4 v9, 0x5

    if-ge v1, v9, :cond_3

    .line 451
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 452
    iget-object v10, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 453
    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 454
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 455
    :cond_1
    invoke-interface {v1, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 458
    :cond_2
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 460
    :cond_3
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v2, v1

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    const/high16 v11, 0x7fc00000    # Float.NaN

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v10, v2, :cond_5

    aget-object v13, v1, v10

    .line 461
    iget-object v14, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v13, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iput v3, v13, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    .line 462
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v13, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iput v3, v13, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    .line 463
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v13, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    iput v3, v13, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    .line 464
    iget-object v3, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "off_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v13, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget v12, v13, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v12, v12, 0xf

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    move v12, v9

    :goto_2
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v13, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    goto :goto_1

    .line 466
    :cond_5
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const v2, 0x3f333333    # 0.7f

    invoke-interface {v1, v8, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->opacity:F

    .line 467
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "stick_s"

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    .line 468
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    invoke-interface {v1, v7, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->allScale:F

    .line 469
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "stick_x"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->restFx:F

    .line 470
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "stick_y"

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->restFy:F

    .line 471
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "zone_l"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    .line 472
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "zone_t"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    .line 473
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "zone_r"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    .line 474
    iget-object v1, v0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    const-string v2, "zone_b"

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    return-void
.end method

.method private menacing(Landroid/graphics/Canvas;FFFF)V
    .locals 15

    const/4 v0, 0x4

    .line 2304
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    filled-new-array {v1, v2, v0}, [[F

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    .line 2305
    aget-object v4, v0, v2

    .line 2306
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2307
    aget v5, v4, v1

    mul-float v5, v5, p4

    add-float v9, p2, v5

    const/4 v5, 0x1

    aget v5, v4, v5

    mul-float v5, v5, p5

    add-float v10, p3, v5

    .line 2308
    aget v3, v4, v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v9, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v3, 0x2

    .line 2309
    aget v3, v4, v3

    mul-float v3, v3, p5

    const v4, 0x3fb33333    # 1.4f

    mul-float v11, v3, v4

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const v3, 0x3d75c28f    # 0.06f

    mul-float v14, p5, v3

    const-string v8, "\u30b4"

    const v13, -0x55c31a

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v14}, Lcom/naruto/port/TouchControlsView;->textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V

    .line 2310
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        -0x40e147ae    # -0.62f
        -0x40b851ec    # -0.78f
        0x3f0ccccd    # 0.55f
        -0x3ec00000    # -12.0f
    .end array-data

    :array_1
    .array-data 4
        -0x41333333    # -0.4f
        -0x407d70a4    # -1.02f
        0x3ed70a3d    # 0.42f
        0x41000000    # 8.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f19999a    # 0.6f
        -0x40a8f5c3    # -0.84f
        0x3ec28f5c    # 0.38f
        -0x3f400000    # -6.0f
    .end array-data
.end method

.method private static nameOf(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_9

    const/16 v0, 0x20

    if-eq p0, v0, :cond_8

    const/16 v0, 0x100

    if-eq p0, v0, :cond_7

    const/16 v0, 0x200

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_3

    const v0, 0x8000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_0

    .line 1707
    const-string p0, ""

    return-object p0

    .line 1702
    :cond_0
    const-string p0, "APOIO"

    return-object p0

    .line 1701
    :cond_1
    const-string p0, "FLASH"

    return-object p0

    .line 1698
    :cond_2
    const-string p0, "M\u00c9DIO"

    return-object p0

    .line 1697
    :cond_3
    const-string p0, "FRACO"

    return-object p0

    .line 1699
    :cond_4
    const-string p0, "FORTE"

    return-object p0

    .line 1700
    :cond_5
    const-string p0, "ESQUIVA"

    return-object p0

    .line 1704
    :cond_6
    const-string p0, "STAND"

    return-object p0

    .line 1703
    :cond_7
    const-string p0, "GHA"

    return-object p0

    .line 1705
    :cond_8
    const-string p0, "PROVOCAR"

    return-object p0

    .line 1706
    :cond_9
    const-string p0, "MENU"

    return-object p0
.end method

.method private static nameOf(Lcom/naruto/port/TouchControlsView$Button;)Ljava/lang/String;
    .locals 0

    .line 625
    iget p0, p0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    sparse-switch p0, :sswitch_data_0

    .line 640
    const-string p0, "Itens (direcional)"

    return-object p0

    .line 637
    :sswitch_0
    const-string p0, "Despertar (anal\u00f3gico direito para o lado)"

    return-object p0

    .line 636
    :sswitch_1
    const-string p0, "Atalho de corrida"

    return-object p0

    .line 635
    :sswitch_2
    const-string p0, "Atalho \u5965"

    return-object p0

    .line 634
    :sswitch_3
    const-string p0, "Atalho \u8853"

    return-object p0

    .line 630
    :sswitch_4
    const-string p0, "Defesa (RT)"

    return-object p0

    .line 631
    :sswitch_5
    const-string p0, "Substitui\u00e7\u00e3o (LT)"

    return-object p0

    .line 629
    :sswitch_6
    const-string p0, "Chakra (Y)"

    return-object p0

    .line 628
    :sswitch_7
    const-string p0, "Ferramentas (X)"

    return-object p0

    .line 626
    :sswitch_8
    const-string p0, "Ataque (B)"

    return-object p0

    .line 627
    :sswitch_9
    const-string p0, "Pulo (A)"

    return-object p0

    .line 632
    :sswitch_a
    const-string p0, "Suporte (RB)"

    return-object p0

    .line 633
    :sswitch_b
    const-string p0, "Suporte (LB)"

    return-object p0

    .line 638
    :sswitch_c
    const-string p0, "Menu (Back)"

    return-object p0

    .line 639
    :sswitch_d
    const-string p0, "Pausa (Start)"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_d
        0x20 -> :sswitch_c
        0x100 -> :sswitch_b
        0x200 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_8
        0x4000 -> :sswitch_7
        0x8000 -> :sswitch_6
        0x10000 -> :sswitch_5
        0x20000 -> :sswitch_4
        0x100000 -> :sswitch_3
        0x200000 -> :sswitch_2
        0x400000 -> :sswitch_1
        0x1000000 -> :sswitch_0
    .end sparse-switch
.end method

.method private static nfsButtons()[Lcom/naruto/port/TouchControlsView$Button;
    .locals 14

    const/16 v0, 0xe

    .line 137
    new-array v0, v0, [Lcom/naruto/port/TouchControlsView$Button;

    new-instance v11, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v4, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v5, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v2, 0x4000

    const-string v3, "X"

    const v6, 0x3e849ba6    # 0.259f

    const v7, 0x3f553f7d    # 0.833f

    const v8, 0x3dd0e560    # 0.102f

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v1, "FRACO"

    .line 139
    invoke-virtual {v11, v1}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v4, 0x8000

    const-string v5, "Y"

    const v8, 0x3ef2b021    # 0.474f

    const v9, 0x3f5db22d    # 0.866f

    const v10, 0x3da6e979    # 0.0815f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "M\u00c9DIO"

    .line 140
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/16 v4, 0x2000

    const-string v5, "B"

    const v8, 0x3e92f1aa    # 0.287f

    const v9, 0x3f25e354    # 0.648f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "FORTE"

    .line 141
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/16 v4, 0x1000

    const-string v5, "A"

    const v8, 0x3f266666    # 0.65f

    const v9, 0x3f6f5c29    # 0.935f

    const v10, 0x3d8d4fdf    # 0.069f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "ESQUIVA"

    .line 142
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const v2, 0x3f170a3d    # 0.59f

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->STAR:Lcom/naruto/port/TouchControlsView$Shape;

    const/16 v4, 0x100

    const-string v5, "LB"

    const v8, 0x3ef8d4fe    # 0.486f

    const v9, 0x3f239581    # 0.639f

    const v10, 0x3da3d70a    # 0.08f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "GHA"

    .line 144
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/16 v4, 0x200

    const-string v5, "RB"

    const v8, 0x3dd0e560    # 0.102f

    const v9, 0x3f17ced9    # 0.593f

    const v10, 0x3d71a9fc    # 0.059f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "STAND"

    .line 145
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const v2, 0x3f28f5c3    # 0.66f

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v8, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v5, 0x20000

    const-string v6, "RT"

    const v9, 0x3dd0e560    # 0.102f

    const v10, 0x3ef43958    # 0.477f

    const v11, 0x3d676c8b    # 0.0565f

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v3, "APOIO"

    .line 146
    invoke-virtual {v1, v3}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/high16 v4, 0x10000

    const-string v5, "LT"

    const v8, 0x3e849ba6    # 0.259f

    const v9, 0x3f0147ae    # 0.505f

    const v10, 0x3d71a9fc    # 0.059f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "FLASH"

    .line 147
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v11, -0x1

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/4 v4, 0x1

    const-string v5, ""

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3e9eb852    # 0.31f

    const v10, 0x3d1374bc    # 0.036f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    const/high16 v12, 0x42b40000    # 90.0f

    const/4 v4, 0x2

    const-string v5, ""

    const v9, 0x3eeb851f    # 0.46f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    const/high16 v12, 0x43340000    # 180.0f

    const/4 v4, 0x4

    const-string v5, ""

    const/high16 v8, 0x3e000000    # 0.125f

    const v9, 0x3ec51eb8    # 0.385f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v12, 0x0

    const/16 v4, 0x8

    const-string v5, ""

    const v8, 0x3e8ccccd    # 0.275f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/4 v11, 0x0

    const/16 v4, 0x20

    const-string v5, ""

    const v8, -0x426872b0    # -0.074f

    const v9, 0x3e5c28f6    # 0.215f

    const v10, 0x3d6353f8    # 0.0555f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "PROVOCAR"

    .line 154
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/naruto/port/TouchControlsView$Button;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    const/16 v4, 0x10

    const-string v5, ""

    const v8, 0x3d978d50    # 0.074f

    const v10, 0x3d3c6a7f    # 0.046f

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/naruto/port/TouchControlsView$Button;-><init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V

    const-string v2, "MENU"

    .line 155
    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const v2, 0x3f0f5c29    # 0.56f

    invoke-virtual {v1, v2}, Lcom/naruto/port/TouchControlsView$Button;->tile(F)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method private nomeGotico(Landroid/graphics/Canvas;Lcom/naruto/port/TouchControlsView$Button;F)V
    .locals 6

    .line 1987
    iget v0, p2, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->nameOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1988
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1991
    :cond_0
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1992
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3c9ba5e3    # 0.019f

    mul-float/2addr v2, v3

    const v3, 0x3e8a3d71    # 0.27f

    mul-float/2addr v3, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1993
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3bc49ba6    # 0.006f

    mul-float/2addr v3, v2

    const v4, 0x3b03126f    # 0.002f

    mul-float/2addr v2, v4

    const/high16 v4, -0x1000000

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1994
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const v2, -0xa2de2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1995
    iget v1, p2, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p3, v2

    add-float/2addr v1, p3

    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    move-result p3

    sub-float/2addr v1, p3

    .line 1996
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v2, v3

    add-float v3, p3, v2

    .line 1997
    iget v4, p0, Lcom/naruto/port/TouchControlsView;->width:F

    sub-float/2addr v4, p3

    sub-float/2addr v4, v2

    iget p2, p2, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1998
    iget-object p3, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1999
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method private notifySelection()V
    .locals 4

    .line 645
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 646
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    const-string v2, "Anal\u00f3gico"

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    invoke-interface {v0, v2, p0, v1, v1}, Lcom/naruto/port/TouchControlsView$Listener;->onSelection(Ljava/lang/String;FZZ)V

    goto :goto_0

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-eqz v0, :cond_1

    .line 648
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->nameOf(Lcom/naruto/port/TouchControlsView$Button;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v2, v2, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget-boolean p0, p0, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2, p0, v3}, Lcom/naruto/port/TouchControlsView$Listener;->onSelection(Ljava/lang/String;FZZ)V

    goto :goto_0

    .line 650
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    const/4 v2, 0x0

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    invoke-interface {v0, v2, p0, v1, v1}, Lcom/naruto/port/TouchControlsView$Listener;->onSelection(Ljava/lang/String;FZZ)V

    :goto_0
    return-void
.end method

.method private onEditTouch(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 672
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 673
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    .line 675
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 676
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->editPointer:I

    .line 677
    iput-boolean v3, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    .line 678
    iput v2, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    .line 679
    invoke-direct {p0, v0, v5}, Lcom/naruto/port/TouchControlsView;->zoneCornerAt(FF)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    if-ltz p1, :cond_0

    .line 680
    iput-boolean v4, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    goto/16 :goto_2

    .line 684
    :cond_0
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v1, p1

    const/4 v2, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move-object v8, v2

    move v7, v3

    :goto_0
    if-ge v7, v1, :cond_2

    aget-object v9, p1, v7

    .line 685
    iget v10, v9, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float v10, v0, v10

    float-to-double v10, v10

    iget v12, v9, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float v12, v5, v12

    float-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    iget v11, v9, Lcom/naruto/port/TouchControlsView$Button;->r:F

    div-float/2addr v10, v11

    const/high16 v11, 0x3fa00000    # 1.25f

    cmpg-float v11, v10, v11

    if-gez v11, :cond_1

    cmpg-float v11, v10, v6

    if-gez v11, :cond_1

    move-object v8, v9

    move v6, v10

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    .line 692
    iput-object v8, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    .line 693
    iput-boolean v3, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    .line 694
    iget p1, v8, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->grabDx:F

    .line 695
    iget p1, v8, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->grabDy:F

    .line 696
    iput-boolean v4, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    goto :goto_1

    .line 697
    :cond_3
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    sub-float p1, v0, p1

    float-to-double v6, p1

    iget p1, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    sub-float p1, v5, p1

    float-to-double v8, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    iget p1, p0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    float-to-double v8, p1

    cmpg-double p1, v6, v8

    if-gez p1, :cond_4

    .line 698
    iput-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    .line 699
    iput-boolean v4, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    .line 700
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->grabDx:F

    .line 701
    iget p1, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    sub-float/2addr p1, v5

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->grabDy:F

    .line 702
    iput-boolean v4, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    goto :goto_1

    .line 704
    :cond_4
    iput-object v2, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    .line 705
    iput-boolean v3, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    .line 707
    :goto_1
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->notifySelection()V

    .line 708
    invoke-virtual {p0, v4}, Lcom/naruto/port/TouchControlsView;->performHapticFeedback(I)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    if-ne v0, v5, :cond_6

    .line 710
    iget-boolean v5, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    if-eqz v5, :cond_6

    .line 711
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->editPointer:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_9

    .line 713
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/naruto/port/TouchControlsView;->editDrag(FF)V

    goto :goto_2

    :cond_6
    if-eq v0, v4, :cond_7

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    const/4 v5, 0x6

    if-ne v0, v5, :cond_9

    .line 716
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget v0, p0, Lcom/naruto/port/TouchControlsView;->editPointer:I

    if-ne p1, v0, :cond_9

    .line 717
    :cond_7
    iget-boolean p1, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    if-eqz p1, :cond_8

    .line 718
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->saveLayout()V

    .line 720
    :cond_8
    iput-boolean v3, p0, Lcom/naruto/port/TouchControlsView;->dragging:Z

    .line 721
    iput v2, p0, Lcom/naruto/port/TouchControlsView;->dragCorner:I

    .line 722
    iput v2, p0, Lcom/naruto/port/TouchControlsView;->editPointer:I

    .line 724
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return v4
.end method

.method private outline(Landroid/graphics/Canvas;FFF)V
    .locals 3

    .line 1199
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1200
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v1, -0x1fa7c6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1201
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v2, 0x3bc49ba6    # 0.006f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1202
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private paralelogramo(Landroid/graphics/Path;FFFFFF)V
    .locals 3

    const p0, 0x3e6147ae    # 0.22f

    mul-float/2addr p0, p5

    .line 2259
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sub-float v1, p2, p4

    add-float v2, v1, p0

    add-float/2addr v2, p6

    div-float/2addr p5, v0

    sub-float v0, p3, p5

    add-float/2addr v0, p7

    .line 2260
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p2, p4

    add-float p4, p2, p0

    add-float/2addr p4, p6

    .line 2261
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr p2, p0

    add-float/2addr p2, p6

    add-float/2addr p3, p5

    add-float/2addr p3, p7

    .line 2262
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v1, p0

    add-float/2addr v1, p6

    .line 2263
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2264
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private passoGestos()V
    .locals 3

    .line 356
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->passoAtivo:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 357
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->passoAtivo:Z

    .line 358
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->passoGestos:Ljava/lang/Runnable;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private pin(Lcom/naruto/port/TouchControlsView$Button;)V
    .locals 2

    .line 620
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    div-float/2addr v0, v1

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    .line 621
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    div-float/2addr v0, p0

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    return-void
.end method

.method private place(Lcom/naruto/port/TouchControlsView$Button;)V
    .locals 4

    .line 419
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->radius:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v0, v1

    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    mul-float/2addr v0, v1

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Button;->r:F

    .line 420
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    .line 421
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    mul-float/2addr v0, v1

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 422
    iget v0, p1, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v0, p0

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    return-void

    .line 427
    :cond_0
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    .line 428
    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->anchor:I

    if-nez v1, :cond_1

    .line 429
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget v2, p1, Lcom/naruto/port/TouchControlsView$Button;->x:F

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 430
    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->y:F

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    goto :goto_0

    .line 431
    :cond_1
    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->anchor:I

    if-lez v1, :cond_2

    .line 432
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    iget v2, p1, Lcom/naruto/port/TouchControlsView$Button;->x:F

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 433
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p1, Lcom/naruto/port/TouchControlsView$Button;->y:F

    sub-float/2addr v2, v3

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v2, p0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    goto :goto_0

    .line 435
    :cond_2
    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->x:F

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    .line 436
    iget v1, p1, Lcom/naruto/port/TouchControlsView$Button;->y:F

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    iput v1, p1, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    :goto_0
    return-void
.end method

.method private redesenhoLimitado()V
    .locals 4

    .line 943
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/naruto/port/TouchControlsView;->ultimoDesenho:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x21

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    .line 945
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->desenhoAtrasado:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 946
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->desenhoPendente:Z

    .line 947
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    goto :goto_0

    .line 948
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->desenhoPendente:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 949
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->desenhoPendente:Z

    .line 950
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->desenhoAtrasado:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private relayout()V
    .locals 4

    .line 404
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/naruto/port/TouchControlsView;->width:F

    .line 405
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    .line 406
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_4

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_3

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 410
    invoke-direct {p0, v3}, Lcom/naruto/port/TouchControlsView;->place(Lcom/naruto/port/TouchControlsView$Button;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 412
    :cond_1
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v1

    .line 413
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->cameraRadius:F

    .line 414
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->restFx:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e8a3d71    # 0.27f

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->restFx:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->width:F

    mul-float/2addr v1, v0

    :goto_1
    iput v1, p0, Lcom/naruto/port/TouchControlsView;->restX:F

    .line 415
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->restFy:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f35c28f    # 0.71f

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->restFy:F

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->height:F

    mul-float/2addr v1, v0

    :goto_2
    iput v1, p0, Lcom/naruto/port/TouchControlsView;->restY:F

    :cond_4
    :goto_3
    return-void
.end method

.method private static release(Lcom/naruto/port/TouchControlsView$Stick;)V
    .locals 1

    const/4 v0, -0x1

    .line 995
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    const/4 v0, 0x0

    .line 996
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    .line 997
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    return-void
.end method

.method private static roleOf(I)Lcom/naruto/port/TouchControlsView$Role;
    .locals 1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_5

    const/16 v0, 0x200

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_2

    const v0, 0x8000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_0

    .line 1667
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->SYSTEM:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1665
    :cond_0
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->SUPPORT:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1664
    :cond_1
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->GUARD:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1661
    :cond_2
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1666
    :cond_3
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->BASIC:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1663
    :cond_4
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0

    .line 1662
    :cond_5
    sget-object p0, Lcom/naruto/port/TouchControlsView$Role;->SKILL:Lcom/naruto/port/TouchControlsView$Role;

    return-object p0
.end method

.method private runComboStep([II)V
    .locals 2

    .line 1006
    array-length v0, p1

    if-ge p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1013
    :cond_0
    aget v0, p1, p2

    iput v0, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    .line 1014
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->send()V

    .line 1015
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    .line 1016
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/naruto/port/TouchControlsView$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/TouchControlsView;[II)V

    add-int/lit8 p2, p2, 0x1

    aget p0, p1, p2

    int-to-long p0, p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 1007
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    .line 1008
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->comboRunning:I

    .line 1009
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->send()V

    .line 1010
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method private saveLayout()V
    .locals 7

    .line 478
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 479
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->buttons:[Lcom/naruto/port/TouchControlsView$Button;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 480
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "x_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 481
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "y_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 482
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "s_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 483
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "off_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v4, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 485
    :cond_0
    const-string v1, "opacity"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->opacity:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 486
    const-string v1, "stick_s"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 487
    const-string v1, "all_s"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 488
    const-string v1, "stick_x"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->restFx:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 489
    const-string v1, "stick_y"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->restFy:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 490
    const-string v1, "zone_l"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 491
    const-string v1, "zone_t"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 492
    const-string v1, "zone_r"

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 493
    const-string v1, "zone_b"

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 494
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private seloLetra(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 4

    .line 2284
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2287
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2288
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    const v2, -0xa2de2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2289
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2290
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2291
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2292
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    const v1, -0xebf9e6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2293
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2294
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2295
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2296
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2297
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/high16 v2, 0x3fa00000    # 1.25f

    goto :goto_0

    :cond_1
    const v2, 0x3f666666    # 0.9f

    :goto_0
    mul-float/2addr p5, v2

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2298
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2299
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr p5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    sub-float/2addr p4, p5

    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private send()V
    .locals 10

    .line 1020
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    iget v1, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    or-int/2addr v0, v1

    const v1, 0xffff

    and-int v3, v0, v1

    .line 1021
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v1, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    neg-float v1, v1

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v1

    .line 1022
    iget v2, p0, Lcom/naruto/port/TouchControlsView;->gestoDx:F

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-nez v5, :cond_0

    iget v5, p0, Lcom/naruto/port/TouchControlsView;->gestoDy:F

    cmpl-float v4, v5, v4

    if-eqz v4, :cond_1

    .line 1023
    :cond_0
    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v0

    .line 1024
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->gestoDy:F

    neg-float v1, v1

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v1

    :cond_1
    move v4, v0

    move v5, v1

    .line 1026
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Stick;->dx:F

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v1, Lcom/naruto/port/TouchControlsView$Stick;->dy:F

    neg-float v1, v1

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->clampAxis(F)I

    move-result v1

    .line 1027
    iget v2, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    const/high16 v6, 0x2000000

    and-int/2addr v2, v6

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const/16 v0, 0x7fff

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v1

    .line 1031
    :goto_0
    iget v1, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    const/16 v8, 0xff

    if-eqz v2, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    move v1, v8

    goto :goto_2

    :cond_4
    move v1, v6

    .line 1033
    :goto_2
    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastButtons:I

    if-ne v3, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastLX:I

    if-ne v4, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastLY:I

    if-ne v5, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastRX:I

    if-ne v0, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastRY:I

    if-ne v7, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastLT:I

    if-ne v9, v2, :cond_5

    iget v2, p0, Lcom/naruto/port/TouchControlsView;->lastRT:I

    if-eq v1, v2, :cond_6

    .line 1035
    :cond_5
    iput v3, p0, Lcom/naruto/port/TouchControlsView;->lastButtons:I

    .line 1036
    iput v4, p0, Lcom/naruto/port/TouchControlsView;->lastLX:I

    .line 1037
    iput v5, p0, Lcom/naruto/port/TouchControlsView;->lastLY:I

    .line 1038
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->lastRX:I

    .line 1039
    iput v7, p0, Lcom/naruto/port/TouchControlsView;->lastRY:I

    .line 1040
    iput v9, p0, Lcom/naruto/port/TouchControlsView;->lastLT:I

    .line 1041
    iput v1, p0, Lcom/naruto/port/TouchControlsView;->lastRT:I

    .line 1042
    iget-object v2, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    move v6, v0

    move v8, v9

    move v9, v1

    invoke-interface/range {v2 .. v9}, Lcom/naruto/port/TouchControlsView$Listener;->onState(IIIIIII)V

    :cond_6
    return-void
.end method

.method private startCombo(I)V
    .locals 1

    .line 1001
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->comboRunning:I

    .line 1002
    invoke-static {p1}, Lcom/naruto/port/TouchControlsView;->comboSteps(I)[I

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/naruto/port/TouchControlsView;->runComboStep([II)V

    return-void
.end method

.method private textoContorno(Landroid/graphics/Canvas;Ljava/lang/String;FFFLandroid/graphics/Typeface;IF)V
    .locals 1

    .line 2269
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2270
    iget-object p6, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2271
    iget-object p6, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2272
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    iget-object p6, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p6}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p5, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    sub-float/2addr p4, p5

    .line 2273
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2274
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2275
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2276
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    const p6, -0xebf9e6

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2277
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2278
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2279
    iget-object p5, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p5, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 2280
    iget-object p0, p0, Lcom/naruto/port/TouchControlsView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static withAlpha(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/16 v0, 0xff

    .line 1761
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private zoneCornerAt(FF)I
    .locals 11

    .line 659
    iget v0, p0, Lcom/naruto/port/TouchControlsView;->height:F

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v0

    .line 660
    iget v2, p0, Lcom/naruto/port/TouchControlsView;->zoneL:F

    iget v3, p0, Lcom/naruto/port/TouchControlsView;->width:F

    mul-float v4, v2, v3

    iget v5, p0, Lcom/naruto/port/TouchControlsView;->zoneR:F

    mul-float v6, v5, v3

    mul-float/2addr v2, v3

    mul-float/2addr v5, v3

    const/4 v3, 0x4

    new-array v7, v3, [F

    const/4 v8, 0x0

    aput v4, v7, v8

    const/4 v4, 0x1

    aput v6, v7, v4

    const/4 v6, 0x2

    aput v2, v7, v6

    const/4 v2, 0x3

    aput v5, v7, v2

    .line 661
    iget v5, p0, Lcom/naruto/port/TouchControlsView;->zoneT:F

    mul-float v9, v5, v0

    mul-float/2addr v5, v0

    iget p0, p0, Lcom/naruto/port/TouchControlsView;->zoneB:F

    mul-float v10, p0, v0

    mul-float/2addr p0, v0

    new-array v0, v3, [F

    aput v9, v0, v8

    aput v5, v0, v4

    aput v10, v0, v6

    aput p0, v0, v2

    :goto_0
    if-ge v8, v3, :cond_1

    .line 663
    aget p0, v7, v8

    sub-float p0, p1, p0

    float-to-double v4, p0

    aget p0, v0, v8

    sub-float p0, p2, p0

    float-to-double v9, p0

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    float-to-double v9, v1

    cmpg-double p0, v4, v9

    if-gez p0, :cond_0

    return v8

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public getOpacity()F
    .locals 0

    .line 543
    iget p0, p0, Lcom/naruto/port/TouchControlsView;->opacity:F

    return p0
.end method

.method public isEditing()Z
    .locals 0

    .line 516
    iget-boolean p0, p0, Lcom/naruto/port/TouchControlsView;->editing:Z

    return p0
.end method

.method synthetic lambda$new$0$com-naruto-port-TouchControlsView()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 938
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->desenhoPendente:Z

    .line 939
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method synthetic lambda$runComboStep$1$com-naruto-port-TouchControlsView([II)V
    .locals 0

    .line 0
    add-int/lit8 p2, p2, 0x2

    .line 1016
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/TouchControlsView;->runComboStep([II)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1072
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->editing:Z

    if-eqz v0, :cond_0

    .line 1073
    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->drawEditor(Landroid/graphics/Canvas;)V

    return-void

    .line 1076
    :cond_0
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-eqz v0, :cond_1

    return-void

    .line 1079
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/TouchControlsView;->ultimoDesenho:J

    .line 1082
    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->drawMoveStick(Landroid/graphics/Canvas;)V

    .line 1083
    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->drawGoticoComCache(Landroid/graphics/Canvas;)V

    .line 1084
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget p1, p1, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget p1, p1, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 1085
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, p1, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    const v2, 0x3df5c28f    # 0.12f

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p1, Lcom/naruto/port/TouchControlsView$Stick;->fade:F

    .line 1086
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 400
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->relayout()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 799
    iget-boolean v0, v6, Lcom/naruto/port/TouchControlsView;->editing:Z

    if-eqz v0, :cond_0

    .line 800
    invoke-direct/range {p0 .. p1}, Lcom/naruto/port/TouchControlsView;->onEditTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 802
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 803
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_1

    .line 807
    iget-object v2, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 808
    iget-object v2, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 809
    iget-object v2, v6, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v2}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    :cond_1
    const/4 v2, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_8

    .line 812
    :cond_2
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 813
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 814
    iget-boolean v11, v6, Lcom/naruto/port/TouchControlsView;->hidden:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    move-object v11, v12

    goto :goto_0

    :cond_3
    invoke-direct {v6, v4, v5}, Lcom/naruto/port/TouchControlsView;->buttonAt(FF)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v11

    .line 815
    :goto_0
    iget-boolean v13, v6, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-eqz v13, :cond_4

    .line 816
    iget-object v4, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->delete(I)V

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_5

    .line 817
    iget v13, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    const v14, 0xf000

    and-int/2addr v13, v14

    if-eqz v13, :cond_5

    .line 818
    iget-object v13, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v13, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 819
    new-instance v13, Lcom/naruto/port/TouchControlsView$Gesto;

    invoke-direct {v13, v12}, Lcom/naruto/port/TouchControlsView$Gesto;-><init>(Lcom/naruto/port/TouchControlsView$1;)V

    .line 820
    iput v3, v13, Lcom/naruto/port/TouchControlsView$Gesto;->ponteiro:I

    .line 821
    iget v3, v11, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    iput v3, v13, Lcom/naruto/port/TouchControlsView$Gesto;->bit:I

    .line 822
    iput v4, v13, Lcom/naruto/port/TouchControlsView$Gesto;->x0:F

    .line 823
    iput v5, v13, Lcom/naruto/port/TouchControlsView$Gesto;->y0:F

    .line 824
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v13, Lcom/naruto/port/TouchControlsView$Gesto;->t0:J

    .line 825
    iget-object v3, v6, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    invoke-virtual {v6, v10}, Lcom/naruto/port/TouchControlsView;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_6

    .line 828
    iget-object v4, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    .line 829
    :cond_6
    invoke-direct {v6, v4, v5}, Lcom/naruto/port/TouchControlsView;->inZone(FF)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v11, v11, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    if-ne v11, v2, :cond_7

    iget v11, v6, Lcom/naruto/port/TouchControlsView;->restX:F

    sub-float v11, v4, v11

    float-to-double v11, v11

    iget v13, v6, Lcom/naruto/port/TouchControlsView;->restY:F

    sub-float v13, v5, v13

    float-to-double v13, v13

    .line 830
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    iget v13, v6, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    const v14, 0x3fe66666    # 1.8f

    mul-float/2addr v13, v14

    float-to-double v13, v13

    cmpg-double v11, v11, v13

    if-gez v11, :cond_7

    .line 831
    iget-object v11, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    iget-object v11, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-direct {v6, v11, v3, v4, v5}, Lcom/naruto/port/TouchControlsView;->grab(Lcom/naruto/port/TouchControlsView$Stick;IFF)V

    goto :goto_1

    .line 834
    :cond_7
    iget-object v4, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_8
    :goto_1
    const/4 v11, 0x3

    const/4 v12, 0x0

    if-ne v0, v11, :cond_9

    move v13, v10

    goto :goto_2

    :cond_9
    move v13, v12

    :goto_2
    if-eq v0, v10, :cond_b

    const/4 v3, 0x6

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    move v14, v2

    goto :goto_4

    :cond_b
    :goto_3
    move v14, v1

    :goto_4
    move v4, v12

    move v15, v4

    move/from16 v16, v15

    move/from16 v17, v16

    .line 842
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v15, v0, :cond_13

    if-nez v13, :cond_11

    if-ne v15, v14, :cond_c

    goto/16 :goto_6

    .line 846
    :cond_c
    invoke-virtual {v7, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 847
    invoke-virtual {v7, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v7, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 848
    iget-object v1, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v10, :cond_10

    if-eq v1, v8, :cond_f

    if-eq v1, v11, :cond_e

    if-eq v1, v9, :cond_d

    goto :goto_6

    .line 858
    :cond_d
    invoke-direct {v6, v0}, Lcom/naruto/port/TouchControlsView;->gestoDo(I)Lcom/naruto/port/TouchControlsView$Gesto;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 860
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    move-object/from16 v0, p0

    move v11, v4

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->decide(Lcom/naruto/port/TouchControlsView$Gesto;FFJ)V

    goto :goto_7

    :cond_e
    move v11, v4

    .line 871
    iget-object v1, v6, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v1, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    if-ne v0, v1, :cond_12

    .line 872
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v6, Lcom/naruto/port/TouchControlsView;->cameraRadius:F

    invoke-static {v0, v2, v3, v1, v12}, Lcom/naruto/port/TouchControlsView;->follow(Lcom/naruto/port/TouchControlsView$Stick;FFFZ)V

    move/from16 v17, v10

    goto :goto_7

    :cond_f
    move v11, v4

    .line 865
    iget-object v1, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v1, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    if-ne v0, v1, :cond_12

    .line 866
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    iget v1, v6, Lcom/naruto/port/TouchControlsView;->stickRadius:F

    invoke-static {v0, v2, v3, v1, v12}, Lcom/naruto/port/TouchControlsView;->follow(Lcom/naruto/port/TouchControlsView$Stick;FFFZ)V

    move/from16 v16, v10

    goto :goto_7

    :cond_10
    move v11, v4

    .line 850
    iget-boolean v0, v6, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-nez v0, :cond_12

    .line 851
    invoke-direct {v6, v2, v3}, Lcom/naruto/port/TouchControlsView;->buttonAt(FF)Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 853
    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    or-int/2addr v0, v11

    move v4, v0

    goto :goto_8

    :cond_11
    :goto_6
    move v11, v4

    :cond_12
    :goto_7
    move v4, v11

    :goto_8
    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x3

    goto :goto_5

    :cond_13
    move v11, v4

    .line 880
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    if-ltz v14, :cond_16

    .line 882
    invoke-virtual {v7, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    .line 883
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v15, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v9, :cond_15

    .line 884
    invoke-direct {v6, v15}, Lcom/naruto/port/TouchControlsView;->gestoDo(I)Lcom/naruto/port/TouchControlsView$Gesto;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 886
    invoke-virtual {v7, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v7, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    move-object/from16 v0, p0

    move-object v1, v9

    move-wide/from16 v18, v4

    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/TouchControlsView;->decide(Lcom/naruto/port/TouchControlsView$Gesto;FFJ)V

    .line 887
    iget v0, v9, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    if-nez v0, :cond_14

    .line 888
    iput v10, v9, Lcom/naruto/port/TouchControlsView$Gesto;->estado:I

    move-wide/from16 v0, v18

    .line 889
    iput-wide v0, v9, Lcom/naruto/port/TouchControlsView$Gesto;->tDecidido:J

    goto :goto_9

    :cond_14
    move-wide/from16 v0, v18

    .line 891
    :goto_9
    iput-boolean v10, v9, Lcom/naruto/port/TouchControlsView$Gesto;->solto:Z

    .line 892
    iput-wide v0, v9, Lcom/naruto/port/TouchControlsView$Gesto;->tSolto:J

    .line 895
    :cond_15
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v15}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_16
    if-eqz v13, :cond_17

    .line 898
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 899
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_17
    if-nez v16, :cond_18

    .line 902
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    :cond_18
    if-nez v17, :cond_19

    .line 905
    iget-object v0, v6, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 908
    :cond_19
    iget v0, v6, Lcom/naruto/port/TouchControlsView;->ptrBits:I

    not-int v0, v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_1a

    iget-boolean v0, v6, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-nez v0, :cond_1a

    .line 909
    invoke-virtual {v6, v10}, Lcom/naruto/port/TouchControlsView;->performHapticFeedback(I)Z

    .line 911
    :cond_1a
    iput v11, v6, Lcom/naruto/port/TouchControlsView;->ptrBits:I

    .line 912
    iget v0, v6, Lcom/naruto/port/TouchControlsView;->visual:I

    .line 913
    iget-boolean v1, v6, Lcom/naruto/port/TouchControlsView;->hidden:Z

    if-eqz v1, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/TouchControlsView;->calcularGestos()I

    move-result v1

    or-int v12, v11, v1

    .line 914
    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/TouchControlsView;->passoGestos()V

    .line 916
    iget v1, v6, Lcom/naruto/port/TouchControlsView;->pressed:I

    not-int v1, v1

    and-int/2addr v1, v12

    const/high16 v2, 0x1700000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1c

    .line 917
    iget v2, v6, Lcom/naruto/port/TouchControlsView;->comboRunning:I

    if-nez v2, :cond_1c

    .line 918
    invoke-static {v1}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v1

    invoke-direct {v6, v1}, Lcom/naruto/port/TouchControlsView;->startCombo(I)V

    .line 920
    :cond_1c
    iget v1, v6, Lcom/naruto/port/TouchControlsView;->pressed:I

    .line 921
    iput v12, v6, Lcom/naruto/port/TouchControlsView;->pressed:I

    .line 922
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/TouchControlsView;->send()V

    if-ne v12, v1, :cond_1e

    .line 925
    iget v1, v6, Lcom/naruto/port/TouchControlsView;->visual:I

    if-ne v1, v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v8, :cond_1d

    goto :goto_b

    .line 928
    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/TouchControlsView;->redesenhoLimitado()V

    goto :goto_c

    .line 926
    :cond_1e
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    :goto_c
    return v10
.end method

.method public releaseAll()V
    .locals 2

    const/4 v0, 0x0

    .line 499
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    .line 500
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->ptrBits:I

    .line 501
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->visual:I

    .line 502
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->gestos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 503
    iput v1, p0, Lcom/naruto/port/TouchControlsView;->gestoDy:F

    iput v1, p0, Lcom/naruto/port/TouchControlsView;->gestoDx:F

    .line 504
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->passoAtivo:Z

    .line 505
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->comboButtons:I

    .line 506
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->comboRunning:I

    .line 507
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 508
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 509
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 510
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v0}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 511
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->send()V

    .line 512
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method public resetLayout()V
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->layout:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 599
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->loadLayout()V

    const/4 v0, 0x0

    .line 600
    iput-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    const/4 v0, 0x0

    .line 601
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    .line 602
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->relayout()V

    .line 603
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->notifySelection()V

    .line 604
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method public setEditing(Z)V
    .locals 2

    .line 520
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->editing:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 523
    :cond_0
    iput-boolean p1, p0, Lcom/naruto/port/TouchControlsView;->editing:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 526
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->hidden:Z

    .line 527
    iput v0, p0, Lcom/naruto/port/TouchControlsView;->pressed:I

    .line 528
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->pointerRoles:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 529
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->moveStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 530
    iget-object v1, p0, Lcom/naruto/port/TouchControlsView;->cameraStick:Lcom/naruto/port/TouchControlsView$Stick;

    invoke-static {v1}, Lcom/naruto/port/TouchControlsView;->release(Lcom/naruto/port/TouchControlsView$Stick;)V

    .line 531
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->send()V

    goto :goto_0

    .line 533
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->saveLayout()V

    :goto_0
    const/4 v1, 0x0

    .line 535
    iput-object v1, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    .line 536
    iput-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    .line 537
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->listener:Lcom/naruto/port/TouchControlsView$Listener;

    invoke-interface {v0, p1}, Lcom/naruto/port/TouchControlsView$Listener;->onEditing(Z)V

    .line 538
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->notifySelection()V

    .line 539
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method public setOpacity(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 547
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/naruto/port/TouchControlsView;->opacity:F

    .line 548
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->saveLayout()V

    .line 549
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method public setSelectedOff(Z)V
    .locals 4

    .line 582
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-nez v0, :cond_0

    return-void

    .line 585
    :cond_0
    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_1

    .line 586
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->dpad()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 587
    iput-boolean p1, v3, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 590
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iput-boolean p1, v0, Lcom/naruto/port/TouchControlsView$Button;->off:Z

    .line 592
    :cond_2
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->saveLayout()V

    .line 593
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->notifySelection()V

    .line 594
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method

.method public setSelectedScale(F)V
    .locals 10

    const/high16 v0, 0x40000000    # 2.0f

    .line 554
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 555
    iget-boolean v0, p0, Lcom/naruto/port/TouchControlsView;->stickSelected:Z

    if-eqz v0, :cond_0

    .line 556
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->stickScale:F

    goto :goto_2

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_2

    .line 558
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    iget v0, v0, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    .line 560
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->dpad()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v1, v6

    .line 561
    iget v8, v7, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v8, v9

    add-float/2addr v4, v8

    .line 562
    iget v7, v7, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    div-float/2addr v7, v9

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 564
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->dpad()[Lcom/naruto/port/TouchControlsView$Button;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v6, v1, v3

    .line 565
    iget v7, v6, Lcom/naruto/port/TouchControlsView$Button;->cx:F

    sub-float/2addr v7, v4

    mul-float/2addr v7, p1

    div-float/2addr v7, v0

    add-float/2addr v7, v4

    iget v8, p0, Lcom/naruto/port/TouchControlsView;->width:F

    div-float/2addr v7, v8

    iput v7, v6, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    .line 566
    iget v7, v6, Lcom/naruto/port/TouchControlsView$Button;->cy:F

    sub-float/2addr v7, v5

    mul-float/2addr v7, p1

    div-float/2addr v7, v0

    add-float/2addr v7, v5

    iget v8, p0, Lcom/naruto/port/TouchControlsView;->height:F

    div-float/2addr v7, v8

    iput v7, v6, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    .line 567
    iput p1, v6, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 569
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    if-eqz v0, :cond_3

    .line 570
    iput p1, v0, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    .line 571
    iget-object p1, p0, Lcom/naruto/port/TouchControlsView;->selected:Lcom/naruto/port/TouchControlsView$Button;

    invoke-direct {p0, p1}, Lcom/naruto/port/TouchControlsView;->pin(Lcom/naruto/port/TouchControlsView$Button;)V

    goto :goto_2

    .line 574
    :cond_3
    iput p1, p0, Lcom/naruto/port/TouchControlsView;->allScale:F

    .line 576
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->relayout()V

    .line 577
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView;->saveLayout()V

    .line 578
    invoke-virtual {p0}, Lcom/naruto/port/TouchControlsView;->invalidate()V

    return-void
.end method
