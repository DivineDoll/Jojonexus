.class final Lcom/naruto/port/LauncherFx$Particle;
.super Ljava/lang/Object;
.source "LauncherFx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/LauncherFx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Particle"
.end annotation


# instance fields
.field age:F

.field angle:F

.field angleSpeed:F

.field ax:F

.field ay:F

.field color:I

.field delay:F

.field grow:F

.field kind:I

.field life:F

.field points:[F

.field radius:F

.field radiusSpeed:F

.field rot:F

.field size:F

.field spin:F

.field text:Ljava/lang/String;

.field vx:F

.field vy:F

.field x:F

.field y:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/naruto/port/LauncherFx$1;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/naruto/port/LauncherFx$Particle;-><init>()V

    return-void
.end method
