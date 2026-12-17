.class final Lcom/naruto/port/GameDownload$Session;
.super Ljava/lang/Object;
.source "GameDownload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/GameDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Session"
.end annotation


# instance fields
.field final cookie:Ljava/lang/String;

.field final referer:Ljava/lang/String;

.field final url:Ljava/lang/String;

.field final userAgent:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/naruto/port/GameDownload$Session;->url:Ljava/lang/String;

    .line 64
    iput-object p2, p0, Lcom/naruto/port/GameDownload$Session;->userAgent:Ljava/lang/String;

    .line 65
    iput-object p3, p0, Lcom/naruto/port/GameDownload$Session;->cookie:Ljava/lang/String;

    .line 66
    iput-object p4, p0, Lcom/naruto/port/GameDownload$Session;->referer:Ljava/lang/String;

    return-void
.end method
