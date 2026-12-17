.class final Lcom/naruto/port/ShadowPanel;
.super Landroid/widget/FrameLayout;
.source "ShadowPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/ShadowPanel$Screen;,
        Lcom/naruto/port/ShadowPanel$EmblemDrag;,
        Lcom/naruto/port/ShadowPanel$ViewGroupLayout;
    }
.end annotation


# static fields
.field private static final ALPHA_AWAKE:F = 0.55f

.field private static final ALPHA_REST:F = 0.2f

.field private static final AMARELO:I = -0xa2de2

.field private static final INK:I = -0xde9f5e2

.field private static final KEY_EMBLEM_HIDDEN:Ljava/lang/String; = "shadow_emblem_hidden"

.field private static final KEY_EMBLEM_X:Ljava/lang/String; = "shadow_emblem_x_v2"

.field private static final KEY_EMBLEM_Y:Ljava/lang/String; = "shadow_emblem_y_v2"

.field static final KEY_TOUCH_WITH_CONTROLLER:Ljava/lang/String; = "touch_with_controller"

.field private static final MUTED:I = -0x57674c

.field private static final ORANGE_DIM:I = 0x66c9a04a

.field private static final OURO:I = -0x365fb6

.field private static final PURPLE:I = -0x17cc76

.field private static final TEXT:I = -0x70f01

.field private static final TINTA:I = -0xebf9e6


# instance fields
.field private final emblem:Landroid/widget/ImageView;

.field private final fade:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private final onTap:Ljava/lang/Runnable;

.field private final onTouchWithController:Ljava/lang/Runnable;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final screen:Lcom/naruto/port/ShadowPanel$Screen;


