.class public final synthetic Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;->f$0:Ljava/lang/Runnable;

    invoke-static {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->lambda$warnGameFiles$72(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
