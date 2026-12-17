.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;->f$1:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/naruto/port/LauncherActivity;->lambda$montarMenu$40$com-naruto-port-LauncherActivity(Ljava/util/List;)V

    return-void
.end method
