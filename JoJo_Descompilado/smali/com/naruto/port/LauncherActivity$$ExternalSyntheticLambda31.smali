.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;->f$1:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/naruto/port/LauncherActivity;->lambda$montarMenu$34$com-naruto-port-LauncherActivity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
