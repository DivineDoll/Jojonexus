.class public final synthetic Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/naruto/port/GameZipInstaller$Progress;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/GameDownloadActivity;

.field public final synthetic f$1:Lcom/naruto/port/GameZipInstaller;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/GameDownloadActivity;Lcom/naruto/port/GameZipInstaller;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iput-object p2, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;->f$1:Lcom/naruto/port/GameZipInstaller;

    return-void
.end method


# virtual methods
.method public final update(JJLjava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iget-object v1, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda13;->f$1:Lcom/naruto/port/GameZipInstaller;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/naruto/port/GameDownloadActivity;->lambda$work$7$com-naruto-port-GameDownloadActivity(Lcom/naruto/port/GameZipInstaller;JJLjava/lang/String;)V

    return-void
.end method
