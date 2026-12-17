.class final Lcom/naruto/port/GameDownload;
.super Ljava/lang/Object;
.source "GameDownload.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/GameDownload$Session;,
        Lcom/naruto/port/GameDownload$BrowserRequired;,
        Lcom/naruto/port/GameDownload$Cancel;,
        Lcom/naruto/port/GameDownload$Progress;
    }
.end annotation


# static fields
.field static final BR:Ljava/util/Locale;

.field private static final CENTRAL:I = 0x2014b50

.field private static final END:I = 0x6054b50

.field private static final END64:I = 0x6064b50

.field static final GAME_DIRECT:Ljava/lang/String; = ""

.field static final GAME_PAGE:Ljava/lang/String; = ""

.field static final GAME_SIZE:J = 0x13d4ba301L

.field private static final LOCAL:I = 0x4034b50

.field static final TRANSLATION_DIRECT:Ljava/lang/String; = ""

.field static final TRANSLATION_PAGE:Ljava/lang/String; = ""

.field static final TRANSLATION_SIZE:J = 0x0L

.field static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android) ASBR-Android"

.field static volatile serverPage:Ljava/lang/String;


# instance fields
.field final DIRECT:Ljava/lang/String;

.field final PAGE:Ljava/lang/String;

.field final SIZE:J

.field lastGood:Ljava/lang/String;

.field session:Lcom/naruto/port/GameDownload$Session;

.field final stateFile:Ljava/io/File;

.field final target:Ljava/io/File;

.field final translation:Z

