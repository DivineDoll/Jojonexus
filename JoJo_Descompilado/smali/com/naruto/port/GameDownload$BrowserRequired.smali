.class final Lcom/naruto/port/GameDownload$BrowserRequired;
.super Ljava/io/IOException;
.source "GameDownload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/GameDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BrowserRequired"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 55
    const-string v0, "O MediaFire pediu uma verifica\u00e7\u00e3o neste aparelho."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
