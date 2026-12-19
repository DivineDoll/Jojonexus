.class public Lcom/dl/Fetcher;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile done:J

.field public static volatile mark:J

.field public static volatile msg:Ljava/lang/String;

.field public static volatile retry:I

.field public static volatile running:Z

.field public static volatile state:I

.field public static volatile total:J


# instance fields
.field private path:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dl/Fetcher;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/dl/Fetcher;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v2, 0x0

    sput v2, Lcom/dl/Fetcher;->retry:I

    const/4 v3, 0x0

    sput-object v3, Lcom/dl/Fetcher;->msg:Ljava/lang/String;

    iget-object v3, p0, Lcom/dl/Fetcher;->path:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, ".part"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    sput v3, Lcom/dl/Fetcher;->state:I

    const/4 v3, 0x0

    sput-boolean v3, Lcom/dl/Fetcher;->running:Z

    return-void

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    sput-wide v4, Lcom/dl/Fetcher;->mark:J

    sput-wide v4, Lcom/dl/Fetcher;->done:J

    :try_start_0
    new-instance v6, Ljava/net/URL;

    iget-object v7, p0, Lcom/dl/Fetcher;->url:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const/16 v8, 0x4e20

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v8, 0x7530

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    const-string v9, "identity"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "https://"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Referer"

    invoke-virtual {v7, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-lez v10, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bytes="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Range"

    invoke-virtual {v7, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0x1a0

    if-ne v8, v9, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    const/16 v9, 0x190

    if-lt v8, v9, :cond_4

    const/16 v9, 0x1f4

    if-lt v8, v9, :cond_3

    new-instance v9, Ljava/io/IOException;

    const-string v10, "server error"

    invoke-direct {v9, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_3
    const-string v9, "HTTP "

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/dl/Fetcher;->msg:Ljava/lang/String;

    const/4 v9, 0x2

    sput v9, Lcom/dl/Fetcher;->state:I

    const/4 v9, 0x0

    sput-boolean v9, Lcom/dl/Fetcher;->running:Z

    return-void

    :cond_4
    const/16 v9, 0xc8

    if-eq v8, v9, :cond_5

    const/16 v9, 0xce

    if-eq v8, v9, :cond_5

    new-instance v9, Ljava/io/IOException;

    const-string v10, "unexpected response"

    invoke-direct {v9, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    const/4 v9, 0x0

    sput v9, Lcom/dl/Fetcher;->retry:I

    const/16 v9, 0xce

    if-eq v8, v9, :cond_6

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    :goto_1
    const-string v9, "Content-Length"

    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-gtz v13, :cond_8

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_8
    add-long/2addr v9, v4

    :goto_3
    sput-wide v9, Lcom/dl/Fetcher;->total:J

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    const/high16 v13, 0x10000

    new-array v13, v13, [B

    :goto_4
    invoke-virtual {v12, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v11, v13, v8, v14}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v6, v14

    add-long/2addr v4, v6

    sput-wide v4, Lcom/dl/Fetcher;->done:J

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    const-wide/16 v6, 0x0

    cmp-long v8, v9, v6

    if-lez v8, :cond_a

    cmp-long v8, v4, v9

    if-gez v8, :cond_a

    new-instance v8, Ljava/io/IOException;

    const-string v6, "short"

    invoke-direct {v8, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u062a\u0639\u0630\u0651\u0631 \u062d\u0641\u0638 \u0627\u0644\u0645\u0644\u0641"

    sput-object v2, Lcom/dl/Fetcher;->msg:Ljava/lang/String;

    const/4 v2, 0x2

    sput v2, Lcom/dl/Fetcher;->state:I

    goto :goto_5

    :cond_b
    const/4 v2, 0x1

    sput v2, Lcom/dl/Fetcher;->state:I

    :goto_5
    const/4 v2, 0x0

    sput-boolean v2, Lcom/dl/Fetcher;->running:Z

    return-void

    :catch_0
    move-exception v6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    sget-wide v7, Lcom/dl/Fetcher;->mark:J

    cmp-long v9, v4, v7

    if-lez v9, :cond_c

    const/4 v2, 0x0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/dl/Fetcher;->retry:I

    const/16 v9, 0x32

    if-le v2, v9, :cond_d

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/dl/Fetcher;->msg:Ljava/lang/String;

    const/4 v9, 0x2

    sput v9, Lcom/dl/Fetcher;->state:I

    const/4 v9, 0x0

    sput-boolean v9, Lcom/dl/Fetcher;->running:Z

    return-void

    :cond_d
    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_0
.end method
