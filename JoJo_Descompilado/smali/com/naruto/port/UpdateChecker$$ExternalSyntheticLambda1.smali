.class public final synthetic Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/UpdateChecker;

.field public final synthetic f$1:Landroid/app/AlertDialog;

.field public final synthetic f$2:[Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/UpdateChecker;Landroid/app/AlertDialog;[ZLjava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/UpdateChecker;

    iput-object p2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$1:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$2:[Z

    iput-object p4, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$4:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$0:Lcom/naruto/port/UpdateChecker;

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$1:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$2:[Z

    iget-object v3, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda1;->f$4:Ljava/io/File;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/naruto/port/UpdateChecker;->lambda$download$5$com-naruto-port-UpdateChecker(Landroid/app/AlertDialog;[ZLjava/lang/String;Ljava/io/File;)V

    return-void
.end method
