.class public final synthetic Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/GameDownloadActivity;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/GameDownloadActivity;Ljava/io/File;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iput-object p2, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$1:Ljava/io/File;

    iput-boolean p3, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$2:Z

    iput-object p4, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iget-object v1, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$1:Ljava/io/File;

    iget-boolean v2, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$2:Z

    iget-object p0, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/naruto/port/GameDownloadActivity;->lambda$work$9$com-naruto-port-GameDownloadActivity(Ljava/io/File;ZLjava/lang/String;)V

    return-void
.end method
