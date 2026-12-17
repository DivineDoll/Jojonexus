.class Lcom/naruto/port/NarutoActivity$2;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/NarutoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/NarutoActivity;


# direct methods
.method constructor <init>(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$2;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 96
    :try_start_0
    invoke-static {}, Lcom/naruto/port/NarutoActivity;->access$700()[F

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 101
    array-length v2, v0

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$2;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$800(Lcom/naruto/port/NarutoActivity;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 102
    iget-object v2, p0, Lcom/naruto/port/NarutoActivity$2;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v2}, Lcom/naruto/port/NarutoActivity;->access$800(Lcom/naruto/port/NarutoActivity;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "asbr_painel_fator"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 104
    aget v3, v0, v1

    mul-float/2addr v3, v2

    aput v3, v0, v1

    const/4 v1, 0x6

    .line 105
    aget v3, v0, v1

    mul-float/2addr v3, v2

    aput v3, v0, v1

    const/4 v1, 0x7

    .line 106
    aget v3, v0, v1

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    div-float/2addr v3, v2

    aput v3, v0, v1

    .line 108
    :cond_1
    iget-object v1, p0, Lcom/naruto/port/NarutoActivity$2;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v1}, Lcom/naruto/port/NarutoActivity;->access$900(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/StatsOverlayView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/naruto/port/StatsOverlayView;->setValues([F)V

    .line 109
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$2;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$600(Lcom/naruto/port/NarutoActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catch_0
    return-void
.end method
