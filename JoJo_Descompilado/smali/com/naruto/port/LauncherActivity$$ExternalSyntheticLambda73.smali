.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-object p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;->f$2:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1, p0}, Lcom/naruto/port/LauncherActivity;->lambda$onPlayChecked$76$com-naruto-port-LauncherActivity(Ljava/util/List;Landroid/app/AlertDialog;)V

    return-void
.end method
