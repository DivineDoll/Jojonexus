.class public final synthetic Lcom/naruto/port/GameMediaFireActivity$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/GameMediaFireActivity$1;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/GameMediaFireActivity$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/GameMediaFireActivity$1$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/GameMediaFireActivity$1;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/GameMediaFireActivity$1$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/GameMediaFireActivity$1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/naruto/port/GameMediaFireActivity$1;->lambda$onPageFinished$0$com-naruto-port-GameMediaFireActivity$1(Ljava/lang/String;)V

    return-void
.end method
