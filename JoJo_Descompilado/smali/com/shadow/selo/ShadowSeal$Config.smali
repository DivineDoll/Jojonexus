.class public final Lcom/shadow/selo/ShadowSeal$Config;
.super Ljava/lang/Object;
.source "ShadowSeal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadow/selo/ShadowSeal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public apiBase:Ljava/lang/String;

.field public certSha256:Ljava/lang/String;

.field public exigirAtivacao:Z

.field public final gameId:Ljava/lang/String;

.field public hubUrl:Ljava/lang/String;

.field public intervaloOnlineMs:J

.field public final publicKeySpkiB64:Ljava/lang/String;

.field public seloObrigatorio:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/shadow/selo/ShadowSeal$Config;->seloObrigatorio:Z

    const-wide/32 v0, 0x1499700

    .line 111
    iput-wide v0, p0, Lcom/shadow/selo/ShadowSeal$Config;->intervaloOnlineMs:J

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/shadow/selo/ShadowSeal$Config;->exigirAtivacao:Z

    .line 123
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->publicKeySpkiB64:Ljava/lang/String;

    .line 124
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Config;->gameId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public apiBase(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->apiBase:Ljava/lang/String;

    return-object p0
.end method

.method public certSha256(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->certSha256:Ljava/lang/String;

    return-object p0
.end method

.method public exigirAtivacao(Z)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->exigirAtivacao:Z

    return-object p0
.end method

.method public hubUrl(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->hubUrl:Ljava/lang/String;

    return-object p0
.end method

.method public intervaloOnlineMs(J)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 130
    iput-wide p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->intervaloOnlineMs:J

    return-object p0
.end method

.method public seloObrigatorio(Z)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/shadow/selo/ShadowSeal$Config;->seloObrigatorio:Z

    return-object p0
.end method
