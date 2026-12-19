.class public Lcom/dl/Unzipper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile file:Ljava/lang/String;

.field public static volatile prog:I

.field public static volatile running:Z

.field public static volatile state:I


# instance fields
.field private del:Z

.field private dest:Ljava/lang/String;

.field private prefs:Landroid/content/SharedPreferences;

.field private zip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dl/Unzipper;->zip:Ljava/lang/String;

    iput-object p2, p0, Lcom/dl/Unzipper;->dest:Ljava/lang/String;

    iput-object p3, p0, Lcom/dl/Unzipper;->prefs:Landroid/content/SharedPreferences;

    iput-boolean p4, p0, Lcom/dl/Unzipper;->del:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    :try_start_0
    new-instance v13, Ljava/io/File;

    iget-object v14, p0, Lcom/dl/Unzipper;->zip:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, v13}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    iget-object v12, p0, Lcom/dl/Unzipper;->dest:Ljava/lang/String;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/zip/ZipEntry;

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    const-wide/16 v4, 0x0

    cmp-long v9, v12, v4

    if-lez v9, :cond_0

    add-long/2addr v2, v12

    goto :goto_0

    :cond_1
    const-wide/16 v12, 0x1

    cmp-long v9, v2, v12

    if-gez v9, :cond_2

    move-wide v2, v12

    :cond_2
    const-wide/16 v4, 0x0

    const v6, 0x40000

    new-array v6, v6, [B

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/zip/ZipEntry;

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v9, ".."

    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v10

    cmp-long v10, v12, v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    add-long/2addr v4, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v4

    div-long/2addr v12, v2

    long-to-int v9, v12

    sput v9, Lcom/dl/Unzipper;->prog:I

    goto :goto_1

    :cond_5
    sput-object v14, Lcom/dl/Unzipper;->file:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_2
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_6

    const/4 v11, 0x0

    invoke-virtual {v10, v6, v11, v9}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v12, v9

    add-long/2addr v4, v12

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v4

    div-long/2addr v12, v2

    long-to-int v9, v12

    sput v9, Lcom/dl/Unzipper;->prog:I

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    iget-boolean v12, p0, Lcom/dl/Unzipper;->del:Z

    if-eqz v12, :cond_8

    new-instance v13, Ljava/io/File;

    iget-object v14, p0, Lcom/dl/Unzipper;->zip:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_8
    iget-object v12, p0, Lcom/dl/Unzipper;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "ext"

    const/4 v14, 0x1

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x1

    sput v12, Lcom/dl/Unzipper;->state:I

    const/4 v12, 0x0

    sput-boolean v12, Lcom/dl/Unzipper;->running:Z

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/dl/Unzipper;->file:Ljava/lang/String;

    const/4 v0, 0x2

    sput v0, Lcom/dl/Unzipper;->state:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/dl/Unzipper;->running:Z

    return-void
.end method
