.class public final Lcom/naruto/port/Selo;
.super Ljava/lang/Object;
.source "Selo.java"


# static fields
.field private static final GAME:Ljava/lang/String; = "asbrpc"

.field private static final HUB:Ljava/lang/String; = "https://shadow-hub.shadow-hub-servidor.workers.dev/media/app/ShadowHub-0.1.19-21.apk"

.field static final ONLINE_GAME:Ljava/lang/String; = "asbr"

.field private static final SERVER:Ljava/lang/String; = "https://shadow-hub.shadow-hub-servidor.workers.dev"

.field private static final SPKI:Ljava/lang/String; = "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEReLwPiN0LbBoE6tsjgDmGZFnJvVQSBssxrZN0kUQprUiNAM3uwz/gNxHHyT8d8yhNCWpGRo6hBjZE/5ArmURYg=="

.field private static final TAG:Ljava/lang/String; = "asbr"

.field private static config:Lcom/shadow/selo/ShadowSeal$Config;

.field private static volatile lastDenial:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allowed(Landroid/app/Activity;)Z
    .locals 2

    .line 63
    invoke-static {}, Lcom/naruto/port/Selo;->on()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 67
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/naruto/port/Selo;->config(Landroid/app/Activity;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/shadow/selo/ShadowSeal;->check(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shadow/selo/ShadowSeal$Result;->permitido()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asbr"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized config(Landroid/app/Activity;)Lcom/shadow/selo/ShadowSeal$Config;
    .locals 3

    const-class p0, Lcom/naruto/port/Selo;

    monitor-enter p0

    .line 43
    :try_start_0
    sget-object v0, Lcom/naruto/port/Selo;->config:Lcom/shadow/selo/ShadowSeal$Config;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/shadow/selo/ShadowSeal$Config;

    const-string v1, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEReLwPiN0LbBoE6tsjgDmGZFnJvVQSBssxrZN0kUQprUiNAM3uwz/gNxHHyT8d8yhNCWpGRo6hBjZE/5ArmURYg=="

    const-string v2, "asbrpc"

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://shadow-hub.shadow-hub-servidor.workers.dev"

    invoke-virtual {v0, v1}, Lcom/shadow/selo/ShadowSeal$Config;->apiBase(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v0

    const-string v1, "https://shadow-hub.shadow-hub-servidor.workers.dev/media/app/ShadowHub-0.1.19-21.apk"

    invoke-virtual {v0, v1}, Lcom/shadow/selo/ShadowSeal$Config;->hubUrl(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/Selo;->config:Lcom/shadow/selo/ShadowSeal$Config;

    .line 53
    :cond_0
    sget-object v0, Lcom/naruto/port/Selo;->config:Lcom/shadow/selo/ShadowSeal$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static enforce(Landroid/app/Activity;)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/naruto/port/Selo;->on()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    invoke-static {p0}, Lcom/naruto/port/Selo;->config(Landroid/app/Activity;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/shadow/selo/ShadowSeal;->enforce(Landroid/app/Activity;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    :cond_0
    return-void
.end method

.method public static guard(Landroid/app/Activity;)Z
    .locals 1

    .line 85
    invoke-static {p0}, Lcom/naruto/port/Selo;->allowed(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/naruto/port/Selo;->enforce(Landroid/app/Activity;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static jsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 157
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x22

    if-ge v1, v2, :cond_3

    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x5c

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x20

    if-lt v2, v3, :cond_2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 160
    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static lastDenial()Ljava/lang/String;
    .locals 1

    .line 94
    sget-object v0, Lcom/naruto/port/Selo;->lastDenial:Ljava/lang/String;

    return-object v0
.end method

.method public static on()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static onlineTicket(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 103
    sput-object v0, Lcom/naruto/port/Selo;->lastDenial:Ljava/lang/String;

    .line 104
    invoke-static {}, Lcom/naruto/port/Selo;->on()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    .line 105
    const-string p0, "Esta c\u00f3pia \u00e9 de teste (sem selo): o online n\u00e3o funciona nela."

    sput-object p0, Lcom/naruto/port/Selo;->lastDenial:Ljava/lang/String;

    return-object v2

    .line 109
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/naruto/port/Selo;->config(Landroid/app/Activity;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/shadow/selo/ShadowSeal;->check(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object v1

    iget-object v1, v1, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    invoke-static {p0}, Lcom/shadow/selo/ShadowSeal;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/naruto/port/Selo;->requestTicket(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 111
    :cond_2
    :goto_0
    const-string p0, "O online s\u00f3 funciona na c\u00f3pia baixada pelo Shadow Hub."

    sput-object p0, Lcom/naruto/port/Selo;->lastDenial:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bilhete online: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "asbr"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 170
    const-string p0, ""

    return-object p0

    .line 172
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    .line 173
    new-array v1, v1, [B

    .line 174
    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    .line 175
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 176
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0x10000

    if-le v2, v3, :cond_1

    .line 180
    :cond_2
    const-string p0, "UTF-8"

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static requestTicket(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, ",\"vc\":18,\"device\":"

    const-string v1, "{\"seal\":"

    .line 122
    new-instance v2, Ljava/net/URL;

    const-string v3, "https://shadow-hub.shadow-hub-servidor.workers.dev/v1/online/ticket"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v3, 0x1f40

    .line 124
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 125
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 126
    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 127
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 128
    const-string v4, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v2, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/naruto/port/Selo;->jsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",\"game\":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "asbr"

    invoke-static {v1}, Lcom/naruto/port/Selo;->jsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/naruto/port/Selo;->jsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 132
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 133
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0x190

    if-lt p0, p1, :cond_1

    .line 134
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/naruto/port/Selo;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_3

    .line 136
    const-string p0, "\"ticket\"\\s*:\\s*\"([^\"]*)\""

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :cond_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_3
    const/16 v1, 0x193

    if-eq p0, v1, :cond_5

    const/16 v1, 0x1aa

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_5
    :goto_1
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "error"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 143
    const-string p1, "message"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_6
    move-object p0, v0

    .line 146
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "O online s\u00f3 funciona na c\u00f3pia baixada pelo Shadow Hub."

    :goto_3
    sput-object p0, Lcom/naruto/port/Selo;->lastDenial:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 152
    throw p0
.end method

.method static sealText(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 77
    :try_start_0
    invoke-static {p0}, Lcom/naruto/port/Selo;->config(Landroid/app/Activity;)Lcom/shadow/selo/ShadowSeal$Config;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/shadow/selo/ShadowSeal;->check(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object p0

    iget-object p0, p0, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asbr"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method
