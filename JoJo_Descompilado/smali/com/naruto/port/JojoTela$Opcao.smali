.class final Lcom/naruto/port/JojoTela$Opcao;
.super Ljava/lang/Object;
.source "JojoTela.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/JojoTela;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Opcao"
.end annotation


# instance fields
.field acao:Ljava/lang/Runnable;

.field ajuda:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field arrasto:Ljava/util/function/DoubleConsumer;

.field barra:Ljava/util/function/DoubleSupplier;

.field nome:Ljava/lang/String;

.field passo:Ljava/util/function/IntConsumer;

.field valor:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/naruto/port/JojoTela$Opcao;->nome:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method info()Z
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/naruto/port/JojoTela$Opcao;->arrasto:Ljava/util/function/DoubleConsumer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
