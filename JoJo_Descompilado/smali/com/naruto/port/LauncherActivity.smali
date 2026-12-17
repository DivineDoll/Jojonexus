.class public Lcom/naruto/port/LauncherActivity;
.super Landroid/app/Activity;
.source "LauncherActivity.java"


# static fields
.field private static final ANTIALIASING_DEFAULT:I = 0x0

.field private static final ANTIALIASING_NAMES:[Ljava/lang/String;

.field private static final DEFAULTS_VERSION:I = 0x3

.field private static final FG_QUALITY_LEVELS:[I

.field private static final FG_QUALITY_NAMES:[Ljava/lang/String;

.field private static final FPS_DEFAULT:I = 0x2

.field private static final FPS_NAMES:[Ljava/lang/String;

.field private static final FPS_VALUES:[I

.field private static final FRAMEGEN_MULTIPLIERS:[I

.field private static final FRAMEGEN_NAMES:[Ljava/lang/String;

.field private static final GAME_FILES:[Ljava/lang/String;

.field private static final GAME_FILE_SIZES:[J

.field private static final KEY_ANTIALIASING:Ljava/lang/String; = "pc2_antialiasing"

.field private static final KEY_FG_QUALITY:Ljava/lang/String; = "pc2_fg_quality"

.field private static final KEY_FPS:Ljava/lang/String; = "asbr_fps_modo"

.field private static final KEY_FPS_ANTIGA:Ljava/lang/String; = "pc2_fps"

.field private static final KEY_FRAMEGEN:Ljava/lang/String; = "pc2_framegen"

.field static final KEY_FRAMEGEN_PLAYING:Ljava/lang/String; = "framegen_playing"

.field static final KEY_GAME:Ljava/lang/String; = "menu_game_v2"

.field static final KEY_GAME_DIRECTORY:Ljava/lang/String; = "gameDirectory"

.field private static final KEY_GLARE:Ljava/lang/String; = "pc2_glare"

.field private static final KEY_GPU_DRIVER:Ljava/lang/String; = "gpu_driver"

.field static final KEY_MODULE:Ljava/lang/String; = "module"

.field private static final KEY_MOTION_BLUR:Ljava/lang/String; = "pc2_motion_blur"

.field static final KEY_NATIVE_SCALE:Ljava/lang/String; = "asbr_escala_720"

.field private static final KEY_ONLINE:Ljava/lang/String; = "asbr_online2"

.field private static final KEY_ONLINE_NOME:Ljava/lang/String; = "asbr_online_nome"

.field private static final KEY_ONLINE_SERVIDOR:Ljava/lang/String; = "asbr_online_servidor"

.field static final KEY_PAINEL_FATOR:Ljava/lang/String; = "asbr_painel_fator"

.field private static final KEY_PERFORMANCE:Ljava/lang/String; = "pc2_performance"

.field static final KEY_RENDER_ASPECT:Ljava/lang/String; = "render_aspect"

.field static final KEY_RENDER_LABEL:Ljava/lang/String; = "pc2_render_label"

.field static final KEY_RESOLUTION:Ljava/lang/String; = "pc2_resolution"

.field static final KEY_RES_SCALE:Ljava/lang/String; = "pc2_res_scale"

.field static final KEY_SCREEN:Ljava/lang/String; = "menu_screen_v3"

.field static final KEY_SCREEN_HZ:Ljava/lang/String; = "menu_screen_hz"

.field private static final KEY_SHADOWS:Ljava/lang/String; = "pc2_shadows"

.field private static final KEY_SHARPNESS:Ljava/lang/String; = "pc2_sharpness"

.field private static final KEY_STATS:Ljava/lang/String; = "menu_stats"

.field private static final KEY_STRETCH:Ljava/lang/String; = "stretch"

.field private static final KEY_TAB:Ljava/lang/String; = "launcher_tab"

.field private static final KEY_TEXTURES:Ljava/lang/String; = "pc2_textures"

.field private static final KEY_UPSCALING:Ljava/lang/String; = "pc2_upscaling"

.field static final MODULE:Ljava/lang/String; = "asbr"

.field private static final MOTION_BLUR_DEFAULT:Z = false

.field private static final ONLINE_PADRAO:Z = false

.field private static final PAINEL_FATORES:[F

.field private static final PERFORMANCE_DEFAULT:Z = false

.field static final PREFERENCES:Ljava/lang/String; = "naruto"

.field private static final PRESETS:[[I

.field private static final PRESET_FRASES:[Ljava/lang/String;

.field private static final PRESET_NAMES:[Ljava/lang/String;

.field private static final REPO:Ljava/lang/String; = "Masterllgod/jojo-asbr-pc-nativo"

.field private static final REQUEST_DRIVER:I = 0x2

.field private static final REQUEST_FOLDER:I = 0x1

.field private static final REQUEST_GAME:I = 0x5

.field private static final REQUEST_GAME_ZIP:I = 0x6

.field private static final REQUEST_MOD:I = 0x3

.field private static final REQUEST_SAVE:I = 0x4

.field private static final REQUEST_TRANSLATION:I = 0x7

.field private static final RESOLUTION_SIZES:[[I

.field static final RES_BASE_LINES:I = 0x2d0

.field static final RES_SCALE_DEFAULT:I = 0x64

.field static final RES_SCALE_MAX:I = 0x12c

.field static final RES_SCALE_MIN:I = 0x19

.field static final SCREEN_16_9:I = 0x0

.field static final SCREEN_DEFAULT:I

.field private static final SCREEN_HZ_NAMES:[Ljava/lang/String;

.field static final SCREEN_HZ_VALUES:[I

.field private static final SCREEN_NAMES:[Ljava/lang/String;

.field static final SCREEN_STRETCH:I = 0x1

.field static final SCREEN_WIDE:I = 0x2

.field private static final SHADOW_DEFAULT:I = 0x0

.field static final SHADOW_GROUP:Ljava/lang/String; = "https://t.me/shadowll_Ports"

.field private static final SHADOW_NAMES:[Ljava/lang/String;

.field private static final SHARPNESS_DEFAULT:I = 0x2

.field private static final SHARPNESS_NAMES:[Ljava/lang/String;

.field private static final SHARPNESS_VALUES:[Ljava/lang/String;

.field private static final STATS_DEFAULT:Z = true

.field private static final TEXTURES_DEFAULT:I = 0x0

.field private static final TEXTURE_NAMES:[Ljava/lang/String;

.field private static final UPSCALING_NAMES:[Ljava/lang/String;

.field static final YOUTUBE:Ljava/lang/String; = "https://www.youtube.com/@Ll_Shadowll"


# instance fields
.field private menu:Lcom/naruto/port/JojoTela;

.field private preferences:Landroid/content/SharedPreferences;

.field private final syncers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private updates:Lcom/naruto/port/UpdateChecker;

.field private videoEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$35P9mR3ysPctSSUF5OQjp3NN1Mc(Lcom/naruto/port/LauncherActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineNome()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6lQawXmEgM5RHjCwc0SZ1RSxf04(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseDriver()V

    return-void
.end method

.method public static synthetic $r8$lambda$7nFobE60M8XHj8TWTUQkzOmLBbA(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->editarNomeOnline()V

    return-void
.end method

.method public static synthetic $r8$lambda$CCtOwQ1gq6NLCS53S-SG0C-4RJQ(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onPlay()V

    return-void
.end method

.method public static synthetic $r8$lambda$SA3ovSSCntoaDw0Tzq1V_jpCz68(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->mostrarComandos()V

    return-void
.end method

.method public static synthetic $r8$lambda$SOD8AplA2MvEbGhjtquj_D52Fsg(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$SSaGp8Z1L_Ig2z0RRvsi7XCCBTQ(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->startGame()V

    return-void
.end method

.method public static synthetic $r8$lambda$SddywDF_lTnesP3tETu77B_KRSM(Lcom/naruto/port/LauncherActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->driverTexto()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TLYN-e5EWUJSz0af3LyV6ZNENsE(Lcom/naruto/port/LauncherActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->pastaTexto()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WuBZgllIYuKtioW9qLi0tbH1mEg(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$b5YDQMPgLVso0W1GOGSdCFqX2Ns(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->sendLogs()V

    return-void
.end method

.method public static synthetic $r8$lambda$bBl4NotyUMR0EO0scSuETEc0AQk(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->editarServidorOnline()V

    return-void
.end method

.method public static synthetic $r8$lambda$chTjmtUE3rsLvx2cgl8TB2fYf5k(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->restorePreviousSave()V

    return-void
.end method

.method public static synthetic $r8$lambda$gQ-4xR0pAeoqBswwhx62BJIWDUU(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->useFullSave()V

    return-void
.end method

.method public static synthetic $r8$lambda$j0Qjgb6IZH4XCPX7Gsp_z1Njhoc(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void
.end method

.method public static synthetic $r8$lambda$nlnjCA6aiIwKgCg06AtueQ1yg-M(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->showLicenses()V

    return-void
.end method

.method public static synthetic $r8$lambda$q0zdmYjLLaqH0scF9tI7slJpYlw(Lcom/naruto/port/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onPlayChecked()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x280

    const/16 v1, 0x168

    .line 58
    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/16 v0, 0x356

    const/16 v1, 0x1e0

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const/16 v0, 0x3c0

    const/16 v1, 0x21c

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const/16 v0, 0x500

    const/16 v1, 0x2d0

    filled-new-array {v0, v1}, [I

    move-result-object v5

    const/16 v0, 0x640

    const/16 v1, 0x384

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const/16 v0, 0x780

    const/16 v1, 0x438

    filled-new-array {v0, v1}, [I

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[I

    move-result-object v0

    sput-object v0, Lcom/naruto/port/LauncherActivity;->RESOLUTION_SIZES:[[I

    const/4 v0, 0x3

    .line 79
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "30"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "60"

    aput-object v4, v1, v2

    const/4 v5, 0x2

    const-string v6, "120"

    aput-object v6, v1, v5

    sput-object v1, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    const/16 v1, 0x1a

    const/16 v7, 0x2d

    const/16 v8, 0x3c

    .line 80
    filled-new-array {v1, v7, v8}, [I

    move-result-object v1

    sput-object v1, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    .line 81
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/naruto/port/LauncherActivity;->PAINEL_FATORES:[F

    .line 89
    invoke-static {}, Lcom/naruto/port/LauncherActivity;->isPocoF3()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    sput v1, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    .line 90
    new-array v1, v0, [Ljava/lang/String;

    const-string v7, "16:9"

    aput-object v7, v1, v3

    const-string v7, "Esticar"

    aput-object v7, v1, v2

    const-string v7, "Wide"

    aput-object v7, v1, v5

    sput-object v1, Lcom/naruto/port/LauncherActivity;->SCREEN_NAMES:[Ljava/lang/String;

    .line 95
    new-array v1, v0, [Ljava/lang/String;

    const-string v7, "Off"

    aput-object v7, v1, v3

    const-string v9, "FXAA"

    aput-object v9, v1, v2

    const-string v9, "SMAA"

    aput-object v9, v1, v5

    sput-object v1, Lcom/naruto/port/LauncherActivity;->ANTIALIASING_NAMES:[Ljava/lang/String;

    .line 99
    new-array v1, v5, [Ljava/lang/String;

    const-string v9, "Normal"

    aput-object v9, v1, v3

    const-string v9, "FSR"

    aput-object v9, v1, v2

    sput-object v1, Lcom/naruto/port/LauncherActivity;->UPSCALING_NAMES:[Ljava/lang/String;

    const/4 v1, 0x4

    .line 103
    new-array v9, v1, [Ljava/lang/String;

    aput-object v7, v9, v3

    const-string v10, "Baixa"

    aput-object v10, v9, v2

    const-string v10, "M\u00e9dia"

    aput-object v10, v9, v5

    const-string v11, "Alta"

    aput-object v11, v9, v0

    sput-object v9, Lcom/naruto/port/LauncherActivity;->SHARPNESS_NAMES:[Ljava/lang/String;

    .line 105
    new-array v9, v1, [Ljava/lang/String;

    const-string v12, "2.0"

    aput-object v12, v9, v3

    const-string v12, "1.0"

    aput-object v12, v9, v2

    const-string v12, "0.5"

    aput-object v12, v9, v5

    const-string v12, "0.1"

    aput-object v12, v9, v0

    sput-object v9, Lcom/naruto/port/LauncherActivity;->SHARPNESS_VALUES:[Ljava/lang/String;

    .line 111
    new-array v9, v0, [Ljava/lang/String;

    const-string v12, "Desligada"

    aput-object v12, v9, v3

    aput-object v10, v9, v2

    aput-object v11, v9, v5

    sput-object v9, Lcom/naruto/port/LauncherActivity;->SHADOW_NAMES:[Ljava/lang/String;

    .line 116
    new-array v9, v5, [Ljava/lang/String;

    aput-object v10, v9, v3

    const-string v10, "Ultra"

    aput-object v10, v9, v2

    sput-object v9, Lcom/naruto/port/LauncherActivity;->TEXTURE_NAMES:[Ljava/lang/String;

    .line 139
    new-array v9, v1, [Ljava/lang/String;

    aput-object v7, v9, v3

    const-string v7, "2x"

    aput-object v7, v9, v2

    const-string v7, "3x"

    aput-object v7, v9, v5

    const-string v7, "4x"

    aput-object v7, v9, v0

    sput-object v9, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_NAMES:[Ljava/lang/String;

    .line 140
    filled-new-array {v2, v5, v0, v1}, [I

    move-result-object v7

    sput-object v7, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_MULTIPLIERS:[I

    .line 144
    new-array v7, v0, [Ljava/lang/String;

    const-string v9, "Recomendado"

    aput-object v9, v7, v3

    const-string v11, "Alto"

    aput-object v11, v7, v2

    aput-object v10, v7, v5

    sput-object v7, Lcom/naruto/port/LauncherActivity;->FG_QUALITY_NAMES:[Ljava/lang/String;

    const/4 v7, 0x7

    .line 145
    filled-new-array {v0, v1, v7}, [I

    move-result-object v10

    sput-object v10, Lcom/naruto/port/LauncherActivity;->FG_QUALITY_LEVELS:[I

    const/16 v10, 0x5a

    const/16 v11, 0x78

    .line 150
    filled-new-array {v3, v8, v10, v11}, [I

    move-result-object v8

    sput-object v8, Lcom/naruto/port/LauncherActivity;->SCREEN_HZ_VALUES:[I

    .line 151
    new-array v8, v1, [Ljava/lang/String;

    const-string v10, "Auto"

    aput-object v10, v8, v3

    aput-object v4, v8, v2

    const-string v4, "90"

    aput-object v4, v8, v5

    aput-object v6, v8, v0

    sput-object v8, Lcom/naruto/port/LauncherActivity;->SCREEN_HZ_NAMES:[Ljava/lang/String;

    .line 156
    new-array v4, v0, [Ljava/lang/String;

    const-string v6, "Leve"

    aput-object v6, v4, v3

    aput-object v9, v4, v2

    const-string v6, "Qualidade"

    aput-object v6, v4, v5

    sput-object v4, Lcom/naruto/port/LauncherActivity;->PRESET_NAMES:[Ljava/lang/String;

    .line 157
    new-array v4, v7, [I

    fill-array-data v4, :array_1

    new-array v6, v7, [I

    fill-array-data v6, :array_2

    new-array v8, v7, [I

    fill-array-data v8, :array_3

    filled-new-array {v4, v6, v8}, [[I

    move-result-object v4

    sput-object v4, Lcom/naruto/port/LauncherActivity;->PRESETS:[[I

    .line 352
    new-array v4, v0, [Ljava/lang/String;

    const-string v6, "O mais leve: 360p (50%) e modo desempenho. Liso no modo 120 FPS em celulares e tablets de entrada (Galaxy Tab A9)."

    aput-object v6, v4, v3

    const-string v6, "O padr\u00e3o: 720p, sem sombra, texturas m\u00e9dias, brilho ligado."

    aput-object v6, v4, v2

    const-string v6, "1080p (150%), FXAA, sombra alta, texturas ultra e desfoque. Pede GPU forte."

    aput-object v6, v4, v5

    sput-object v4, Lcom/naruto/port/LauncherActivity;->PRESET_FRASES:[Ljava/lang/String;

    .line 1278
    new-array v4, v7, [Ljava/lang/String;

    const-string v6, "data/launch/data.cpk"

    aput-object v6, v4, v3

    const-string v3, "data/launch/sound.cpk"

    aput-object v3, v4, v2

    const-string v2, "data/launch/stage.cpk"

    aput-object v2, v4, v5

    const-string v2, "data/launch/adx2.cpk"

    aput-object v2, v4, v0

    const-string v0, "data/launch/movie.cpk"

    aput-object v0, v4, v1

    const/4 v0, 0x5

    const-string v1, "data/launch/platform.cpk"

    aput-object v1, v4, v0

    const/4 v0, 0x6

    const-string v1, "data/patch/bgm.cpk"

    aput-object v1, v4, v0

    sput-object v4, Lcom/naruto/port/LauncherActivity;->GAME_FILES:[Ljava/lang/String;

    .line 1281
    new-array v0, v7, [J

    fill-array-data v0, :array_4

    sput-object v0, Lcom/naruto/port/LauncherActivity;->GAME_FILE_SIZES:[J

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_1
    .array-data 4
        0x32
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x64
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x96
        0x1
        0x2
        0x1
        0x1
        0x1
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x6cba2f8c
        0x6a5dce0
        0x12a6f468
        0x20b1a23b
        0x289612e0
        0xd3ba770
        0xc81a210
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/naruto/port/LauncherActivity;->videoEnabled:Z

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->syncers:Ljava/util/List;

    return-void
.end method

.method private acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")",
            "Lcom/naruto/port/JojoTela$Opcao;"
        }
    .end annotation

    .line 338
    new-instance p0, Lcom/naruto/port/JojoTela$Opcao;

    invoke-direct {p0, p1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 339
    iput-object p2, p0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 340
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    .line 341
    iput-object p4, p0, Lcom/naruto/port/JojoTela$Opcao;->acao:Ljava/lang/Runnable;

    return-object p0
.end method

.method private applyPreset(I)V
    .locals 4

    .line 763
    sget-object v0, Lcom/naruto/port/LauncherActivity;->PRESETS:[[I

    aget-object p1, v0, p1

    .line 764
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    aget v1, p1, v0

    const-string v2, "asbr_escala_720"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x1

    aget v2, p1, v1

    const-string v3, "pc2_antialiasing"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x2

    aget v2, p1, v2

    const-string v3, "pc2_shadows"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x3

    aget v2, p1, v2

    .line 765
    const-string v3, "pc2_textures"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x4

    aget v2, p1, v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "pc2_glare"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x5

    aget v2, p1, v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v3, "pc2_motion_blur"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x6

    aget p1, p1, v2

    if-ne p1, v1, :cond_2

    move v0, v1

    .line 766
    :cond_2
    const-string p1, "pc2_performance"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private checkDriverTrial()V
    .locals 5

    const/4 v0, 0x0

    .line 1227
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    .line 1228
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "gpu_driver_testing"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_3

    .line 1229
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1232
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1233
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 1237
    :cond_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O jogo fechou com o driver "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1238
    invoke-virtual {v1}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Ele pode n\u00e3o ser compat\u00edvel com este celular. Voltar para o driver do sistema?"

    .line 1239
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda71;

    invoke-direct {v2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda71;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 1240
    const-string p0, "Voltar para o sistema"

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v1, "Manter"

    .line 1241
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1242
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_3
    :goto_1
    return-void
.end method

.method private static childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1285
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1287
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 1288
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

.method private choice(Ljava/lang/String;II)I
    .locals 0

    add-int/lit8 p2, p2, -0x1

    .line 944
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private chooseDefaultDriver()V
    .locals 2

    .line 1138
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "gpu_driver"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1139
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private chooseDriver()V
    .locals 4

    .line 1154
    invoke-static {p0}, Lcom/naruto/port/GpuDrivers;->installed(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 1155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1156
    const-string v2, "Sistema (padr\u00e3o do celular)"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/GpuDrivers$Driver;

    .line 1158
    invoke-virtual {v3}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1160
    :cond_0
    const-string v2, "+ Importar driver (.zip do AdrenoTools)"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1162
    const-string v2, "Remover um driver"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1164
    :cond_1
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v3, "Driver da GPU"

    .line 1165
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 1166
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda90;

    invoke-direct {v3, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda90;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1182
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private chooseFolder()V
    .locals 8

    .line 1814
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1815
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->requestFileAccess()V

    return-void

    .line 1819
    :cond_0
    invoke-static {}, Lcom/naruto/port/GameDownload;->gameAvailable()Z

    move-result v0

    .line 1820
    const-string v1, "Escolher pasta"

    const/4 v2, 0x1

    const-string v3, "Importar zip do jogo"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "Baixar o jogo (autom\u00e1tico)"

    aput-object v7, v6, v4

    aput-object v3, v6, v2

    aput-object v1, v6, v5

    goto :goto_0

    .line 1821
    :cond_1
    new-array v6, v5, [Ljava/lang/String;

    aput-object v3, v6, v4

    aput-object v1, v6, v2

    .line 1822
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Instalar o JoJo ASBR de PC"

    .line 1823
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda9;-><init>(Lcom/naruto/port/LauncherActivity;Z)V

    .line 1824
    invoke-virtual {v1, v6, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 1853
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1854
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private clearChoices()V
    .locals 1

    .line 959
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "asbr_escala_720"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "asbr_fps_modo"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "menu_screen_v3"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_antialiasing"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_upscaling"

    .line 960
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_performance"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "menu_stats"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_motion_blur"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_glare"

    .line 961
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_shadows"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_textures"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_sharpness"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_framegen"

    .line 962
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_fg_quality"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "menu_screen_hz"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "stretch"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private copyAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 1730
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 1731
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 1734
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1735
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1736
    :try_start_1
    invoke-static {p0}, Lcom/naruto/port/LauncherActivity;->readAll(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 1737
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    array-length v5, v0

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 1738
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/nio/file/OpenOption;

    invoke-static {v3, v0, v4}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    .line 1740
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    .line 1741
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_4

    .line 1735
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 1742
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "asbr"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private currentPreset()I
    .locals 8

    .line 746
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result v0

    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    .line 747
    const-string v2, "pc2_antialiasing"

    const/4 v7, 0x0

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v3, "pc2_shadows"

    .line 748
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v4, "pc2_textures"

    .line 749
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 750
    iget-object v4, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "pc2_glare"

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 751
    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "pc2_motion_blur"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 752
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "pc2_performance"

    invoke-interface {p0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    filled-new-array/range {v0 .. v6}, [I

    move-result-object p0

    .line 754
    :goto_0
    sget-object v0, Lcom/naruto/port/LauncherActivity;->PRESETS:[[I

    array-length v1, v0

    if-ge v7, v1, :cond_1

    .line 755
    aget-object v0, v0, v7

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static defaultScale()I
    .locals 2

    .line 975
    const-string v0, "SM-X115"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    return v0

    .line 976
    :cond_0
    invoke-static {}, Lcom/naruto/port/LauncherActivity;->isPocoF3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x96

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    return v0
.end method

.method private displayName(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 828
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p0, 0x1

    new-array v2, p0, [Ljava/lang/String;

    const-string p0, "_display_name"

    const/4 v6, 0x0

    aput-object p0, v2, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    .line 830
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 831
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 833
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    .line 828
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

    .line 833
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 836
    :catch_0
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dp(F)I
    .locals 0

    .line 174
    invoke-static {p0, p1}, Lcom/naruto/port/ProUi;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private driverTexto()Ljava/lang/String;
    .locals 0

    .line 672
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object p0

    if-nez p0, :cond_0

    .line 673
    const-string p0, "Do sistema"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private editarNomeOnline()V
    .locals 3

    .line 613
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 614
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 615
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 616
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 617
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Nome no online"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 618
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda72;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda72;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/widget/EditText;)V

    .line 619
    const-string p0, "Salvar"

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 624
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private editarServidorOnline()V
    .locals 4

    .line 628
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 629
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 630
    const-string v1, "host:porta:chave"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 631
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "asbr_online_servidor"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 632
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Servidor do online"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Vazio = o servidor do Shadow. Para um servidor seu: host:porta:chave."

    .line 633
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 634
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda3;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/widget/EditText;)V

    .line 635
    const-string v0, "Salvar"

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda4;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 639
    const-string p0, "Usar o do Shadow"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 643
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/naruto/port/JojoTela$Opcao;"
        }
    .end annotation

    .line 307
    new-instance v0, Lcom/naruto/port/JojoTela$Opcao;

    invoke-direct {v0, p1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 308
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda78;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p6

    move-object v4, p3

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda78;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/function/Supplier;[Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 312
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda79;

    invoke-direct {p1, p0, p3, p2, p4}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda79;-><init>(Lcom/naruto/port/LauncherActivity;[Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 316
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda80;

    move-object v1, p1

    move-object v4, p5

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda80;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/function/Supplier;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    return-object v0
.end method

.method private static exitReason(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    .line 1086
    const-string p0, "[atualizacao do app]"

    goto :goto_0

    .line 1084
    :pswitch_0
    const-string p0, "[congelado pelo sistema]"

    return-object p0

    .line 1083
    :pswitch_1
    const-string p0, "[fechado nos recentes/outro]"

    return-object p0

    .line 1082
    :pswitch_2
    const-string p0, "[outro processo caiu]"

    return-object p0

    .line 1081
    :pswitch_3
    const-string p0, "[parado pelo usuario]"

    return-object p0

    .line 1080
    :pswitch_4
    const-string p0, "[fechado pelo usuario/sistema]"

    return-object p0

    .line 1079
    :pswitch_5
    const-string p0, "[sistema fechou: uso de CPU em 2o plano]"

    return-object p0

    .line 1085
    :pswitch_6
    const-string p0, "[permissao mudou]"

    return-object p0

    .line 1078
    :pswitch_7
    const-string p0, "[falhou ao abrir]"

    return-object p0

    .line 1077
    :pswitch_8
    const-string p0, "[TRAVOU sem responder]"

    return-object p0

    .line 1076
    :pswitch_9
    const-string p0, "[CRASH do jogo]"

    return-object p0

    .line 1075
    :pswitch_a
    const-string p0, "[CRASH Java]"

    return-object p0

    .line 1074
    :pswitch_b
    const-string p0, "[FALTA DE MEMORIA]"

    return-object p0

    .line 1073
    :pswitch_c
    const-string p0, "[fechado por sinal]"

    return-object p0

    .line 1072
    :pswitch_d
    const-string p0, "[saiu sozinho]"

    return-object p0

    .line 1086
    :cond_0
    const-string p0, "[outro]"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private fpsModo()I
    .locals 3

    .line 653
    sget-object v0, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x2

    const-string v2, "asbr_fps_modo"

    invoke-direct {p0, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method private gameDirectory()Ljava/lang/String;
    .locals 2

    .line 1250
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "gameDirectory"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static gameFileProblems(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    .line 1299
    const-string p0, ""

    return-object p0

    .line 1301
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 1302
    :goto_0
    sget-object v3, Lcom/naruto/port/LauncherActivity;->GAME_FILES:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_6

    .line 1303
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1304
    aget-object v3, v3, v2

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    .line 1305
    :cond_1
    invoke-static {v4, v7}, Lcom/naruto/port/LauncherActivity;->childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_4

    .line 1307
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 1309
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    sget-object v3, Lcom/naruto/port/LauncherActivity;->GAME_FILE_SIZES:[J

    aget-wide v7, v3, v2

    const-wide/16 v9, 0xa

    div-long/2addr v7, v9

    const-wide/16 v9, 0x9

    mul-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    .line 1310
    sget-object v5, Lcom/naruto/port/LauncherActivity;->GAME_FILES:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (incompleto: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const/16 v4, 0x14

    shr-long/2addr v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " de "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-wide v6, v3, v2

    shr-long v3, v6, v4

    .line 1311
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " MB)\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1308
    :cond_4
    :goto_3
    sget-object v3, Lcom/naruto/port/LauncherActivity;->GAME_FILES:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (falta)\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1314
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private gameFilesLine()Ljava/lang/String;
    .locals 3

    .line 1332
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/LauncherActivity;->gameFileProblems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1333
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Arquivos do jogo: completos\n"

    goto :goto_0

    .line 1334
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arquivos do jogo: FALTANDO\n  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n  "

    const-string v2, "\n"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private hasAsset(Ljava/lang/String;)Z
    .locals 0

    .line 1721
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1723
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private hasFileAccess()Z
    .locals 0

    .line 1246
    invoke-static {p0}, Lcom/naruto/port/Compat;->hasFileAccess(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private hideSystemBars()V
    .locals 2

    .line 232
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/naruto/port/Compat;->hideBars(Landroid/view/Window;ZZZ)V

    return-void
.end method

.method private importDriver(Landroid/net/Uri;)V
    .locals 2

    .line 1204
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda12;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1222
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private importMod(Landroid/net/Uri;)V
    .locals 4

    .line 794
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->displayName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 795
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Importar mod"

    .line 796
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Copiando os arquivos do mod..."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    .line 797
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda92;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda92;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 819
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private importSave(Landroid/net/Uri;)V
    .locals 5

    .line 866
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 867
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v1, 0x8000

    .line 868
    new-array v1, v1, [B

    :cond_0
    if-eqz p1, :cond_1

    .line 869
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    .line 870
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 871
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    const/high16 v3, 0x400000

    if-le v2, v3, :cond_0

    .line 875
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 876
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 880
    :cond_2
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda93;

    invoke-direct {p1, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda93;-><init>(Lcom/naruto/port/LauncherActivity;[B)V

    .line 881
    array-length v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0x234e48

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 882
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 885
    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p0, "Esse arquivo \u00e9 um save?"

    .line 886
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "O save do JoJo ASBR de PC (JOJOASB.S) tem 2313800 bytes; esse tem "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Usar mesmo assim? O seu save atual fica guardado."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 887
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda94;

    invoke-direct {v0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda94;-><init>(Ljava/lang/Runnable;)V

    .line 889
    const-string p1, "Usar"

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancelar"

    const/4 v0, 0x0

    .line 890
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 891
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    .line 866
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "N\u00e3o deu para ler o arquivo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    return-void
.end method

.method private info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;
    .locals 0

    .line 346
    new-instance p0, Lcom/naruto/port/JojoTela$Opcao;

    invoke-direct {p0, p1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 347
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda95;

    invoke-direct {p1, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda95;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 348
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda96;

    invoke-direct {p1, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    return-object p0
.end method

.method static isGameDirectory(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1259
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1263
    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 1264
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ASBR.exe"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method static isPocoF3()Z
    .locals 3

    .line 980
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 981
    :goto_0
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 982
    :goto_1
    const-string v2, "alioth"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "M2012K11"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method private item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;
    .locals 1

    .line 299
    new-instance p0, Lcom/naruto/port/JojoTela$Item;

    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda85;

    invoke-direct {v0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda85;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/naruto/port/JojoTela$Item;-><init>(Ljava/util/function/Supplier;I)V

    .line 300
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda86;

    invoke-direct {p1, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda86;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/naruto/port/JojoTela$Item;->ajuda:Ljava/util/function/Supplier;

    return-object p0
.end method

.method static synthetic lambda$acao$11(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$importSave$64(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 889
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$info$12(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$info$13(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$item$3(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$item$4(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method static synthetic lambda$montarMenu$29()Ljava/lang/String;
    .locals 1

    .line 467
    const-string v0, "ABRIR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$31()Ljava/lang/String;
    .locals 1

    .line 470
    const-string v0, "VER A LISTA"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$32()Ljava/lang/String;
    .locals 1

    .line 486
    const-string v0, "BAIXAR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$36(Lcom/naruto/port/ModManager$Mod;)Ljava/lang/String;
    .locals 0

    .line 499
    iget-object p0, p0, Lcom/naruto/port/ModManager$Mod;->detail:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$montarMenu$37()Ljava/lang/String;
    .locals 1

    .line 502
    const-string v0, "ESCOLHER .ZIP"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$39()Ljava/lang/String;
    .locals 1

    .line 513
    const-string v0, "ESCOLHER"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$41()Ljava/lang/String;
    .locals 1

    .line 531
    const-string v0, "RESTAURAR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$44()Ljava/lang/String;
    .locals 1

    .line 543
    const-string v0, "USAR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$45()Ljava/lang/String;
    .locals 1

    .line 546
    const-string v0, "ESCOLHER"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$47()Ljava/lang/String;
    .locals 1

    .line 557
    const-string v0, "VOLTAR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$48()Ljava/lang/String;
    .locals 1

    .line 559
    const-string v0, "COMPARTILHAR"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$49()Ljava/lang/String;
    .locals 1

    .line 562
    const-string v0, "TELEGRAM"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$51()Ljava/lang/String;
    .locals 1

    .line 564
    const-string v0, "YOUTUBE"

    return-object v0
.end method

.method static synthetic lambda$montarMenu$53()Ljava/lang/String;
    .locals 1

    .line 566
    const-string v0, "VER"

    return-object v0
.end method

.method static synthetic lambda$warnGameFiles$72(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1324
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/naruto/port/JojoTela$Opcao;"
        }
    .end annotation

    .line 326
    new-instance v0, Lcom/naruto/port/JojoTela$Opcao;

    invoke-direct {v0, p1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 327
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;

    invoke-direct {p1, p0, p6, p2, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda77;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/function/Supplier;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 329
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda88;

    invoke-direct {p1, p0, p2, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda88;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;Z)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 330
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda97;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p6

    move-object v4, p2

    move v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda97;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/function/Supplier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    return-object v0
.end method

.method private ligarMod(Lcom/naruto/port/ModManager$Mod;Z)V
    .locals 3

    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mod_on_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 695
    invoke-static {p0, p1}, Lcom/naruto/port/ModManager;->ready(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 699
    :cond_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p1, Lcom/naruto/port/ModManager$Mod;->name:Ljava/lang/String;

    .line 700
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v1, "Preparando o mod... alguns segundos."

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p2

    .line 701
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda8;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/ModManager$Mod;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 720
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 696
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static limparNome(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_0

    .line 605
    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-char v3, p0, v2

    .line 606
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v4, 0x10

    if-lt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 609
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static mergeIni(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1750
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1751
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1752
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1754
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1755
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1757
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1752
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void

    .line 1761
    :cond_1
    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p2, -0x2

    if-nez p1, :cond_2

    const/4 v2, -0x1

    goto :goto_3

    :cond_2
    move v2, p2

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    .line 1764
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, " = "

    const-string v9, "="

    const-string v10, "]"

    const-string v11, "["

    if-ge v5, v7, :cond_9

    .line 1765
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 1766
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz p1, :cond_3

    .line 1767
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v5

    .line 1770
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_4
    if-eqz p1, :cond_5

    .line 1773
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_7

    :cond_5
    const/16 v10, 0x3d

    .line 1776
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-lez v10, :cond_6

    .line 1777
    invoke-virtual {v7, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_8

    .line 1778
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 1779
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    move-object v8, v9

    :goto_6
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    .line 1782
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1783
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 1785
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_b

    if-ne v2, p2, :cond_b

    .line 1786
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    .line 1787
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1789
    :cond_b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1790
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez p1, :cond_c

    move-object v5, v8

    goto :goto_9

    :cond_c
    move-object v5, v9

    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-ltz v2, :cond_e

    .line 1793
    invoke-interface {v0, v2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_a

    .line 1795
    :cond_e
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1797
    :goto_a
    :try_start_5
    new-instance p2, Ljava/io/FileWriter;

    invoke-direct {p2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1798
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1799
    invoke-virtual {p2, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    if-nez p1, :cond_f

    .line 1800
    const-string v1, "\n"

    goto :goto_c

    :cond_f
    const-string v1, "\r\n"

    :goto_c
    invoke-virtual {p2, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_b

    .line 1802
    :cond_10
    :try_start_7
    invoke-virtual {p2}, Ljava/io/FileWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_e

    :catchall_2
    move-exception p1

    .line 1797
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p1

    .line 1803
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ini "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ": "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "naruto"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    return-void
.end method

.method private message(Ljava/lang/String;)V
    .locals 2

    .line 840
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private migrarFps()V
    .locals 4

    .line 647
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "asbr_fps_modo"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "pc2_fps"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 648
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private migrateToNativeScale()V
    .locals 8

    .line 1019
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "asbr_escala_720"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "pc2_resolution"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1022
    :cond_0
    sget-object v0, Lcom/naruto/port/LauncherActivity;->RESOLUTION_SIZES:[[I

    array-length v3, v0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1023
    iget-object v5, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "pc2_res_scale"

    const/16 v7, 0x64

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v7, 0x32

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1024
    aget-object v0, v0, v3

    aget v0, v0, v4

    mul-int/2addr v0, v5

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x44340000    # 720.0f

    div-float/2addr v0, v3

    .line 1025
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 1026
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v3, 0x12c

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v3, 0x19

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1027
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private montar()V
    .locals 4

    .line 241
    new-instance v0, Lcom/naruto/port/JojoTela;

    invoke-direct {v0, p0}, Lcom/naruto/port/JojoTela;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    .line 242
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->montarMenu()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/naruto/port/JojoTela;->setItens(Ljava/util/List;I)V

    .line 243
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    const-string v1, "v0.2.13  \u00b7  recompilado do PC por SHADOWll"

    invoke-virtual {v0, v1}, Lcom/naruto/port/JojoTela;->setRodape(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda87;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda87;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {v0, v1}, Lcom/naruto/port/JojoTela;->setListener(Lcom/naruto/port/JojoTela$Listener;)V

    .line 245
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->setContentView(Landroid/view/View;)V

    .line 246
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {v0}, Lcom/naruto/port/JojoTela;->requestFocus()Z

    .line 248
    invoke-static {p0}, Lcom/naruto/port/Selo;->enforce(Landroid/app/Activity;)V

    .line 249
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intro"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "play"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {v0}, Lcom/naruto/port/JojoTela;->entrada()V

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "item"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 256
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda89;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda89;-><init>(Lcom/naruto/port/LauncherActivity;I)V

    invoke-virtual {v1, v2}, Lcom/naruto/port/JojoTela;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private montarMenu()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/naruto/port/JojoTela$Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 358
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 360
    new-instance v0, Lcom/naruto/port/JojoTela$Item;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda13;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lcom/naruto/port/JojoTela$Item;-><init>(Ljava/util/function/Supplier;I)V

    .line 361
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda25;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Item;->ajuda:Ljava/util/function/Supplier;

    .line 365
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda37;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda37;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    .line 366
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    const-string v0, "Resolu\u00e7\u00e3o, formato e nitidez da imagem do jogo."

    const-string v1, "IMAGEM"

    const/4 v10, 0x1

    invoke-direct {v7, v1, v10, v0}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v11

    .line 370
    new-instance v0, Lcom/naruto/port/JojoTela$Opcao;

    const-string v1, "PREDEFINI\u00c7\u00c3O"

    invoke-direct {v0, v1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 371
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda49;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda49;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 372
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda61;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda61;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 376
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda65;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda65;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    .line 378
    iget-object v1, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    new-instance v0, Lcom/naruto/port/JojoTela$Opcao;

    const-string v1, "RESOLU\u00c7\u00c3O"

    invoke-direct {v0, v1}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 380
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda67;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda67;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 384
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda68;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda68;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->barra:Ljava/util/function/DoubleSupplier;

    .line 385
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda69;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda69;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 387
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda70;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda70;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->arrasto:Ljava/util/function/DoubleConsumer;

    .line 389
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda14;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    .line 398
    iget-object v1, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    sget-object v3, Lcom/naruto/port/LauncherActivity;->SCREEN_NAMES:[Ljava/lang/String;

    sget v4, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    const/4 v13, 0x3

    new-array v5, v13, [Ljava/lang/String;

    const-string v0, "16:9: a imagem original do jogo, com barras nas laterais."

    aput-object v0, v5, v9

    const-string v0, "Esticar: a imagem 16:9 esticada at\u00e9 preencher a tela."

    aput-object v0, v5, v10

    const-string v0, "Wide: o jogo desenha na largura do celular, mais cen\u00e1rio e nada esticado."

    const/4 v14, 0x2

    aput-object v0, v5, v14

    const/4 v6, 0x0

    const-string v1, "FORMATO"

    const-string v2, "menu_screen_v3"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    sget-object v3, Lcom/naruto/port/LauncherActivity;->UPSCALING_NAMES:[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const-string v0, "Normal: o pr\u00f3prio celular amplia a imagem, sem custo."

    aput-object v0, v5, v9

    const-string v0, "AMD FSR 1: bordas mais definidas. Pesa bastante em GPUs fracas."

    aput-object v0, v5, v10

    const-string v1, "AMPLIAR"

    const-string v2, "pc2_upscaling"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    sget-object v3, Lcom/naruto/port/LauncherActivity;->SHARPNESS_NAMES:[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v5, v15, [Ljava/lang/String;

    const-string v0, "Sem realce."

    aput-object v0, v5, v9

    const-string v0, "Real\u00e7a um pouco as bordas."

    aput-object v0, v5, v10

    const-string v0, "Bordas e texturas mais definidas na imagem ampliada."

    aput-object v0, v5, v14

    const-string v0, "O m\u00e1ximo de detalhe; pode real\u00e7ar o serrilhado."

    aput-object v0, v5, v13

    const-string v1, "NITIDEZ"

    const-string v2, "pc2_sharpness"

    const/4 v4, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-array v3, v14, [Ljava/lang/String;

    const-string v0, "Off"

    aput-object v0, v3, v9

    const-string v0, "FXAA"

    aput-object v0, v3, v10

    new-array v5, v14, [Ljava/lang/String;

    const-string v0, "Sem suavizar as bordas: mais leve (duas passadas de tela cheia a menos)."

    aput-object v0, v5, v9

    const-string v0, "O FXAA do pr\u00f3prio jogo: bordas mais suaves, um pouco mais pesado."

    aput-object v0, v5, v10

    const-string v1, "ANTISSERRILHADO"

    const-string v2, "pc2_antialiasing"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    new-instance v11, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda15;

    invoke-direct {v11, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda15;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 418
    const-string v0, "EFEITOS"

    const-string v1, "Sombra, texturas, brilho e desfoque."

    invoke-direct {v7, v0, v14, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v12

    .line 419
    iget-object v6, v12, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    sget-object v3, Lcom/naruto/port/LauncherActivity;->SHADOW_NAMES:[Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/String;

    const-string v0, "Sem as sombras dos personagens: o mais leve (60 FPS no Tab A9)."

    aput-object v0, v5, v9

    const-string v0, "Sombra leve, mapa de sombra em 1/4."

    aput-object v0, v5, v10

    const-string v0, "Mais definida, mapa de sombra em meia resolu\u00e7\u00e3o."

    aput-object v0, v5, v14

    const-string v1, "SOMBRA"

    const-string v2, "pc2_shadows"

    move-object/from16 v0, p0

    move-object v15, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    iget-object v15, v12, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    sget-object v3, Lcom/naruto/port/LauncherActivity;->TEXTURE_NAMES:[Ljava/lang/String;

    new-array v5, v14, [Ljava/lang/String;

    const-string v0, "As grandes em meia resolu\u00e7\u00e3o: um quarto da mem\u00f3ria."

    aput-object v0, v5, v9

    const-string v0, "Como no PC. Pede mais mem\u00f3ria (acima de 6 GB)."

    aput-object v0, v5, v10

    const/4 v6, 0x0

    const-string v1, "TEXTURAS"

    const-string v2, "pc2_textures"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    iget-object v15, v12, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v4, "Sem o brilho dos golpes e das luzes: um pouco mais leve."

    const-string v5, "O brilho dos golpes e das luzes (bloom), como no PC."

    const-string v1, "BRILHO DAS LUZES"

    const-string v2, "pc2_glare"

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    iget-object v15, v12, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v4, "Sem rastro nos golpes r\u00e1pidos."

    const-string v5, "Rastro nos golpes r\u00e1pidos, como no PC."

    const-string v1, "DESFOQUE"

    const-string v2, "pc2_motion_blur"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    iget-object v11, v12, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v5, "Tira sombras, brilho e desfoque. O antisserrilhado fica o escolhido."

    const/4 v6, 0x0

    const-string v1, "MODO DESEMPENHO"

    const-string v2, "pc2_performance"

    const-string v4, "Os efeitos como escolhidos acima."

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    const-string v0, "DESEMPENHO"

    const-string v1, "Quadros por segundo e o painel de FPS."

    invoke-direct {v7, v0, v13, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v11

    .line 437
    iget-object v12, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-array v3, v13, [Ljava/lang/String;

    const-string v0, "30 FPS"

    aput-object v0, v3, v9

    const-string v0, "60 FPS"

    aput-object v0, v3, v10

    const-string v0, "120 FPS"

    aput-object v0, v3, v14

    new-array v5, v13, [Ljava/lang/String;

    const-string v0, "30 FPS: o mais leve, metade do trabalho e do calor. Para celulares fracos."

    aput-object v0, v5, v9

    const-string v0, "60 FPS: mais fluido. Pede mais do processador e da GPU."

    aput-object v0, v5, v10

    const-string v0, "120 FPS: o m\u00e1ximo, a luta como no PC. Pede processador e GPU fortes."

    aput-object v0, v5, v14

    const-string v1, "QUADROS"

    const-string v2, "asbr_fps_modo"

    const/4 v4, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->escolha(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    iget-object v9, v11, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v5, "FPS, CPU, GPU e mem\u00f3ria num canto da tela durante o jogo."

    const-string v1, "PAINEL DE FPS"

    const-string v2, "menu_stats"

    const/4 v3, 0x1

    const-string v4, "Sem painel na tela (liga e desliga tamb\u00e9m no menu Shadow, dentro do jogo)."

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    .line 447
    const-string v1, "Lutas contra outros jogadores do port (Player Match e Ranked Match), pelo servidor do Shadow."

    const-string v2, "ONLINE"

    invoke-direct {v7, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v0

    .line 449
    new-instance v1, Lcom/naruto/port/JojoTela$Opcao;

    invoke-direct {v1, v2}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 450
    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda16;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v2, v1, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 451
    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda17;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v2, v1, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 452
    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda18;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v2, v1, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    .line 456
    iget-object v2, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda19;-><init>(Lcom/naruto/port/LauncherActivity;)V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda20;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda20;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "NOME"

    const-string v5, "O nome que o outro jogador v\u00ea na sala e na luta (at\u00e9 16 letras)."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda21;-><init>(Lcom/naruto/port/LauncherActivity;)V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda23;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda23;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "SERVIDOR"

    const-string v5, "Shadow: o servidor oficial, j\u00e1 pronto. Pr\u00f3prio: o endere\u00e7o de um servidor seu (host:porta:chave)."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    const-string v0, "CONTROLES"

    const-string v1, "O controle f\u00edsico e os bot\u00f5es de toque."

    const/4 v2, 0x4

    invoke-direct {v7, v0, v2, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v0

    .line 467
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda24;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda26;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda26;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "MAPEAR BOT\u00d5ES"

    const-string v5, "Qualquer controle Bluetooth ou USB funciona como o de Xbox. Aqui voc\u00ea troca o que cada bot\u00e3o faz."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda27;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda28;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda28;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "COMANDOS"

    const-string v5, "O que cada bot\u00e3o faz na luta (os bot\u00f5es de toque t\u00eam os mesmos nomes)."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v2, "No jogo"

    const-string v3, "Aparecem sozinhos sem controle. Para mudar de lugar ou tamanho, abra o menu Shadow no jogo (canto de cima) e escolha Editar controles."

    const-string v4, "BOT\u00d5ES DE TOQUE"

    invoke-direct {v7, v4, v2, v3}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v2, "Toque e 1\u00ba controle"

    const-string v3, "A tela de toque, o teclado e o primeiro controle."

    const-string v4, "JOGADOR 1"

    invoke-direct {v7, v4, v2, v3}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v2, "2\u00ba controle"

    const-string v3, "O segundo controle conectado."

    const-string v4, "JOGADOR 2"

    invoke-direct {v7, v4, v2, v3}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    .line 479
    const-string v1, "Roupas, texturas e bot\u00f5es de mods do JoJo ASBR R de PC."

    const-string v2, "MODS"

    invoke-direct {v7, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v9

    .line 480
    invoke-static/range {p0 .. p0}, Lcom/naruto/port/ModManager;->translationReady(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 481
    iget-object v10, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v5, "Instalada: o jogo abre em portugu\u00eas."

    const/4 v6, 0x0

    const-string v1, "TRADU\u00c7\u00c3O PT-BR"

    const-string v2, "mod_on_traducao_ptbr"

    const/4 v3, 0x1

    const-string v4, "Instalada, mas desligada: o jogo abre em ingl\u00eas."

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/naruto/port/LauncherActivity;->liga(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 483
    :cond_0
    invoke-static {}, Lcom/naruto/port/GameDownload;->translationAvailable()Z

    move-result v0

    const-string v1, "TRADU\u00c7\u00c3O PT-BR"

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/ModManager;->translationInGame(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 484
    iget-object v0, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v2, "Na pasta do jogo"

    const-string v3, "J\u00e1 instalada na pasta do jogo. Entra sozinha."

    invoke-direct {v7, v1, v2, v3}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 485
    :cond_1
    invoke-static {}, Lcom/naruto/port/GameDownload;->translationAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 486
    iget-object v0, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda29;-><init>()V

    sget-object v3, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    const-wide/16 v4, 0x0

    .line 488
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 486
    const-string v5, "Textos, menus e legendas em portugu\u00eas (%.1f GB). Baixa e liga sozinho."

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda30;

    invoke-direct {v4, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda30;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {v7, v1, v2, v3, v4}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/naruto/port/ModManager;->BUNDLED:[Lcom/naruto/port/ModManager$Mod;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 492
    invoke-static/range {p0 .. p0}, Lcom/naruto/port/ModManager;->imported(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 493
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 494
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/naruto/port/ModManager$Mod;

    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mod_on_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 496
    new-instance v4, Lcom/naruto/port/JojoTela$Opcao;

    iget-object v5, v2, Lcom/naruto/port/ModManager$Mod;->name:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/naruto/port/JojoTela$Opcao;-><init>(Ljava/lang/String;)V

    .line 497
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;

    invoke-direct {v5, v7, v3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda31;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/naruto/port/JojoTela$Opcao;->valor:Ljava/util/function/Supplier;

    .line 498
    new-instance v5, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;

    invoke-direct {v5, v7, v2, v3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda32;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/ModManager$Mod;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/naruto/port/JojoTela$Opcao;->passo:Ljava/util/function/IntConsumer;

    .line 499
    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;

    invoke-direct {v3, v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda34;-><init>(Lcom/naruto/port/ModManager$Mod;)V

    iput-object v3, v4, Lcom/naruto/port/JojoTela$Opcao;->ajuda:Ljava/util/function/Supplier;

    .line 500
    iget-object v2, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 502
    :cond_3
    iget-object v0, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda35;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda35;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda36;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda36;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "IMPORTAR MOD"

    const-string v5, "Um .zip de mod do JoJo ASBR R de PC (com a pasta data). Os mods ficam na pasta do app e entram s\u00f3 quando ligados; a pasta do jogo n\u00e3o muda."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 513
    iget-object v0, v9, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda38;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda38;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;

    invoke-direct {v3, v7, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda39;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;)V

    const-string v1, "REMOVER MOD"

    const-string v4, "Apaga um mod que voc\u00ea importou."

    invoke-direct {v7, v1, v2, v4, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_4
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    .line 519
    const-string v1, "Pasta do jogo, driver da GPU, save, log e ajuda."

    const-string v2, "SISTEMA"

    invoke-direct {v7, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v0

    .line 521
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda40;

    invoke-direct {v2, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda40;-><init>(Lcom/naruto/port/LauncherActivity;)V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "PASTA DO JOGO"

    const-string v5, "A pasta do JoJo ASBR R de PC, a que tem ASBR.exe. Toque para baixar, importar o zip ou escolher."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->supported()Z

    move-result v1

    const-string v2, "DRIVER DA GPU"

    if-eqz v1, :cond_5

    .line 525
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda42;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda42;-><init>(Lcom/naruto/port/LauncherActivity;)V

    new-instance v4, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda43;

    invoke-direct {v4, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda43;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v5, "O do sistema, ou um Turnip que vem junto ou que voc\u00ea importa (.zip do AdrenoTools). Se o jogo fechar ou a imagem quebrar, volte para o do sistema."

    invoke-direct {v7, v2, v3, v5, v4}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 529
    :cond_5
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v3, "Do sistema"

    const-string v4, "Este celular n\u00e3o aceita outro driver."

    invoke-direct {v7, v2, v3, v4}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    :goto_2
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda45;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda45;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda46;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda46;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "RESTAURAR PADR\u00c3O"

    const-string v5, "Imagem, efeitos e desempenho voltam ao padr\u00e3o testado. A pasta, o driver e os controles ficam."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    const-string v1, "saves/asbr_100.s"

    invoke-direct {v7, v1}, Lcom/naruto/port/LauncherActivity;->hasAsset(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 543
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda47;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda47;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda48;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda48;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "SAVE 100%"

    const-string v5, "Todos os personagens, fases e extras liberados. O seu save fica guardado."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    :cond_6
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda50;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda50;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda51;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda51;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "IMPORTAR SAVE"

    const-string v5, "Um JOJOASB.S do PC ou de outro celular. O seu save fica guardado."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda52;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda52;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda53;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda53;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "SAVE ANTERIOR"

    const-string v5, "Volta o save que estava antes da \u00faltima troca."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda54;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda54;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda56;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "ENVIAR LOG"

    const-string v5, "Para relatar um problema: o registro da \u00faltima partida (e o motivo, se o jogo fechou sozinho)."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda57;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda57;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda58;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda58;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "GRUPO"

    const-string v5, "Novidades, testes e ajuda no Telegram do Shadow."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda59;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda59;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda60;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda60;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "CANAL"

    const-string v5, "Os v\u00eddeos dos ports no YouTube do Shadow."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda62;

    invoke-direct {v2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda62;-><init>()V

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda63;

    invoke-direct {v3, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda63;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const-string v4, "LICEN\u00c7AS"

    const-string v5, "Os componentes de c\u00f3digo aberto usados."

    invoke-direct {v7, v4, v2, v5, v3}, Lcom/naruto/port/LauncherActivity;->acao(Ljava/lang/String;Ljava/util/function/Supplier;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    iget-object v1, v0, Lcom/naruto/port/JojoTela$Item;->opcoes:Ljava/util/List;

    const-string v2, "0.2.13"

    const-string v3, "JoJo ASBR R recompilado do PC por SHADOWll. O app procura atualiza\u00e7\u00e3o sozinho a cada abertura."

    const-string v4, "VERS\u00c3O"

    invoke-direct {v7, v4, v2, v3}, Lcom/naruto/port/LauncherActivity;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/naruto/port/JojoTela$Opcao;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    .line 571
    const-string v1, "Fecha o launcher."

    const-string v2, "SAIR"

    invoke-direct {v7, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->item(Ljava/lang/String;ILjava/lang/String;)Lcom/naruto/port/JojoTela$Item;

    move-result-object v0

    .line 572
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda64;

    invoke-direct {v1, v7}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda64;-><init>(Lcom/naruto/port/LauncherActivity;)V

    iput-object v1, v0, Lcom/naruto/port/JojoTela$Item;->acao:Ljava/lang/Runnable;

    .line 573
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v8
.end method

.method private mostrarComandos()V
    .locals 2

    .line 688
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p0, "Comandos"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "X  \u2014  Ataque fraco\nY  \u2014  Ataque m\u00e9dio\nB  \u2014  Ataque forte\nA  \u2014  Esquiva\nRB  \u2014  Estilo (Stand e afins)\nRT  \u2014  Apoio\nLB  \u2014  Great Heat Attack (GHA)\nLT  \u2014  Flash Cancel (os 3 ataques)\nBACK  \u2014  Provocar\nSTART  \u2014  Menu\n\nOs bot\u00f5es de toque t\u00eam os mesmos nomes. Num controle de PlayStation: A = \u2715, B = \u25cb, X = \u25a1, Y = \u25b3."

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Fechar"

    const/4 v1, 0x0

    .line 689
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private nativeSize()[I
    .locals 4

    .line 987
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/Compat;->windowBounds(Landroid/view/WindowManager;)Landroid/graphics/Rect;

    move-result-object p0

    .line 988
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lez v0, :cond_0

    if-lez p0, :cond_0

    .line 989
    new-array v3, v3, [I

    aput v0, v3, v2

    aput p0, v3, v1

    goto :goto_0

    :cond_0
    new-array v3, v3, [I

    const/16 p0, 0x780

    aput p0, v3, v2

    const/16 p0, 0x438

    aput p0, v3, v1

    :goto_0
    return-object v3
.end method

.method private onPlay()V
    .locals 2

    .line 1474
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1475
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda41;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->runScene(ZLjava/lang/Runnable;)V

    return-void

    .line 1478
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->gameFileProblems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1480
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda91;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda91;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->warnGameFiles(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 1483
    :cond_1
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onPlayChecked()V

    return-void
.end method

.method private onPlayChecked()V
    .locals 9

    .line 1488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1489
    sget-object v1, Lcom/naruto/port/ModManager;->BUNDLED:[Lcom/naruto/port/ModManager$Mod;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 1490
    iget-object v6, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mod_on_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, v5}, Lcom/naruto/port/ModManager;->ready(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 1491
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1494
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1495
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Mods"

    .line 1496
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Preparando os mods ligados... alguns segundos."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1497
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;

    invoke-direct {v3, p0, v0, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda73;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;Landroid/app/AlertDialog;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1512
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 1515
    :cond_2
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 1516
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda74;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda74;-><init>(Lcom/naruto/port/LauncherActivity;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/naruto/port/LauncherActivity;->runScene(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private onlineLigado()Z
    .locals 3

    .line 590
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "asbr_online2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->servidorOnline()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private onlineNome()Ljava/lang/String;
    .locals 4

    .line 594
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, ""

    const-string v2, "asbr_online_nome"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->limparNome(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stand"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x2328

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 597
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v0
.end method

.method private openUrl(Ljava/lang/String;)V
    .locals 2

    .line 725
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 727
    :catch_0
    const-string p1, "N\u00e3o consegui abrir o link"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private pastaTexto()Ljava/lang/String;
    .locals 1

    .line 666
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    .line 667
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result p0

    if-nez p0, :cond_0

    const-string v0, "PERMITIR ACESSO"

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "ESCOLHER"

    goto :goto_0

    .line 668
    :cond_1
    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string v0, "SEM ASBR.EXE"

    :cond_2
    :goto_0
    return-object v0
.end method

.method private performanceOn()Z
    .locals 2

    .line 948
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pc2_performance"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static readAll(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1424
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 1425
    new-array v1, v1, [B

    .line 1427
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 1428
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1430
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private ready()Z
    .locals 1

    .line 1272
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private rebuildPagesAt(I)V
    .locals 0

    .line 824
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->remontar()V

    return-void
.end method

.method private recordGameExitReasons()V
    .locals 2

    .line 1092
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda5;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private refresh()V
    .locals 3

    .line 1456
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    .line 1458
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 1462
    :cond_1
    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1463
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sem ASBR.exe em "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_3

    .line 1468
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->remontar()V

    .line 1470
    :cond_3
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateSummary()V

    return-void
.end method

.method private remontar()V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_0

    .line 269
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->montarMenu()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/naruto/port/JojoTela;->trocarItens(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private removeDriver(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/naruto/port/GpuDrivers$Driver;",
            ">;)V"
        }
    .end annotation

    .line 1186
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1188
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/GpuDrivers$Driver;

    invoke-virtual {v3}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1190
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Remover driver"

    .line 1191
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda81;

    invoke-direct {v2, p0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda81;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;)V

    .line 1192
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1200
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private removeMod(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/naruto/port/ModManager$Mod;",
            ">;)V"
        }
    .end annotation

    .line 778
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 780
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/naruto/port/ModManager$Mod;

    iget-object v3, v3, Lcom/naruto/port/ModManager$Mod;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 782
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Remover mod"

    .line 783
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda22;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/util/List;)V

    .line 784
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 790
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private renderSize()[I
    .locals 7

    .line 995
    sget-object v0, Lcom/naruto/port/LauncherActivity;->SCREEN_NAMES:[Ljava/lang/String;

    array-length v0, v0

    sget v1, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    const-string v2, "menu_screen_v3"

    invoke-direct {p0, v2, v0, v1}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 996
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->screenAspect()F

    move-result v0

    const v4, 0x3fe4d5e7

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 997
    :goto_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->nativeSize()[I

    move-result-object v4

    .line 998
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result p0

    mul-int/lit16 p0, p0, 0x2d0

    int-to-float p0, p0

    const/high16 v5, 0x43480000    # 200.0f

    div-float/2addr p0, v5

    .line 999
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    int-to-float v6, p0

    .line 1000
    aget v2, v4, v2

    int-to-float v2, v2

    mul-float/2addr v6, v2

    aget v1, v4, v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int/2addr v1, v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_1
    int-to-float v1, p0

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v1, v2

    div-float/2addr v1, v5

    .line 1001
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int/2addr v1, v3

    .line 1002
    :goto_1
    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method private replaceSave(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3

    const-string v0, "\n\nO anterior ficou em "

    .line 895
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/naruto/port/ModManager;->saveFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 897
    :try_start_0
    invoke-static {v1}, Lcom/naruto/port/ModManager;->backupSave(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    .line 898
    invoke-static {p1, v1}, Lcom/naruto/port/ModManager;->write(Ljava/io/InputStream;Ljava/io/File;)V

    .line 899
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 901
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "N\u00e3o deu para trocar o save: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private reportHeader()Ljava/lang/String;
    .locals 10

    .line 1383
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 1384
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v0, :cond_0

    .line 1386
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1388
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->renderSize()[I

    move-result-object v0

    .line 1389
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->nativeSize()[I

    move-result-object v2

    .line 1390
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->supported()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 1391
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const-string v6, " "

    if-lt v4, v5, :cond_2

    .line 1392
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1393
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "JoJo ASBR (PC nativo) - relatorio de log\nVersao: 0.2.13   Data: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "dd/MM/yyyy HH:mm"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 1395
    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\n\n== Aparelho ==\nModelo: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (Android "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", API "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")\nChip: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\nGPU: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1400
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->renderer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\nCPU: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1401
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " nucleos, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1402
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->cpuHasV82()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "ARMv8.2 (biblioteca normal)"

    goto :goto_2

    :cond_3
    const-string v5, "ARMv8.0 (biblioteca para CPU antiga)"

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\nRAM: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v7, 0x100000

    div-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " MB, livre agora "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-wide v5, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " MB\nTela: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x0

    aget v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x1

    aget v2, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n== Opcoes ==\nEscala: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1406
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "% (o jogo desenha "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v2, v0, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\nFPS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    .line 1407
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fpsModo()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (tela "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fpsModo()I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")   Online: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1408
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineLigado()Z

    move-result v1

    const-string v2, "desligado"

    if-eqz v1, :cond_4

    const-string v1, "ligado (30 FPS)"

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   Gerar quadros: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_NAMES:[Ljava/lang/String;

    const-string v5, "pc2_framegen"

    array-length v6, v1

    .line 1409
    invoke-direct {p0, v5, v6, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->FG_QUALITY_NAMES:[Ljava/lang/String;

    const-string v5, "pc2_fg_quality"

    array-length v6, v1

    .line 1410
    invoke-direct {p0, v5, v6, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")   Formato: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->SCREEN_NAMES:[Ljava/lang/String;

    array-length v5, v1

    sget v6, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    .line 1411
    const-string v7, "menu_screen_v3"

    invoke-direct {p0, v7, v5, v6}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nAmpliar: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->UPSCALING_NAMES:[Ljava/lang/String;

    const-string v5, "pc2_upscaling"

    array-length v6, v1

    .line 1412
    invoke-direct {p0, v5, v6, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   Nitidez: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->SHARPNESS_NAMES:[Ljava/lang/String;

    array-length v5, v1

    const/4 v6, 0x2

    .line 1413
    const-string v7, "pc2_sharpness"

    invoke-direct {p0, v7, v5, v6}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nModo desempenho: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1414
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->performanceOn()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "ligado"

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   Sombra: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->SHADOW_NAMES:[Ljava/lang/String;

    const-string v2, "pc2_shadows"

    array-length v5, v1

    .line 1415
    invoke-direct {p0, v2, v5, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   Texturas: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->TEXTURE_NAMES:[Ljava/lang/String;

    const-string v2, "pc2_textures"

    array-length v5, v1

    .line 1416
    invoke-direct {p0, v2, v5, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nDriver da GPU: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v3, :cond_6

    .line 1417
    const-string v1, "o do sistema"

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1418
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameFilesLine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private requestFileAccess()V
    .locals 0

    .line 1808
    invoke-static {p0}, Lcom/naruto/port/Compat;->requestFileAccess(Landroid/app/Activity;)V

    return-void
.end method

.method private resScale()I
    .locals 2

    .line 969
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "asbr_escala_720"

    invoke-static {}, Lcom/naruto/port/LauncherActivity;->defaultScale()I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x12c

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x19

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private resetToDefaultsOnUpdate()V
    .locals 9

    .line 1031
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "defaults_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_0

    return-void

    .line 1034
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->clearChoices()V

    .line 1035
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pc2_resolution"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gpu_driver"

    const-string v4, ""

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1037
    invoke-static {}, Lcom/naruto/port/ControllerMapActivity;->actionNames()[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v0, v2

    .line 1038
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pad_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pad2_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1040
    :cond_1
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private restorePreviousSave()V
    .locals 4

    .line 906
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    .line 907
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void

    .line 910
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/ModManager;->saveFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 911
    invoke-static {v0}, Lcom/naruto/port/ModManager;->latestBackup(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 913
    const-string v0, "Ainda n\u00e3o h\u00e1 um save anterior: ele \u00e9 guardado quando voc\u00ea usa o save 100% ou importa um."

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    return-void

    .line 916
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "Voltar o save anterior?"

    .line 917
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Volta "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". O save de agora tamb\u00e9m fica guardado."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda1;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/io/File;)V

    .line 919
    const-string p0, "Voltar"

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 934
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 935
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private resumo()Ljava/lang/String;
    .locals 6

    .line 658
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->renderSize()[I

    move-result-object v0

    .line 659
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->supported()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 660
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%)  \u00b7  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineLigado()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "30 FPS (online)"

    goto :goto_1

    .line 661
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/naruto/port/LauncherActivity;->FPS_NAMES:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->fpsModo()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " FPS"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u00b7  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/naruto/port/LauncherActivity;->SCREEN_NAMES:[Ljava/lang/String;

    array-length v3, v2

    sget v4, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    const-string v5, "menu_screen_v3"

    invoke-direct {p0, v5, v3, v4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "  \u00b7  driver "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v1, :cond_2

    .line 662
    const-string v0, "do sistema"

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/naruto/port/GpuDrivers$Driver;->name:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private runScene(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1520
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1523
    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1524
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 1527
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-nez p1, :cond_2

    goto :goto_0

    .line 1531
    :cond_2
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda44;

    invoke-direct {v0, p0, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda44;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/naruto/port/JojoTela;->jogar(Ljava/lang/Runnable;)V

    return-void

    .line 1528
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    return-void
.end method

.method private screenAspect()F
    .locals 2

    .line 1007
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/Compat;->windowBounds(Landroid/view/WindowManager;)Landroid/graphics/Rect;

    move-result-object p0

    .line 1008
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const v0, 0x3fe38e39

    :goto_0
    return v0
.end method

.method private selectDriver(Ljava/lang/String;)V
    .locals 2

    .line 1148
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "gpu_driver"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1149
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateDriverText()V

    return-void
.end method

.method private selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;
    .locals 3

    .line 1132
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "gpu_driver"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/naruto/port/GpuDrivers;->find(Landroid/content/Context;Ljava/lang/String;)Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object p0

    return-object p0
.end method

.method private sendLogs()V
    .locals 4

    const/4 v0, 0x0

    .line 1339
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 1340
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->reportHeader()Ljava/lang/String;

    move-result-object v1

    .line 1341
    const-string v2, "Preparando o log..."

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1342
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda83;

    invoke-direct {v3, p0, v0, v1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda83;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1351
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private servidorOnline()[Ljava/lang/String;
    .locals 6

    .line 580
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "asbr_online_servidor"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 581
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    .line 582
    const-string v0, ":"

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 583
    array-length v0, p0

    if-ne v0, v4, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    :cond_0
    return-object v3

    .line 585
    :cond_1
    const-string p0, "187.53.118.104"

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "v5XGFzgvtbQXu7eaGUmJ1Jc/EXCEVrT1"

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 586
    :cond_2
    new-array v3, v4, [Ljava/lang/String;

    aput-object p0, v3, v2

    const/4 p0, 0x1

    const-string v2, "27913"

    aput-object v2, v3, p0

    aput-object v0, v3, v1

    :cond_3
    :goto_0
    return-object v3
.end method

.method private shareReport(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    if-nez p2, :cond_0

    .line 1357
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p0, "Ainda n\u00e3o tem log: abra o jogo uma vez e tente de novo."

    .line 1358
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 p2, 0x0

    .line 1359
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 1362
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/naruto/port/LogProvider;->uriFor(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    .line 1364
    new-instance p2, Ljava/io/File;

    const-string v1, "tombstone.pb"

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1365
    invoke-static {p0, v1}, Lcom/naruto/port/LogProvider;->uriFor(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    const-string p2, "android.intent.action.SEND"

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.SEND_MULTIPLE"

    :goto_0
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1368
    const-string p2, "text/plain"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v2, "android.intent.extra.STREAM"

    if-ne p2, v1, :cond_3

    const/4 p2, 0x0

    .line 1370
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    .line 1372
    :cond_3
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1374
    :goto_1
    const-string p2, "android.intent.extra.SUBJECT"

    const-string v0, "Log - JoJo ASBR (PC nativo) 0.2.13"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1375
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u00b7 0.2.13\nGrupo: https://t.me/shadowll_Ports"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1377
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1378
    const-string p2, "Enviar log"

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showLicenses()V
    .locals 5

    .line 1435
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "licenses.txt"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1436
    :try_start_1
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/naruto/port/LauncherActivity;->readAll(Ljava/io/InputStream;)[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 1437
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_0

    .line 1435
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1438
    :catch_0
    const-string v1, ""

    .line 1440
    :cond_1
    :goto_1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v2, 0x41200000    # 10.0f

    .line 1442
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0x22000001

    .line 1443
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1444
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 1445
    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->dp(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/naruto/port/LauncherActivity;->dp(F)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/naruto/port/LauncherActivity;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1446
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1447
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1448
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p0, "Licen\u00e7as de c\u00f3digo aberto"

    .line 1449
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1450
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Fechar"

    const/4 v1, 0x0

    .line 1451
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1452
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private startGame()V
    .locals 4

    .line 1927
    invoke-static {p0}, Lcom/naruto/port/Selo;->guard(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1932
    :cond_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    .line 1933
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1934
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1935
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v3, ":game"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1936
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 1940
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/NarutoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1941
    const-string v1, "gameDirectory"

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1942
    const-string v1, "module"

    const-string v2, "asbr"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1943
    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 1944
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->overridePendingTransition(II)V

    return-void
.end method

.method private sync()V
    .locals 2

    .line 736
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->syncers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 737
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 739
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateSummary()V

    return-void
.end method

.method private static treeUriToPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1912
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    .line 1913
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1917
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 1918
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1919
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1920
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1921
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/storage/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1922
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private updateDriverText()V
    .locals 0

    .line 1144
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateSummary()V

    return-void
.end method

.method private updateSummary()V
    .locals 0

    .line 953
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz p0, :cond_0

    .line 954
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_0
    return-void
.end method

.method private useFullSave()V
    .locals 2

    .line 846
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    .line 847
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void

    .line 850
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v1, "Usar o save 100%?"

    .line 851
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "O jogo passa a ter tudo liberado. O seu save atual fica guardado e volta pelo \"Save anterior\"."

    .line 852
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda7;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 853
    const-string p0, "Usar"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 860
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 861
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private warnGameFiles(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1318
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p0, "Arquivos do jogo faltando"

    .line 1319
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A c\u00f3pia do jogo nesta pasta est\u00e1 incompleta:\n\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\nSem eles o jogo trava nos carregamentos e fica sem som ou sem v\u00eddeos. Copie a pasta do jogo de novo (confira antes se o celular tem espa\u00e7o livre)."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1320
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 1324
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;

    invoke-direct {v0, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda55;-><init>(Ljava/lang/Runnable;)V

    const-string p2, "Jogar mesmo assim"

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "Cancelar"

    invoke-virtual {p2, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 1326
    :cond_0
    const-string p2, "OK"

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1328
    :goto_0
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private writeSettings()V
    .locals 24

    move-object/from16 v0, p0

    .line 1541
    iget-object v1, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "pc2_performance"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 1542
    iget-object v2, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    sget v4, Lcom/naruto/port/LauncherActivity;->SCREEN_DEFAULT:I

    const-string v5, "menu_screen_v3"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1544
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->onlineLigado()Z

    move-result v6

    if-eqz v6, :cond_0

    move v7, v3

    goto :goto_0

    .line 1545
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->fpsModo()I

    move-result v7

    .line 1546
    :goto_0
    sget-object v8, Lcom/naruto/port/LauncherActivity;->FPS_VALUES:[I

    aget v8, v8, v7

    const/16 v9, 0x3c

    const/16 v10, 0x1e

    if-gt v8, v10, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    const/4 v12, 0x1

    if-ne v11, v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v3

    .line 1550
    :goto_2
    iget-object v13, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v14, "pc2_antialiasing"

    invoke-interface {v13, v14, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v1, :cond_3

    move v14, v3

    goto :goto_3

    .line 1551
    :cond_3
    iget-object v14, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v15, "pc2_shadows"

    invoke-interface {v14, v15, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_3
    if-nez v1, :cond_4

    .line 1552
    iget-object v15, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v10, "pc2_motion_blur"

    invoke-interface {v15, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v12

    goto :goto_4

    :cond_4
    move v10, v3

    :goto_4
    if-nez v1, :cond_5

    .line 1553
    iget-object v1, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v15, "pc2_glare"

    invoke-interface {v1, v15, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v3

    .line 1554
    :goto_5
    iget-object v15, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v4, "pc2_textures"

    invoke-interface {v15, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1555
    iget-object v15, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    move/from16 v17, v6

    const-string v6, "pc2_upscaling"

    invoke-interface {v15, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v12, :cond_6

    move v6, v12

    goto :goto_6

    :cond_6
    move v6, v3

    .line 1559
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->renderSize()[I

    move-result-object v15

    move/from16 v18, v6

    .line 1560
    aget v6, v15, v3

    aget v3, v15, v12

    const/16 v16, 0x2

    .line 1561
    aget v15, v15, v16

    if-ne v15, v12, :cond_7

    move v15, v12

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_8

    move/from16 v19, v6

    goto :goto_8

    :cond_8
    const/16 v19, 0x10

    :goto_8
    if-eqz v15, :cond_9

    move/from16 v20, v3

    goto :goto_9

    :cond_9
    const/16 v20, 0x9

    .line 1563
    :goto_9
    iget-object v12, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move/from16 v21, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    move/from16 v22, v8

    const-string v8, "x"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    move/from16 v23, v11

    const-string v11, " "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "%"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "pc2_render_label"

    invoke-interface {v12, v11, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1565
    iget-object v7, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    int-to-float v11, v6

    int-to-float v12, v3

    div-float/2addr v11, v12

    const-string v12, "render_aspect"

    invoke-interface {v7, v12, v11}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v11, 0x1

    if-ne v2, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    .line 1566
    :goto_a
    const-string v12, "stretch"

    invoke-interface {v7, v12, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1568
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1569
    const-string v5, "width"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    const-string v5, "height"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    const-string v5, "aspectx"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    const-string v5, "aspecty"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    const-string v5, "windowed"

    const-string v7, "1"

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    const-string v5, "ssaa"

    const-string v11, "0"

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    const-string v5, "vsync"

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_b

    move-object v5, v7

    goto :goto_b

    :cond_b
    move-object v5, v11

    .line 1576
    :goto_b
    const-string v12, "fps"

    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v13, v5, :cond_c

    move-object v5, v7

    goto :goto_c

    :cond_c
    move-object v5, v11

    .line 1577
    :goto_c
    const-string v12, "fxaa"

    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    if-ne v13, v5, :cond_d

    move-object v5, v7

    goto :goto_d

    :cond_d
    move-object v5, v11

    .line 1578
    :goto_d
    const-string v12, "smaa"

    invoke-interface {v2, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    const-string v5, "shadowQuality"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_e

    move-object v5, v7

    goto :goto_e

    :cond_e
    move-object v5, v11

    .line 1580
    :goto_e
    const-string v10, "motionBlur"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_f

    move-object v1, v7

    goto :goto_f

    :cond_f
    move-object v1, v11

    .line 1581
    :goto_f
    const-string v5, "glare"

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    const-string v1, "msaa"

    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_10

    move-object v1, v11

    goto :goto_10

    .line 1585
    :cond_10
    const-string v1, "2"

    :goto_10
    const-string v5, "textureQuality"

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    new-instance v1, Ljava/io/File;

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v5

    const-string v10, "config.ini"

    invoke-direct {v1, v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "screenSetting"

    invoke-static {v1, v5, v2}, Lcom/naruto/port/LauncherActivity;->mergeIni(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    .line 1588
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1589
    iget-object v2, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "menu_stats"

    const/4 v10, 0x1

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v7

    goto :goto_11

    :cond_11
    move-object v2, v11

    :goto_11
    const-string v5, "show_stats"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_12

    .line 1592
    const-string v2, "desligada"

    goto :goto_12

    :cond_12
    if-ne v14, v10, :cond_13

    const-string v2, "muito_baixa"

    goto :goto_12

    :cond_13
    const-string v2, "baixa"

    :goto_12
    const-string v5, "env.STORM4_SOMBRA"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_14

    .line 1593
    const-string v2, "metade"

    goto :goto_13

    :cond_14
    const-string v2, "cheia"

    :goto_13
    const-string v4, "env.STORM4_TEXTURA"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    const-string v2, "env.STORM4_PULAR_PS"

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    const-string v2, "env.STORM4_PASSE_MORTA"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    const-string v2, "env.STORM4_FLUSH_UPDATE"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    const-string v2, "env.STORM4_FLUSH_US"

    const-string v5, "6000"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    const-string v2, "env.STORM4_FLUSH_RT"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    const-string v2, "env.STORM4_BC_GPU"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    const-string v2, "env.STORM4_NO_STORE_NONE"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_15

    move-object v2, v11

    goto :goto_14

    :cond_15
    move-object v2, v7

    .line 1616
    :goto_14
    const-string v5, "env.STORM3_FXAA"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    const-string v2, "env.STORM2_ANISO"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    const-string v2, "msvcp140.dll"

    invoke-direct {v0, v2}, Lcom/naruto/port/LauncherActivity;->copyAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "env.CONN_MSVCP140"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    const-string v2, "env.DBFZ_30"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    const-string v2, "env.STORM4_TELA"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_16

    move-object v2, v7

    goto :goto_15

    :cond_16
    move-object v2, v4

    .line 1625
    :goto_15
    const-string v5, "env.STORM2_WIDE"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    const-string v2, "env.STORM4_ACORDA_DIRETO"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "SM-X115"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x140

    if-ne v6, v2, :cond_17

    const/16 v2, 0xb4

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_16

    :cond_17
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_18

    move-object v2, v11

    goto :goto_17

    :cond_18
    move-object v2, v7

    .line 1631
    :goto_17
    const-string v10, "env.STORM4_PRINCIPAL_GIRA"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "4"

    if-eqz v2, :cond_19

    move-object v2, v5

    goto :goto_18

    :cond_19
    move-object v2, v4

    :goto_18
    const-string v10, "env.STORM2_LATENCIA"

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    const-string v2, "env.STORM4_TRABALHADORES_LIVRES"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    sget-object v2, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_MULTIPLIERS:[I

    sget-object v10, Lcom/naruto/port/LauncherActivity;->FRAMEGEN_NAMES:[Ljava/lang/String;

    array-length v10, v10

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    iget-object v13, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v14, "pc2_framegen"

    const/4 v15, 0x0

    .line 1639
    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    .line 1638
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    aget v2, v2, v10

    if-le v2, v12, :cond_1a

    .line 1640
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_1a
    const-string v10, "off"

    :goto_19
    const-string v12, "env.STORM4_FG"

    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    const-string v10, "env.STORM4_FG_INTERP"

    const-string v12, "leve"

    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    const-string v10, "env.STORM4_FG_FLUXO"

    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    sget-object v5, Lcom/naruto/port/LauncherActivity;->FG_QUALITY_LEVELS:[I

    const-string v10, "pc2_fg_quality"

    array-length v12, v5

    const/4 v13, 0x0

    .line 1644
    invoke-direct {v0, v10, v12, v13}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v10

    aget v5, v5, v10

    .line 1643
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "env.STORM4_FG_NIVEIS"

    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    const-string v5, "env.STORM4_FPS"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1b

    move-object v5, v4

    goto :goto_1a

    .line 1648
    :cond_1b
    const-string v5, "30"

    :goto_1a
    const-string v9, "env.STORM2_FPS_JOGO"

    invoke-interface {v1, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v22

    move/from16 v9, v23

    if-ge v5, v9, :cond_1c

    .line 1650
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_1c
    move-object v5, v4

    :goto_1b
    const-string v10, "env.STORM4_FPS_TELA"

    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    iget-object v5, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    sget-object v10, Lcom/naruto/port/LauncherActivity;->PAINEL_FATORES:[F

    aget v10, v10, v21

    const-string v12, "asbr_painel_fator"

    invoke-interface {v5, v12, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v5, 0x1e

    .line 1653
    div-int/2addr v9, v5

    mul-int/2addr v9, v2

    .line 1655
    iget-object v2, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "menu_screen_hz"

    const/4 v10, 0x0

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1656
    iget-object v2, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "framegen_playing"

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v2, 0x78

    const/16 v5, 0x1e

    mul-int/2addr v9, v5

    .line 1657
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "env.STORM4_TELA_HZ"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    const-string v2, "env.STORM4_SEM_VSYNC"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_1d

    move-object v11, v7

    .line 1660
    :cond_1d
    const-string v2, "env.STORM4_FSR"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_1e

    .line 1661
    const-string v2, "1080"

    goto :goto_1c

    :cond_1e
    const/16 v2, 0x438

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    const-string v5, "env.STORM4_FSR_SAIDA"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    sget-object v2, Lcom/naruto/port/LauncherActivity;->SHARPNESS_VALUES:[Ljava/lang/String;

    array-length v5, v2

    const-string v9, "pc2_sharpness"

    const/4 v10, 0x2

    invoke-direct {v0, v9, v5, v10}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result v5

    .line 1663
    const-string v9, "env.STORM4_FSR_NITIDEZ"

    aget-object v10, v2, v5

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_1f

    if-lez v5, :cond_1f

    .line 1664
    aget-object v2, v2, v5

    goto :goto_1d

    :cond_1f
    move-object v2, v4

    :goto_1d
    const-string v5, "env.STORM2_NITIDEZ"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v2, v5, :cond_20

    sget-object v2, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    goto :goto_1e

    :cond_20
    move-object v2, v4

    .line 1667
    :goto_1e
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->adreno()Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "Samsung"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_1f

    :cond_21
    const/4 v2, 0x0

    .line 1668
    :goto_1f
    const-string v5, "env.STORM4_FP16"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_22

    goto :goto_20

    :cond_22
    move-object v7, v4

    .line 1669
    :goto_20
    const-string v2, "env.STORM4_PROF24"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->supported()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_23

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->selectedDriver()Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object v2

    goto :goto_21

    :cond_23
    move-object v2, v5

    :goto_21
    if-nez v2, :cond_24

    move-object v7, v4

    goto :goto_22

    .line 1674
    :cond_24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lcom/naruto/port/GpuDrivers;->root(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    iget-object v11, v2, Lcom/naruto/port/GpuDrivers$Driver;->folder:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "/"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1673
    :goto_22
    const-string v9, "env.STORM4_GPU_DRIVER_DIR"

    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_25

    move-object v2, v4

    goto :goto_23

    .line 1675
    :cond_25
    iget-object v2, v2, Lcom/naruto/port/GpuDrivers$Driver;->library:Ljava/lang/String;

    :goto_23
    const-string v7, "env.STORM4_GPU_DRIVER_LIBRARY"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v7, "env.STORM4_NATIVE_LIBRARY_DIR"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    iget-object v2, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-static {v0, v2}, Lcom/naruto/port/ModManager;->enabledFolders(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v2

    .line 1681
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->gameDirectory()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 1682
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v10, "data_win32"

    invoke-static {v9, v10}, Lcom/naruto/port/LauncherActivity;->childIgnoringCase(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_27

    .line 1683
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    move-object v2, v7

    goto :goto_24

    :cond_26
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "|"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1685
    :cond_27
    :goto_24
    const-string v7, "env.STORM2_MODS"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "env.DBFZ_JANELA"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_28

    .line 1689
    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->servidorOnline()[Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_28
    move-object v2, v5

    :goto_25
    if-nez v2, :cond_29

    move-object v6, v4

    goto :goto_26

    :cond_29
    const/4 v3, 0x0

    .line 1690
    aget-object v6, v2, v3

    :goto_26
    const-string v3, "env.PC32_ONLINE_HOST"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2a

    .line 1691
    const-string v3, "27913"

    goto :goto_27

    :cond_2a
    const/4 v3, 0x1

    aget-object v3, v2, v3

    :goto_27
    const-string v6, "env.PC32_ONLINE_PORT"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2b

    goto :goto_28

    :cond_2b
    const/4 v3, 0x2

    .line 1692
    aget-object v4, v2, v3

    :goto_28
    const-string v2, "env.PC32_ONLINE_TOKEN"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    const-string v2, "env.PC32_ONLINE_NAME"

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->onlineNome()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    const-string v2, "env.STORM4_NOME"

    invoke-direct/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->onlineNome()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    const-string v2, "player1"

    const-string v3, "all"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    const-string v2, "player2"

    const-string v3, "pad2"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    invoke-static {}, Lcom/naruto/port/ControllerMapActivity;->actionNames()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v15, 0x0

    :goto_29
    if-ge v15, v3, :cond_2c

    aget-object v4, v2, v15

    .line 1699
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pad_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lcom/naruto/port/ControllerMapActivity;->standardSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pad2_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lcom/naruto/port/ControllerMapActivity;->standardSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_29

    .line 1702
    :cond_2c
    invoke-virtual {v0, v5}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2d

    return-void

    .line 1706
    :cond_2d
    new-instance v3, Ljava/io/File;

    const-string v4, "naruto.ini"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, Lcom/naruto/port/LauncherActivity;->mergeIni(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    .line 1709
    new-instance v1, Ljava/io/File;

    const-string v3, "app_process64.dxvk-cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1710
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "storm2.dxvk-cache"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1711
    :try_start_1
    invoke-static {v2}, Lcom/naruto/port/LauncherActivity;->readAll(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 1712
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    array-length v5, v0

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2f

    .line 1713
    :cond_2e
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v1, v0, v3}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2f
    if-eqz v2, :cond_31

    .line 1715
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2b

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_30

    .line 1710
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2a

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_2a
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 1716
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cache de pipelines: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "storm2"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    :goto_2b
    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/naruto/port/JojoTela;->analogico(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 287
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {v0, p1}, Lcom/naruto/port/JojoTela;->tecla(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 279
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method synthetic lambda$checkDriverTrial$71$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1240
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$chooseDriver$67$com-naruto-port-LauncherActivity(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    if-nez p3, :cond_0

    .line 1168
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    goto :goto_0

    .line 1169
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p3, p2, :cond_1

    sub-int/2addr p3, v0

    .line 1170
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/GpuDrivers$Driver;

    iget-object p1, p1, Lcom/naruto/port/GpuDrivers$Driver;->folder:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    goto :goto_0

    .line 1171
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v0

    if-ne p3, p2, :cond_2

    .line 1172
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1173
    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1174
    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x3

    .line 1175
    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    const-string v1, "application/zip"

    aput-object v1, p2, p3

    const-string p3, "application/x-zip-compressed"

    aput-object p3, p2, v0

    const-string p3, "application/octet-stream"

    const/4 v0, 0x2

    aput-object p3, p2, v0

    const-string p3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1177
    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 1179
    :cond_2
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->removeDriver(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$chooseFolder$78$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1836
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "jogo_e_traducao"

    const/4 v0, 0x1

    .line 1838
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x5

    .line 1836
    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$chooseFolder$79$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1839
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$chooseFolder$80$com-naruto-port-LauncherActivity(ZLandroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    :goto_0
    if-nez p3, :cond_2

    .line 1826
    invoke-static {p0}, Lcom/naruto/port/ModManager;->translationReady(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/naruto/port/GameDownload;->translationAvailable()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1827
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 1831
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p2, "Instalar a tradu\u00e7\u00e3o PT-BR junto?"

    .line 1832
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget-object p2, Lcom/naruto/port/GameDownload;->BR:Ljava/util/Locale;

    const-wide/16 v0, 0x0

    .line 1835
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 1833
    const-string v0, "Textos, menus e legendas em portugu\u00eas (mais %.1f GB). Baixa logo depois do jogo e j\u00e1 fica ligada. Sem ela o jogo fica em ingl\u00eas, e d\u00e1 para baixar depois na aba Mods."

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda0;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 1836
    const-string p3, "Sim, com tradu\u00e7\u00e3o"

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda11;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 1839
    const-string p0, "S\u00f3 o jogo"

    invoke-virtual {p1, p0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1841
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    if-ne p3, p1, :cond_4

    .line 1843
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1844
    const-string p3, "android.intent.category.OPENABLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1845
    const-string p3, "*/*"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p3, 0x3

    .line 1846
    new-array p3, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "application/zip"

    aput-object v1, p3, v0

    const-string v0, "application/x-zip-compressed"

    aput-object v0, p3, p1

    const/4 p1, 0x2

    const-string v0, "application/octet-stream"

    aput-object v0, p3, p1

    const-string p1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x6

    .line 1848
    invoke-virtual {p0, p2, p1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 1850
    :cond_4
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void
.end method

.method synthetic lambda$editarNomeOnline$54$com-naruto-port-LauncherActivity(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 620
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->limparNome(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 621
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "asbr_online_nome"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 622
    :cond_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$editarServidorOnline$55$com-naruto-port-LauncherActivity(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 636
    iget-object p2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p3, "asbr_online_servidor"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 637
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$editarServidorOnline$56$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 640
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "asbr_online_servidor"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 641
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    return-void
.end method

.method synthetic lambda$escolha$5$com-naruto-port-LauncherActivity(Ljava/util/function/Supplier;[Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 309
    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    .line 310
    const-string p0, "Desligado"

    goto :goto_1

    :cond_1
    array-length p1, p2

    invoke-direct {p0, p3, p1, p4}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result p0

    aget-object p0, p2, p0

    :goto_1
    return-object p0
.end method

.method synthetic lambda$escolha$6$com-naruto-port-LauncherActivity([Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 313
    array-length p1, p1

    .line 314
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p2, p1, p3}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result p0

    add-int/2addr p0, p4

    rem-int/2addr p0, p1

    add-int/2addr p0, p1

    rem-int/2addr p0, p1

    invoke-interface {v0, p2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$escolha$7$com-naruto-port-LauncherActivity(Ljava/util/function/Supplier;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 317
    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 318
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, p4

    invoke-direct {p0, p3, v0, p5}, Lcom/naruto/port/LauncherActivity;->choice(Ljava/lang/String;II)I

    move-result p0

    aget-object p0, p2, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "  Padr\u00e3o: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object p1, p4, p5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method synthetic lambda$importDriver$69$com-naruto-port-LauncherActivity(Lcom/naruto/port/GpuDrivers$Driver;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1218
    iget-object p1, p1, Lcom/naruto/port/GpuDrivers$Driver;->folder:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 1220
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$importDriver$70$com-naruto-port-LauncherActivity(Landroid/net/Uri;)V
    .locals 3

    .line 0
    const-string v0, "\n\n"

    const-string v1, "Driver instalado: "

    .line 1208
    :try_start_0
    invoke-static {p0, p1}, Lcom/naruto/port/GpuDrivers;->install(Landroid/content/Context;Landroid/net/Uri;)Lcom/naruto/port/GpuDrivers$Driver;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1209
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/naruto/port/GpuDrivers$Driver;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1210
    iget-object v2, p1, Lcom/naruto/port/GpuDrivers$Driver;->description:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/naruto/port/GpuDrivers$Driver;->description:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 p1, 0x0

    .line 1212
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N\u00e3o deu para instalar o driver: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1216
    :goto_2
    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda82;

    invoke-direct {v1, p0, p1, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda82;-><init>(Lcom/naruto/port/LauncherActivity;Lcom/naruto/port/GpuDrivers$Driver;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$importMod$60$com-naruto-port-LauncherActivity(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 812
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    if-eqz p2, :cond_0

    .line 814
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mod_on_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 p1, 0x4

    .line 816
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->rebuildPagesAt(I)V

    .line 817
    invoke-direct {p0, p3}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$importMod$61$com-naruto-port-LauncherActivity(Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 4

    .line 0
    const-string v0, "Mod importado e ligado: "

    const-string v1, "user_"

    const/4 v2, 0x0

    .line 801
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/naruto/port/ModManager;->importZip(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 802
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "[^A-Za-z0-9._-]+"

    const-string v3, "_"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 803
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x3c

    if-le p2, v1, :cond_0

    const/4 p2, 0x0

    .line 804
    invoke-virtual {v2, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    move-object v2, p2

    .line 806
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 808
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "N\u00e3o deu para importar o mod: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 811
    :goto_0
    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;

    invoke-direct {p2, p0, p3, v2, p1}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda75;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$importSave$63$com-naruto-port-LauncherActivity([B)V
    .locals 1

    .line 880
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p1, "Save importado."

    invoke-direct {p0, v0, p1}, Lcom/naruto/port/LauncherActivity;->replaceSave(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$liga$10$com-naruto-port-LauncherActivity(Ljava/util/function/Supplier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 331
    :cond_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    move-object p4, p1

    goto :goto_1

    .line 332
    :cond_1
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p5

    :goto_1
    return-object p4
.end method

.method synthetic lambda$liga$8$com-naruto-port-LauncherActivity(Ljava/util/function/Supplier;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 327
    const-string v0, "Desligado"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string v0, "Ligado"

    :cond_1
    :goto_0
    return-object v0
.end method

.method synthetic lambda$liga$9$com-naruto-port-LauncherActivity(Ljava/lang/String;ZI)V
    .locals 0

    .line 329
    iget-object p3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p3, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$ligarMod$57$com-naruto-port-LauncherActivity(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 710
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    if-nez p2, :cond_0

    .line 712
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 714
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "N\u00e3o deu para preparar o mod: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    .line 716
    :goto_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz p0, :cond_1

    .line 717
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_1
    return-void
.end method

.method synthetic lambda$ligarMod$58$com-naruto-port-LauncherActivity(Lcom/naruto/port/ModManager$Mod;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 1

    .line 704
    :try_start_0
    invoke-static {p0, p1}, Lcom/naruto/port/ModManager;->unpackBundled(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 706
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 709
    :goto_0
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda66;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda66;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$montar$2$com-naruto-port-LauncherActivity(I)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 258
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    new-instance v3, Landroid/view/KeyEvent;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/naruto/port/JojoTela;->tecla(Landroid/view/KeyEvent;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 261
    :cond_0
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    new-instance p1, Landroid/view/KeyEvent;

    const/16 v1, 0x42

    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/JojoTela;->tecla(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method synthetic lambda$montarMenu$14$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 0

    .line 360
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "JOGAR"

    goto :goto_0

    :cond_0
    const-string p0, "INSTALAR O JOGO"

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$15$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 2

    .line 361
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Abre o JoJo\'s Bizarre Adventure: All-Star Battle R com estas configura\u00e7\u00f5es.  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resumo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 363
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hasFileAccess()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Permita o acesso aos arquivos e escolha a pasta do JoJo ASBR R de PC (a que tem ASBR.exe)."

    goto :goto_0

    .line 364
    :cond_1
    const-string p0, "Baixe o jogo, importe o zip dele ou escolha a pasta do JoJo ASBR R de PC (a que tem ASBR.exe)."

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$16$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 1

    .line 371
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->currentPreset()I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, "Personalizado"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/naruto/port/LauncherActivity;->PRESET_NAMES:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->currentPreset()I

    move-result p0

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$17$com-naruto-port-LauncherActivity(I)V
    .locals 2

    .line 373
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->currentPreset()I

    move-result v0

    sget-object v1, Lcom/naruto/port/LauncherActivity;->PRESET_NAMES:[Ljava/lang/String;

    array-length v1, v1

    if-gez v0, :cond_1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p1

    .line 374
    rem-int/2addr v0, v1

    add-int/2addr v0, v1

    rem-int p1, v0, v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->applyPreset(I)V

    return-void
.end method

.method synthetic lambda$montarMenu$18$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 1

    .line 376
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->currentPreset()I

    move-result v0

    if-gez v0, :cond_0

    const-string p0, "Personalizado: as suas escolhas nas linhas de baixo e em EFEITOS."

    goto :goto_0

    .line 377
    :cond_0
    sget-object v0, Lcom/naruto/port/LauncherActivity;->PRESET_FRASES:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->currentPreset()I

    move-result p0

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$19$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 2

    .line 381
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->renderSize()[I

    move-result-object v0

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "%  \u00b7  "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u00d7"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$montarMenu$20$com-naruto-port-LauncherActivity()D
    .locals 4

    .line 384
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result p0

    add-int/lit8 p0, p0, -0x19

    int-to-double v0, p0

    const-wide v2, 0x4071300000000000L    # 275.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method synthetic lambda$montarMenu$21$com-naruto-port-LauncherActivity(I)V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 386
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result p0

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    const/16 p1, 0x12c

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x19

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 385
    const-string p1, "asbr_escala_720"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 386
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$montarMenu$22$com-naruto-port-LauncherActivity(D)V
    .locals 2

    .line 387
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide v0, 0x4071300000000000L    # 275.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr p1, v0

    .line 388
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    mul-int/lit8 p1, p1, 0x5

    const/16 p2, 0x19

    add-int/2addr p1, p2

    const/16 v0, 0x12c

    .line 387
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, "asbr_escala_720"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 388
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$montarMenu$23$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 7

    .line 390
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->renderSize()[I

    move-result-object v0

    .line 391
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->nativeSize()[I

    move-result-object v1

    .line 392
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resScale()I

    move-result p0

    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "100% = 720p. O jogo desenha "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget v4, v0, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x1

    aget v6, v0, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " (tela "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v3, v1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 394
    aget v0, v0, v5

    aget v1, v1, v5

    if-le v0, v1, :cond_0

    const-string p0, "Acima da tela \u00e9 supersampling: mais n\u00edtido e muito mais pesado."

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ne p0, v0, :cond_1

    .line 395
    const-string p0, "720p: o padr\u00e3o."

    goto :goto_0

    :cond_1
    if-ge p0, v0, :cond_2

    const-string p0, "Menos pixels, menos peso na GPU."

    goto :goto_0

    .line 396
    :cond_2
    const-string p0, "Mais n\u00edtido e mais pesado na GPU."

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$montarMenu$24$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 0

    .line 416
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->performanceOn()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 417
    const-string p0, "Desligado pelo MODO DESEMPENHO (logo abaixo)."

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$25$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 0

    .line 450
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineLigado()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ligado"

    goto :goto_0

    :cond_0
    const-string p0, "Desligado"

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$26$com-naruto-port-LauncherActivity(I)V
    .locals 2

    .line 451
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "asbr_online2"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$montarMenu$27$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 1

    .line 452
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->servidorOnline()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Esta c\u00f3pia n\u00e3o tem servidor: escolha um em SERVIDOR."

    goto :goto_0

    .line 453
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onlineLigado()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "O ONLINE do jogo entra no servidor. Com o online ligado o jogo roda a 30 FPS para todos jogarem juntos (o QUADROS de DESEMPENHO vale s\u00f3 offline)."

    goto :goto_0

    .line 455
    :cond_1
    const-string p0, "O jogo fica offline e vale o QUADROS escolhido em DESEMPENHO."

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$28$com-naruto-port-LauncherActivity()Ljava/lang/String;
    .locals 2

    .line 459
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "asbr_online_servidor"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 460
    const-string p0, "Shadow"

    goto :goto_0

    :cond_0
    const-string p0, "Pr\u00f3prio"

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$30$com-naruto-port-LauncherActivity()V
    .locals 2

    .line 469
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/ControllerMapActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$montarMenu$33$com-naruto-port-LauncherActivity()V
    .locals 3

    .line 488
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "traducao"

    const/4 v2, 0x1

    .line 489
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x7

    .line 488
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$montarMenu$34$com-naruto-port-LauncherActivity(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 497
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ligado"

    goto :goto_0

    :cond_0
    const-string p0, "Desligado"

    :goto_0
    return-object p0
.end method

.method synthetic lambda$montarMenu$35$com-naruto-port-LauncherActivity(Lcom/naruto/port/ModManager$Mod;Ljava/lang/String;I)V
    .locals 1

    .line 498
    iget-object p3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p3, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->ligarMod(Lcom/naruto/port/ModManager$Mod;Z)V

    return-void
.end method

.method synthetic lambda$montarMenu$38$com-naruto-port-LauncherActivity()V
    .locals 5

    .line 505
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 506
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    .line 508
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "application/zip"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "application/x-zip-compressed"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "application/octet-stream"

    aput-object v4, v2, v3

    const-string v3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$montarMenu$40$com-naruto-port-LauncherActivity(Ljava/util/List;)V
    .locals 0

    .line 514
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->removeMod(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$montarMenu$42$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 537
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->clearChoices()V

    .line 538
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->sync()V

    return-void
.end method

.method synthetic lambda$montarMenu$43$com-naruto-port-LauncherActivity()V
    .locals 2

    .line 533
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v1, "Restaurar o recomendado?"

    .line 534
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Imagem, efeitos e desempenho voltam ao padr\u00e3o. A pasta, o driver e os controles ficam."

    .line 535
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda6;-><init>(Lcom/naruto/port/LauncherActivity;)V

    .line 536
    const-string p0, "Restaurar"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 540
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 541
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$montarMenu$46$com-naruto-port-LauncherActivity()V
    .locals 2

    .line 548
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    .line 549
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseFolder()V

    return-void

    .line 552
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 553
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    .line 555
    invoke-virtual {p0, v0, v1}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$montarMenu$50$com-naruto-port-LauncherActivity()V
    .locals 1

    .line 563
    const-string v0, "https://t.me/shadowll_Ports"

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$montarMenu$52$com-naruto-port-LauncherActivity()V
    .locals 1

    .line 565
    const-string v0, "https://www.youtube.com/@Ll_Shadowll"

    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$com-naruto-port-LauncherActivity()V
    .locals 0

    .line 189
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->chooseDefaultDriver()V

    .line 190
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateDriverText()V

    .line 191
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateSummary()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-naruto-port-LauncherActivity()V
    .locals 1

    .line 187
    invoke-static {p0}, Lcom/naruto/port/GpuDrivers;->installBundled(Landroid/content/Context;)V

    .line 188
    new-instance v0, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda2;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-virtual {p0, v0}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onPlayChecked$75$com-naruto-port-LauncherActivity(Landroid/app/AlertDialog;)V
    .locals 0

    .line 1509
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 1510
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->onPlayChecked()V

    return-void
.end method

.method synthetic lambda$onPlayChecked$76$com-naruto-port-LauncherActivity(Ljava/util/List;Landroid/app/AlertDialog;)V
    .locals 4

    .line 1498
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/naruto/port/ModManager$Mod;

    .line 1500
    :try_start_0
    invoke-static {p0, v0}, Lcom/naruto/port/ModManager;->unpackBundled(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 1502
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mod "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "naruto"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1504
    :goto_1
    invoke-static {p0, v0}, Lcom/naruto/port/ModManager;->ready(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1505
    iget-object v1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mod_on_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 1508
    :cond_1
    new-instance p1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda76;

    invoke-direct {p1, p0, p2}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda76;-><init>(Lcom/naruto/port/LauncherActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$recordGameExitReasons$66$com-naruto-port-LauncherActivity()V
    .locals 14

    .line 1094
    const-string v0, "  "

    const-string v1, "naruto"

    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p0, v2}, Lcom/naruto/port/LauncherActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    .line 1095
    invoke-virtual {p0, v3}, Lcom/naruto/port/LauncherActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v2, :cond_6

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 1100
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-virtual {v2, p0, v5, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    .line 1101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "app "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "0.2.13"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1102
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "dd/MM HH:mm:ss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1104
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v5

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ApplicationExitInfo;

    .line 1105
    new-instance v9, Ljava/util/Date;

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1106
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ":game"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "jogo    "

    goto :goto_1

    :cond_2
    const-string v10, "launcher"

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 1107
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v10

    invoke-static {v10}, Lcom/naruto/port/LauncherActivity;->exitReason(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  reason="

    .line 1108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  status="

    .line 1109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  pss="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v10

    const-wide/16 v12, 0x400

    div-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "MB  "

    .line 1110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1

    .line 1111
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x5

    if-ne v9, v10, :cond_1

    .line 1112
    :try_start_1
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v8, :cond_4

    .line 1114
    :try_start_2
    new-instance v9, Ljava/io/File;

    const-string v10, "tombstone.pb"

    invoke-direct {v9, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/nio/file/CopyOption;

    sget-object v12, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v12, v11, v5

    invoke-static {v8, v9, v11}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v7, v10

    goto :goto_3

    :catchall_0
    move-exception v9

    if-eqz v8, :cond_3

    .line 1112
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v8

    :try_start_4
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v9

    :cond_4
    :goto_3
    if-eqz v8, :cond_1

    .line 1118
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v8

    .line 1119
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "tombstone: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 1123
    :cond_5
    new-instance p0, Ljava/io/File;

    const-string v0, "exit_reasons.txt"

    invoke-direct {p0, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    .line 1124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-array v2, v5, [Ljava/nio/file/OpenOption;

    .line 1123
    invoke-static {p0, v0, v2}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :cond_6
    :goto_4
    return-void

    :catch_1
    move-exception p0

    .line 1126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exit reasons: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void
.end method

.method synthetic lambda$removeDriver$68$com-naruto-port-LauncherActivity(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1193
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/GpuDrivers$Driver;

    iget-object p1, p1, Lcom/naruto/port/GpuDrivers$Driver;->folder:Ljava/lang/String;

    .line 1194
    invoke-static {p0, p1}, Lcom/naruto/port/GpuDrivers;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 1195
    iget-object p2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    const-string p3, "gpu_driver"

    const-string v0, ""

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1196
    invoke-direct {p0, v0}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 1198
    :cond_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->updateDriverText()V

    return-void
.end method

.method synthetic lambda$removeMod$59$com-naruto-port-LauncherActivity(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 785
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/naruto/port/ModManager$Mod;

    .line 786
    invoke-static {p0, p1}, Lcom/naruto/port/ModManager;->remove(Landroid/content/Context;Lcom/naruto/port/ModManager$Mod;)V

    .line 787
    iget-object p2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "mod_on_"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x4

    .line 788
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->rebuildPagesAt(I)V

    return-void
.end method

.method synthetic lambda$restorePreviousSave$65$com-naruto-port-LauncherActivity(Ljava/io/File;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 920
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 921
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p3, v0

    new-array v0, p3, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_0

    sub-int v3, p3, v2

    .line 923
    invoke-virtual {p2, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    .line 928
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 929
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const-string p3, "Save anterior de volta."

    invoke-direct {p0, p1, p3}, Lcom/naruto/port/LauncherActivity;->replaceSave(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 930
    :try_start_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 920
    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 931
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "N\u00e3o deu para voltar o save: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method synthetic lambda$runScene$77$com-naruto-port-LauncherActivity(Ljava/lang/Runnable;)V
    .locals 1

    .line 1532
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1533
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method synthetic lambda$sendLogs$73$com-naruto-port-LauncherActivity(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1350
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->shareReport(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method synthetic lambda$sendLogs$74$com-naruto-port-LauncherActivity(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1345
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/naruto/port/LogReport;->write(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p2

    goto :goto_0

    :catch_0
    move-exception p2

    .line 1347
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "relatorio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "naruto"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1350
    :goto_0
    new-instance p2, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda84;

    invoke-direct {p2, p0, p1, v0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda84;-><init>(Lcom/naruto/port/LauncherActivity;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p0, p2}, Lcom/naruto/port/LauncherActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$useFullSave$62$com-naruto-port-LauncherActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 854
    :try_start_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p2, "saves/asbr_100.s"

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 855
    :try_start_1
    const-string p2, "Save 100% instalado."

    invoke-direct {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->replaceSave(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 856
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    .line 854
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 857
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "N\u00e3o deu para instalar o save: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->message(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1859
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 1861
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->refresh()V

    return-void

    :cond_0
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_1

    .line 1865
    invoke-direct {p0, v2}, Lcom/naruto/port/LauncherActivity;->rebuildPagesAt(I)V

    return-void

    :cond_1
    const/4 v1, 0x6

    const/4 v3, 0x3

    const/4 v4, -0x1

    if-ne p1, v1, :cond_3

    if-ne p2, v4, :cond_2

    if-eqz p3, :cond_2

    .line 1869
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1870
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/naruto/port/GameDownloadActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "zip"

    .line 1871
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 1872
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 1870
    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/LauncherActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    if-ne p2, v4, :cond_4

    if-eqz p3, :cond_4

    .line 1877
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1878
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->importDriver(Landroid/net/Uri;)V

    :cond_4
    return-void

    :cond_5
    if-eq p1, v3, :cond_b

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    if-ne p2, v4, :cond_a

    if-eqz p3, :cond_a

    .line 1892
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 1895
    :cond_7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->treeUriToPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    .line 1896
    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 1897
    iget-object p3, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "gameDirectory"

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1898
    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->gameFileProblems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1899
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    .line 1900
    invoke-direct {p0, p1, p2}, Lcom/naruto/port/LauncherActivity;->warnGameFiles(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    .line 1903
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string p3, "Essa pasta n\u00e3o tem o JoJo ASBR. Escolha a pasta do jogo de PC (a que tem ASBR.exe e a pasta data)."

    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p3, "OK"

    .line 1904
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1906
    :cond_9
    :goto_0
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->refresh()V

    :cond_a
    :goto_1
    return-void

    :cond_b
    :goto_2
    if-ne p2, v4, :cond_d

    if-eqz p3, :cond_d

    .line 1883
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_d

    if-ne p1, v3, :cond_c

    .line 1885
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->importMod(Landroid/net/Uri;)V

    goto :goto_3

    .line 1887
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->importSave(Landroid/net/Uri;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/naruto/port/JojoTela;->voltar()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 295
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 224
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 225
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz p0, :cond_0

    .line 226
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 179
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 180
    const-string p1, "naruto"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/naruto/port/LauncherActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    .line 181
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->resetToDefaultsOnUpdate()V

    .line 182
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->migrateToNativeScale()V

    .line 183
    invoke-static {p0}, Lcom/naruto/port/ProUi;->setup(Landroid/content/Context;)V

    .line 184
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "trailer"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/naruto/port/LauncherActivity;->videoEnabled:Z

    .line 185
    invoke-static {}, Lcom/naruto/port/GpuDrivers;->supported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 186
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/naruto/port/LauncherActivity$$ExternalSyntheticLambda33;-><init>(Lcom/naruto/port/LauncherActivity;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 193
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "gameDirectory"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/naruto/port/LauncherActivity;->isGameDirectory(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 198
    iget-object v2, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 201
    invoke-static {}, Lcom/naruto/port/Compat;->cutoutMode()I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 202
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 205
    iget-object p1, p0, Lcom/naruto/port/LauncherActivity;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pc2_framegen"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pc2_fg_quality"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->migrarFps()V

    .line 207
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->montar()V

    .line 208
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->hideSystemBars()V

    .line 211
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "selectDriver"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 213
    invoke-direct {p0, p1}, Lcom/naruto/port/LauncherActivity;->selectDriver(Ljava/lang/String;)V

    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/naruto/port/LauncherActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "play"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->ready()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 217
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->writeSettings()V

    .line 218
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->startGame()V

    :cond_3
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1063
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 1064
    iget-object p0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz p0, :cond_0

    .line 1065
    invoke-virtual {p0}, Lcom/naruto/port/JojoTela;->pausar()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1045
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1046
    invoke-static {p0}, Lcom/naruto/port/GameFront;->bringRunningGameToFront(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1049
    :cond_0
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->updates:Lcom/naruto/port/UpdateChecker;

    if-nez v0, :cond_1

    .line 1050
    new-instance v0, Lcom/naruto/port/UpdateChecker;

    const-string v1, "Masterllgod/jojo-asbr-pc-nativo"

    invoke-direct {v0, p0, v1}, Lcom/naruto/port/UpdateChecker;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/naruto/port/LauncherActivity;->updates:Lcom/naruto/port/UpdateChecker;

    .line 1052
    :cond_1
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->updates:Lcom/naruto/port/UpdateChecker;

    invoke-virtual {v0}, Lcom/naruto/port/UpdateChecker;->onResume()V

    .line 1053
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->refresh()V

    .line 1054
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->checkDriverTrial()V

    .line 1055
    iget-object v0, p0, Lcom/naruto/port/LauncherActivity;->menu:Lcom/naruto/port/JojoTela;

    if-eqz v0, :cond_2

    .line 1056
    invoke-virtual {v0}, Lcom/naruto/port/JojoTela;->retomar()V

    .line 1058
    :cond_2
    invoke-direct {p0}, Lcom/naruto/port/LauncherActivity;->recordGameExitReasons()V

    return-void
.end method
