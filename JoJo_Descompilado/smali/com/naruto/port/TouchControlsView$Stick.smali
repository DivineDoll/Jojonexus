.class final Lcom/naruto/port/TouchControlsView$Stick;
.super Ljava/lang/Object;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Stick"
.end annotation


# instance fields
.field dx:F

.field dy:F

.field fade:F

.field originX:F

.field originY:F

.field pointer:I

.field x:F

.field y:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 228
    iput v0, p0, Lcom/naruto/port/TouchControlsView$Stick;->pointer:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/naruto/port/TouchControlsView$1;)V
    .locals 0

    .line 227
    invoke-direct {p0}, Lcom/naruto/port/TouchControlsView$Stick;-><init>()V

    return-void
.end method
