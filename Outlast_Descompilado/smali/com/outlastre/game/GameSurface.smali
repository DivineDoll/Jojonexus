.class public Lcom/outlastre/game/GameSurface;
.super Lorg/libsdl/app/SDLSurface;
.source "GameSurface.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lorg/libsdl/app/SDLSurface;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static native nativeSurfaceGone()V
.end method

.method static native nativeSurfaceReady()V
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lorg/libsdl/app/SDLSurface;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 29
    invoke-static {}, Lcom/outlastre/game/GameSurface;->nativeSurfaceReady()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 22
    invoke-static {}, Lcom/outlastre/game/GameSurface;->nativeSurfaceGone()V

    .line 23
    invoke-super {p0, p1}, Lorg/libsdl/app/SDLSurface;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method