# direct methods
.method public static synthetic $r8$lambda$85gDOFHwrJhaJLeYNb0RahOz6Kw(Lcom/naruto/port/ShadowPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/ShadowPanel;->placeEmblem()V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/naruto/port/ShadowPanel$Screen;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 58
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/naruto/port/ShadowPanel;->handler:Landroid/os/Handler;

    .line 48
    new-instance v0, Lcom/naruto/port/ShadowPanel$1;

    invoke-direct {v0, p0}, Lcom/naruto/port/ShadowPanel$1;-><init>(Lcom/naruto/port/ShadowPanel;)V

    iput-object v0, p0, Lcom/naruto/port/ShadowPanel;->fade:Ljava/lang/Runnable;

    .line 59
    iput-object p2, p0, Lcom/naruto/port/ShadowPanel;->onTap:Ljava/lang/Runnable;

    .line 60
    iput-object p3, p0, Lcom/naruto/port/ShadowPanel;->onTouchWithController:Ljava/lang/Runnable;

    .line 61
    iput-object p4, p0, Lcom/naruto/port/ShadowPanel;->screen:Lcom/naruto/port/ShadowPanel$Screen;

    .line 62
    iput-object p5, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    .line 64
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    .line 65
    sget p1, Lcom/naruto/port/R$drawable;->shadow_jojo:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p3, 0x1

    .line 68
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const p3, -0x33f4f7ee    # -3.644628E7f

    .line 69
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 70
    invoke-direct {p0, p3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p3

    const p4, -0x17cc76

    invoke-virtual {p1, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 72
    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p3

    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p4

    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p5

    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p1

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 73
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-direct {p0, p3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p4

    invoke-direct {p0, p3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p3

    invoke-direct {p1, p4, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Lcom/naruto/port/ShadowPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance p1, Lcom/naruto/port/ShadowPanel$EmblemDrag;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/naruto/port/ShadowPanel$EmblemDrag;-><init>(Lcom/naruto/port/ShadowPanel;Lcom/naruto/port/ShadowPanel$1;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    new-instance p1, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/ShadowPanel;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/ShadowPanel;->post(Ljava/lang/Runnable;)Z

    .line 77
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return-void
.end method

.method static synthetic access$000(Lcom/naruto/port/ShadowPanel;)Z
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/naruto/port/ShadowPanel;->hidden()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/naruto/port/ShadowPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/naruto/port/ShadowPanel;F)I
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/naruto/port/ShadowPanel;)Landroid/content/SharedPreferences;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic access$500(Lcom/naruto/port/ShadowPanel;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/naruto/port/ShadowPanel;->showMenu()V

    return-void
.end method

.method private addItem(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/graphics/Typeface;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 9

    .line 289
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 291
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42200000    # 40.0f

    .line 292
    invoke-direct {p0, v2}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 293
    invoke-direct {p0, v2}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v2

    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 294
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 295
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v5, -0x7717cc76

    const v6, 0xe8338a

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v4, 0x10100a7

    .line 297
    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 298
    new-array v3, v1, [I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 299
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 300
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 302
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 303
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p4, -0x70f01

    .line 305
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p4, 0x41700000    # 15.0f

    const/4 v4, 0x2

    .line 306
    invoke-virtual {v3, v4, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    const p4, 0x3d23d70a    # 0.04f

    .line 307
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 308
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ltz p5, :cond_2

    .line 311
    new-instance p4, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-ne p5, v2, :cond_0

    .line 312
    const-string v3, "LIGADO"

    goto :goto_0

    :cond_0
    const-string v3, "DESLIGADO"

    :goto_0
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p3, 0x41300000    # 11.0f

    .line 314
    invoke-virtual {p4, v4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const p3, 0x3da3d70a    # 0.08f

    .line 315
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 p3, 0x41000000    # 8.0f

    .line 316
    invoke-direct {p0, p3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v7

    invoke-direct {p0, p3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p3

    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v8

    invoke-virtual {p4, v3, v7, p3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 317
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 318
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-ne p5, v2, :cond_1

    const p5, -0xa2de2

    .line 320
    invoke-virtual {p3, p5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const p5, -0xebf9e6

    .line 321
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 323
    :cond_1
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 324
    invoke-direct {p0, v6}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p5

    const v1, -0x57674c

    invoke-virtual {p3, p5, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 325
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p5, 0x41900000    # 18.0f

    .line 330
    invoke-direct {p0, p5}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 331
    invoke-virtual {v0, p4, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    :cond_2
    new-instance p3, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2, p6}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/ShadowPanel;Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(F)I
    .locals 1

    .line 343
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 342
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private hidden()Z
    .locals 2

    .line 101
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "shadow_emblem_hidden"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private placeEmblem()V
    .locals 6

    .line 105
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "shadow_emblem_x_v2"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "shadow_emblem_y_v2"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v0, v3

    .line 110
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v3, v4

    iget-object v4, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float v1, v3, v4

    .line 112
    :cond_1
    iget-object v3, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setX(F)V

    .line 113
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setY(F)V

    .line 114
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/naruto/port/ShadowPanel;->requestTransparentRegion(Landroid/view/View;)V

    return-void
.end method

.method private showMenu()V
    .locals 14

    .line 173
    const-string v0, "sans-serif-condensed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x3

    .line 175
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 176
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 178
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, -0xde9f5e2

    .line 179
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 180
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    const v6, -0x365fb6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 181
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 182
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 183
    invoke-direct {p0, v3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v5, v10, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 185
    new-instance v11, Landroid/widget/PopupWindow;

    const/high16 v3, 0x437a0000    # 250.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v11, v9, v3, v5, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 189
    new-instance v3, Lcom/naruto/port/ShadowPanel$2;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, p0, v5, v2}, Lcom/naruto/port/ShadowPanel$2;-><init>(Lcom/naruto/port/ShadowPanel;Landroid/content/Context;Landroid/graphics/Typeface;)V

    .line 243
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41f00000    # 30.0f

    .line 244
    invoke-direct {p0, v5}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v4

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {p0, v12}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    invoke-virtual {v2, v10, v4, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 246
    invoke-virtual {v9, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x66c9a04a

    .line 248
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 250
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v4

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 251
    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v4

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {p0, v13}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v6

    invoke-virtual {v3, v5, v10, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 252
    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    iget-object v2, p0, Lcom/naruto/port/ShadowPanel;->screen:Lcom/naruto/port/ShadowPanel$Screen;

    invoke-interface {v2}, Lcom/naruto/port/ShadowPanel$Screen;->isStatsShown()Z

    move-result v7

    new-instance v8, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/ShadowPanel;)V

    const-string v6, "Mostrar FPS"

    move-object v2, p0

    move-object v3, v9

    move-object v4, v11

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/naruto/port/ShadowPanel;->addItem(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/graphics/Typeface;Ljava/lang/String;ILjava/lang/Runnable;)V

    const/4 v7, -0x1

    .line 256
    iget-object v8, p0, Lcom/naruto/port/ShadowPanel;->onTap:Ljava/lang/Runnable;

    const-string v6, "Editar controles"

    invoke-direct/range {v2 .. v8}, Lcom/naruto/port/ShadowPanel;->addItem(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/graphics/Typeface;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 257
    iget-object v2, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "touch_with_controller"

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v8, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/ShadowPanel;)V

    const-string v6, "Controles + mando"

    move-object v2, p0

    move-object v3, v9

    move-object v4, v11

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/naruto/port/ShadowPanel;->addItem(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/graphics/Typeface;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 267
    new-instance v8, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/ShadowPanel;)V

    const-string v6, "Ocultar panel"

    const/4 v7, -0x1

    invoke-direct/range {v2 .. v8}, Lcom/naruto/port/ShadowPanel;->addItem(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/graphics/Typeface;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 273
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    invoke-virtual {v11, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 275
    invoke-direct {p0, v12}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 276
    new-instance v0, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/ShadowPanel;)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 277
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-direct {p0, v13}, Lcom/naruto/port/ShadowPanel;->dp(F)I

    move-result p0

    invoke-virtual {v11, v0, v10, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 84
    iget-object v2, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getX()F

    move-result v2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getY()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    .line 85
    invoke-virtual {v0}, Landroid/widget/ImageView;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 89
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method synthetic lambda$addItem$3$com-naruto-port-ShadowPanel(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 334
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 335
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 336
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return-void
.end method

.method synthetic lambda$showMenu$0$com-naruto-port-ShadowPanel()V
    .locals 1

    .line 255
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->screen:Lcom/naruto/port/ShadowPanel$Screen;

    invoke-interface {p0}, Lcom/naruto/port/ShadowPanel$Screen;->isStatsShown()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Lcom/naruto/port/ShadowPanel$Screen;->setStatsShown(Z)V

    return-void
.end method

.method synthetic lambda$showMenu$1$com-naruto-port-ShadowPanel()V
    .locals 5

    .line 259
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "touch_with_controller"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    .line 260
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_0

    .line 262
    const-string v0, "Controles + mando: os bot\u00f5es ficam na tela com o controle plugado."

    goto :goto_0

    .line 263
    :cond_0
    const-string v0, "S\u00f3 controle: os bot\u00f5es somem quando um controle \u00e9 plugado."

    .line 261
    :goto_0
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 265
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->onTouchWithController:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$showMenu$2$com-naruto-port-ShadowPanel()V
    .locals 3

    .line 268
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "shadow_emblem_hidden"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 269
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Shadow oculto. Toque no mesmo cantinho para ele voltar."

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 270
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method wake()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 95
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->emblem:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/naruto/port/ShadowPanel;->hidden()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x3f0ccccd    # 0.55f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 96
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/naruto/port/ShadowPanel;->fade:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/naruto/port/ShadowPanel;->fade:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
