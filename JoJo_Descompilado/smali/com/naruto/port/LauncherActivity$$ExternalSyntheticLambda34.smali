.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/ModManager$Mod;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/ModManager$Mod;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;->f$0:Lcom/naruto/port/ModManager$Mod;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;->f$0:Lcom/naruto/port/ModManager$Mod;

    invoke-static {p0}, Lcom/naruto/port/LauncherActivity;->lambda$montarMenu$36(Lcom/naruto/port/ModManager$Mod;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
