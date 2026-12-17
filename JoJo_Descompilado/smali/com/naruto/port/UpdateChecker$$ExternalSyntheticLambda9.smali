.class public final synthetic Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/UpdateChecker;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:[Z

.field public final synthetic f$4:Landroid/widget/ProgressBar;

.field public final synthetic f$5:Landroid/widget/TextView;

.field public final synthetic f$6:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;J[ZLandroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/UpdateChecker;

    iput-object p2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$2:J

    iput-object p5, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$3:[Z

    iput-object p6, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$4:Landroid/widget/ProgressBar;

    iput-object p7, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$5:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$6:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/UpdateChecker;

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$2:J

    iget-object v4, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$3:[Z

    iget-object v5, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$4:Landroid/widget/ProgressBar;

    iget-object v6, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$5:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda9;->f$6:Landroid/app/AlertDialog;

    invoke-virtual/range {v0 .. v7}, Lcom/naruto/port/UpdateChecker;->lambda$download$6$com-naruto-port-UpdateChecker(Ljava/lang/String;J[ZLandroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    return-void
.end method
