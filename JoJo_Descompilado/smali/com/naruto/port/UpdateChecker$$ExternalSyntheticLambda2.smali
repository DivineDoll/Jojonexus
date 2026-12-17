.class public final synthetic Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/UpdateChecker;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/UpdateChecker;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$0:Lcom/naruto/port/UpdateChecker;

    iput-object p2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$3:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$0:Lcom/naruto/port/UpdateChecker;

    iget-object v1, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lcom/naruto/port/UpdateChecker$$ExternalSyntheticLambda2;->f$3:J

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/naruto/port/UpdateChecker;->lambda$offer$1$com-naruto-port-UpdateChecker(Ljava/lang/String;Ljava/lang/String;JLandroid/content/DialogInterface;I)V

    return-void
.end method
