.class final Lcom/outlastre/game/TouchControls$Setting;
.super Ljava/lang/Object;
.source "TouchControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/outlastre/game/TouchControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Setting"
.end annotation


# instance fields
.field final engine:Z

.field index:I

.field final key:Ljava/lang/String;

.field final label:Ljava/lang/String;

.field final names:[Ljava/lang/String;

.field final values:[I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lcom/outlastre/game/TouchControls$Setting;->label:Ljava/lang/String;

    .line 153
    iput-object p2, p0, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    .line 154
    iput-object p3, p0, Lcom/outlastre/game/TouchControls$Setting;->names:[Ljava/lang/String;

    .line 155
    iput-object p4, p0, Lcom/outlastre/game/TouchControls$Setting;->values:[I

    .line 156
    iput-boolean p5, p0, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    return-void
.end method


# virtual methods
.method value()I
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/outlastre/game/TouchControls$Setting;->values:[I

    iget v1, p0, Lcom/outlastre/game/TouchControls$Setting;->index:I

    aget v0, v0, v1

    return v0
.end method
