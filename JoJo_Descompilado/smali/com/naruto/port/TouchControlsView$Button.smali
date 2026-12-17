.class final Lcom/naruto/port/TouchControlsView$Button;
.super Ljava/lang/Object;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Button"
.end annotation


# instance fields
.field final anchor:I

.field aspect:F

.field final bit:I

.field customX:F

.field customY:F

.field cx:F

.field cy:F

.field final icon:Lcom/naruto/port/TouchControlsView$Icon;

.field final letter:Ljava/lang/String;

.field off:Z

.field r:F

.field final radius:F

.field final rotation:F

.field scale:F

.field final shape:Lcom/naruto/port/TouchControlsView$Shape;

.field word:Ljava/lang/String;

.field final x:F

.field final y:F


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/naruto/port/TouchControlsView$Icon;Lcom/naruto/port/TouchControlsView$Shape;FFFIF)V
    .locals 1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 95
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Button;->customX:F

    iput v0, p0, Lcom/naruto/port/TouchControlsView$Button;->customY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/naruto/port/TouchControlsView$Button;->scale:F

    .line 98
    const-string v0, ""

    iput-object v0, p0, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    const v0, 0x3f428f5c    # 0.76f

    .line 106
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Button;->aspect:F

    .line 115
    iput p1, p0, Lcom/naruto/port/TouchControlsView$Button;->bit:I

    .line 116
    iput-object p2, p0, Lcom/naruto/port/TouchControlsView$Button;->letter:Ljava/lang/String;

    .line 117
    iput-object p3, p0, Lcom/naruto/port/TouchControlsView$Button;->icon:Lcom/naruto/port/TouchControlsView$Icon;

    .line 118
    iput-object p4, p0, Lcom/naruto/port/TouchControlsView$Button;->shape:Lcom/naruto/port/TouchControlsView$Shape;

    .line 119
    iput p5, p0, Lcom/naruto/port/TouchControlsView$Button;->x:F

    .line 120
    iput p6, p0, Lcom/naruto/port/TouchControlsView$Button;->y:F

    .line 121
    iput p7, p0, Lcom/naruto/port/TouchControlsView$Button;->radius:F

    .line 122
    iput p8, p0, Lcom/naruto/port/TouchControlsView$Button;->anchor:I

    .line 123
    iput p9, p0, Lcom/naruto/port/TouchControlsView$Button;->rotation:F

    return-void
.end method


# virtual methods
.method tile(F)Lcom/naruto/port/TouchControlsView$Button;
    .locals 0

    .line 109
    iput p1, p0, Lcom/naruto/port/TouchControlsView$Button;->aspect:F

    return-object p0
.end method

.method word(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Button;
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/naruto/port/TouchControlsView$Button;->word:Ljava/lang/String;

    return-object p0
.end method
