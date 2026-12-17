.class final Lcom/naruto/port/GameZipInstaller;
.super Ljava/lang/Object;
.source "GameZipInstaller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/naruto/port/GameZipInstaller$Counting;,
        Lcom/naruto/port/GameZipInstaller$Cancelled;,
        Lcom/naruto/port/GameZipInstaller$Progress;
    }
.end annotation


# instance fields
.field volatile cancel:Z

.field private final resolver:Landroid/content/ContentResolver;

.field final target:Ljava/io/File;

.field private final uri:Landroid/net/Uri;

.field final work:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/naruto/port/GameZipInstaller;->resolver:Landroid/content/ContentResolver;

    .line 39
    iput-object p2, p0, Lcom/naruto/port/GameZipInstaller;->uri:Landroid/net/Uri;

    .line 40
    new-instance p1, Ljava/io/File;

    const-string p2, "ASBR"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/GameZipInstaller;->target:Ljava/io/File;

    .line 41
    new-instance p1, Ljava/io/File;

    const-string p2, ".ASBR_instalando"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    return-void
.end method

.method private static childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 196
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 198
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 199
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static deleteTree(Ljava/io/File;)V
    .locals 4

    .line 208
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 210
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 211
    invoke-static {v3}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 214
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static findGame(Ljava/io/File;I)Ljava/io/File;
    .locals 5

    .line 178
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 181
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    .line 183
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 184
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, p1, -0x1

    .line 185
    invoke-static {v3, v4}, Lcom/naruto/port/GameZipInstaller;->findGame(Ljava/io/File;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method static moveIntoPlace(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    const-string v0, "savedata"

    invoke-static {p2, v0}, Lcom/naruto/port/GameZipInstaller;->childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 164
    invoke-static {p0, v0}, Lcom/naruto/port/GameZipInstaller;->childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 165
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 167
    :cond_0
    invoke-static {p2}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 169
    :cond_1
    invoke-virtual {p0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 172
    invoke-static {p1}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    return-object p2

    .line 170
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "n\u00e3o deu para mover a pasta para "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method install(Lcom/naruto/port/GameZipInstaller$Progress;)Ljava/io/File;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/GameZipInstaller;->zipSize()J

    move-result-wide v8

    .line 92
    iget-object v0, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-static {v0}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 93
    iget-object v0, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v10, "n\u00e3o deu para criar "

    if-eqz v0, :cond_10

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x100000

    .line 97
    new-array v11, v2, [B

    .line 100
    :try_start_0
    iget-object v3, v1, Lcom/naruto/port/GameZipInstaller;->resolver:Landroid/content/ContentResolver;

    iget-object v4, v1, Lcom/naruto/port/GameZipInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_b

    .line 104
    :try_start_1
    new-instance v13, Lcom/naruto/port/GameZipInstaller$Counting;

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v12, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v13, v3}, Lcom/naruto/port/GameZipInstaller$Counting;-><init>(Ljava/io/InputStream;)V

    .line 105
    new-instance v14, Ljava/util/zip/ZipInputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    move/from16 v16, v15

    .line 106
    :goto_0
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 107
    iget-boolean v5, v1, Lcom/naruto/port/GameZipInstaller;->cancel:Z

    if-nez v5, :cond_7

    .line 110
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5c

    const/16 v7, 0x2f

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    .line 111
    new-instance v5, Ljava/io/File;

    iget-object v6, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 117
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 121
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 122
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 124
    :cond_3
    :goto_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 125
    :goto_2
    :try_start_2
    invoke-virtual {v14, v11}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_6

    .line 126
    invoke-virtual {v6, v11, v15, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 127
    iget-boolean v4, v1, Lcom/naruto/port/GameZipInstaller;->cancel:Z

    if-nez v4, :cond_5

    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v4, v17, v2

    const-wide/16 v19, 0xc8

    cmp-long v4, v4, v19

    if-lez v4, :cond_4

    .line 133
    iget-wide v3, v13, Lcom/naruto/port/GameZipInstaller$Counting;->count:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v19, v6

    move-wide v5, v8

    move-object/from16 v20, v7

    :try_start_3
    invoke-interface/range {v2 .. v7}, Lcom/naruto/port/GameZipInstaller$Progress;->update(JJLjava/lang/String;)V

    move-wide/from16 v2, v17

    goto :goto_3

    :cond_4
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    :goto_3
    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto :goto_2

    :cond_5
    move-object/from16 v19, v6

    .line 128
    new-instance v0, Lcom/naruto/port/GameZipInstaller$Cancelled;

    invoke-direct {v0}, Lcom/naruto/port/GameZipInstaller$Cancelled;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-object/from16 v19, v6

    .line 136
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v19, v6

    :goto_4
    move-object v2, v0

    .line 124
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2

    .line 108
    :cond_7
    new-instance v0, Lcom/naruto/port/GameZipInstaller$Cancelled;

    invoke-direct {v0}, Lcom/naruto/port/GameZipInstaller$Cancelled;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    if-eqz v12, :cond_9

    .line 139
    :try_start_7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 150
    :cond_9
    iget-object v0, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/naruto/port/GameZipInstaller;->findGame(Ljava/io/File;I)Ljava/io/File;

    move-result-object v0

    if-eqz v16, :cond_a

    if-eqz v0, :cond_a

    .line 155
    const-string v7, "Terminando..."

    move-object/from16 v2, p1

    move-wide v3, v8

    move-wide v5, v8

    invoke-interface/range {v2 .. v7}, Lcom/naruto/port/GameZipInstaller$Progress;->update(JJLjava/lang/String;)V

    .line 156
    iget-object v2, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    iget-object v1, v1, Lcom/naruto/port/GameZipInstaller;->target:Ljava/io/File;

    invoke-static {v0, v2, v1}, Lcom/naruto/port/GameZipInstaller;->moveIntoPlace(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    .line 152
    :cond_a
    iget-object v0, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-static {v0}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 153
    new-instance v0, Ljava/io/IOException;

    const-string v1, "esse zip n\u00e3o tem o JoJo ASBR de PC (falta o ASBR.exe)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    .line 102
    :cond_b
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "n\u00e3o deu para abrir o zip"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    if-eqz v12, :cond_c

    .line 100
    :try_start_9
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    .line 140
    iget-object v1, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-static {v1}, Lcom/naruto/port/GameZipInstaller;->deleteTree(Ljava/io/File;)V

    .line 141
    instance-of v1, v0, Lcom/naruto/port/GameZipInstaller$Cancelled;

    if-nez v1, :cond_f

    .line 144
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 145
    const-string v1, "ENOSPC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "no space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    .line 148
    :cond_d
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "o zip n\u00e3o abriu at\u00e9 o fim ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "). Ele pode estar incompleto: baixe de novo."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 146
    :cond_e
    :goto_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "o celular ficou sem espa\u00e7o no meio da instala\u00e7\u00e3o"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 142
    :cond_f
    throw v0

    .line 94
    :cond_10
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/naruto/port/GameZipInstaller;->work:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method zipSize()J
    .locals 7

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/naruto/port/GameZipInstaller;->resolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/naruto/port/GameZipInstaller;->uri:Landroid/net/Uri;

    const/4 p0, 0x1

    new-array v2, p0, [Ljava/lang/String;

    const-string p0, "_size"

    const/4 v6, 0x0

    aput-object p0, v2, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 47
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 50
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-wide v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    .line 46
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0

    :cond_2
    if-eqz p0, :cond_3

    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method
