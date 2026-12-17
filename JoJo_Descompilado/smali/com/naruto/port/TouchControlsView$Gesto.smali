.class final Lcom/naruto/port/TouchControlsView$Gesto;
.super Ljava/lang/Object;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Gesto"
.end annotation


# instance fields
.field bit:I

.field dx:F

.field dy:F

.field estado:I

.field ponteiro:I

.field solto:Z

.field t0:J

.field tDecidido:J

.field tSolto:J

.field x0:F

.field y0:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/naruto/port/TouchControlsView$1;)V
    .locals 0

    .line 252
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView$Gesto;-><init>()V

    return-void
.end method
