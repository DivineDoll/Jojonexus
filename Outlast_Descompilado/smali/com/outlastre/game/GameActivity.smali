.class public Lcom/outlastre/game/GameActivity;
.super Lorg/libsdl/app/SDLActivity;
.source "GameActivity.java"


# static fields
.field private static final PICK_DRIVER:I = 0x7


# instance fields
.field private controls:Lcom/outlastre/game/TouchControls;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lorg/libsdl/app/SDLActivity;-><init>()V

    return-void
.end method

.method private dxvkLibrary()Ljava/lang/String;
    .locals 13

    .line 42
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance v1, Ljava/io/File;

    const-string v2, "libdxvk_d3d9_110.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    .line 44
    new-instance v2, Ljava/io/File;

    const-string v3, "libdxvk_d3d9_19.so"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    .line 45
    const-string v2, "dxvk_d3d9"

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return-object v2

    .line 47
    :cond_0
    const-string v3, "dxvk_version"

    invoke-direct {p0, v3}, Lcom/outlastre/game/GameActivity;->iniValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v2

    :cond_1
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p0, v4}, Lcom/outlastre/game/GameActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 50
    const-string v5, "110"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    const-string v5, "1.10"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v7

    .line 51
    :goto_1
    const-string v8, "19"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "1.9"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v7

    :goto_3
    if-eqz v4, :cond_6

    .line 53
    new-instance v8, Ljava/io/File;

    const-string v9, "dxvk19_auto"

    invoke-direct {v8, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_4

    :cond_6
    move v8, v6

    .line 54
    :goto_4
    const-string v9, "android.hardware.vulkan.version"

    if-nez v5, :cond_d

    if-nez v3, :cond_d

    const-string v10, "OUTLASTRE_CUSTOM_DRIVER"

    if-eqz v8, :cond_7

    invoke-static {v10}, Landroid/system/Os;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    :cond_7
    if-eqz v4, :cond_8

    .line 56
    new-instance v8, Ljava/io/File;

    const-string v11, "turnip_failed"

    invoke-direct {v8, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v7

    goto :goto_5

    :cond_8
    move v8, v6

    .line 57
    :goto_5
    new-instance v11, Ljava/io/File;

    const-string v12, "/dev/kgsl-3d0"

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v10}, Landroid/system/Os;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    :cond_a
    return-object v2

    .line 58
    :cond_b
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const v10, 0x401000

    .line 60
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x403000

    .line 61
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    return-object v2

    .line 66
    :cond_d
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const v10, 0x402000

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v4, :cond_e

    .line 68
    new-instance v9, Ljava/io/File;

    const-string v10, "dxvk110_failed"

    invoke-direct {v9, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    if-nez v8, :cond_10

    if-nez v5, :cond_10

    :cond_f
    move v4, v7

    goto :goto_6

    :cond_10
    move v4, v6

    :goto_6
    if-eqz v1, :cond_12

    if-nez v3, :cond_12

    if-nez v5, :cond_11

    if-eqz v4, :cond_11

    if-nez v0, :cond_12

    :cond_11
    move v6, v7

    :cond_12
    if-nez v6, :cond_13

    if-nez v0, :cond_13

    return-object v2

    :cond_13
    if-eqz v6, :cond_14

    .line 72
    :try_start_0
    const-string v0, "OUTLASTRE_DXVK110"

    goto :goto_7

    :cond_14
    const-string v0, "OUTLASTRE_DXVK19"

    :goto_7
    const-string v1, "1"

    invoke-static {v0, v1, v7}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_15

    .line 76
    const-string v0, "dxvk_d3d9_110"

    return-object v0

    :cond_15
    const-string v0, "dxvk_d3d9_19"

    return-object v0

    :catch_0
    return-object v2
.end method

.method private iniValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lcom/outlastre/game/GameActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 102
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    new-instance v4, Ljava/io/File;

    const-string v5, "outlastre.ini"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 105
    const-string v3, "[#;]"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    const/16 v4, 0x3d

    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_1

    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    return-object p1

    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 103
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    return-object v1
.end method

.method static synthetic lambda$customDriver$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 122
    const-string p0, ".so"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static modernCpu()Z
    .locals 6

    const/4 v0, 0x0

    .line 86
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/proc/cpuinfo"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v0

    .line 87
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 88
    const-string v5, "Features"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x3a

    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 90
    const-string v4, "atomics"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "lrcpc"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return v0

    :cond_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-lez v2, :cond_4

    return v4

    :cond_4
    return v0

    :catchall_0
    move-exception v2

    .line 86
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v0
.end method

.method private pickRefreshRate()V
    .locals 9

    .line 201
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 204
    :cond_0
    const-string v1, "controls"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/outlastre/game/GameActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "fps_limit"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    .line 206
    :goto_0
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v3

    .line 208
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v6, v0, v2

    .line 209
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 210
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v8

    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    :goto_3
    return-void

    .line 213
    :cond_6
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 214
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getModeId()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 215
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected createSDLSurface(Landroid/content/Context;)Lorg/libsdl/app/SDLSurface;
    .locals 1

    .line 181
    new-instance v0, Lcom/outlastre/game/GameSurface;

    invoke-direct {v0, p1}, Lcom/outlastre/game/GameSurface;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method customDriver()Ljava/io/File;
    .locals 4

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Lcom/outlastre/game/GameActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 122
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "driver"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/outlastre/game/GameActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/outlastre/game/GameActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 123
    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    aget-object v0, v1, v0

    :cond_2
    :goto_1
    return-object v0
.end method

.method protected getLibraries()[Ljava/lang/String;
    .locals 4

    .line 28
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v2, "libmain_v80.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 29
    invoke-direct {p0}, Lcom/outlastre/game/GameActivity;->dxvkLibrary()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {}, Lcom/outlastre/game/GameActivity;->modernCpu()Z

    move-result v2

    const-string v3, "SDL2"

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "main_v80"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 31
    :cond_0
    const-string v0, "main"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 140
    invoke-super {p0, p1, p2, p3}, Lorg/libsdl/app/SDLActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_e

    const/4 p1, -0x1

    if-ne p2, p1, :cond_e

    if-eqz p3, :cond_e

    .line 141
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_9

    .line 142
    :cond_0
    new-instance p1, Ljava/io/File;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/outlastre/game/GameActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "driver"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 144
    new-instance v0, Ljava/io/File;

    const-string v1, "custom.so"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "custom.tmp"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    .line 146
    :try_start_0
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v4, 0x4

    .line 148
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 149
    new-array v5, v4, [B

    .line 150
    invoke-virtual {v3, v5}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v6

    .line 151
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    if-ne v6, v4, :cond_4

    .line 153
    aget-byte v7, v5, v2

    const/16 v8, 0x50

    if-ne v7, v8, :cond_4

    aget-byte v7, v5, p1

    const/16 v8, 0x4b

    if-ne v7, v8, :cond_4

    .line 154
    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 156
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".so"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v4

    goto :goto_1

    :cond_4
    if-ne v6, v4, :cond_6

    .line 158
    aget-byte v4, v5, v2

    const/16 v6, 0x7f

    if-ne v4, v6, :cond_6

    aget-byte v4, v5, p1

    const/16 v6, 0x45

    if-ne v4, v6, :cond_6

    const/4 v4, 0x2

    aget-byte v4, v5, v4

    const/16 v6, 0x4c

    if-ne v4, v6, :cond_6

    const/4 v4, 0x3

    aget-byte v4, v5, v4

    const/16 v5, 0x46

    if-eq v4, v5, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v3

    :cond_6
    :goto_1
    if-eqz p2, :cond_9

    .line 162
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/high16 v5, 0x10000

    .line 163
    :try_start_3
    new-array v5, v5, [B

    .line 164
    :goto_2
    invoke-virtual {p2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v4, v5, v2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 165
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 166
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->customDriver()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 167
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 168
    :cond_8
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception p2

    .line 162
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    move p2, v2

    .line 170
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz p3, :cond_a

    :try_start_8
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_a
    move v2, p2

    goto :goto_7

    :catchall_2
    move-exception p2

    .line 146
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p2

    if-eqz p3, :cond_b

    :try_start_b
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p3

    :try_start_c
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_0

    .line 173
    :catch_0
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    if-eqz v2, :cond_c

    .line 174
    iget-object p2, p0, Lcom/outlastre/game/GameActivity;->controls:Lcom/outlastre/game/TouchControls;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/outlastre/game/TouchControls;->driverChanged()V

    :cond_c
    if-eqz v2, :cond_d

    .line 175
    const-string p2, "GPU driver installed: restart the game to use it"

    goto :goto_8

    .line 176
    :cond_d
    const-string p2, "Not a Vulkan driver (.so) or a .zip with one"

    .line 175
    :goto_8
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_e
    :goto_9
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/16 v0, 0x6f

    .line 255
    invoke-static {v0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    .line 256
    invoke-static {v0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 222
    const-string v0, "Outlast Android port by VinTeRuS"

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "OUTLASTRE_NATIVE_LIB_DIR"

    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 223
    const-string v2, "OUTLASTRE_CREDIT"

    invoke-static {v2, v0, v1}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 224
    invoke-virtual {p0, v2}, Lcom/outlastre/game/GameActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 225
    const-string v3, "OUTLASTRE_DATA_DIR"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->onCreate(Landroid/os/Bundle;)V

    .line 230
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 231
    invoke-direct {p0}, Lcom/outlastre/game/GameActivity;->pickRefreshRate()V

    .line 233
    new-instance p1, Lcom/outlastre/game/TouchControls;

    invoke-direct {p1, p0}, Lcom/outlastre/game/TouchControls;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/outlastre/game/GameActivity;->controls:Lcom/outlastre/game/TouchControls;

    .line 234
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v2}, Lcom/outlastre/game/GameActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 238
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    const/high16 v1, 0x41000000    # 8.0f

    .line 240
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, -0x66000001

    .line 241
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v1, -0x34000000    # -3.3554432E7f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 244
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 245
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 246
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x31

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/outlastre/game/GameActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 191
    invoke-virtual {p0}, Lcom/outlastre/game/GameActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 192
    :cond_0
    invoke-super {p0}, Lorg/libsdl/app/SDLActivity;->onDestroy()V

    return-void
.end method

.method pickDriver()V
    .locals 2

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x7

    .line 132
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/outlastre/game/GameActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 134
    :catch_0
    const-string v0, "No file picker on this phone"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
