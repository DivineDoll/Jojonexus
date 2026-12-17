.class public final synthetic Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/StatsOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/StatsOverlayView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/StatsOverlayView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/StatsOverlayView$$ExternalSyntheticLambda0;->f$0:Lcom/naruto/port/StatsOverlayView;

    invoke-virtual {p0}, Lcom/naruto/port/StatsOverlayView;->lambda$readMemory$0$com-naruto-port-StatsOverlayView()V

    return-void
.end method
