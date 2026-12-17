.class public final synthetic Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/JojoTela;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/JojoTela;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$0:Lcom/naruto/port/JojoTela;

    iput p2, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$0:Lcom/naruto/port/JojoTela;

    iget v1, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$1:I

    iget-object p0, p0, Lcom/naruto/port/JojoTela$$ExternalSyntheticLambda3;->f$2:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p0}, Lcom/naruto/port/JojoTela;->lambda$new$1$com-naruto-port-JojoTela(ILandroid/graphics/Bitmap;)V

    return-void
.end method