.field final work:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Ljava/util/Locale;

    const-string v1, "pt"

    const-string v2, "BR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-boolean p1, p0, Lcom/naruto/port/GameDownload;->translation:Z

    .line 89
    iput-object p2, p0, Lcom/naruto/port/GameDownload;->PAGE:Ljava/lang/String;

    .line 90
    iput-object p3, p0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    .line 91
    iput-wide p4, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    .line 92
    iput-object p6, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    .line 93
    iput-object p7, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    .line 94
    new-instance p1, Ljava/io/File;

    const-string p2, ".estado"

    invoke-direct {p1, p7, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/GameDownload;->stateFile:Ljava/io/File;

    return-void
.end method

.method private connect(J)Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, v0, Lcom/naruto/port/GameDownload$Session;->url:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/naruto/port/GameDownload;->tryLink(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 267
    iget-object v0, p0, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/naruto/port/GameDownload;->tryLink(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 269
    iget-object v2, p0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    iget-object v3, p0, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 270
    iget-object v0, p0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/naruto/port/GameDownload;->tryLink(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 272
    iget-object v2, p0, Lcom/naruto/port/GameDownload;->DIRECT:Ljava/lang/String;

    iput-object v2, p0, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_4

    .line 276
    invoke-direct {p0}, Lcom/naruto/port/GameDownload;->linkFromPage()Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/naruto/port/GameDownload;->tryLink(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 279
    iput-object v0, p0, Lcom/naruto/port/GameDownload;->lastGood:Ljava/lang/String;

    :cond_3
    move-object v0, p1

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    .line 283
    :cond_5
    new-instance p0, Lcom/naruto/port/GameDownload$BrowserRequired;

    invoke-direct {p0}, Lcom/naruto/port/GameDownload$BrowserRequired;-><init>()V

    throw p0
.end method

.method private copy(Ljava/io/InputStream;Ljava/io/OutputStream;JLjava/util/zip/CRC32;[B[JLcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p6

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p3

    move-wide v5, v1

    :goto_0
    cmp-long v7, v3, v1

    if-lez v7, :cond_3

    .line 321
    invoke-interface/range {p9 .. p9}, Lcom/naruto/port/GameDownload$Cancel;->cancelled()Z

    move-result v7

    if-nez v7, :cond_2

    .line 324
    array-length v7, v0

    int-to-long v7, v7

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9, v0, v8, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-ltz v7, :cond_1

    move-object/from16 v10, p2

    .line 328
    invoke-virtual {v10, v0, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v11, p5

    .line 329
    invoke-virtual {v11, v0, v8, v7}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v12, v7

    sub-long/2addr v3, v12

    .line 331
    aget-wide v14, p7, v8

    add-long/2addr v14, v12

    aput-wide v14, p7, v8

    .line 332
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long v14, v12, v5

    const-wide/16 v16, 0xfa

    cmp-long v7, v14, v16

    if-lez v7, :cond_0

    .line 335
    aget-wide v16, p7, v8

    move-object/from16 v7, p0

    iget-wide v5, v7, Lcom/naruto/port/GameDownload;->SIZE:J

    const-string v15, "Baixando e instalando"

    move-object/from16 v14, p8

    move-wide/from16 v18, v5

    invoke-interface/range {v14 .. v19}, Lcom/naruto/port/GameDownload$Progress;->update(Ljava/lang/String;JJ)V

    move-wide v5, v12

    goto :goto_0

    :cond_0
    move-object/from16 v7, p0

    goto :goto_0

    .line 326
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a conex\u00e3o fechou no meio de "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 322
    :cond_2
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Download pausado. Toque em Continuar para seguir de onde parou."

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method private finishFile(Ljava/util/Properties;Ljava/io/File;Ljava/util/zip/CRC32;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 442
    const-string v0, "cur.crc"

    invoke-static {p1, v0}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v1

    .line 443
    const-string v3, "cur.data"

    invoke-static {p1, v3}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v4

    .line 444
    invoke-virtual {p3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    cmp-long p3, v6, v1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long p3, v1, p4

    if-nez p3, :cond_0

    .line 450
    const-string p2, "cur.name"

    invoke-virtual {p1, p2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    const-string p2, "cur.size"

    invoke-virtual {p1, p2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    invoke-virtual {p1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-virtual {p1, v3}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v4, p4

    .line 454
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "next"

    invoke-virtual {p1, p3, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    invoke-direct {p0, p1}, Lcom/naruto/port/GameDownload;->save(Ljava/util/Properties;)V

    return-void

    .line 446
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 447
    invoke-direct {p0, p1}, Lcom/naruto/port/GameDownload;->save(Ljava/util/Properties;)V

    .line 448
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "o arquivo "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " chegou com erro; toque em Continuar para baixar de novo"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static game(Ljava/io/File;)Lcom/naruto/port/GameDownload;
    .locals 9

    .line 98
    new-instance v8, Lcom/naruto/port/GameDownload;

    sget-object v0, Lcom/naruto/port/GameDownload;->serverPage:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/naruto/port/GameDownload;->serverPage:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    new-instance v6, Ljava/io/File;

    const-string v0, "ASBR"

    invoke-direct {v6, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v0, ".ASBR_baixando"

    invoke-direct {v7, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v3, ""

    const-wide v4, 0x13d4ba301L

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/GameDownload;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V

    return-object v8
.end method

.method static gameAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private linkFromPage()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    .line 237
    :try_start_0
    iget-object v1, p0, Lcom/naruto/port/GameDownload;->PAGE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 240
    :cond_0
    iget-object v1, p0, Lcom/naruto/port/GameDownload;->PAGE:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/naruto/port/GameDownload;->open(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 241
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    if-eqz p0, :cond_1

    .line 256
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object v0

    .line 244
    :cond_2
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    .line 245
    new-array v2, v2, [B

    .line 246
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 247
    :goto_0
    :try_start_3
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    const/high16 v7, 0x200000

    if-ge v6, v7, :cond_3

    .line 248
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 250
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 251
    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/naruto/port/GameDownload;->parseMediafireLink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p0, :cond_5

    .line 256
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    .line 246
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception p0

    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    :goto_2
    if-eqz p0, :cond_7

    .line 256
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 258
    :cond_7
    throw v0

    :catch_0
    move-object p0, v0

    :catch_1
    if-eqz p0, :cond_8

    .line 256
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    return-object v0
.end method

.method private static mediafire(Ljava/net/URL;)Z
    .locals 2

    .line 154
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mediafire.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".mediafire.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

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

.method private open(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_7

    .line 160
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 163
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 164
    invoke-virtual {v2, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v3, 0x4e20

    .line 165
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x7530

    .line 166
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 167
    const-string v3, "Accept-Encoding"

    const-string v4, "identity"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 168
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->userAgent:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 169
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->userAgent:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, "Mozilla/5.0 (Linux; Android) ASBR-Android"

    .line 168
    :goto_1
    const-string v4, "User-Agent"

    invoke-virtual {v2, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 170
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/naruto/port/GameDownload;->mediafire(Ljava/net/URL;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 171
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->cookie:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->cookie:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 172
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->cookie:Ljava/lang/String;

    const-string v4, "Cookie"

    invoke-virtual {v2, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :cond_1
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->referer:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 175
    iget-object v3, p0, Lcom/naruto/port/GameDownload;->session:Lcom/naruto/port/GameDownload$Session;

    iget-object v3, v3, Lcom/naruto/port/GameDownload$Session;->referer:Ljava/lang/String;

    const-string v4, "Referer"

    invoke-virtual {v2, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_3

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Range"

    invoke-virtual {v2, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0x12c

    if-lt v3, v4, :cond_5

    const/16 v4, 0x18f

    if-gt v3, v4, :cond_5

    .line 183
    const-string v3, "Location"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_4

    .line 188
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v2

    goto/16 :goto_0

    .line 186
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "redirecionamento inv\u00e1lido"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v2

    .line 161
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "o download precisa usar HTTPS"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 193
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "redirecionamentos demais"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private output(Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    .line 305
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 306
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "caminho inv\u00e1lido no zip: "

    if-nez v1, :cond_2

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 310
    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 311
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 314
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    .line 307
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static parse(Ljava/util/Properties;Ljava/lang/String;)J
    .locals 1

    .line 145
    :try_start_0
    const-string v0, "0"

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method static parseMediafireLink(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 226
    const-string v0, "(?is)<a\\b[^>]*\\bid\\s*=\\s*[\'\"]downloadButton[\'\"][^>]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 230
    :cond_0
    const-string v0, "(?is)\\bhref\\s*=\\s*[\'\"]([^\'\"]+)[\'\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#38;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private save(Ljava/util/Properties;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-wide v0, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zip"

    invoke-virtual {p1, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    const-string v2, ".estado.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    .line 126
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 128
    iget-object p1, p0, Lcom/naruto/port/GameDownload;->stateFile:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 129
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n\u00e3o deu para gravar o progresso em "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private state()Ljava/util/Properties;
    .locals 3

    .line 110
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 111
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/naruto/port/GameDownload;->stateFile:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 111
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :catch_0
    :goto_1
    iget-wide v1, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "zip"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 117
    invoke-virtual {v0}, Ljava/util/Properties;->clear()V

    :cond_0
    return-object v0
.end method

.method private stream(Lcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 342
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/GameDownload;->state()Ljava/util/Properties;

    move-result-object v12

    .line 343
    const-string v13, "fim"

    invoke-virtual {v12, v13}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "1"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 346
    :cond_0
    const-string v15, "cur.name"

    invoke-virtual {v12, v15}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 348
    const-string v10, "cur.data"

    const-string v9, "next"

    const-string v8, "cur.size"

    if-eqz v11, :cond_3

    .line 349
    invoke-direct {v0, v11}, Lcom/naruto/port/GameDownload;->output(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    .line 351
    :goto_0
    invoke-static {v12, v8}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    .line 352
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const-wide/16 v4, 0x0

    .line 355
    :cond_2
    invoke-static {v12, v10}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_1

    .line 357
    :cond_3
    invoke-static {v12, v9}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v6

    .line 359
    :goto_1
    invoke-direct {v0, v6, v7}, Lcom/naruto/port/GameDownload;->connect(J)Ljava/net/HttpURLConnection;

    move-result-object v16

    const/high16 v3, 0x100000

    .line 360
    new-array v4, v3, [B

    const/4 v5, 0x1

    .line 361
    new-array v1, v5, [J

    const/4 v2, 0x0

    aput-wide v6, v1, v2

    .line 362
    :try_start_0
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v7, v6, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 363
    :try_start_1
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    if-eqz v11, :cond_7

    .line 366
    invoke-direct {v0, v11}, Lcom/naruto/port/GameDownload;->output(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 367
    invoke-static {v12, v8}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    if-eqz v22, :cond_4

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v7

    goto/16 :goto_12

    :cond_4
    const-wide/16 v22, 0x0

    .line 368
    :goto_2
    :try_start_3
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    const-wide/16 v17, 0x0

    cmp-long v17, v22, v17

    if-lez v17, :cond_6

    .line 370
    :try_start_4
    new-instance v3, Ljava/io/BufferedInputStream;

    move-object/from16 v18, v1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v25, v7

    const/high16 v7, 0x100000

    :try_start_5
    invoke-direct {v3, v1, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 371
    :goto_3
    :try_start_6
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_5

    const/4 v7, 0x0

    .line 372
    invoke-virtual {v2, v4, v7, v1}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    .line 374
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 370
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v25, v7

    :goto_5
    move-object v1, v0

    move-object/from16 v23, v25

    goto/16 :goto_12

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v25, v7

    const/4 v7, 0x0

    .line 376
    :goto_6
    :try_start_a
    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v3, v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    sub-long v22, v20, v22

    move-object/from16 v17, v18

    move/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move-object v2, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move/from16 v13, v18

    move-object/from16 v18, v4

    move-wide/from16 v4, v22

    move-object v13, v6

    move-object/from16 v6, v19

    move-object/from16 v23, v25

    move-object/from16 v25, v14

    move v14, v7

    move-object/from16 v7, v18

    move-object/from16 v28, v8

    move-object/from16 v8, v17

    move-object/from16 v29, v9

    move-object/from16 v9, p1

    move-object/from16 v30, v10

    move-object/from16 v10, p2

    .line 377
    :try_start_b
    invoke-direct/range {v1 .. v11}, Lcom/naruto/port/GameDownload;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;JLjava/util/zip/CRC32;[B[JLcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 378
    :try_start_c
    invoke-virtual/range {v24 .. v24}, Ljava/io/OutputStream;->close()V

    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v26

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    .line 379
    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/GameDownload;->finishFile(Ljava/util/Properties;Ljava/io/File;Ljava/util/zip/CRC32;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 376
    :try_start_d
    invoke-virtual/range {v24 .. v24}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :catchall_7
    move-exception v0

    move-object/from16 v23, v25

    goto/16 :goto_11

    :cond_7
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v23, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v27, v13

    move-object/from16 v25, v14

    move v14, v2

    move-object v13, v6

    :goto_8
    const/16 v1, 0x1e

    .line 381
    new-array v11, v1, [B

    :goto_9
    const/4 v1, 0x4

    .line 383
    invoke-virtual {v13, v11, v14, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 384
    invoke-static {v11, v14}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide v2

    const-wide/32 v4, 0x2014b50    # 1.6619997E-316

    cmp-long v4, v2, v4

    if-eqz v4, :cond_12

    const-wide/32 v4, 0x6054b50

    cmp-long v4, v2, v4

    if-eqz v4, :cond_12

    const-wide/32 v4, 0x6064b50

    cmp-long v4, v2, v4

    if-nez v4, :cond_8

    goto/16 :goto_10

    :cond_8
    const-wide/32 v4, 0x4034b50

    cmp-long v2, v2, v4

    if-nez v2, :cond_11

    const/16 v2, 0x1a

    .line 393
    invoke-virtual {v13, v11, v1, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    const/4 v1, 0x6

    .line 394
    invoke-static {v11, v1}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v1

    const/16 v3, 0x8

    invoke-static {v11, v3}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v4

    invoke-static {v11, v2}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v2

    const/16 v5, 0x1c

    invoke-static {v11, v5}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v5

    const/16 v6, 0xe

    .line 395
    invoke-static {v11, v6}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide v6

    const/16 v8, 0x12

    invoke-static {v11, v8}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide v8

    const/16 v10, 0x16

    invoke-static {v11, v10}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide v19

    .line 396
    new-array v10, v2, [B

    .line 397
    invoke-virtual {v13, v10}, Ljava/io/DataInputStream;->readFully([B)V

    .line 398
    new-array v3, v5, [B

    .line 399
    invoke-virtual {v13, v3}, Ljava/io/DataInputStream;->readFully([B)V

    const-wide v31, 0xffffffffL

    cmp-long v24, v8, v31

    if-eqz v24, :cond_a

    cmp-long v24, v19, v31

    if-nez v24, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v26, v11

    move-object/from16 v33, v13

    move v3, v14

    move-wide/from16 v31, v19

    const/4 v13, 0x1

    goto :goto_c

    :cond_a
    :goto_a
    move-wide/from16 v31, v19

    move-wide/from16 v19, v8

    move v8, v14

    :goto_b
    add-int/lit8 v9, v8, 0x4

    if-gt v9, v5, :cond_c

    .line 402
    invoke-static {v3, v8}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v14

    move-object/from16 v26, v11

    add-int/lit8 v11, v8, 0x2

    invoke-static {v3, v11}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v11

    move-object/from16 v33, v13

    const/4 v13, 0x1

    if-ne v14, v13, :cond_b

    const/16 v14, 0x10

    if-lt v11, v14, :cond_b

    add-int/lit8 v14, v8, 0x14

    if-gt v14, v5, :cond_b

    .line 404
    invoke-static {v3, v9}, Lcom/naruto/port/GameDownload;->u64([BI)J

    move-result-wide v19

    add-int/lit8 v9, v8, 0xc

    .line 405
    invoke-static {v3, v9}, Lcom/naruto/port/GameDownload;->u64([BI)J

    move-result-wide v31

    move-wide/from16 v34, v19

    move-wide/from16 v19, v31

    move-wide/from16 v31, v34

    :cond_b
    add-int/lit8 v11, v11, 0x4

    add-int/2addr v8, v11

    move-object/from16 v11, v26

    move-object/from16 v13, v33

    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    move-object/from16 v26, v11

    move-object/from16 v33, v13

    const/4 v13, 0x1

    move v3, v14

    move-wide/from16 v8, v19

    .line 410
    :goto_c
    aget-wide v19, v17, v3

    add-int/lit8 v2, v2, 0x1e

    add-int/2addr v2, v5

    int-to-long v13, v2

    add-long v19, v19, v13

    aput-wide v19, v17, v3

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    if-nez v4, :cond_10

    cmp-long v1, v8, v31

    if-nez v1, :cond_10

    .line 414
    new-instance v11, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v10, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 415
    invoke-direct {v0, v11}, Lcom/naruto/port/GameDownload;->output(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    .line 416
    const-string v1, "/"

    invoke-virtual {v11, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 417
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    const/4 v1, 0x0

    .line 418
    aget-wide v2, v17, v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v29

    invoke-virtual {v12, v14, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v29, v14

    :goto_d
    move-object/from16 v11, v26

    move-object/from16 v13, v33

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_d
    move-object/from16 v14, v29

    .line 421
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 422
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_e

    .line 423
    :cond_e
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "n\u00e3o deu para criar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 425
    :cond_f
    :goto_e
    invoke-virtual {v12, v15, v11}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v28

    invoke-virtual {v12, v10, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    const-string v1, "cur.crc"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 428
    aget-wide v2, v17, v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v30

    invoke-virtual {v12, v9, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    invoke-direct {v0, v12}, Lcom/naruto/port/GameDownload;->save(Ljava/util/Properties;)V

    .line 430
    new-instance v19, Ljava/util/zip/CRC32;

    invoke-direct/range {v19 .. v19}, Ljava/util/zip/CRC32;-><init>()V

    .line 431
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 v1, p0

    move-object/from16 v2, v33

    move-object v3, v8

    move-wide/from16 v4, v31

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v21, v9

    move-object/from16 v9, p1

    move-object/from16 v28, v10

    move-object/from16 v10, p2

    .line 432
    :try_start_f
    invoke-direct/range {v1 .. v11}, Lcom/naruto/port/GameDownload;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;JLjava/util/zip/CRC32;[B[JLcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 433
    :try_start_10
    invoke-virtual/range {v20 .. v20}, Ljava/io/OutputStream;->close()V

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v4, v19

    move-wide/from16 v5, v31

    .line 434
    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/GameDownload;->finishFile(Ljava/util/Properties;Ljava/io/File;Ljava/util/zip/CRC32;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v29, v14

    move-object/from16 v30, v21

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v1, v0

    .line 431
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    .line 412
    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "o zip baixado n\u00e3o est\u00e1 no formato esperado (compactado)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 391
    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "o zip baixado n\u00e3o est\u00e1 no formato esperado (posi\u00e7\u00e3o "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget-wide v2, v17, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_10
    move-object/from16 v1, v25

    move-object/from16 v2, v27

    .line 386
    invoke-virtual {v12, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    invoke-direct {v0, v12}, Lcom/naruto/port/GameDownload;->save(Ljava/util/Properties;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 436
    :try_start_13
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 437
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_a
    move-exception v0

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v23, v7

    :goto_11
    move-object v1, v0

    .line 362
    :goto_12
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_15
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    move-exception v0

    .line 437
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 438
    throw v0
.end method

.method static translation(Ljava/io/File;)Lcom/naruto/port/GameDownload;
    .locals 9

    .line 103
    new-instance v8, Lcom/naruto/port/GameDownload;

    new-instance v6, Ljava/io/File;

    const-string v0, "traducao_ptbr"

    invoke-direct {v6, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v0, ".traducao_baixando"

    invoke-direct {v7, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/naruto/port/GameDownload;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V

    return-object v8
.end method

.method static translationAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private tryLink(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;
    .locals 7

    const-string v0, "bytes "

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 203
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/naruto/port/GameDownload;->open(Ljava/lang/String;JZ)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 204
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4

    .line 205
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 206
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "text/html"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/16 v5, 0xce

    if-ne p4, v5, :cond_2

    .line 209
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide p3, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    const-wide/16 v3, 0x1

    sub-long/2addr p3, v3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide p3, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Content-Range"

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_2
    const/16 v0, 0xc8

    if-ne p4, v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long p2, p2, v5

    if-nez p2, :cond_3

    .line 211
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide p2

    iget-wide v5, p0, Lcom/naruto/port/GameDownload;->SIZE:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long p0, p2, v5

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    move p0, v3

    :goto_2
    if-eqz p0, :cond_4

    if-nez v2, :cond_4

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v1

    .line 217
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "download "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "naruto"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz p1, :cond_5

    .line 220
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    :goto_4
    return-object v1
.end method

.method private static u16([BI)I
    .locals 1

    .line 293
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static u32([BI)J
    .locals 3

    .line 297
    invoke-static {p0, p1}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Lcom/naruto/port/GameDownload;->u16([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private static u64([BI)J
    .locals 3

    .line 301
    invoke-static {p0, p1}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x4

    invoke-static {p0, p1}, Lcom/naruto/port/GameDownload;->u32([BI)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method doneBytes()J
    .locals 4

    .line 135
    invoke-direct {p0}, Lcom/naruto/port/GameDownload;->state()Ljava/util/Properties;

    move-result-object v0

    .line 136
    const-string v1, "cur.name"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 138
    const-string v2, "cur.data"

    invoke-static {v0, v2}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    .line 140
    :cond_0
    const-string p0, "next"

    invoke-static {v0, p0}, Lcom/naruto/port/GameDownload;->parse(Ljava/util/Properties;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method run(Lcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 461
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "n\u00e3o deu para criar "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 463
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    .line 464
    iget-wide v2, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    invoke-virtual {p0}, Lcom/naruto/port/GameDownload;->doneBytes()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xc800000

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_9

    const/4 v0, 0x0

    .line 472
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/GameDownload;->stream(Lcom/naruto/port/GameDownload$Progress;Lcom/naruto/port/GameDownload$Cancel;)V
    :try_end_0
    .catch Lcom/naruto/port/GameDownload$BrowserRequired; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 488
    const-string v2, "Terminando"

    iget-wide v5, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    move-object v1, p1

    move-wide v3, v5

    invoke-interface/range {v1 .. v6}, Lcom/naruto/port/GameDownload$Progress;->update(Ljava/lang/String;JJ)V

    .line 489
    iget-boolean p1, p0, Lcom/naruto/port/GameDownload;->translation:Z

    if-eqz p1, :cond_5

    .line 491
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    const-string v0, "data_win32"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 495
    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".novo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    invoke-static {p2}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 497
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    const-string v2, "n\u00e3o deu para guardar a tradu\u00e7\u00e3o"

    if-eqz v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 500
    iget-object p1, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-static {p1}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 501
    iget-object p1, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 504
    iget-object p1, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    invoke-static {p1}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 505
    iget-object p0, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    return-object p0

    .line 502
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 498
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 493
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "o zip da tradu\u00e7\u00e3o n\u00e3o tem a pasta data_win32"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 507
    :cond_5
    iget-object p1, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/naruto/port/GameZipInstaller;->findGame(Ljava/io/File;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 511
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    const-string v1, ".estado"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 512
    iget-object p2, p0, Lcom/naruto/port/GameDownload;->work:Ljava/io/File;

    iget-object p0, p0, Lcom/naruto/port/GameDownload;->target:Ljava/io/File;

    invoke-static {p1, p2, p0}, Lcom/naruto/port/GameZipInstaller;->moveIntoPlace(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 509
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "o zip baixado n\u00e3o tem o ASBR.exe"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v1

    .line 477
    invoke-interface {p2}, Lcom/naruto/port/GameDownload$Cancel;->cancelled()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x5

    if-ge v0, v2, :cond_8

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "formato"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 480
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conex\u00e3o caiu, tentando de novo ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/5)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/naruto/port/GameDownload;->doneBytes()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/naruto/port/GameDownload;->SIZE:J

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/naruto/port/GameDownload$Progress;->update(Ljava/lang/String;JJ)V

    const-wide/16 v1, 0xbb8

    int-to-long v3, v0

    mul-long/2addr v3, v1

    .line 482
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 484
    :catch_1
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Download pausado."

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 478
    :cond_8
    throw v1

    :catch_2
    move-exception p0

    .line 475
    throw p0

    .line 466
    :cond_9
    new-instance p0, Ljava/io/IOException;

    sget-object p1, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    .line 468
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    long-to-double v0, v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 466
    const-string v0, "Espa\u00e7o insuficiente: faltam %.1f GB para o jogo e o celular tem %.1f GB livres."

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
