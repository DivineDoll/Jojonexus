.class Lcom/naruto/port/RasenganView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RasenganView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/RasenganView;->spinUp(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/RasenganView;

.field final synthetic val$onEnd:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/naruto/port/RasenganView;Ljava/lang/Runnable;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/naruto/port/RasenganView$1;->this$0:Lcom/naruto/port/RasenganView;

    iput-object p2, p0, Lcom/naruto/port/RasenganView$1;->val$onEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/naruto/port/RasenganView$1;->val$onEnd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 57
    iget-object p0, p0, Lcom/naruto/port/RasenganView$1;->this$0:Lcom/naruto/port/RasenganView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/naruto/port/RasenganView;->access$002(Lcom/naruto/port/RasenganView;F)F

    return-void
.end method
