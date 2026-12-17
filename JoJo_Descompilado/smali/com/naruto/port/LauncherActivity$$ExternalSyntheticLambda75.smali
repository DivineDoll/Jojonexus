.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/naruto/port/LauncherActivity;->lambda$importMod$60$com-naruto-port-LauncherActivity(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
