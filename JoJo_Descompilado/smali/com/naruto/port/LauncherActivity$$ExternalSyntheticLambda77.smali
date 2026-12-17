.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Ljava/util/function/Supplier;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Ljava/util/function/Supplier;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$1:Ljava/util/function/Supplier;

    iput-object p3, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$3:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$1:Ljava/util/function/Supplier;

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$2:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;->f$3:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/naruto/port/LauncherActivity;->lambda$liga$8$com-naruto-port-LauncherActivity(Ljava/util/function/Supplier;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
