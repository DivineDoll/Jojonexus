.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/LauncherActivity;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/LauncherActivity;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/LauncherActivity;

    iput-boolean p2, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/LauncherActivity;

    iget-boolean p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;->f$1:Z

    invoke-virtual {v0, p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->lambda$chooseFolder$80$com-naruto-port-LauncherActivity(ZLandroid/content/DialogInterface;I)V

    return-void
.end method
