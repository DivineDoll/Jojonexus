.class Lcom/naruto/port/NarutoActivity$5;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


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

    .line 290
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$5;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$5;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1600(Lcom/naruto/port/NarutoActivity;)V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 303
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$5;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1600(Lcom/naruto/port/NarutoActivity;)V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$5;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$1600(Lcom/naruto/port/NarutoActivity;)V

    return-void
.end method
