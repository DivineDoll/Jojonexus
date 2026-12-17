.class public final Lcom/shadow/selo/ShadowSeal$Result;
.super Ljava/lang/Object;
.source "ShadowSeal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadow/selo/ShadowSeal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final channel:Ljava/lang/String;

.field exigirAtivacao:Z

.field public final gameId:Ljava/lang/String;

.field public final issuedAt:J

.field public final motivo:Ljava/lang/String;

.field public final releaseId:Ljava/lang/String;

.field public final seal:Ljava/lang/String;

.field public final sealId:Ljava/lang/String;

.field private final seloObrigatorio:Z

.field public final state:Lcom/shadow/selo/ShadowSeal$State;

.field public final uid:Ljava/lang/String;

.field public final username:Ljava/lang/String;

.field public final versionCode:J


# direct methods
.method constructor <init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->exigirAtivacao:Z

    .line 158
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    .line 159
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->motivo:Ljava/lang/String;

    .line 160
    iput-object p3, p0, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;

    .line 161
    iput-boolean p5, p0, Lcom/shadow/selo/ShadowSeal$Result;->seloObrigatorio:Z

    .line 162
    const-string p1, ""

    if-nez p4, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const-string p2, "uid"

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->uid:Ljava/lang/String;

    if-nez p4, :cond_1

    move-object p2, p1

    goto :goto_1

    .line 163
    :cond_1
    const-string p2, "un"

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->username:Ljava/lang/String;

    if-nez p4, :cond_2

    move-object p2, p1

    goto :goto_2

    .line 164
    :cond_2
    const-string p2, "sid"

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    if-nez p4, :cond_3

    move-object p2, p1

    goto :goto_3

    .line 165
    :cond_3
    const-string p2, "gid"

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->gameId:Ljava/lang/String;

    if-nez p4, :cond_4

    move-object p2, p1

    goto :goto_4

    .line 166
    :cond_4
    const-string p2, "rid"

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->releaseId:Ljava/lang/String;

    const-wide/16 p2, 0x0

    if-nez p4, :cond_5

    move-wide v0, p2

    goto :goto_5

    .line 167
    :cond_5
    const-string p5, "vc"

    invoke-virtual {p4, p5, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->versionCode:J

    if-nez p4, :cond_6

    goto :goto_6

    .line 168
    :cond_6
    const-string p5, "ch"

    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$Result;->channel:Ljava/lang/String;

    if-nez p4, :cond_7

    goto :goto_7

    .line 169
    :cond_7
    const-string p1, "iat"

    invoke-virtual {p4, p1, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p2

    :goto_7
    iput-wide p2, p0, Lcom/shadow/selo/ShadowSeal$Result;->issuedAt:J

    return-void
.end method


# virtual methods
.method com(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Result;
    .locals 7

    .line 174
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 176
    :try_start_0
    const-string v0, "uid"

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->uid:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "un"

    iget-object v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->username:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sid"

    iget-object v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "gid"

    iget-object v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "rid"

    iget-object v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->releaseId:Ljava/lang/String;

    .line 177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "vc"

    iget-wide v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->versionCode:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ch"

    iget-object v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "iat"

    iget-wide v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->issuedAt:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :catch_0
    new-instance v6, Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v3, p0, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/shadow/selo/ShadowSeal$Result;->seloObrigatorio:Z

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 180
    iget-boolean p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->exigirAtivacao:Z

    iput-boolean p0, v6, Lcom/shadow/selo/ShadowSeal$Result;->exigirAtivacao:Z

    return-object v6
.end method

.method public dataEmissao()Ljava/lang/String;
    .locals 4

    .line 204
    iget-wide v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->issuedAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 205
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "pt"

    const-string v3, "BR"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dd/MM/yyyy HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/shadow/selo/ShadowSeal$Result;->issuedAt:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public licenseLabel()Ljava/lang/String;
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v1, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Licenciado para @"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->username:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 198
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public permitido()Z
    .locals 3

    .line 186
    sget-object v0, Lcom/shadow/selo/ShadowSeal$8;->$SwitchMap$com$shadow$selo$ShadowSeal$State:[I

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    invoke-virtual {v1}, Lcom/shadow/selo/ShadowSeal$State;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 191
    :cond_0
    iget-boolean p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->exigirAtivacao:Z

    xor-int/2addr p0, v1

    return p0

    .line 188
    :cond_1
    iget-boolean p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->seloObrigatorio:Z

    xor-int/2addr p0, v1

    return p0

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "estado="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " un="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->releaseId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " vc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->versionCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " iat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->issuedAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " motivo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->motivo:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
