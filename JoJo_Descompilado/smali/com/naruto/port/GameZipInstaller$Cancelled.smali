.class final Lcom/naruto/port/GameZipInstaller$Cancelled;
.super Ljava/io/IOException;
.source "GameZipInstaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/GameZipInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Cancelled"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 28
    const-string v0, "cancelado"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
