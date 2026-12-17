.class final Lcom/naruto/port/ProUi;
.super Ljava/lang/Object;
.source "ProUi.java"


# static fields
.field static final ACCENT:I = -0x75ce

.field static final ACCENTS:[I

.field static final ACCENT_DARK:I = -0xd9fe2

.field static final ACCENT_LIGHT:I = -0x3d86

.field static final ACCENT_SOFT:I = 0x29ff9a56

.field static final BACKDROP:I = -0xf9f6ed

.field static final CONDENSED:Landroid/graphics/Typeface;

.field static final CONDENSED_ITALIC:Landroid/graphics/Typeface;

.field static final DANGER:I = -0xa5a1

.field static final DISPLAY:Landroid/graphics/Typeface;

.field static final DISPLAY_ITALIC:Landroid/graphics/Typeface;

.field static final DIVIDER:I = 0x21abc8ff

.field static final GLASS:I = 0x14ffffff

.field static final GLASS_EDGE:I = 0x1fffffff

.field static final INK:I = -0xe2f4fd

.field static final LEAN:F = 0.24f

.field static final MEDIUM:Landroid/graphics/Typeface;

.field static final OUTLINE:I = 0x44abc8ff

.field static final REGULAR:Landroid/graphics/Typeface;

.field static final SUCCESS:I = -0xc22974

.field static final SURFACE:I = -0xff1ebda

.field static final SURFACE_PRESSED:I = -0xd6c7a7

.field static final SURFACE_RAISED:I = -0xe4dbc0

.field static final TEXT:I = -0xb0905

.field static final TEXT_SECONDARY:I = -0x463a22

.field static final TEXT_TERTIARY:I = -0x736345

.field static final WARNING:I = -0x3eb3

.field static accent:I

.field static scale:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    .line 40
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/naruto/port/ProUi;->ACCENTS:[I

    const/16 v0, -0x75ce

    .line 42
    sput v0, Lcom/naruto/port/ProUi;->accent:I

    .line 44
    const-string v0, "sans-serif-black"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sput-object v2, Lcom/naruto/port/ProUi;->DISPLAY:Landroid/graphics/Typeface;

    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/ProUi;->DISPLAY_ITALIC:Landroid/graphics/Typeface;

    .line 46
    const-string v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/ProUi;->MEDIUM:Landroid/graphics/Typeface;

    .line 47
    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/ProUi;->REGULAR:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    .line 48
    const-string v1, "sans-serif-condensed"

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/ProUi;->CONDENSED:Landroid/graphics/Typeface;

    const/4 v0, 0x3

    .line 49
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/ProUi;->CONDENSED_ITALIC:Landroid/graphics/Typeface;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    sput v0, Lcom/naruto/port/ProUi;->scale:F

    return-void

    nop

    :array_0
    .array-data 4
        -0x75ce
        -0xc02f01
        -0x587401
        -0x3ac3
        -0xb9a8
        -0xb91d65
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alpha(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/16 v0, 0xff

    .line 97
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 65
    sget v0, Lcom/naruto/port/ProUi;->scale:F

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$pressable$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xdc

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3f75c28f    # 0.96f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static mix(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v1, v0

    ushr-int/lit8 v2, p1, 0x18

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    .line 103
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v2, v1

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v3, v2

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p2

    add-float/2addr v3, v2

    .line 105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    and-int/lit16 p0, p0, 0xff

    int-to-float v3, p0

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v3, p0

    .line 106
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 p2, v1, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v2, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method static outlined(IFII)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 90
    invoke-static {p0, p1}, Lcom/naruto/port/ProUi;->rounded(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 91
    invoke-virtual {p0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object p0
.end method

.method static pressable(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 113
    new-instance v0, Lcom/naruto/port/ProUi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/naruto/port/ProUi$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static rounded(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 83
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 84
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static setup(Landroid/content/Context;)V
    .locals 2

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 60
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    const/high16 v0, 0x43c80000    # 400.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    .line 61
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sput p0, Lcom/naruto/port/ProUi;->scale:F

    return-void
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;FILandroid/graphics/Typeface;)Landroid/widget/TextView;
    .locals 1

    .line 73
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    sget p0, Lcom/naruto/port/ProUi;->scale:F

    mul-float/2addr p2, p0

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method static unit(Landroid/content/Context;)F
    .locals 1

    .line 69
    sget v0, Lcom/naruto/port/ProUi;->scale:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p0

    return v0
.end method
