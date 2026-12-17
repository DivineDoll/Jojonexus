.class public final Lcom/shadow/selo/ShadowSeal;
.super Ljava/lang/Object;
.source "ShadowSeal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shadow/selo/ShadowSeal$Result;,
        Lcom/shadow/selo/ShadowSeal$Config;,
        Lcom/shadow/selo/ShadowSeal$OnlineListener;,
        Lcom/shadow/selo/ShadowSeal$State;
    }
.end annotation


# static fields
.field private static final EOCD_MAX_TAIL:I = 0x10015

.field private static final EOCD_MIN:I = 0x16

.field private static final EOCD_SIG:I = 0x6054b50

.field private static final K_CONFERIDO:Ljava/lang/String; = "conferido_"

.field private static final K_HUBURL:Ljava/lang/String; = "hub_url"

.field private static final K_MENSAGEM:Ljava/lang/String; = "mensagem_"

.field private static final K_REVOGADO:Ljava/lang/String; = "revogado_"

.field private static final K_TOKEN:Ljava/lang/String; = "token_"

.field private static final MAGIC:[B

.field private static final MAX_BLOCK:J = 0x400000L

.field private static final MAX_SEAL:I = 0x400

.field public static final ONLINE_FALHA:I = 0x2

.field public static final ONLINE_OK:I = 0x0

.field public static final ONLINE_OUTRO_APARELHO:I = 0x4

.field public static final ONLINE_PULADO:I = 0x3

.field public static final ONLINE_REVOGADO:I = 0x1

.field private static final PREFS:Ljava/lang/String; = "shadow_selo"

.field private static final SEAL_ID:I = 0x53484457

.field private static final TAG:Ljava/lang/String; = "ShadowSeal"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 66
    const-string v0, "APK Sig Block 42"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/shadow/selo/ShadowSeal;->MAGIC:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 55
    invoke-static {p0, p1, p2}, Lcom/shadow/selo/ShadowSeal;->postActivate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    .line 55
    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 0

    .line 55
    invoke-static {p0, p1, p2, p3}, Lcom/shadow/selo/ShadowSeal;->entregar(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V

    return-void
.end method

.method static synthetic access$300(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lcom/shadow/selo/ShadowSeal;->mostrarBloqueio(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V

    return-void
.end method

.method private static ativarBloqueante(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 535
    new-array v0, v0, [Landroid/app/AlertDialog;

    .line 536
    new-instance v1, Lcom/shadow/selo/ShadowSeal$5;

    invoke-direct {v1, p0, v0}, Lcom/shadow/selo/ShadowSeal$5;-><init>(Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 548
    new-instance v1, Lcom/shadow/selo/ShadowSeal$6;

    invoke-direct {v1, v0, p0, p1}, Lcom/shadow/selo/ShadowSeal$6;-><init>([Landroid/app/AlertDialog;Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)V

    invoke-static {p0, p1, p2, v1}, Lcom/shadow/selo/ShadowSeal;->checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V

    return-void
.end method

.method private static b64url(Ljava/lang/String;)[B
    .locals 1

    const/16 v0, 0xb

    .line 845
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static check(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 229
    iget-boolean v2, p1, Lcom/shadow/selo/ShadowSeal$Config;->seloObrigatorio:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v8, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v1

    .line 232
    :goto_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/shadow/selo/ShadowSeal;->checkInterno(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 234
    const-string v2, "ShadowSeal"

    const-string v3, "falha inesperada ao conferir o selo"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    new-instance v2, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Erro ao ler o selo: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    move-object p0, v2

    :goto_2
    if-eqz p1, :cond_2

    .line 237
    iget-boolean p1, p1, Lcom/shadow/selo/ShadowSeal$Config;->exigirAtivacao:Z

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/shadow/selo/ShadowSeal$Result;->exigirAtivacao:Z

    return-object p0
.end method

.method private static checkInterno(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    .line 242
    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$Config;->publicKeySpkiB64:Ljava/lang/String;

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$Config;->gameId:Ljava/lang/String;

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 246
    :cond_0
    iget-boolean v8, v1, Lcom/shadow/selo/ShadowSeal$Config;->seloObrigatorio:Z

    .line 249
    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$Config;->certSha256:Ljava/lang/String;

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 250
    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$Config;->certSha256:Ljava/lang/String;

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->limparHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-static/range {p0 .. p0}, Lcom/shadow/selo/ShadowSeal;->signingCertSha256(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 253
    :cond_1
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "O APK foi assinado com outro certificado (APK alterado)."

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 259
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->readSealFromApk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    .line 261
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SEM_SELO:Lcom/shadow/selo/ShadowSeal$State;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "Este APK n\u00e3o tem selo."

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 265
    :cond_3
    const-string v2, "\\."

    invoke-virtual {v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 266
    array-length v3, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_12

    const-string v3, "SHS1"

    const/4 v4, 0x0

    aget-object v5, v2, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x2

    .line 269
    aget-object v3, v2, v3

    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->b64url(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_11

    .line 270
    array-length v5, v3

    const/16 v7, 0x40

    if-eq v5, v7, :cond_5

    goto/16 :goto_1

    .line 273
    :cond_5
    iget-object v5, v1, Lcom/shadow/selo/ShadowSeal$Config;->publicKeySpkiB64:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    .line 274
    const-string v7, "EC"

    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    new-instance v9, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v9, v5}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v7, v9}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    .line 275
    const-string v7, "SHA256withECDSA"

    invoke-static {v7}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v7

    .line 276
    invoke-virtual {v7, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v2, v4

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v9, 0x1

    aget-object v10, v2, v9

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/security/Signature;->update([B)V

    .line 280
    :try_start_0
    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->p1363ParaDer([B)[B

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/security/Signature;->verify([B)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v3, v4

    :goto_0
    if-nez v3, :cond_6

    .line 285
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "A assinatura do selo n\u00e3o confere (selo falso ou alterado)."

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 290
    :cond_6
    aget-object v2, v2, v9

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->b64url(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_7

    .line 292
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Dados do selo ileg\u00edveis."

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 294
    :cond_7
    new-instance v7, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 295
    const-string v2, "v"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_8

    .line 296
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Vers\u00e3o do selo desconhecida."

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 298
    :cond_8
    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$Config;->gameId:Ljava/lang/String;

    const-string v3, "gid"

    const-string v5, ""

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, ")."

    if-nez v2, :cond_9

    .line 299
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "O selo \u00e9 de outro jogo ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "?"

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 302
    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/shadow/selo/ShadowSeal;->versionCodeInstalado(Landroid/content/Context;)J

    move-result-wide v11

    .line 303
    const-string v2, "vc"

    const-wide/16 v13, -0x1

    invoke-virtual {v7, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v15, v15, v11

    if-eqz v15, :cond_a

    .line 304
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "O selo \u00e9 de outra vers\u00e3o (selo "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", instalada "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 309
    :cond_a
    const-string v2, "sid"

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 310
    const-string v11, "shadow_selo"

    invoke-virtual {v0, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 311
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "revogado_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "mensagem_"

    if-eqz v12, :cond_c

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 313
    new-instance v1, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

    invoke-static {v0}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v0, "Licen\u00e7a revogada."

    :cond_b
    move-object v5, v0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v1

    .line 319
    :cond_c
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "token_"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    .line 321
    iget-object v14, v1, Lcom/shadow/selo/ShadowSeal$Config;->publicKeySpkiB64:Ljava/lang/String;

    invoke-static {v14, v12}, Lcom/shadow/selo/ShadowSeal;->verificarToken(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_10

    .line 322
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/shadow/selo/ShadowSeal$Config;->gameId:Ljava/lang/String;

    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 323
    invoke-static/range {p0 .. p0}, Lcom/shadow/selo/ShadowSeal;->deviceHash(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 324
    const-string v1, "dev"

    invoke-virtual {v12, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 325
    const-string v2, "lk"

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v9, :cond_d

    move v4, v9

    .line 326
    :cond_d
    invoke-static {v1}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 327
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Selo conferido (ativado neste aparelho)."

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    :cond_e
    if-eqz v4, :cond_10

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 331
    new-instance v1, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

    .line 332
    invoke-static {v0}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "Esta licen\u00e7a est\u00e1 ativa em outro aparelho."

    :cond_f
    move-object v5, v0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v1

    .line 340
    :cond_10
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->PRECISA_ATIVAR:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Licen\u00e7a ainda n\u00e3o ativada neste aparelho."

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 271
    :cond_11
    :goto_1
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Assinatura do selo com tamanho errado."

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 267
    :cond_12
    :goto_2
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const-string v5, "Selo em formato desconhecido."

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0

    .line 243
    :cond_13
    :goto_3
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v10, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v11, "Configura\u00e7\u00e3o do selo incompleta (chave p\u00fablica ou id do jogo)."

    const/4 v12, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/shadow/selo/ShadowSeal$Result;-><init>(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0
.end method

.method public static checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V
    .locals 12

    .line 359
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 360
    iget-object v1, p2, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    if-eq v1, v2, :cond_0

    iget-object v1, p2, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

    if-eq v1, v2, :cond_0

    iget-object v1, p2, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->PRECISA_ATIVAR:Lcom/shadow/selo/ShadowSeal$State;

    if-eq v1, v2, :cond_0

    iget-object v1, p2, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

    if-ne v1, v2, :cond_1

    :cond_0
    move v1, v7

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 362
    iget-object v3, p1, Lcom/shadow/selo/ShadowSeal$Config;->apiBase:Ljava/lang/String;

    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p2, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, p2, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    .line 363
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v1, :cond_2

    goto :goto_1

    .line 367
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 368
    :cond_3
    const-string v1, "shadow_selo"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conferido_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    invoke-interface {v4, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 372
    iget-object v3, p2, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v6, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    if-ne v3, v6, :cond_4

    cmp-long v3, v0, v8

    if-lez v3, :cond_4

    cmp-long v3, v10, v0

    if-ltz v3, :cond_4

    sub-long/2addr v10, v0

    iget-wide v0, p1, Lcom/shadow/selo/ShadowSeal$Config;->intervaloOnlineMs:J

    cmp-long v0, v10, v0

    if-gez v0, :cond_4

    .line 373
    invoke-static {v5, p3, p2, v2}, Lcom/shadow/selo/ShadowSeal;->entregar(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V

    return-void

    .line 376
    :cond_4
    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->deviceHash(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 377
    new-instance p0, Ljava/lang/Thread;

    new-instance v8, Lcom/shadow/selo/ShadowSeal$1;

    move-object v0, v8

    move-object v1, p2

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/shadow/selo/ShadowSeal$1;-><init>(Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V

    const-string p1, "ShadowSeal-online"

    invoke-direct {p0, v8, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 423
    invoke-virtual {p0, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 424
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    .line 364
    :cond_5
    :goto_1
    invoke-static {v5, p3, p2, v2}, Lcom/shadow/selo/ShadowSeal;->entregar(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V

    return-void
.end method

.method static deviceHash(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 703
    const-string v0, "SHA-256"

    const-string v1, "|"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 704
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 705
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 706
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->hex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v2

    .line 708
    const-string v3, "ShadowSeal"

    const-string v4, "n\u00e3o deu para ler o id do aparelho pelo ANDROID_ID"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 710
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 711
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->hex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 713
    :catchall_1
    const-string p0, "ffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffff"

    return-object p0
.end method

.method public static deviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 692
    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->deviceHash(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static enforce(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;
    .locals 4

    .line 491
    invoke-static {p0, p1}, Lcom/shadow/selo/ShadowSeal;->check(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object v0

    .line 492
    const-string v1, "ShadowSeal"

    invoke-virtual {v0}, Lcom/shadow/selo/ShadowSeal$Result;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    new-instance v1, Lcom/shadow/selo/ShadowSeal$3;

    invoke-direct {v1, p0, p1}, Lcom/shadow/selo/ShadowSeal$3;-><init>(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)V

    .line 499
    sget-object v2, Lcom/shadow/selo/ShadowSeal$8;->$SwitchMap$com$shadow$selo$ShadowSeal$State:[I

    iget-object v3, v0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    invoke-virtual {v3}, Lcom/shadow/selo/ShadowSeal$State;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    .line 527
    invoke-virtual {v0}, Lcom/shadow/selo/ShadowSeal$Result;->permitido()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0, p1}, Lcom/shadow/selo/ShadowSeal;->mostrarBloqueio(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V

    :cond_0
    return-object v0

    .line 515
    :cond_1
    invoke-static {p0, v0, p1}, Lcom/shadow/selo/ShadowSeal;->mostrarBloqueio(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V

    .line 518
    new-instance v1, Lcom/shadow/selo/ShadowSeal$4;

    invoke-direct {v1, p0}, Lcom/shadow/selo/ShadowSeal$4;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, p1, v0, v1}, Lcom/shadow/selo/ShadowSeal;->checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    .line 504
    iget-boolean v2, p1, Lcom/shadow/selo/ShadowSeal$Config;->exigirAtivacao:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/shadow/selo/ShadowSeal$Config;->apiBase:Ljava/lang/String;

    invoke-static {v2}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 507
    invoke-static {p0, p1, v0}, Lcom/shadow/selo/ShadowSeal;->ativarBloqueante(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;)V

    goto :goto_0

    .line 510
    :cond_3
    invoke-static {p0, p1, v0, v1}, Lcom/shadow/selo/ShadowSeal;->checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V

    :goto_0
    return-object v0

    .line 501
    :cond_4
    invoke-static {p0, p1, v0, v1}, Lcom/shadow/selo/ShadowSeal;->checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V

    return-object v0
.end method

.method private static entregar(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 429
    :cond_0
    new-instance v0, Lcom/shadow/selo/ShadowSeal$2;

    invoke-direct {v0, p1, p2, p3}, Lcom/shadow/selo/ShadowSeal$2;-><init>(Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static hex([B)Ljava/lang/String;
    .locals 6

    .line 852
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 853
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 854
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hubUrlResolvido(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 647
    iget-object v0, p1, Lcom/shadow/selo/ShadowSeal$Config;->hubUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/shadow/selo/ShadowSeal$Config;->hubUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 649
    :try_start_0
    const-string v0, "shadow_selo"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "hub_url"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 650
    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object p1
.end method

.method private static inteiroDer([BII)[B
    .locals 6

    add-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_0

    .line 833
    aget-byte v0, p0, p1

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 834
    :cond_0
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sub-int/2addr p2, p1

    add-int v3, p2, v0

    add-int/lit8 v4, v3, 0x2

    .line 836
    new-array v4, v4, [B

    const/4 v5, 0x2

    .line 837
    aput-byte v5, v4, v1

    int-to-byte v1, v3

    .line 838
    aput-byte v1, v4, v2

    add-int/2addr v0, v5

    .line 839
    invoke-static {p0, p1, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public static licenseLabel(Lcom/shadow/selo/ShadowSeal$Result;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 345
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/shadow/selo/ShadowSeal$Result;->licenseLabel()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static limparHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 859
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mensagemBloqueio(Lcom/shadow/selo/ShadowSeal$Result;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    .line 581
    const-string p0, "N\u00e3o foi poss\u00edvel conferir a licen\u00e7a desta c\u00f3pia.\n\nCada c\u00f3pia do Shadow Hub \u00e9 pessoal: quem baixa recebe uma c\u00f3pia com o seu pr\u00f3prio selo, e ela n\u00e3o pode ser repassada. Baixe a sua c\u00f3pia oficial pelo aplicativo Shadow Hub."

    return-object p0

    .line 582
    :cond_0
    sget-object v0, Lcom/shadow/selo/ShadowSeal$8;->$SwitchMap$com$shadow$selo$ShadowSeal$State:[I

    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->state:Lcom/shadow/selo/ShadowSeal$State;

    invoke-virtual {v1}, Lcom/shadow/selo/ShadowSeal$State;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    const-string v2, ""

    if-eq v0, v1, :cond_2

    const/4 p0, 0x6

    if-eq v0, p0, :cond_1

    return-object v2

    .line 595
    :cond_1
    const-string p0, "O selo de licen\u00e7a deste APK n\u00e3o confere: o arquivo foi alterado ou \u00e9 de outra vers\u00e3o.\n\nCada c\u00f3pia do Shadow Hub \u00e9 pessoal: quem baixa recebe uma c\u00f3pia com o seu pr\u00f3prio selo, e ela n\u00e3o pode ser repassada. Baixe a sua c\u00f3pia oficial pelo aplicativo Shadow Hub."

    return-object p0

    .line 586
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A licen\u00e7a desta c\u00f3pia foi revogada."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    iget-object v1, p0, Lcom/shadow/selo/ShadowSeal$Result;->motivo:Ljava/lang/String;

    invoke-static {v1}, Lcom/shadow/selo/ShadowSeal;->vazio(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Licen\u00e7a revogada."

    iget-object v3, p0, Lcom/shadow/selo/ShadowSeal$Result;->motivo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->motivo:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n\nCada c\u00f3pia do Shadow Hub \u00e9 pessoal: quem baixa recebe uma c\u00f3pia com o seu pr\u00f3prio selo, e ela n\u00e3o pode ser repassada. Baixe a sua c\u00f3pia oficial pelo aplicativo Shadow Hub."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 590
    :cond_5
    const-string p0, "Esta licen\u00e7a j\u00e1 foi ativada em OUTRO aparelho.\n\nCada c\u00f3pia funciona s\u00f3 no celular onde foi ativada pela primeira vez. Se voc\u00ea trocou de aparelho, pe\u00e7a a libera\u00e7\u00e3o no aplicativo Shadow Hub (ou com o suporte) e abra o jogo de novo com internet.\n\nCada c\u00f3pia do Shadow Hub \u00e9 pessoal: quem baixa recebe uma c\u00f3pia com o seu pr\u00f3prio selo, e ela n\u00e3o pode ser repassada. Baixe a sua c\u00f3pia oficial pelo aplicativo Shadow Hub."

    return-object p0

    .line 584
    :cond_6
    const-string p0, "Este APK n\u00e3o tem o selo de licen\u00e7a do Shadow Hub.\n\nCada c\u00f3pia do Shadow Hub \u00e9 pessoal: quem baixa recebe uma c\u00f3pia com o seu pr\u00f3prio selo, e ela n\u00e3o pode ser repassada. Baixe a sua c\u00f3pia oficial pelo aplicativo Shadow Hub."

    return-object p0
.end method

.method private static mostrarBloqueio(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 604
    :cond_0
    invoke-static {p0, p2}, Lcom/shadow/selo/ShadowSeal;->hubUrlResolvido(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Ljava/lang/String;

    move-result-object p2

    .line 605
    new-instance v0, Lcom/shadow/selo/ShadowSeal$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/shadow/selo/ShadowSeal$7;-><init>(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Result;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static p1363ParaDer([B)[B
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x20

    .line 820
    invoke-static {p0, v0, v1}, Lcom/shadow/selo/ShadowSeal;->inteiroDer([BII)[B

    move-result-object v2

    .line 821
    invoke-static {p0, v1, v1}, Lcom/shadow/selo/ShadowSeal;->inteiroDer([BII)[B

    move-result-object p0

    .line 822
    array-length v1, v2

    const/4 v3, 0x2

    add-int/2addr v1, v3

    array-length v4, p0

    add-int/2addr v1, v4

    new-array v1, v1, [B

    const/16 v4, 0x30

    .line 823
    aput-byte v4, v1, v0

    .line 824
    array-length v4, v2

    array-length v5, p0

    add-int/2addr v4, v5

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 825
    array-length v4, v2

    invoke-static {v2, v0, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 826
    array-length v2, v2

    add-int/2addr v2, v3

    array-length v3, p0

    invoke-static {p0, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static postActivate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 442
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 443
    :goto_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 444
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "seal"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "device"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 445
    new-instance p2, Ljava/net/URL;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/v1/seal/activate"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p2, 0x1770

    .line 447
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 p2, 0x1f40

    .line 448
    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 449
    const-string p2, "POST"

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 450
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 451
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 452
    const-string p2, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    const-string p2, "Accept"

    const-string v0, "application/json"

    invoke-virtual {p0, p2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 455
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 456
    :try_start_1
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 457
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 p2, 0xc8

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    .line 472
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 458
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 460
    :try_start_4
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x800

    .line 461
    new-array v1, v1, [B

    .line 463
    :cond_2
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_3

    .line 464
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 465
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/high16 v4, 0x10000

    if-le v3, v4, :cond_2

    .line 469
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 472
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 467
    :cond_3
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 469
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 472
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception p2

    .line 469
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 470
    throw p2

    :catchall_1
    move-exception p1

    .line 456
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    .line 472
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 473
    throw p1
.end method

.method static readSealFromApk(Ljava/lang/String;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 752
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x16

    cmp-long v0, v2, v4

    if-ltz v0, :cond_10

    const-wide/32 v4, 0x10015

    .line 758
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    .line 759
    new-array v4, v0, [B

    int-to-long v5, v0

    sub-long/2addr v2, v5

    .line 760
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 761
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 762
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    add-int/lit8 v5, v0, -0x16

    :goto_0
    if-ltz v5, :cond_1

    .line 765
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v5, 0x16

    add-int/lit8 v7, v5, 0x14

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    const v8, 0xffff

    and-int/2addr v7, v8

    add-int/2addr v6, v7

    if-ne v6, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_f

    int-to-long v6, v5

    add-long/2addr v2, v6

    add-int/lit8 v0, v5, 0xc

    .line 772
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x10

    .line 773
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v4, v0

    and-long/2addr v4, v8

    add-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_e

    const-wide/16 v2, 0x20

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-gez v0, :cond_2

    .line 812
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :cond_2
    const/16 v0, 0x18

    .line 778
    :try_start_2
    new-array v0, v0, [B

    const-wide/16 v6, 0x18

    sub-long v8, v4, v6

    .line 779
    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 780
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v3, 0x0

    move v8, v3

    .line 781
    :goto_2
    sget-object v9, Lcom/shadow/selo/ShadowSeal;->MAGIC:[B

    array-length v10, v9

    if-ge v8, v10, :cond_4

    add-int/lit8 v10, v8, 0x8

    .line 782
    aget-byte v10, v0, v10

    aget-byte v9, v9, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v10, v9, :cond_3

    .line 812
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 784
    :cond_4
    :try_start_4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v0, v8, v6

    .line 785
    const-string v6, "bloco de assinatura inv\u00e1lido"

    if-ltz v0, :cond_d

    const-wide/32 v10, 0x400000

    cmp-long v0, v8, v10

    if-gtz v0, :cond_d

    const-wide/16 v10, 0x8

    add-long v12, v8, v10

    cmp-long v0, v12, v4

    if-gtz v0, :cond_c

    long-to-int v0, v12

    .line 789
    :try_start_5
    new-array v0, v0, [B

    sub-long/2addr v4, v12

    .line 790
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 791
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 792
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 793
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v3, v5, v8

    if-nez v3, :cond_b

    const-wide/16 v5, -0x10

    add-long/2addr v8, v5

    move-wide v5, v10

    :goto_3
    cmp-long v3, v5, v8

    if-gez v3, :cond_a

    sub-long v12, v8, v5

    const-wide/16 v14, 0xc

    cmp-long v3, v12, v14

    .line 799
    const-string v7, "par inv\u00e1lido no bloco de assinatura"

    if-ltz v3, :cond_9

    long-to-int v3, v5

    .line 800
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    const-wide/16 v16, 0x4

    cmp-long v18, v14, v16

    if-ltz v18, :cond_8

    sub-long/2addr v12, v10

    cmp-long v12, v14, v12

    if-gtz v12, :cond_8

    add-int/lit8 v7, v3, 0x8

    .line 802
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v12, 0x53484457

    if-ne v7, v12, :cond_7

    sub-long v14, v14, v16

    long-to-int v4, v14

    const/16 v5, 0x400

    if-gt v4, v5, :cond_6

    .line 805
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v3, v3, 0xc

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v0

    .line 812
    :goto_4
    :try_start_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object v2

    .line 804
    :cond_6
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "selo maior que o esperado"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    add-long/2addr v14, v10

    add-long/2addr v5, v14

    goto :goto_3

    .line 801
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 799
    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 812
    :cond_a
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return-object v2

    .line 793
    :cond_b
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "bloco de assinatura inconsistente"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 787
    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 785
    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 774
    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "diret\u00f3rio central fora do lugar"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 770
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "fim do zip (EOCD) n\u00e3o encontrado"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 755
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "arquivo pequeno demais para ser um APK"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    .line 812
    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 813
    :catch_4
    throw v0
.end method

.method public static signingCertSha256(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 665
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 668
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 669
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v1, :cond_0

    return-object v0

    .line 670
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 674
    array-length v1, p0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 675
    :cond_1
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->hex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 677
    const-string v1, "ShadowSeal"

    const-string v2, "n\u00e3o deu para ler o certificado do app"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private static vazio(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 863
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static verificarToken(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    const/4 v0, 0x0

    .line 724
    :try_start_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 725
    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const-string v1, "ACT1"

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 726
    aget-object v1, p1, v1

    invoke-static {v1}, Lcom/shadow/selo/ShadowSeal;->b64url(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    .line 727
    array-length v3, v1

    const/16 v4, 0x40

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 728
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 729
    const-string v3, "EC"

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v4, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    .line 730
    const-string v3, "SHA256withECDSA"

    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    .line 731
    invoke-virtual {v3, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 732
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "."

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v4, 0x1

    aget-object v5, p1, v4

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/Signature;->update([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 734
    :try_start_1
    invoke-static {v1}, Lcom/shadow/selo/ShadowSeal;->p1363ParaDer([B)[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/Signature;->verify([B)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v2, :cond_2

    return-object v0

    .line 736
    :cond_2
    :try_start_2
    aget-object p0, p1, v4

    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->b64url(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 738
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method private static versionCodeInstalado(Landroid/content/Context;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 684
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 685
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    return-wide v0
.end method
