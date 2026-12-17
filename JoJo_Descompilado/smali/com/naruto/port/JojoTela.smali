.class final Lcom/naruto/port/JojoTela;
.super Landroid/view/View;
.source "JojoTela.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/JojoTela$Listener;,
        Lcom/naruto/port/JojoTela$Item;,
        Lcom/naruto/port/JojoTela$Opcao;
    }
.end annotation


# static fields
.field static final AMARELO:I = -0xa2de2

.field static final CENA_CONTROLES:I = 0x4

.field static final CENA_DESEMPENHO:I = 0x3

.field static final CENA_EFEITOS:I = 0x2

.field static final CENA_IMAGEM:I = 0x1

.field static final CENA_JOGAR:I = 0x0

.field static final CENA_MODS:I = 0x5

.field static final CENA_ONLINE:I = 0x8

.field static final CENA_SAIR:I = 0x7

.field static final CENA_SISTEMA:I = 0x6

.field private static final COR:[I

.field private static final DESLOCA:[F

.field private static final N_CENAS:I = 0x9

.field static final ROSA:I = -0x17cc76

.field static final ROSA_CLARO:I = -0x8548

.field static final ROXO:I = -0xd5efca


# instance fields
.field private final ajudaTexto:Landroid/text/TextPaint;

.field private final alvoA:Landroid/graphics/RectF;

.field private final alvoB:Landroid/graphics/RectF;

.field private alvoBaixo:I

.field private final alvoTitulo:Landroid/graphics/RectF;

.field private final alvos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private arrastando:Z

.field private baixoX:F

.field private baixoY:F

.field private final bustos:[Landroid/graphics/Bitmap;

.field private final caminho:Landroid/graphics/Path;

.field private cenaAntes:I

.field private cenaAtual:I

.field private cenaDesde:J

.field private colagem:Landroid/graphics/Bitmap;

.field private cursorDe:F

.field private cursorDesde:J

.field private cursorPara:F

.field private eixoX:I

.field private eixoY:I

.field private entradaDesde:J

.field private final fundo:Landroid/graphics/Paint;

.field private final gogo:Landroid/text/TextPaint;

.field private final item:Landroid/text/TextPaint;

.field private final itens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/naruto/port/JojoTela$Item;",
            ">;"
        }
    .end annotation
.end field

.field private jogarDesde:J

.field private jogarFim:Ljava/lang/Runnable;

.field private linha:I

.field private linhasDesde:J

.field private listener:Lcom/naruto/port/JojoTela$Listener;

.field private logo:Landroid/graphics/Bitmap;

.field private final matriz:Landroid/graphics/Matrix;

.field private mexeu:Z

.field private pagina:I

.field private final pinta:Landroid/graphics/Paint;

.field private final quebras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final r:Landroid/graphics/RectF;

.field private rodando:Z

.field private rodape:Ljava/lang/String;

.field private sel:I

.field private final setaDir:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final setaEsq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final sombra:Landroid/graphics/Paint;

.field private sombraBaixo:Landroid/graphics/Shader;

.field private sombraLista:Landroid/graphics/Shader;

.field private final t0:J

.field private final titulo:Landroid/text/TextPaint;

.field private tituloDesde:J

.field private final trilho:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final valorTexto:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 81
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/naruto/port/JojoTela;->COR:[I

    const/16 v0, 0xa

    .line 118
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/naruto/port/JojoTela;->DESLOCA:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x17cc76
        -0x1f9fe4
        -0xd161c6
        -0x2657e2
        -0x3fd9d2
        -0xd57362
        -0xb5a938
        -0x85d566
        -0x705ce7
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40266666    # 2.6f
        0x3f800000    # 1.0f
        0x404ccccd    # 3.2f
        0x3ecccccd    # 0.4f
        0x400ccccd    # 2.2f
        0x3fb33333    # 1.4f
        0x40400000    # 3.0f
        0x3f4ccccd    # 0.8f
        0x4019999a    # 2.4f
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 121
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    const/16 v0, 0x9

    .line 87
    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/naruto/port/JojoTela;->bustos:[Landroid/graphics/Bitmap;

    .line 90
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    .line 91
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 94
    iput v0, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    iput v0, p0, Lcom/naruto/port/JojoTela;->cenaAntes:I

    const-wide/32 v1, -0x186a0

    .line 95
    iput-wide v1, p0, Lcom/naruto/port/JojoTela;->entradaDesde:J

    const-wide/16 v1, -0x1

    .line 97
    iput-wide v1, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const/4 v1, 0x1

    .line 99
    iput-boolean v1, p0, Lcom/naruto/port/JojoTela;->rodando:Z

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/naruto/port/JojoTela;->t0:J

    .line 101
    const-string v2, ""

    iput-object v2, p0, Lcom/naruto/port/JojoTela;->rodape:Ljava/lang/String;

    .line 103
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    .line 104
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    .line 105
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    .line 106
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, p0, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    .line 107
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v6, p0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    .line 108
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    .line 109
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    .line 110
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    .line 111
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    .line 114
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->alvoA:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->alvoB:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->alvoTitulo:Landroid/graphics/RectF;

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    .line 445
    iput v0, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    .line 1045
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/JojoTela;->quebras:Ljava/util/HashMap;

    .line 122
    invoke-virtual {p0, v1}, Lcom/naruto/port/JojoTela;->setFocusable(Z)V

    .line 123
    invoke-virtual {p0, v1}, Lcom/naruto/port/JojoTela;->setFocusableInTouchMode(Z)V

    .line 124
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 126
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 127
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 128
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 129
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/JojoTela;Landroid/content/Context;)V

    const-string p0, "jojo-artes"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static Color_alpha(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private abrir(I)V
    .locals 2

    .line 325
    iput p1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 326
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const/4 v0, 0x0

    .line 327
    iput v0, p0, Lcom/naruto/port/JojoTela;->linha:I

    .line 328
    :goto_0
    iget v0, p0, Lcom/naruto/port/JojoTela;->linha:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/naruto/port/JojoTela;->linha:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Opcao;

    invoke-virtual {v0}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    iget v0, p0, Lcom/naruto/port/JojoTela;->linha:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/naruto/port/JojoTela;->linha:I

    goto :goto_0

    .line 331
    :cond_0
    iget p1, p0, Lcom/naruto/port/JojoTela;->linha:I

    int-to-float p1, p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 332
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->tituloDesde:J

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->linhasDesde:J

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    return-void
.end method

.method private static acha(Ljava/util/List;FF)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;FF)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 511
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 512
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    .line 513
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private agora()J
    .locals 4

    .line 247
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/naruto/port/JojoTela;->t0:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private arrastar(Lcom/naruto/port/JojoTela$Opcao;Landroid/graphics/RectF;F)V
    .locals 0

    if-eqz p2, :cond_0

    .line 502
    iget-object p0, p1, Lcom/naruto/port/JojoTela$Opcao;->arrasto:Ljava/util/function/DoubleConsumer;

    iget p1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double p1, p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_0
    return-void
.end method

.method private botao(Landroid/graphics/Canvas;FFFLjava/lang/String;ILjava/lang/String;)F
    .locals 5

    .line 1130
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v1, -0xf5fbf8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p4, v0

    add-float v2, p2, v0

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, p4

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1131
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v0

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1132
    iget-object v3, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1133
    iget-object p6, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, v0, p6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1134
    iget-object p6, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p6}, Landroid/text/TextPaint;->getTextSize()F

    move-result p6

    .line 1135
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, p4

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1136
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1137
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p4

    add-float/2addr v0, p3

    .line 1138
    iget-object v4, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p1, p5, v2, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1139
    iget-object p5, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p5, p6}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1140
    iget-object p5, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p5, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1141
    iget-object p5, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p5, v1}, Landroid/text/TextPaint;->setColor(I)V

    add-float/2addr p2, p4

    const p5, 0x3ea3d70a    # 0.32f

    mul-float/2addr p4, p5

    add-float/2addr p2, p4

    const p4, 0x3eb851ec    # 0.36f

    mul-float/2addr p6, p4

    add-float/2addr p3, p6

    .line 1143
    iget-object p4, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p1, p7, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1144
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 1145
    iget-object p0, p0, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {p0, p7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method private cenaDoItem()I
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    iget p0, p0, Lcom/naruto/port/JojoTela;->sel:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/naruto/port/JojoTela$Item;

    iget p0, p0, Lcom/naruto/port/JojoTela$Item;->cena:I

    const/16 v0, 0x8

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    return v1
.end method

.method private contornado(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/text/TextPaint;IF)V
    .locals 1

    .line 743
    invoke-virtual {p5}, Landroid/text/TextPaint;->getColor()I

    move-result p0

    .line 744
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 745
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p5, v0}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 746
    invoke-virtual {p5, p7}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    const p7, -0xf5fbf8

    .line 747
    invoke-virtual {p5, p7}, Landroid/text/TextPaint;->setColor(I)V

    .line 748
    invoke-static {p6}, Lcom/naruto/port/JojoTela;->Color_alpha(I)I

    move-result p7

    invoke-virtual {p5, p7}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 749
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 750
    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p7}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 751
    invoke-virtual {p5, p6}, Landroid/text/TextPaint;->setColor(I)V

    .line 752
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 753
    invoke-virtual {p5, p0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method private cursorAgora()F
    .locals 4

    .line 298
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x430c0000    # 140.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 299
    iget v1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    iget p0, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    sub-float/2addr p0, v1

    invoke-static {v0}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v0

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    return v1
.end method

.method private static dentro(Landroid/graphics/RectF;FFF)Z
    .locals 1

    .line 507
    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p3

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p3

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p3

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private desenhaBusto(Landroid/graphics/Canvas;IIFJZ)V
    .locals 15

    move-object v11, p0

    .line 669
    iget-wide v0, v11, Lcom/naruto/port/JojoTela;->cenaDesde:J

    sub-long v0, p5, v0

    long-to-float v0, v0

    const/high16 v1, 0x43d20000    # 420.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v12

    .line 670
    iget v0, v11, Lcom/naruto/port/JojoTela;->cenaAntes:I

    const/high16 v13, 0x437f0000    # 255.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iget v1, v11, Lcom/naruto/port/JojoTela;->cenaAtual:I

    if-eq v0, v1, :cond_0

    iget-object v1, v11, Lcom/naruto/port/JojoTela;->bustos:[Landroid/graphics/Bitmap;

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    cmpg-float v0, v12, v14

    if-gez v0, :cond_0

    neg-float v0, v12

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    mul-float v7, v0, p4

    sub-float v0, v14, v12

    mul-float/2addr v0, v13

    .line 671
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p7

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/naruto/port/JojoTela;->pintaBusto(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIFZFIJ)V

    .line 673
    :cond_0
    iget v0, v11, Lcom/naruto/port/JojoTela;->cenaAtual:I

    if-ltz v0, :cond_1

    iget-object v1, v11, Lcom/naruto/port/JojoTela;->bustos:[Landroid/graphics/Bitmap;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    sub-float/2addr v14, v12

    const/high16 v0, -0x3ea00000    # -14.0f

    mul-float/2addr v14, v0

    mul-float v7, v14, p4

    mul-float/2addr v12, v13

    .line 674
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v8

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p7

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/naruto/port/JojoTela;->pintaBusto(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIFZFIJ)V

    :cond_1
    return-void
.end method

.method private desenhaExplicacao(Landroid/graphics/Canvas;IIFLjava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    if-eqz p6, :cond_0

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_0

    :cond_0
    const v3, 0x4039999a    # 2.9f

    :goto_0
    mul-float v3, v3, p4

    .line 1018
    iget-object v4, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    int-to-float v4, v1

    if-eqz p6, :cond_1

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, p4

    sub-float/2addr v4, v5

    goto :goto_1

    :cond_1
    const v5, 0x3f5c28f6    # 0.86f

    mul-float/2addr v4, v5

    :goto_1
    if-nez p5, :cond_2

    .line 1020
    const-string v5, ""

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    iget-object v6, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    invoke-direct {v0, v5, v6, v4}, Lcom/naruto/port/JojoTela;->quebra(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/util/List;

    move-result-object v5

    if-eqz p6, :cond_3

    const/4 v6, 0x4

    goto :goto_3

    :cond_3
    const/4 v6, 0x2

    .line 1022
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v3

    int-to-float v8, v6

    mul-float/2addr v8, v7

    const v9, 0x3fcccccd    # 1.6f

    mul-float v9, v9, p4

    add-float/2addr v8, v9

    int-to-float v2, v2

    if-eqz p6, :cond_4

    const/high16 v9, 0x41480000    # 12.5f

    goto :goto_4

    :cond_4
    const v9, 0x41333333    # 11.2f

    :goto_4
    mul-float v9, v9, p4

    sub-float/2addr v2, v9

    sub-float v8, v2, v8

    .line 1027
    iget-object v9, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1028
    iget-object v9, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/high16 v10, -0x48000000

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    .line 1029
    iget-object v14, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move v11, v8

    move v12, v1

    move v13, v2

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1030
    iget-object v9, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v10, 0x50ffffff

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v15, 0x3df5c28f    # 0.12f

    mul-float v14, p4, v15

    const/high16 v13, 0x3f800000    # 1.0f

    .line 1031
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float v16, v8, v9

    iget-object v12, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object/from16 v17, v12

    move v12, v1

    move v15, v13

    move/from16 v13, v16

    move/from16 p5, v7

    move v7, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1032
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v11, v2, v7

    iget-object v14, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move v13, v2

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1033
    iget-object v2, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    const/4 v7, -0x1

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 1034
    iget-object v2, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_6

    .line 1035
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_6

    .line 1036
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v9, v6, -0x1

    if-ne v2, v9, :cond_5

    .line 1037
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_5

    .line 1038
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u2026"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v9, v4, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v1, v9

    const v10, 0x3f4ccccd    # 0.8f

    mul-float v10, v10, p4

    add-float/2addr v10, v8

    add-float/2addr v10, v3

    int-to-float v11, v2

    mul-float v11, v11, p5

    add-float/2addr v10, v11

    const v11, 0x3df5c28f    # 0.12f

    mul-float v15, v3, v11

    sub-float/2addr v10, v15

    .line 1040
    iget-object v12, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    move-object/from16 v13, p1

    invoke-virtual {v13, v7, v9, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 1042
    :cond_6
    iget-object v0, v0, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private desenhaFundo(Landroid/graphics/Canvas;IIJ)V
    .locals 8

    .line 651
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->colagem:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 652
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/naruto/port/JojoTela;->colagem:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    long-to-double v2, p4

    const-wide v4, 0x40b7d40000000000L    # 6100.0

    div-double v4, v2, v4

    .line 653
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-float p2, p2

    div-float v5, p2, v0

    int-to-float p3, p3

    div-float v6, p3, v1

    .line 654
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v6

    const v6, 0x3f851eb8    # 1.04f

    add-float/2addr v4, v6

    mul-float/2addr v5, v4

    mul-float/2addr v0, v5

    mul-float/2addr v1, v5

    .line 656
    iget-object v4, p0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 657
    iget-object v4, p0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    sub-float v0, p2, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    const-wide v6, 0x40c0360000000000L    # 8300.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p2

    const p2, 0x3c03126f    # 0.008f

    mul-float/2addr v2, p2

    add-float/2addr v0, v2

    sub-float/2addr p3, v1

    mul-float/2addr p3, v5

    invoke-virtual {v4, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 658
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    const/16 p3, 0xff

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 659
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->colagem:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 661
    :cond_0
    iget p2, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    if-ltz p2, :cond_1

    sget-object p3, Lcom/naruto/port/JojoTela;->COR:[I

    aget p2, p3, p2

    goto :goto_0

    :cond_1
    const p2, -0x17cc76

    .line 662
    :goto_0
    iget p3, p0, Lcom/naruto/port/JojoTela;->cenaAntes:I

    if-ltz p3, :cond_2

    sget-object v0, Lcom/naruto/port/JojoTela;->COR:[I

    aget p3, v0, p3

    goto :goto_1

    :cond_2
    move p3, p2

    .line 663
    :goto_1
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->cenaDesde:J

    sub-long/2addr p4, v0

    long-to-float p0, p4

    const/high16 p4, 0x43b40000    # 360.0f

    div-float/2addr p0, p4

    invoke-static {p0}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result p0

    invoke-static {p3, p2, p0}, Lcom/naruto/port/JojoTela;->mistura(IIF)I

    move-result p0

    const p2, 0xffffff

    and-int/2addr p0, p2

    const/high16 p2, 0x46000000    # 8192.0f

    or-int/2addr p0, p2

    .line 664
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method private desenhaGogogo(Landroid/graphics/Canvas;IIFJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    int-to-float v2, v2

    if-eqz p7, :cond_0

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const v3, 0x3ef0a3d7    # 0.47f

    :goto_0
    mul-float/2addr v2, v3

    if-eqz p7, :cond_1

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41d00000    # 26.0f

    :goto_1
    mul-float v3, v3, p4

    if-eqz p7, :cond_2

    const/high16 v4, 0x40e00000    # 7.0f

    goto :goto_2

    :cond_2
    const/high16 v4, 0x41080000    # 8.5f

    :goto_2
    mul-float v4, v4, p4

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ge v5, v6, :cond_4

    move-wide/from16 v8, p5

    long-to-double v10, v8

    const-wide v12, 0x4070400000000000L    # 260.0

    div-double/2addr v10, v12

    int-to-double v12, v5

    const-wide v14, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v12, v14

    add-double/2addr v10, v12

    .line 698
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const v10, 0x3d75c28f    # 0.06f

    mul-float/2addr v10, v6

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    mul-float/2addr v10, v4

    .line 700
    iget-object v11, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v11, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 701
    iget-object v11, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const v12, -0x41b33333    # -0.2f

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 702
    rem-int/lit8 v11, v5, 0x2

    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    const v7, -0x3ff33333    # -2.2f

    mul-float v7, v7, p4

    :goto_4
    add-float/2addr v7, v2

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v6, v11

    mul-float v6, v6, p4

    add-float/2addr v7, v6

    int-to-float v6, v5

    mul-float/2addr v6, v4

    const v11, 0x3f828f5c    # 1.02f

    mul-float/2addr v6, v11

    add-float/2addr v6, v3

    .line 704
    iget-object v11, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 705
    iget-object v11, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const v12, 0x3e0f5c29    # 0.14f

    mul-float/2addr v10, v12

    invoke-virtual {v11, v10}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 706
    iget-object v10, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const v11, -0x1feffff0

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setColor(I)V

    .line 707
    iget-object v10, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const-string v11, "\u30b4"

    invoke-virtual {v1, v11, v7, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 708
    iget-object v10, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 709
    iget-object v10, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const v12, -0x4fb520

    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->setColor(I)V

    .line 710
    iget-object v10, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v1, v11, v7, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 712
    :cond_4
    iget-object v0, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setTextSkewX(F)V

    return-void
.end method

.method private desenhaJogar(Landroid/graphics/Canvas;IIFJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1150
    iget-wide v1, v0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    sub-long v1, p5, v1

    long-to-float v8, v1

    const/high16 v9, 0x43be0000    # 380.0f

    div-float v1, v8, v9

    .line 1154
    invoke-static {v1}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v1

    move/from16 v2, p2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    mul-float/2addr v3, v1

    .line 1156
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/high16 v18, 0x40000000    # 2.0f

    div-float v6, v2, v18

    sub-float v2, v6, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v11, v2, v5

    add-float v19, v6, v3

    add-float v13, v19, v5

    const v3, -0xf000001

    const/4 v10, 0x0

    const v12, -0x4f17cc76

    filled-new-array {v10, v12, v3, v12, v10}, [I

    move-result-object v15

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1159
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sub-float v3, v8, v9

    const/4 v10, 0x0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x43a00000    # 320.0f

    div-float/2addr v3, v4

    sub-float v3, v5, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v1, p3

    int-to-float v12, v1

    .line 1160
    iget-object v13, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move v14, v5

    move v5, v12

    move v15, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1161
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1162
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x43fa0000    # 500.0f

    div-float v1, v8, v1

    .line 1163
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 1164
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const/high16 v4, 0x41900000    # 18.0f

    mul-float v4, v4, p4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v5

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v1, v5

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1165
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x43e10000    # 450.0f

    sub-float v1, v8, v1

    .line 1166
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v3, 0x437a0000    # 250.0f

    div-float/2addr v1, v3

    sub-float v5, v14, v1

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 1167
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1168
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 1169
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    shl-int/lit8 v1, v1, 0x18

    const v4, 0x100010

    or-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    div-float v12, v12, v18

    .line 1170
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result v3

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    add-float/2addr v3, v12

    iget-object v5, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const-string v6, "\u30b4\u30b4\u30b4"

    invoke-virtual {v7, v6, v15, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1171
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1172
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    const v5, 0xb04ae0

    or-int/2addr v1, v5

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 1173
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v4

    add-float/2addr v12, v1

    iget-object v1, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    invoke-virtual {v7, v6, v15, v12, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1174
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->gogo:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x43960000    # 300.0f

    sub-float v1, v8, v1

    div-float/2addr v1, v9

    .line 1175
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v11

    .line 1176
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v1, 0x44340000    # 720.0f

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_1

    .line 1177
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->jogarFim:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 1179
    iput-object v2, v0, Lcom/naruto/port/JojoTela;->jogarFim:Ljava/lang/Runnable;

    .line 1180
    invoke-virtual {v0, v1}, Lcom/naruto/port/JojoTela;->post(Ljava/lang/Runnable;)Z

    .line 1181
    new-instance v1, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/JojoTela;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Lcom/naruto/port/JojoTela;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private desenhaLogo(Landroid/graphics/Canvas;IFZ)V
    .locals 4

    .line 796
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->logo:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    const/high16 p4, 0x41200000    # 10.0f

    goto :goto_0

    :cond_1
    const/high16 p4, 0x41480000    # 12.5f

    :goto_0
    mul-float/2addr p4, p3

    .line 800
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    iget-object v1, p0, Lcom/naruto/port/JojoTela;->logo:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 801
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    int-to-float p2, p2

    sub-float v0, p2, v0

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, p3

    sub-float/2addr v0, v2

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr p3, v3

    sub-float/2addr p2, v2

    add-float/2addr p4, p3

    invoke-virtual {v1, v0, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 802
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->logo:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private desenhaMenu(Landroid/graphics/Canvas;IIFJZ)Ljava/lang/String;
    .locals 36

    move-object/from16 v9, p0

    move/from16 v10, p2

    move/from16 v0, p3

    move-wide/from16 v11, p5

    .line 828
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/high16 v14, 0x40a00000    # 5.0f

    if-eqz p7, :cond_0

    mul-float v1, p4, v14

    goto :goto_0

    :cond_0
    int-to-float v1, v10

    const v2, 0x3f15c28f    # 0.585f

    mul-float/2addr v1, v2

    :goto_0
    move v15, v1

    if-eqz p7, :cond_1

    int-to-float v1, v0

    const v2, 0x3f0b851f    # 0.545f

    mul-float/2addr v1, v2

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41840000    # 16.5f

    mul-float v1, v1, p4

    :goto_1
    move/from16 v16, v1

    int-to-float v0, v0

    if-eqz p7, :cond_2

    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_2
    const/high16 v1, 0x41d80000    # 27.0f

    :goto_2
    mul-float v1, v1, p4

    sub-float/2addr v0, v1

    if-eqz p7, :cond_3

    const v1, 0x4109999a    # 8.6f

    goto :goto_3

    :cond_3
    const v1, 0x41166666    # 9.4f

    :goto_3
    mul-float v1, v1, p4

    sub-float v0, v0, v16

    const/4 v8, 0x1

    .line 832
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const v0, 0x3f51eb85    # 0.82f

    mul-float v18, v17, v0

    .line 834
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, 0x3f1eb852    # 0.62f

    mul-float v7, v18, v1

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 835
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 836
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 837
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result v0

    .line 838
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    const/4 v5, 0x0

    :goto_4
    const/4 v0, 0x0

    if-ge v5, v13, :cond_a

    .line 840
    iget-wide v1, v9, Lcom/naruto/port/JojoTela;->entradaDesde:J

    sub-long v1, v11, v1

    int-to-long v3, v5

    const-wide/16 v19, 0x37

    mul-long v3, v3, v19

    sub-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x43be0000    # 380.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v1

    int-to-float v2, v5

    mul-float v2, v2, v17

    add-float v4, v16, v2

    .line 842
    sget-object v2, Lcom/naruto/port/JojoTela;->DESLOCA:[F

    array-length v3, v2

    rem-int v3, v5, v3

    aget v2, v2, v3

    mul-float v2, v2, p4

    .line 843
    iget v3, v9, Lcom/naruto/port/JojoTela;->sel:I

    if-ne v5, v3, :cond_4

    move/from16 v19, v8

    goto :goto_5

    :cond_4
    const/16 v19, 0x0

    :goto_5
    move/from16 p3, v7

    if-eqz v19, :cond_5

    .line 844
    iget-wide v6, v9, Lcom/naruto/port/JojoTela;->cursorDesde:J

    sub-long v6, v11, v6

    long-to-float v0, v6

    const/high16 v3, 0x43480000    # 200.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v0

    mul-float/2addr v0, v14

    mul-float v0, v0, p4

    :cond_5
    add-float/2addr v2, v15

    sub-float/2addr v2, v0

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v0, v20, v1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v0, v3

    mul-float v0, v0, p4

    add-float v21, v2, v0

    .line 846
    sget-object v0, Lcom/naruto/port/JojoTela;->COR:[I

    iget-object v2, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/naruto/port/JojoTela$Item;

    iget v2, v2, Lcom/naruto/port/JojoTela$Item;->cena:I

    const/16 v3, 0x8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v0, v0, v2

    if-eqz v19, :cond_6

    const v0, -0x17cc76

    goto :goto_6

    :cond_6
    const v2, 0x3f47ae14    # 0.78f

    .line 847
    invoke-static {v0, v2}, Lcom/naruto/port/JojoTela;->escurece(IF)I

    move-result v0

    :goto_6
    int-to-float v7, v10

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v28, v1, v2

    .line 848
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    const v29, 0xffffff

    and-int v0, v0, v29

    or-int v22, v1, v0

    if-eqz v19, :cond_7

    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_7

    :cond_7
    const v0, 0x3eb33333    # 0.35f

    :goto_7
    mul-float v0, v0, p4

    move/from16 v23, v0

    const v24, -0xf5fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v21

    move v3, v7

    move/from16 p7, v4

    move v14, v5

    move/from16 v5, v18

    move/from16 v30, v6

    move/from16 v6, v22

    move/from16 v31, p3

    move/from16 p3, v7

    move/from16 v7, v24

    move/from16 v32, v8

    move/from16 v8, v23

    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->faixa(Landroid/graphics/Canvas;FFFFIIF)V

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x3f000000    # 0.5f

    const v35, 0x3eb851ec    # 0.36f

    if-eqz v19, :cond_8

    .line 852
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v1, -0x7f000001

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v18, v35

    add-float v23, v21, v0

    mul-float v0, p4, v34

    move/from16 v8, p7

    add-float v24, v8, v0

    const v0, 0x3f666666    # 0.9f

    mul-float v0, v0, p4

    add-float v26, v8, v0

    .line 853
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move-object/from16 v22, p1

    move/from16 v25, p3

    move-object/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    long-to-double v0, v11

    const-wide v2, 0x406b800000000000L    # 220.0

    div-double v2, v0, v2

    .line 854
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    add-float v20, v2, v20

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p4

    sub-float v22, v21, v2

    div-float v2, v18, v33

    add-float v23, v8, v2

    mul-float v4, v31, v20

    const-wide v2, 0x40a4500000000000L    # 2600.0

    div-double/2addr v0, v2

    double-to-float v7, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v24, p4, v0

    const/4 v6, -0x1

    const v25, -0xf5fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v22

    move/from16 v3, v23

    move v5, v7

    move/from16 v26, v7

    move/from16 v7, v25

    move v10, v8

    move/from16 v8, v24

    .line 855
    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->estrela(Landroid/graphics/Canvas;FFFFIIF)V

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v0, v0, v18

    mul-float v4, v0, v20

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v6, -0xa2de2

    move-object/from16 v0, p0

    move/from16 v5, v26

    .line 857
    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->estrela(Landroid/graphics/Canvas;FFFFIIF)V

    goto :goto_8

    :cond_8
    move/from16 v10, p7

    .line 859
    :goto_8
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->nome:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 860
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float v1, v18, v35

    add-float v1, v21, v1

    const v3, 0x40866666    # 4.2f

    mul-float v3, v3, p4

    add-float/2addr v3, v1

    mul-float v34, v34, v18

    add-float v4, v10, v34

    .line 861
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    mul-float v1, v1, v35

    add-float/2addr v4, v1

    iget-object v5, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    shl-int/lit8 v0, v0, 0x18

    if-eqz v19, :cond_9

    goto :goto_9

    :cond_9
    const v29, 0xf2eee6

    :goto_9
    or-int v6, v0, v29

    .line 862
    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float v7, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 861
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->contornado(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/text/TextPaint;IF)V

    .line 863
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    mul-float v2, p4, v33

    sub-float v2, v21, v2

    add-float v4, v10, v17

    move/from16 v3, p3

    invoke-direct {v1, v2, v10, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v14, 0x1

    move/from16 v10, p2

    move/from16 v7, v31

    move/from16 v8, v32

    const/high16 v14, 0x40a00000    # 5.0f

    goto/16 :goto_4

    .line 865
    :cond_a
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 866
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    iget v1, v9, Lcom/naruto/port/JojoTela;->sel:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->ajuda:Ljava/util/function/Supplier;

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    iget v1, v9, Lcom/naruto/port/JojoTela;->sel:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->ajuda:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_b

    :cond_c
    :goto_a
    const-string v0, ""

    :goto_b
    return-object v0
.end method

.method private desenhaPagina(Landroid/graphics/Canvas;IIFJZ)Ljava/lang/String;
    .locals 52

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    move/from16 v1, p3

    .line 870
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    iget v3, v9, Lcom/naruto/port/JojoTela;->pagina:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/naruto/port/JojoTela$Item;

    .line 871
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    .line 872
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    .line 873
    sget-object v2, Lcom/naruto/port/JojoTela;->COR:[I

    const/16 v3, 0x8

    iget v4, v11, Lcom/naruto/port/JojoTela$Item;->cena:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v6, v2, v3

    if-eqz p7, :cond_0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, p4

    goto :goto_0

    :cond_0
    int-to-float v2, v0

    const v3, 0x3edc28f6    # 0.43f

    mul-float/2addr v2, v3

    :goto_0
    int-to-float v0, v0

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, p4

    sub-float/2addr v0, v3

    if-eqz p7, :cond_1

    int-to-float v3, v1

    const v4, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v3, v4

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, p4

    :goto_1
    move v15, v3

    int-to-float v1, v1

    if-eqz p7, :cond_2

    const/high16 v3, 0x41e80000    # 29.0f

    goto :goto_2

    :cond_2
    const/high16 v3, 0x41d80000    # 27.0f

    :goto_2
    mul-float v3, v3, p4

    sub-float/2addr v1, v3

    move v8, v1

    .line 877
    iget-wide v3, v9, Lcom/naruto/port/JojoTela;->linhasDesde:J

    sub-long v3, p5, v3

    long-to-float v1, v3

    const/high16 v16, 0x43960000    # 300.0f

    div-float v1, v1, v16

    invoke-static {v1}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v1, v3

    mul-float v1, v1, p4

    add-float v5, v2, v1

    .line 881
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    add-float v4, v0, v1

    invoke-virtual {v2, v5, v15, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 882
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 883
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v1, -0x19e7f5e0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 884
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    const v25, 0x3fb33333    # 1.4f

    mul-float v1, p4, v25

    iget-object v2, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 885
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 886
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v2, 0x3ea3d70a    # 0.32f

    mul-float v2, v2, p4

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 887
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v2, -0x365fb6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 888
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->r:Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 889
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x40c66666    # 6.2f

    mul-float v17, p4, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float v0, v0, p4

    add-float v2, v5, v0

    sub-float v1, v4, v0

    const v26, 0x3eb851ec    # 0.36f

    mul-float v3, v17, v26

    sub-float v3, v1, v3

    add-float v18, v15, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float v27, p4, v0

    const v19, -0xf5fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v14, v4

    move/from16 v4, v18

    move/from16 v28, v5

    move/from16 v5, v17

    move/from16 v7, v19

    move/from16 v19, v8

    move/from16 v8, v27

    .line 891
    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->faixa(Landroid/graphics/Canvas;FFFFIIF)V

    .line 892
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v8, 0x3f1eb852    # 0.62f

    mul-float v1, v17, v8

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 893
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 894
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 895
    iget-object v0, v11, Lcom/naruto/port/JojoTela$Item;->nome:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/high16 v0, 0x40900000    # 4.5f

    mul-float v0, v0, p4

    move/from16 v11, v28

    add-float v3, v11, v0

    const/high16 v28, 0x3f000000    # 0.5f

    mul-float v0, v17, v28

    add-float v18, v18, v0

    .line 896
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    mul-float v0, v0, v26

    add-float v4, v18, v0

    iget-object v5, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    .line 897
    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float v7, v0, v1

    const/4 v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 896
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->contornado(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/text/TextPaint;IF)V

    .line 898
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setTextSkewX(F)V

    add-float v15, v15, v17

    const v30, 0x40266666    # 2.6f

    mul-float v0, p4, v30

    add-float/2addr v15, v0

    if-eqz p7, :cond_3

    const v0, 0x40f33333    # 7.6f

    goto :goto_3

    :cond_3
    const v0, 0x40d33333    # 6.6f

    :goto_3
    mul-float v0, v0, p4

    const/high16 v31, 0x3fc00000    # 1.5f

    mul-float v1, p4, v31

    sub-float v1, v19, v1

    sub-float/2addr v1, v15

    const/4 v6, 0x1

    .line 901
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v32

    mul-float v5, v32, v28

    .line 903
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 904
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 905
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    const v0, 0x404ccccd    # 3.2f

    mul-float v0, v0, p4

    add-float v4, v11, v0

    const v0, 0x4019999a    # 2.4f

    mul-float v0, v0, p4

    sub-float v3, v14, v0

    if-eqz p7, :cond_4

    const/high16 v0, 0x42180000    # 38.0f

    mul-float v0, v0, p4

    sub-float v1, v3, v4

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v2

    .line 907
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_4

    :cond_4
    const/high16 v0, 0x42100000    # 36.0f

    mul-float v0, v0, p4

    sub-float v1, v3, v4

    mul-float v1, v1, v28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_4
    move/from16 v33, v0

    sub-float v2, v3, v33

    const v0, 0x3ecccccd    # 0.4f

    mul-float v34, v32, v0

    .line 910
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result v1

    mul-float v1, v1, v32

    add-float/2addr v1, v15

    .line 914
    iget-object v7, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    const v6, -0x6f8fe5a0

    const v0, 0x30501050

    move/from16 v36, v2

    const v2, -0x1f5fd786

    filled-new-array {v2, v6, v0}, [I

    move-result-object v22

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v8

    move/from16 v18, v11

    move/from16 v20, v14

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3ecccccd    # 0.4f

    mul-float v8, p4, v0

    add-float v2, v11, v8

    const v0, 0x3d75c28f    # 0.06f

    mul-float v0, v0, v32

    add-float v6, v1, v0

    sub-float v7, v14, v8

    const v0, 0x3f70a3d7    # 0.94f

    mul-float v0, v0, v32

    add-float v17, v1, v0

    .line 916
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v18, v1

    move v1, v2

    move/from16 v19, v11

    move/from16 v11, v36

    move v2, v6

    move v6, v3

    move v3, v7

    move v7, v4

    move/from16 v4, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 917
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    .line 919
    :goto_5
    const-string v18, ""

    if-ge v4, v13, :cond_17

    .line 920
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/naruto/port/JojoTela$Opcao;

    .line 921
    iget-wide v0, v9, Lcom/naruto/port/JojoTela;->linhasDesde:J

    sub-long v0, p5, v0

    move/from16 p7, v6

    int-to-long v5, v4

    const-wide/16 v21, 0x23

    mul-long v5, v5, v21

    sub-long/2addr v0, v5

    long-to-float v0, v0

    div-float v0, v0, v16

    invoke-static {v0}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v0

    int-to-float v1, v4

    mul-float v1, v1, v32

    add-float v6, v15, v1

    add-float v21, v6, v17

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    .line 924
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 925
    iget v0, v9, Lcom/naruto/port/JojoTela;->linha:I

    if-ne v4, v0, :cond_5

    invoke-virtual {v3}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v22, 0x1

    goto :goto_6

    :cond_5
    const/16 v22, 0x0

    .line 926
    :goto_6
    invoke-virtual {v3}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x475140

    goto :goto_7

    :cond_6
    if-eqz v22, :cond_7

    const/4 v0, -0x1

    goto :goto_7

    :cond_7
    const v0, -0x1b2318

    :goto_7
    sub-float v1, v11, v7

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v24, p4, v23

    sub-float v1, v1, v24

    .line 928
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    move/from16 v36, v4

    iget-object v4, v3, Lcom/naruto/port/JojoTela$Opcao;->nome:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 929
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    cmpl-float v37, v2, v1

    if-lez v37, :cond_8

    move/from16 v37, v13

    const v13, 0x3f3851ec    # 0.72f

    div-float v2, v1, v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_8

    :cond_8
    move/from16 v37, v13

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 930
    iget-object v2, v3, Lcom/naruto/port/JojoTela$Opcao;->nome:Ljava/lang/String;

    iget-object v4, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v4, v1, v13}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 931
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const v4, 0x3dcccccd    # 0.1f

    mul-float v4, v4, p4

    const v13, 0x3e4ccccd    # 0.2f

    mul-float v13, v13, p4

    move-object/from16 v38, v3

    const/high16 v3, -0x20000000

    invoke-virtual {v2, v8, v4, v13, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 932
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    shl-int/lit8 v39, v5, 0x18

    const v40, 0xffffff

    and-int v0, v0, v40

    or-int v0, v39, v0

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setColor(I)V

    mul-float v0, v17, v26

    add-float v0, v21, v0

    .line 933
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v10, v1, v7, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 934
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 935
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->item:Landroid/text/TextPaint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 936
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    add-float v2, v6, v32

    move/from16 v3, v19

    invoke-direct {v1, v3, v6, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 938
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v1, 0x22ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 939
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v4, v2, v0

    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move/from16 v29, v1

    move v1, v7

    move/from16 v24, v2

    move/from16 v41, v7

    const/4 v7, -0x1

    move v2, v4

    move/from16 v29, v3

    move-object/from16 v4, v38

    move/from16 v3, p7

    move-object v7, v4

    move/from16 v4, v24

    move/from16 v42, v14

    move v14, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 941
    iget-object v0, v7, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, v7, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :goto_9
    move-object/from16 v5, v18

    .line 942
    iget-object v0, v7, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    .line 943
    :goto_a
    new-instance v1, Landroid/graphics/RectF;

    div-float v2, v34, v23

    sub-float v3, v21, v2

    add-float v4, v11, v34

    add-float v2, v21, v2

    invoke-direct {v1, v11, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 944
    new-instance v4, Landroid/graphics/RectF;

    move-object/from16 v18, v5

    sub-float v5, p7, v34

    move/from16 v19, v15

    move/from16 v15, p7

    invoke-direct {v4, v5, v3, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 945
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v5, Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float v3, v3, v34

    move-object/from16 v43, v12

    iget v12, v1, Landroid/graphics/RectF;->right:F

    mul-float v44, v34, v28

    add-float v12, v12, v44

    move/from16 p7, v8

    move/from16 v8, v24

    invoke-direct {v5, v3, v6, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_b

    :cond_b
    move/from16 p7, v8

    move-object/from16 v43, v12

    move/from16 v8, v24

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 946
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v5, Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    mul-float v12, v34, v28

    sub-float/2addr v3, v12

    iget v12, v4, Landroid/graphics/RectF;->right:F

    add-float v12, v12, v34

    invoke-direct {v5, v3, v6, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    :goto_c
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_e

    .line 948
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    if-eqz v22, :cond_d

    const v3, 0xf5d21e

    goto :goto_d

    :cond_d
    const v3, 0xb8aec0

    :goto_d
    or-int v3, v39, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, -0x1

    .line 949
    invoke-direct {v9, v10, v1, v2}, Lcom/naruto/port/JojoTela;->seta(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    const/4 v6, 0x1

    .line 950
    invoke-direct {v9, v10, v4, v6}, Lcom/naruto/port/JojoTela;->seta(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    goto :goto_e

    :cond_e
    const/4 v2, -0x1

    const/4 v6, 0x1

    :goto_e
    add-float v1, v11, v15

    div-float v1, v1, v23

    if-eqz v0, :cond_f

    mul-float v0, v34, v30

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    :goto_f
    sub-float v0, v33, v0

    .line 954
    iget-object v3, v7, Lcom/naruto/port/JojoTela$Opcao;->barra:Ljava/util/function/DoubleSupplier;

    if-eqz v3, :cond_11

    mul-float v0, v34, v25

    add-float v12, v11, v0

    sub-float v5, v15, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v4, v32, v0

    .line 957
    new-instance v0, Landroid/graphics/RectF;

    sub-float v2, v21, v4

    add-float v3, v21, v4

    invoke-direct {v0, v12, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 958
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    int-to-float v6, v14

    const v22, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v22

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    const v22, 0x80208

    or-int v6, v6, v22

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 960
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 961
    iget-object v0, v7, Lcom/naruto/port/JojoTela$Opcao;->barra:Ljava/util/function/DoubleSupplier;

    invoke-interface {v0}, Ljava/util/function/DoubleSupplier;->getAsDouble()D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v7, v0

    const v0, 0x3b03126f    # 0.002f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_10

    .line 963
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    const v50, -0xa2de2

    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v46, 0x0

    const/16 v48, 0x0

    const v49, -0x17cc76

    move-object/from16 v44, v1

    move/from16 v45, v12

    move/from16 v47, v5

    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 964
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v0, v5, v12

    mul-float/2addr v0, v7

    add-float v6, v12, v0

    .line 965
    iget-object v14, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v12

    move/from16 v22, v3

    move v3, v6

    move/from16 v24, v4

    move/from16 v4, v22

    move-object/from16 v6, v18

    move/from16 v18, v5

    move/from16 v5, v24

    move-object v8, v6

    const/16 v35, 0x1

    move/from16 v6, v24

    move/from16 p2, v11

    move/from16 v38, v41

    const/4 v11, 0x0

    move/from16 v41, v7

    move-object v7, v14

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 966
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_10

    :cond_10
    move/from16 v24, v4

    move/from16 p2, v11

    move-object/from16 v8, v18

    move/from16 v38, v41

    const/4 v11, 0x0

    const/16 v35, 0x1

    move/from16 v18, v5

    move/from16 v41, v7

    .line 968
    :goto_10
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    or-int v6, v39, v40

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v7, v18, v12

    mul-float v0, v7, v41

    add-float/2addr v0, v12

    sub-float v14, v0, v27

    mul-float v39, v24, v25

    sub-float v2, v21, v39

    add-float v40, v0, v27

    const v41, 0x3f1eb852    # 0.62f

    mul-float v44, v24, v41

    sub-float v4, v21, v44

    .line 970
    iget-object v5, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v14

    move/from16 v3, v40

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v2, v21, v44

    add-float v4, v21, v39

    .line 971
    iget-object v5, v9, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 972
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 973
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    .line 974
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    mul-float v4, v24, v31

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 975
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sub-float v7, v7, p4

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v1, v7, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 976
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    move/from16 v3, p7

    const/high16 v4, -0x10000000

    invoke-virtual {v2, v3, v11, v13, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 977
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v2, v6}, Landroid/text/TextPaint;->setColor(I)V

    add-float v12, v12, v18

    div-float v12, v12, v23

    .line 978
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    mul-float v2, v2, v26

    add-float v2, v21, v2

    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v10, v1, v12, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 979
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 980
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 981
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_11
    move/from16 v3, p7

    move/from16 v35, v6

    move/from16 p2, v11

    move-object/from16 v8, v18

    move/from16 v38, v41

    const/4 v11, 0x0

    const v41, 0x3f1eb852    # 0.62f

    .line 983
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 984
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    .line 985
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 986
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 987
    iget-object v6, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    cmpl-float v12, v4, v0

    if-lez v12, :cond_12

    const v12, 0x3f3d70a4    # 0.74f

    div-float v4, v0, v4

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_11

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_11
    invoke-virtual {v6, v4}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 988
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const-string v6, "/"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 989
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_12

    :cond_13
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 988
    :goto_12
    invoke-static {v8, v4, v0, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 990
    invoke-virtual {v7}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v4

    if-eqz v4, :cond_14

    const v2, -0x272f24

    goto :goto_13

    :cond_14
    iget-object v4, v7, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    if-eqz v4, :cond_15

    const v2, -0xa2de2

    .line 991
    :cond_15
    :goto_13
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const/high16 v6, -0x10000000

    invoke-virtual {v4, v3, v11, v13, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 992
    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    and-int v2, v2, v40

    or-int v2, v39, v2

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 993
    iget-object v2, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    mul-float v2, v2, v26

    add-float v2, v21, v2

    iget-object v4, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 994
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 995
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextScaleX(F)V

    .line 996
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_14

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_14
    add-int/lit8 v4, v36, 0x1

    move/from16 v11, p2

    move v8, v3

    move v6, v15

    move/from16 v15, v19

    move/from16 v19, v29

    move/from16 v13, v37

    move/from16 v7, v38

    move/from16 v14, v42

    move-object/from16 v12, v43

    goto/16 :goto_5

    :cond_17
    move-object/from16 v43, v12

    .line 1000
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_15

    :cond_18
    iget v0, v9, Lcom/naruto/port/JojoTela;->linha:I

    move-object/from16 v1, v43

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/naruto/port/JojoTela$Opcao;

    :goto_15
    if-eqz v5, :cond_1a

    .line 1001
    iget-object v0, v5, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    if-nez v0, :cond_19

    goto :goto_16

    :cond_19
    iget-object v0, v5, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :cond_1a
    :goto_16
    return-object v18

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private desenhaSeta(Landroid/graphics/Canvas;IIFJZ)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-eqz p7, :cond_0

    const v0, 0x40cccccd    # 6.4f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    mul-float v0, v0, p4

    move v10, v0

    move/from16 v0, p3

    int-to-float v0, v0

    if-eqz p7, :cond_1

    const/high16 v1, 0x40d00000    # 6.5f

    goto :goto_1

    :cond_1
    const v1, 0x40accccd    # 5.4f

    :goto_1
    mul-float v1, v1, p4

    sub-float v11, v0, v1

    .line 1080
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const v1, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1081
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1082
    iget v0, v8, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v0, :cond_2

    const-string v0, "VOLTAR"

    goto :goto_2

    :cond_2
    const-string v0, "SAIR"

    :goto_2
    move-object v12, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float v13, v10, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v10

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v14, v10, v1

    add-float v1, v13, v0

    .line 1084
    iget-object v2, v8, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    const-string v7, "CONFIRMAR"

    invoke-virtual {v2, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v1

    iget-object v3, v8, Lcom/naruto/port/JojoTela;->valorTexto:Landroid/text/TextPaint;

    invoke-virtual {v3, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v15, v1, v3

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v10

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v4, v10, v3

    add-float v5, v1, v4

    add-float/2addr v5, v2

    add-float/2addr v5, v14

    add-float/2addr v5, v15

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v10

    add-float/2addr v5, v6

    move/from16 v6, p2

    int-to-float v6, v6

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v17, p4, v16

    sub-float v3, v6, v17

    sub-float v5, v3, v5

    if-eqz p7, :cond_3

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v6, v6, p4

    goto :goto_3

    :cond_3
    const v17, 0x3f051eb8    # 0.52f

    mul-float v6, v6, v17

    .line 1088
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v6, v10, v16

    move-object/from16 v16, v12

    sub-float v12, v11, v6

    add-float/2addr v6, v11

    const/high16 v17, 0x3f400000    # 0.75f

    mul-float v17, v17, v10

    move/from16 p5, v15

    .line 1092
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 1093
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v15, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1094
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    move-object/from16 p6, v7

    sub-float v7, v3, v17

    invoke-virtual {v15, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1095
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const v17, 0x3e8f5c29    # 0.28f

    mul-float v17, v17, v10

    move/from16 v18, v13

    sub-float v13, v12, v17

    invoke-virtual {v15, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1096
    iget-object v13, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v13, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1097
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    add-float v13, v6, v17

    invoke-virtual {v3, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1098
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1099
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1100
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1101
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1102
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v7, -0xa2de2

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1103
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object v7, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1104
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1105
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1106
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v7, 0x3eb33333    # 0.35f

    mul-float v7, v7, p4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1107
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    const v7, -0xf5fbf8

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1108
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object v7, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1109
    iget-object v3, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    :goto_4
    const/4 v7, 0x3

    if-ge v3, v7, :cond_4

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, v10

    add-float/2addr v7, v5

    int-to-float v15, v3

    mul-float/2addr v15, v10

    const v17, 0x3ed70a3d    # 0.42f

    mul-float v15, v15, v17

    add-float/2addr v7, v15

    .line 1113
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 1114
    iget-object v15, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const v17, 0x3e6147ae    # 0.22f

    mul-float v17, v17, v10

    add-float v13, v7, v17

    const v17, 0x3e0f5c29    # 0.14f

    mul-float v17, v17, v10

    move/from16 v19, v11

    add-float v11, v12, v17

    invoke-virtual {v15, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1115
    iget-object v13, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v15, v10

    add-float/2addr v15, v7

    invoke-virtual {v13, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1116
    iget-object v11, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const v13, 0x3e3851ec    # 0.18f

    mul-float/2addr v13, v10

    add-float/2addr v13, v7

    sub-float v15, v6, v17

    invoke-virtual {v11, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1117
    iget-object v11, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v11, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1118
    iget-object v7, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 1119
    iget-object v7, v8, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object v11, v8, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v19

    goto :goto_4

    :cond_4
    move/from16 v19, v11

    add-float/2addr v5, v1

    add-float v3, v5, v4

    .line 1122
    iget-object v1, v8, Lcom/naruto/port/JojoTela;->alvoA:Landroid/graphics/RectF;

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v10

    sub-float v4, v3, v4

    sub-float/2addr v12, v0

    add-float/2addr v2, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v11, v14, v5

    add-float/2addr v2, v11

    add-float v13, v6, v0

    invoke-virtual {v1, v4, v12, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1123
    const-string v5, "A"

    const v6, -0xc057d6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move/from16 v3, v19

    move/from16 v4, v18

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->botao(Landroid/graphics/Canvas;FFFLjava/lang/String;ILjava/lang/String;)F

    move-result v0

    add-float v2, v0, v14

    .line 1125
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->alvoB:Landroid/graphics/RectF;

    sub-float v1, v2, v11

    add-float v15, v2, p5

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v3

    add-float/2addr v15, v10

    invoke-virtual {v0, v1, v12, v15, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1126
    const-string v5, "B"

    const v6, -0x27dae2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v19

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->botao(Landroid/graphics/Canvas;FFFLjava/lang/String;ILjava/lang/String;)F

    return-void
.end method

.method private desenhaTitulo(Landroid/graphics/Canvas;IIFJZ)V
    .locals 20

    move-object/from16 v9, p0

    move-wide/from16 v0, p5

    .line 762
    iget-wide v2, v9, Lcom/naruto/port/JojoTela;->tituloDesde:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x43a00000    # 320.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/naruto/port/JojoTela;->saida(F)F

    move-result v10

    .line 763
    iget-wide v2, v9, Lcom/naruto/port/JojoTela;->tituloDesde:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const/high16 v3, 0x43480000    # 200.0f

    div-float/2addr v2, v3

    const/4 v11, 0x0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v3, 0x40f00000    # 7.5f

    mul-float v13, p4, v3

    const/high16 v3, 0x41080000    # 8.5f

    mul-float v14, p4, v3

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v10

    const v4, 0x3f19999a    # 0.6f

    add-float v15, v3, v4

    mul-float v5, v13, v15

    long-to-double v0, v0

    const-wide v6, 0x40c1940000000000L    # 9000.0

    div-double/2addr v0, v6

    double-to-float v8, v0

    shl-int/lit8 v16, v2, 0x18

    const v0, 0xffffff

    or-int v17, v16, v0

    const v0, 0xa0408

    or-int v7, v16, v0

    mul-float v18, p4, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v14

    move v4, v5

    move v5, v8

    move/from16 v6, v17

    move/from16 v19, v8

    move/from16 v8, v18

    .line 765
    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->estrela(Landroid/graphics/Canvas;FFFFIIF)V

    const v0, 0x40c66666    # 6.2f

    mul-float v0, v0, p4

    mul-float v4, v0, v15

    const v0, 0xe8338a

    or-int v6, v16, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v5, v19

    .line 767
    invoke-direct/range {v0 .. v8}, Lcom/naruto/port/JojoTela;->estrela(Landroid/graphics/Canvas;FFFFIIF)V

    .line 769
    iget v0, v9, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v0, :cond_0

    .line 770
    iget-object v1, v9, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->nome:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 771
    const-string v1, ""

    goto :goto_0

    .line 774
    :cond_0
    const-string v0, "MENU"

    const-string v1, "PRINCIPAL"

    :goto_0
    move-object v8, v0

    move-object v13, v1

    if-eqz p7, :cond_1

    const v0, 0x40e66666    # 7.2f

    goto :goto_1

    :cond_1
    const v0, 0x4109999a    # 8.6f

    :goto_1
    mul-float v0, v0, p4

    move v14, v0

    .line 777
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    invoke-virtual {v0, v14}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 778
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 779
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    .line 780
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 781
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, p4

    const/high16 v1, -0x3f800000    # -4.0f

    move-object/from16 v15, p1

    .line 782
    invoke-virtual {v15, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v0, 0x41380000    # 11.5f

    mul-float v0, v0, p4

    sub-float/2addr v12, v10

    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v12, v1

    mul-float v12, v12, p4

    add-float v10, v0, v12

    const/high16 v0, 0x41300000    # 11.0f

    mul-float v12, p4, v0

    .line 784
    iget-object v5, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v16, v14, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move v3, v10

    move v4, v12

    move/from16 v6, v17

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->contornado(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/text/TextPaint;IF)V

    .line 785
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    invoke-virtual {v0, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    .line 786
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v18, p4, v0

    add-float v3, v10, v18

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v14

    add-float v4, v12, v0

    .line 787
    iget-object v5, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move/from16 v6, v17

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->contornado(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/text/TextPaint;IF)V

    .line 788
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    invoke-virtual {v0, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, v18

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 790
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 791
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->titulo:Landroid/text/TextPaint;

    invoke-virtual {v0, v11}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 792
    iget-object v0, v9, Lcom/naruto/port/JojoTela;->alvoTitulo:Landroid/graphics/RectF;

    add-float/2addr v10, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, p4

    add-float/2addr v10, v1

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v14

    :goto_2
    add-float/2addr v12, v1

    invoke-virtual {v0, v11, v11, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private static escurece(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 584
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    .line 585
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private estrela(Landroid/graphics/Canvas;FFFFIIF)V
    .locals 7

    .line 717
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    float-to-double v1, p5

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    int-to-double v5, v0

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v5, v3

    add-double/2addr v1, v5

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v1, v3

    .line 720
    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_0

    move v3, p4

    goto :goto_1

    :cond_0
    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, p4

    .line 721
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, p3

    if-nez v0, :cond_1

    .line 723
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 725
    :cond_1
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 728
    :cond_2
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    const/4 p2, 0x0

    cmpl-float p2, p8, p2

    if-lez p2, :cond_3

    .line 730
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 731
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 732
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 733
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 734
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 736
    :cond_3
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 737
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 738
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private faixa(Landroid/graphics/Canvas;FFFFIIF)V
    .locals 3

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, p5

    .line 808
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 809
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    add-float v2, p2, v0

    invoke-virtual {v1, v2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 810
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    add-float/2addr v0, p3

    invoke-virtual {v1, v0, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 811
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    add-float/2addr p4, p5

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 812
    iget-object p3, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 813
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 814
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 815
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 816
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 p2, 0x0

    cmpl-float p2, p8, p2

    if-lez p2, :cond_0

    .line 818
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 819
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 820
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 821
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 822
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 823
    iget-object p0, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method

.method private lado(II)V
    .locals 5

    .line 350
    iget v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v0, :cond_2

    iget-wide v1, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    iget v1, p0, Lcom/naruto/port/JojoTela;->linha:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Opcao;

    .line 354
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-eqz v1, :cond_2

    .line 355
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Opcao;->barra:Ljava/util/function/DoubleSupplier;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-le p2, v0, :cond_1

    mul-int/lit8 p1, p1, 0x5

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 356
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static mistura(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 589
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p1, p1, 0xff

    int-to-float v4, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v4, v0

    .line 592
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    int-to-float v2, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-float v1, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v1, p0

    .line 593
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private mover(I)V
    .locals 5

    .line 268
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 271
    :cond_0
    iget v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 272
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 273
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result v2

    iput v2, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 274
    iget v2, p0, Lcom/naruto/port/JojoTela;->sel:I

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lcom/naruto/port/JojoTela;->sel:I

    int-to-float p1, v2

    .line 275
    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    .line 276
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    .line 277
    invoke-direct {p0, v1}, Lcom/naruto/port/JojoTela;->trocarCena(Z)V

    goto :goto_2

    .line 279
    :cond_1
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 281
    iget v3, p0, Lcom/naruto/port/JojoTela;->linha:I

    :goto_0
    if-ge v1, v2, :cond_3

    .line 283
    iget v4, p0, Lcom/naruto/port/JojoTela;->linha:I

    add-int/2addr v4, p1

    add-int/2addr v4, v2

    rem-int/2addr v4, v2

    iput v4, p0, Lcom/naruto/port/JojoTela;->linha:I

    .line 284
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/naruto/port/JojoTela$Opcao;

    invoke-virtual {v4}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 288
    :cond_3
    :goto_1
    iget p1, p0, Lcom/naruto/port/JojoTela;->linha:I

    if-eq p1, v3, :cond_4

    .line 289
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 290
    iget p1, p0, Lcom/naruto/port/JojoTela;->linha:I

    int-to-float p1, p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    .line 291
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    .line 294
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_5
    :goto_3
    return-void
.end method

.method private pintaBusto(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIFZFIJ)V
    .locals 11

    move-object v0, p0

    move v1, p3

    move v2, p4

    const/high16 v3, 0x3f000000    # 0.5f

    int-to-float v4, v2

    if-eqz p6, :cond_0

    mul-float/2addr v4, v3

    goto :goto_0

    :cond_0
    const v5, 0x3f828f5c    # 1.02f

    mul-float/2addr v4, v5

    .line 680
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    .line 681
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v1, v1

    if-eqz p6, :cond_1

    mul-float/2addr v1, v3

    goto :goto_1

    :cond_1
    const v7, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v7

    :goto_1
    int-to-float v2, v2

    if-eqz p6, :cond_2

    const v7, 0x3f051eb8    # 0.52f

    goto :goto_2

    :cond_2
    const v7, 0x3f83d70a    # 1.03f

    :goto_2
    mul-float/2addr v2, v7

    move-wide/from16 v7, p9

    long-to-double v7, v7

    const-wide v9, 0x40a1f80000000000L    # 2300.0

    div-double/2addr v7, v9

    .line 684
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    mul-float v7, v7, p5

    .line 685
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 686
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    sub-float/2addr v1, v6

    add-float v1, v1, p7

    sub-float/2addr v2, v4

    add-float/2addr v2, v7

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 687
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/16 v3, 0xff

    move/from16 v4, p8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 688
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->matriz:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual {p1, p2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 689
    iget-object v0, v0, Lcom/naruto/port/JojoTela;->pinta:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private quebra(Ljava/lang/String;Landroid/text/TextPaint;F)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/TextPaint;",
            "F)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1049
    iget-object v3, v0, Lcom/naruto/port/JojoTela;->quebras:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    return-object v3

    .line 1053
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v7, v1, v6

    .line 1055
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v10, v7

    move v11, v5

    :goto_1
    if-ge v11, v10, :cond_4

    aget-object v12, v7, v11

    .line 1057
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-nez v13, :cond_1

    move-object/from16 v14, p2

    move-object v13, v12

    goto :goto_2

    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p2

    .line 1058
    :goto_2
    invoke-virtual {v14, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v15

    cmpg-float v15, v15, p3

    if-lez v15, :cond_3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_3

    .line 1062
    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1063
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1064
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1059
    :cond_3
    :goto_3
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1060
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v14, p2

    .line 1067
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1069
    :cond_5
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->quebras:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v4, 0x50

    if-le v1, v4, :cond_6

    .line 1070
    iget-object v1, v0, Lcom/naruto/port/JojoTela;->quebras:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1072
    :cond_6
    iget-object v0, v0, Lcom/naruto/port/JojoTela;->quebras:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private static saida(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 579
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float p0, v0, p0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method private seta(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 5

    .line 1005
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr p2, v2

    .line 1006
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1007
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    int-to-float p3, p3

    mul-float/2addr p3, p2

    add-float v3, v0, p3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1008
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, p3

    sub-float v3, v0, v3

    sub-float v4, v1, p2

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1009
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr p3, v4

    sub-float/2addr v0, p3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1010
    iget-object p3, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    add-float/2addr v1, p2

    invoke-virtual {p3, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1011
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 1012
    iget-object p2, p0, Lcom/naruto/port/JojoTela;->caminho:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/naruto/port/JojoTela;->fundo:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private tocar(FF)V
    .locals 7

    .line 521
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3c75c28f    # 0.015f

    mul-float/2addr v0, v1

    .line 525
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->alvoA:Landroid/graphics/RectF;

    invoke-static {v1, p1, p2, v0}, Lcom/naruto/port/JojoTela;->dentro(Landroid/graphics/RectF;FFF)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 526
    invoke-virtual {p0, v2}, Lcom/naruto/port/JojoTela;->performHapticFeedback(I)Z

    .line 527
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->confirmar()V

    return-void

    .line 530
    :cond_1
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->alvoB:Landroid/graphics/RectF;

    invoke-static {v1, p1, p2, v0}, Lcom/naruto/port/JojoTela;->dentro(Landroid/graphics/RectF;FFF)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 531
    invoke-virtual {p0, v2}, Lcom/naruto/port/JojoTela;->performHapticFeedback(I)Z

    .line 532
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->voltar()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/naruto/port/JojoTela;->listener:Lcom/naruto/port/JojoTela$Listener;

    if-eqz p0, :cond_2

    .line 533
    invoke-interface {p0}, Lcom/naruto/port/JojoTela$Listener;->onVoltarNoInicio()V

    :cond_2
    return-void

    .line 537
    :cond_3
    iget v1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v1, :cond_4

    iget-object v1, p0, Lcom/naruto/port/JojoTela;->alvoTitulo:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 538
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->voltar()Z

    return-void

    .line 541
    :cond_4
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    invoke-static {v1, p1, p2}, Lcom/naruto/port/JojoTela;->acha(Ljava/util/List;FF)I

    move-result v1

    if-gez v1, :cond_5

    return-void

    .line 545
    :cond_5
    invoke-virtual {p0, v2}, Lcom/naruto/port/JojoTela;->performHapticFeedback(I)Z

    .line 546
    iget v3, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-gez v3, :cond_7

    .line 547
    iget p1, p0, Lcom/naruto/port/JojoTela;->sel:I

    if-eq v1, p1, :cond_6

    .line 548
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 549
    iput v1, p0, Lcom/naruto/port/JojoTela;->sel:I

    int-to-float p1, v1

    .line 550
    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    .line 551
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    const/4 p1, 0x0

    .line 552
    invoke-direct {p0, p1}, Lcom/naruto/port/JojoTela;->trocarCena(Z)V

    .line 554
    :cond_6
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->confirmar()V

    return-void

    .line 557
    :cond_7
    iget-object v4, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/JojoTela$Item;

    iget-object v3, v3, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/JojoTela$Opcao;

    .line 558
    invoke-virtual {v3}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v4

    if-eqz v4, :cond_8

    return-void

    .line 561
    :cond_8
    iput v1, p0, Lcom/naruto/port/JojoTela;->linha:I

    .line 562
    iget-object v4, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_9

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    mul-float v6, v0, v5

    invoke-static {v4, p1, p2, v6}, Lcom/naruto/port/JojoTela;->dentro(Landroid/graphics/RectF;FFF)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 563
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    .line 564
    :cond_9
    iget-object v4, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    .line 565
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    mul-float/2addr v0, v5

    invoke-static {v1, p1, p2, v0}, Lcom/naruto/port/JojoTela;->dentro(Landroid/graphics/RectF;FFF)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 566
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    .line 567
    :cond_a
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    if-eqz p1, :cond_b

    .line 568
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 569
    :cond_b
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-eqz p1, :cond_c

    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->barra:Ljava/util/function/DoubleSupplier;

    if-nez p1, :cond_c

    .line 570
    iget-object p1, v3, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 572
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method private trocarCena(Z)V
    .locals 2

    .line 255
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cenaDoItem()I

    move-result v0

    .line 256
    iget v1, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, -0x1

    .line 259
    :cond_1
    iput v1, p0, Lcom/naruto/port/JojoTela;->cenaAntes:I

    .line 260
    iput v0, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    .line 261
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->cenaDesde:J

    return-void
.end method


# virtual methods
.method analogico(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const v1, 0x1000010

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    .line 420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 423
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    const/16 v4, 0x10

    .line 424
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    const/16 v5, 0xf

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    .line 425
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    move v1, v4

    .line 428
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    move v3, p1

    :cond_2
    const p1, 0x3f19999a    # 0.6f

    cmpl-float v4, v1, p1

    const/4 v5, -0x1

    const v6, -0x40e66666    # -0.6f

    if-lez v4, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    cmpg-float v1, v1, v6

    if-gez v1, :cond_4

    move v1, v5

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    cmpl-float p1, v3, p1

    if-lez p1, :cond_5

    move v5, v0

    goto :goto_1

    :cond_5
    cmpg-float p1, v3, v6

    if-gez p1, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 432
    iget p1, p0, Lcom/naruto/port/JojoTela;->eixoY:I

    if-eq v1, p1, :cond_7

    .line 433
    invoke-direct {p0, v1}, Lcom/naruto/port/JojoTela;->mover(I)V

    :cond_7
    if-eqz v5, :cond_8

    .line 435
    iget p1, p0, Lcom/naruto/port/JojoTela;->eixoX:I

    if-eq v5, p1, :cond_8

    .line 436
    invoke-direct {p0, v5, v2}, Lcom/naruto/port/JojoTela;->lado(II)V

    .line 438
    :cond_8
    iput v1, p0, Lcom/naruto/port/JojoTela;->eixoY:I

    .line 439
    iput v5, p0, Lcom/naruto/port/JojoTela;->eixoX:I

    return v0

    :cond_9
    :goto_2
    return v2
.end method

.method cancelarJogar()Z
    .locals 4

    .line 228
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, -0x1

    .line 231
    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/naruto/port/JojoTela;->jogarFim:Ljava/lang/Runnable;

    .line 233
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    const/4 p0, 0x1

    return p0
.end method

.method confirmar()V
    .locals 4

    .line 303
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 306
    :cond_0
    iget v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-gez v0, :cond_2

    .line 307
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    iget v1, p0, Lcom/naruto/port/JojoTela;->sel:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    .line 308
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 309
    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 310
    :cond_1
    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 311
    iget v0, p0, Lcom/naruto/port/JojoTela;->sel:I

    invoke-direct {p0, v0}, Lcom/naruto/port/JojoTela;->abrir(I)V

    goto :goto_0

    .line 314
    :cond_2
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Item;

    iget-object v0, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    iget v1, p0, Lcom/naruto/port/JojoTela;->linha:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/JojoTela$Opcao;

    .line 315
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    .line 316
    iget-object v0, v0, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 317
    :cond_3
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-eqz v1, :cond_4

    .line 318
    iget-object v0, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 321
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_5
    :goto_1
    return-void
.end method

.method entrada()V
    .locals 4

    .line 212
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->entradaDesde:J

    const-wide/16 v2, 0x78

    add-long/2addr v0, v2

    .line 213
    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->tituloDesde:J

    .line 214
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method escolhido()I
    .locals 0

    .line 208
    iget p0, p0, Lcom/naruto/port/JojoTela;->sel:I

    return p0
.end method

.method jogar(Ljava/lang/Runnable;)V
    .locals 4

    .line 219
    iget-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    .line 223
    iput-object p1, p0, Lcom/naruto/port/JojoTela;->jogarFim:Ljava/lang/Runnable;

    .line 224
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$desenhaJogar$3$com-naruto-port-JojoTela()V
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1182
    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    .line 1183
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$new$0$com-naruto-port-JojoTela(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/naruto/port/JojoTela;->colagem:Landroid/graphics/Bitmap;

    .line 139
    iput-object p2, p0, Lcom/naruto/port/JojoTela;->logo:Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$new$1$com-naruto-port-JojoTela(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->bustos:[Landroid/graphics/Bitmap;

    aput-object p2, v0, p1

    .line 150
    iget p2, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    if-ne p1, p2, :cond_0

    .line 151
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/naruto/port/JojoTela;->cenaDesde:J

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$new$2$com-naruto-port-JojoTela(Landroid/content/Context;)V
    .locals 12

    .line 133
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 134
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/naruto/port/R$drawable;->jojo_colagem:I

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/naruto/port/R$drawable;->jojo_logo:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 137
    new-instance v2, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0, v1}, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/JojoTela;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2}, Lcom/naruto/port/JojoTela;->post(Ljava/lang/Runnable;)Z

    .line 142
    sget v3, Lcom/naruto/port/R$drawable;->jojo_busto_0:I

    sget v4, Lcom/naruto/port/R$drawable;->jojo_busto_1:I

    sget v5, Lcom/naruto/port/R$drawable;->jojo_busto_2:I

    sget v6, Lcom/naruto/port/R$drawable;->jojo_busto_3:I

    sget v7, Lcom/naruto/port/R$drawable;->jojo_busto_4:I

    sget v8, Lcom/naruto/port/R$drawable;->jojo_busto_5:I

    sget v9, Lcom/naruto/port/R$drawable;->jojo_busto_6:I

    sget v10, Lcom/naruto/port/R$drawable;->jojo_busto_7:I

    sget v11, Lcom/naruto/port/R$drawable;->jojo_busto_8:I

    filled-new-array/range {v3 .. v11}, [I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x9

    if-ge v2, v3, :cond_2

    .line 146
    iget v3, p0, Lcom/naruto/port/JojoTela;->cenaAtual:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-gt v2, v3, :cond_1

    add-int/lit8 v3, v2, -0x1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 147
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    aget v5, v0, v3

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 148
    new-instance v5, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v3, v4}, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/JojoTela;ILandroid/graphics/Bitmap;)V

    invoke-virtual {p0, v5}, Lcom/naruto/port/JojoTela;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->getHeight()I

    move-result v11

    if-eqz v10, :cond_7

    if-nez v11, :cond_0

    goto/16 :goto_3

    .line 602
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v12

    if-le v11, v10, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v14, v0

    .line 604
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v15, v0, v1

    const v0, -0xebf7e8

    .line 606
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move-wide v4, v12

    .line 607
    invoke-direct/range {v0 .. v5}, Lcom/naruto/port/JojoTela;->desenhaFundo(Landroid/graphics/Canvas;IIJ)V

    move v4, v15

    move-wide v5, v12

    move v7, v14

    .line 608
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaBusto(Landroid/graphics/Canvas;IIFJZ)V

    .line 609
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaGogogo(Landroid/graphics/Canvas;IIFJZ)V

    .line 610
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->sombraBaixo:Landroid/graphics/Shader;

    const v16, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_4

    .line 611
    iget-object v1, v8, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v11

    if-eqz v14, :cond_2

    mul-float v0, v0, v16

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42080000    # 34.0f

    mul-float/2addr v1, v15

    sub-float/2addr v0, v1

    :goto_1
    move v2, v0

    int-to-float v6, v10

    int-to-float v7, v11

    .line 612
    iget-object v5, v8, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-nez v14, :cond_3

    .line 614
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    iget-object v1, v8, Lcom/naruto/port/JojoTela;->sombraLista:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v1, v6, v0

    const/4 v2, 0x0

    .line 615
    iget-object v5, v8, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 617
    :cond_3
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->sombra:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move v4, v15

    move-wide v5, v12

    move v7, v14

    .line 619
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaTitulo(Landroid/graphics/Canvas;IIFJZ)V

    .line 620
    invoke-direct {v8, v9, v10, v15, v14}, Lcom/naruto/port/JojoTela;->desenhaLogo(Landroid/graphics/Canvas;IFZ)V

    .line 622
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 623
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->setaEsq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 624
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->setaDir:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 625
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 627
    iget v0, v8, Lcom/naruto/port/JojoTela;->pagina:I

    if-gez v0, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move v4, v15

    move-wide v5, v12

    move v7, v14

    .line 628
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaMenu(Landroid/graphics/Canvas;IIFJZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move v4, v15

    move-wide v5, v12

    move v7, v14

    .line 630
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaPagina(Landroid/graphics/Canvas;IIFJZ)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move v4, v15

    move v6, v14

    .line 632
    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/JojoTela;->desenhaExplicacao(Landroid/graphics/Canvas;IIFLjava/lang/String;Z)V

    move-wide v5, v12

    move v7, v14

    .line 633
    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/JojoTela;->desenhaSeta(Landroid/graphics/Canvas;IIFJZ)V

    .line 634
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->rodape:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 635
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v15

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 636
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    const v2, -0x4f000001

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 637
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 638
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    mul-float v2, v15, v16

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v15

    const/high16 v4, -0x20000000

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 639
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->rodape:Ljava/lang/String;

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v15

    int-to-float v3, v11

    sub-float/2addr v3, v1

    iget-object v1, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    invoke-virtual {v9, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 640
    iget-object v0, v8, Lcom/naruto/port/JojoTela;->ajudaTexto:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move v4, v15

    move-wide v5, v12

    .line 642
    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/JojoTela;->desenhaJogar(Landroid/graphics/Canvas;IIFJ)V

    .line 644
    iget-boolean v0, v8, Lcom/naruto/port/JojoTela;->rodando:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/JojoTela;->postInvalidateOnAnimation()V

    :cond_7
    :goto_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 161
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    .line 163
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    if-le v2, v1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    .line 165
    :goto_0
    new-instance v14, Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_1

    int-to-float v3, v2

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v6

    move v8, v3

    goto :goto_1

    :cond_1
    int-to-float v6, v2

    const/high16 v7, 0x42080000    # 34.0f

    mul-float/2addr v3, v7

    sub-float/2addr v6, v3

    move v8, v6

    :goto_1
    int-to-float v10, v2

    if-eqz v5, :cond_2

    const v2, -0xfeff9ea

    goto :goto_2

    :cond_2
    const/high16 v2, -0x40000000    # -2.0f

    .line 166
    :goto_2
    filled-new-array {v4, v2}, [I

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/naruto/port/JojoTela;->sombraBaixo:Landroid/graphics/Shader;

    .line 167
    new-instance v2, Landroid/graphics/LinearGradient;

    int-to-float v1, v1

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v16, v1, v3

    const/high16 v3, -0x70000000

    filled-new-array {v4, v3}, [I

    move-result-object v20

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v15, v2

    move/from16 v18, v1

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/naruto/port/JojoTela;->sombraLista:Landroid/graphics/Shader;

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 449
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 450
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ccccccd    # 0.025f

    mul-float/2addr v2, v3

    .line 451
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v4

    .line 493
    :cond_0
    iput-boolean v3, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    return v4

    .line 474
    :cond_1
    iget p1, p0, Lcom/naruto/port/JojoTela;->baixoX:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/naruto/port/JojoTela;->baixoY:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 475
    :cond_2
    iput-boolean v4, p0, Lcom/naruto/port/JojoTela;->mexeu:Z

    .line 477
    :cond_3
    iget-boolean p1, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz p1, :cond_4

    iget v1, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    if-ltz v1, :cond_4

    .line 478
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    iget v1, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Opcao;

    iget-object v1, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    iget v2, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1, v0}, Lcom/naruto/port/JojoTela;->arrastar(Lcom/naruto/port/JojoTela$Opcao;Landroid/graphics/RectF;F)V

    .line 479
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_4
    return v4

    .line 483
    :cond_5
    iget-boolean p1, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    if-eqz p1, :cond_6

    .line 484
    iput-boolean v3, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    .line 485
    invoke-virtual {p0, v4}, Lcom/naruto/port/JojoTela;->performHapticFeedback(I)Z

    return v4

    .line 488
    :cond_6
    iget-boolean p1, p0, Lcom/naruto/port/JojoTela;->mexeu:Z

    if-nez p1, :cond_7

    .line 489
    invoke-direct {p0, v0, v1}, Lcom/naruto/port/JojoTela;->tocar(FF)V

    :cond_7
    return v4

    .line 453
    :cond_8
    iput v0, p0, Lcom/naruto/port/JojoTela;->baixoX:F

    .line 454
    iput v1, p0, Lcom/naruto/port/JojoTela;->baixoY:F

    .line 455
    iput-boolean v3, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    iput-boolean v3, p0, Lcom/naruto/port/JojoTela;->mexeu:Z

    .line 456
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->alvos:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/naruto/port/JojoTela;->acha(Ljava/util/List;FF)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    .line 457
    iget v3, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v3, :cond_a

    if-ltz p1, :cond_a

    iget-wide v5, p0, Lcom/naruto/port/JojoTela;->jogarDesde:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_a

    .line 458
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    iget v3, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Opcao;

    .line 459
    invoke-virtual {p1}, Lcom/naruto/port/JojoTela$Opcao;->info()Z

    move-result v3

    if-nez v3, :cond_9

    iget v3, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    iget v5, p0, Lcom/naruto/port/JojoTela;->linha:I

    if-eq v3, v5, :cond_9

    .line 460
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result v3

    iput v3, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 461
    iget v3, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    iput v3, p0, Lcom/naruto/port/JojoTela;->linha:I

    int-to-float v3, v3

    .line 462
    iput v3, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    .line 463
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    .line 465
    :cond_9
    iget-object v3, p1, Lcom/naruto/port/JojoTela$Opcao;->arrasto:Ljava/util/function/DoubleConsumer;

    if-eqz v3, :cond_a

    iget v3, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    iget-object v5, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    iget-object v3, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    iget v5, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    iget v5, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    .line 466
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v3, v0, v1, v2}, Lcom/naruto/port/JojoTela;->dentro(Landroid/graphics/RectF;FFF)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 467
    iput-boolean v4, p0, Lcom/naruto/port/JojoTela;->arrastando:Z

    .line 468
    iget-object v1, p0, Lcom/naruto/port/JojoTela;->trilho:Ljava/util/List;

    iget v2, p0, Lcom/naruto/port/JojoTela;->alvoBaixo:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-direct {p0, p1, v1, v0}, Lcom/naruto/port/JojoTela;->arrastar(Lcom/naruto/port/JojoTela$Opcao;Landroid/graphics/RectF;F)V

    .line 471
    :cond_a
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return v4
.end method

.method pausar()V
    .locals 1

    const/4 v0, 0x0

    .line 238
    iput-boolean v0, p0, Lcom/naruto/port/JojoTela;->rodando:Z

    return-void
.end method

.method retomar()V
    .locals 1

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lcom/naruto/port/JojoTela;->rodando:Z

    .line 243
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method setItens(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/naruto/port/JojoTela$Item;",
            ">;I)V"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 182
    iget-object v0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->sel:I

    const/4 p1, -0x1

    .line 184
    iput p1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 185
    invoke-direct {p0, v0}, Lcom/naruto/port/JojoTela;->trocarCena(Z)V

    .line 186
    iget p1, p0, Lcom/naruto/port/JojoTela;->sel:I

    int-to-float p1, p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 187
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method setListener(Lcom/naruto/port/JojoTela$Listener;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/naruto/port/JojoTela;->listener:Lcom/naruto/port/JojoTela$Listener;

    return-void
.end method

.method setRodape(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/naruto/port/JojoTela;->rodape:Ljava/lang/String;

    .line 177
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method tecla(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 361
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 362
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/16 v2, 0x61

    const/16 v3, 0x60

    const/16 v4, 0x42

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    const/16 p0, 0x17

    if-eq v0, p0, :cond_0

    if-eq v0, v4, :cond_0

    const/16 p0, 0x13

    if-lt v0, p0, :cond_1

    const/16 p0, 0x16

    if-gt v0, p0, :cond_1

    :cond_0
    move v5, v6

    :cond_1
    return v5

    :cond_2
    const/16 v1, 0x1d

    const/4 v7, -0x1

    if-eq v0, v1, :cond_c

    const/16 v1, 0x20

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_a

    const/16 v1, 0x33

    if-eq v0, v1, :cond_9

    const/16 v1, 0x6c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_a

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_3

    const/16 v1, 0x43

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_5

    packed-switch v0, :pswitch_data_0

    return v5

    .line 390
    :cond_3
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_4

    .line 391
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->confirmar()V

    :cond_4
    return v6

    .line 397
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_6

    .line 398
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->voltar()Z

    :cond_6
    return v6

    .line 402
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    iget p1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-gez p1, :cond_8

    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    .line 403
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->cursorAgora()F

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 404
    iput v5, p0, Lcom/naruto/port/JojoTela;->sel:I

    const/4 p1, 0x0

    .line 405
    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    .line 406
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    .line 407
    invoke-direct {p0, v5}, Lcom/naruto/port/JojoTela;->trocarCena(Z)V

    .line 408
    iget-object p0, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/naruto/port/JojoTela$Item;

    iget-object p0, p0, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_8
    return v6

    .line 370
    :cond_9
    :pswitch_1
    invoke-direct {p0, v7}, Lcom/naruto/port/JojoTela;->mover(I)V

    return v6

    .line 375
    :cond_a
    :pswitch_2
    invoke-direct {p0, v6}, Lcom/naruto/port/JojoTela;->mover(I)V

    return v6

    .line 383
    :cond_b
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    invoke-direct {p0, v6, p1}, Lcom/naruto/port/JojoTela;->lado(II)V

    return v6

    .line 379
    :cond_c
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    invoke-direct {p0, v7, p1}, Lcom/naruto/port/JojoTela;->lado(II)V

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method trocarItens(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/naruto/port/JojoTela$Item;",
            ">;)V"
        }
    .end annotation

    .line 192
    iget v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    iget v1, p0, Lcom/naruto/port/JojoTela;->linha:I

    .line 193
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 194
    iget-object v2, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget v2, p0, Lcom/naruto/port/JojoTela;->sel:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->sel:I

    if-ltz v0, :cond_0

    .line 196
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 197
    iput v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 198
    iget-object p1, p0, Lcom/naruto/port/JojoTela;->itens:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/JojoTela$Item;

    iget-object p1, p1, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->linha:I

    int-to-float p1, p1

    .line 199
    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 201
    iput p1, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 202
    iget p1, p0, Lcom/naruto/port/JojoTela;->sel:I

    int-to-float p1, p1

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    iput p1, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    .line 204
    :goto_0
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method voltar()Z
    .locals 4

    .line 336
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->cancelarJogar()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 339
    :cond_0
    iget v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    if-ltz v0, :cond_1

    .line 340
    iget v0, p0, Lcom/naruto/port/JojoTela;->sel:I

    int-to-float v0, v0

    iput v0, p0, Lcom/naruto/port/JojoTela;->cursorPara:F

    iput v0, p0, Lcom/naruto/port/JojoTela;->cursorDe:F

    const/4 v0, -0x1

    .line 341
    iput v0, p0, Lcom/naruto/port/JojoTela;->pagina:I

    .line 342
    invoke-direct {p0}, Lcom/naruto/port/JojoTela;->agora()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/naruto/port/JojoTela;->linhasDesde:J

    iput-wide v2, p0, Lcom/naruto/port/JojoTela;->tituloDesde:J

    iput-wide v2, p0, Lcom/naruto/port/JojoTela;->cursorDesde:J

    .line 343
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
