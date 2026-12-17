.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Lcom/naruto/port/ModManager$Mod;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/ModManager$Mod;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$1:Lcom/naruto/port/ModManager$Mod;

    iput-object p3, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$1:Lcom/naruto/port/ModManager$Mod;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;->f$2:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1}, Lcom/naruto/port/LauncherActivity;->lambda$montarMenu$35$com-naruto-port-LauncherActivity(Lcom/naruto/port/ModManager$Mod;Ljava/lang/String;I)V

    return-void
.end method
