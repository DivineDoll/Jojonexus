.class final Lcom/outlastre/game/TouchControls$Button;
.super Ljava/lang/Object;
.source "TouchControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/outlastre/game/TouchControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Button"
.end annotation


# instance fields
.field final ctx:I

.field customX:F

.field customY:F

.field cx:F

.field cy:F

.field downAt:J

.field final dx:F

.field final dy:F

.field final fromBottom:Z

.field final fromRight:Z

.field fx:F

.field fy:F

.field final icon:Ljava/lang/String;

.field final keycode:I

.field final label:Ljava/lang/String;

.field final mouseButton:I

.field pointer:I

.field r:F

.field size:F

.field final sizeDp:F


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 77
    iput v0, p0, Lcom/outlastre/game/TouchControls$Button;->customX:F

    iput v0, p0, Lcom/outlastre/game/TouchControls$Button;->customY:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    iput v0, p0, Lcom/outlastre/game/TouchControls$Button;->size:F

    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    .line 86
    iput-object p1, p0, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    .line 87
    iput-object p2, p0, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    .line 88
    iput p3, p0, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    .line 89
    iput p4, p0, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    .line 90
    iput-boolean p5, p0, Lcom/outlastre/game/TouchControls$Button;->fromRight:Z

    .line 91
    iput p6, p0, Lcom/outlastre/game/TouchControls$Button;->dx:F

    .line 92
    iput-boolean p7, p0, Lcom/outlastre/game/TouchControls$Button;->fromBottom:Z

    .line 93
    iput p8, p0, Lcom/outlastre/game/TouchControls$Button;->dy:F

    .line 94
    iput p9, p0, Lcom/outlastre/game/TouchControls$Button;->sizeDp:F

    .line 95
    iput p10, p0, Lcom/outlastre/game/TouchControls$Button;->ctx:I

    return-void
.end method


# virtual methods
.method hit(FF)Z
    .locals 1

    .line 99
    iget v0, p0, Lcom/outlastre/game/TouchControls$Button;->cx:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/outlastre/game/TouchControls$Button;->cy:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    .line 100
    iget p2, p0, Lcom/outlastre/game/TouchControls$Button;->r:F

    mul-float/2addr p2, p2

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
