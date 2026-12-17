.class Lcom/naruto/port/ShadowPanel$2;
.super Landroid/view/View;
.source "ShadowPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/ShadowPanel;->showMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:Landroid/graphics/Path;

.field private final p:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/naruto/port/ShadowPanel;

.field final synthetic val$title:Landroid/graphics/Typeface;


# direct methods
.method constructor <init>(Lcom/naruto/port/ShadowPanel;Landroid/content/Context;Landroid/graphics/Typeface;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    iput-object p3, p0, Lcom/naruto/port/ShadowPanel$2;->val$title:Landroid/graphics/Typeface;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 190
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    .line 191
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 195
    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel$2;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel$2;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v3, v10}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v3

    int-to-float v3, v3

    .line 196
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 197
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    add-float v11, v3, v2

    const/4 v5, 0x0

    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 198
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    const v6, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v6

    add-float v12, v0, v2

    invoke-virtual {v4, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 199
    iget-object v2, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 200
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 202
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 203
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const v8, -0x4fe59e

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v7, -0xda55e

    move-object v2, v13

    move v6, v1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 205
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 206
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 207
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const v2, -0xebf9e6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 211
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->val$title:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 212
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const v4, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 214
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    invoke-static {v0, v10}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    div-float v0, v1, v3

    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    iget-object v5, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    sub-float v3, v0, v4

    .line 215
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v6}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 217
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const-string v5, "SHADOW"

    invoke-virtual {p1, v5, v11, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 218
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v4, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v11, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    iget-object v3, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v12, v3

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v3

    .line 223
    iget-object v3, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-ge v3, v4, :cond_2

    mul-int/lit8 v4, v3, 0x24

    add-int/lit8 v4, v4, -0x5a

    int-to-double v4, v4

    .line 225
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    .line 226
    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v1

    .line 227
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v6

    add-float/2addr v4, v0

    if-nez v3, :cond_1

    .line 229
    iget-object v5, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 231
    :cond_1
    iget-object v5, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 234
    :cond_2
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 235
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    const v1, -0xa2de2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 237
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 238
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/naruto/port/ShadowPanel$2;->this$0:Lcom/naruto/port/ShadowPanel;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v1, v3}, Lcom/naruto/port/ShadowPanel;->access$300(Lcom/naruto/port/ShadowPanel;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    iget-object v0, p0, Lcom/naruto/port/ShadowPanel$2;->f:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$2;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
