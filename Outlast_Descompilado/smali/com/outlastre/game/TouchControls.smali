.class public Lcom/outlastre/game/TouchControls;
.super Landroid/view/View;
.source "TouchControls.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/outlastre/game/TouchControls$Button;,
        Lcom/outlastre/game/TouchControls$Setting;,
        Lcom/outlastre/game/TouchControls$Painter;
    }
.end annotation


# static fields
.field private static final CREAM:I = -0x171b26

.field private static final DEFAULTS:[I

.field private static final DIR_KEYS:[I

.field private static final EN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FOOT:I = 0x1

.field private static final GPU_DRIVER:I = 0x15

.field private static final GYRO:I = 0xf

.field private static final INK:I = -0xf4f4f5

.field private static final LABELS:I = 0x10

.field private static final LANG:I = 0xd

.field private static final MENU:I = 0x4

.field private static final MIN_HOLD_MS:J = 0x64L

.field private static final MOUSE_CAPTURE:I = 0x13

.field private static final MOUSE_LEFT:I = 0x1

.field private static final MOUSE_MIDDLE:I = 0x4

.field private static final MOUSE_RIGHT:I = 0x2

.field private static final MOVIE:I = 0x2

.field private static final REC:I = -0x2bdfd6

.field private static final RED_DIM:I = -0x9199a8

.field private static final TABS:[[I

.field private static final TAB_NAMES:[Ljava/lang/String;

.field private static final WHEEL_IN:I = 0x1

.field private static final WHEEL_OUT:I = -0x1

.field private static final ZOOM_REPEAT_MS:J = 0x5aL

.field private static english:Z

.field static surfaceScaleX:F

.field static surfaceScaleY:F


# instance fields
.field private autoRun:Z

.field private final biggerRect:Landroid/graphics/RectF;

.field private final blit:Landroid/graphics/Paint;

.field private final buttons:[Lcom/outlastre/game/TouchControls$Button;

.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private camGain:F

.field private final closeRect:Landroid/graphics/RectF;

.field private crouchOn:Z

.field private final density:F

.field private final dirDown:[Z

.field private final doneRect:Landroid/graphics/RectF;

.field private dragButton:Lcom/outlastre/game/TouchControls$Button;

.field private dragDx:F

.field private dragDy:F

.field private dragPointer:I

.field private dragStick:Z

.field private final edge:Landroid/graphics/Paint;

.field private editing:Z

.field private final fill:Landroid/graphics/Paint;

.field private gameMode:Z

.field private gearPointer:I

.field private final gearRect:Landroid/graphics/RectF;

.field private gyroLast:J

.field private gyroMode:I

.field private gyroOn:Z

.field private hideWithPad:Z

.field private invertY:Z

.field private final ip:Landroid/graphics/Path;

.field private final ir:Landroid/graphics/RectF;

.field private knobX:F

.field private knobY:F

.field private lastMouseX:F

.field private lastMouseY:F

.field private lastPlayer:Z

.field private final layoutRect:Landroid/graphics/RectF;

.field private final leftArrows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final logsRect:Landroid/graphics/RectF;

.field private lookPointer:I

.field private lookX:F

.field private lookY:F

.field private modePointer:I

.field private final modeRect:Landroid/graphics/RectF;

.field private mouseCapture:Z

.field private mouseState:I

.field private moveRestX:F

.field private moveRestY:F

.field private movie:Z

.field private opacity:F

.field private padConnected:Z

.field private final panel:Landroid/graphics/RectF;

.field private panelOpen:Z

.field private panelOpenedAt:J

.field private panelTab:I

.field private final path:Landroid/graphics/Path;

.field private final pointerButton:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/outlastre/game/TouchControls$Button;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final resetRect:Landroid/graphics/RectF;

.field private restartNeeded:Z

.field private final restartRect:Landroid/graphics/RectF;

.field private final rightArrows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private runButtonHeld:Z

.field private scale:F

.field private selected:Lcom/outlastre/game/TouchControls$Button;

.field private selectedStick:Z

.field private sentCameraMode:Z

.field private final settings:[Lcom/outlastre/game/TouchControls$Setting;

.field private shiftDown:Z

.field private showFps:Z

.field private showLabels:Z

.field private final smallerRect:Landroid/graphics/RectF;

.field private srcDragX:F

.field private srcDragY:F

.field private srcGyroX:F

.field private srcGyroY:F

.field private srcSince:J

.field private stateKnown:Z

.field private stickCustomX:F

.field private stickCustomY:F

.field private stickHomeX:F

.field private stickHomeY:F

.field private stickPointer:I

.field private stickR:F

.field private stickRun:Z

.field private stickSize:F

.field private stickX:F

.field private stickY:F

.field private final supportRect:Landroid/graphics/RectF;

.field private final tabRects:[Landroid/graphics/RectF;

.field private final text:Landroid/graphics/Paint;

.field private final uiShotPoll:Ljava/lang/Runnable;

.field private vibrate:Z


# direct methods
.method public static synthetic $r8$lambda$JrPpRkzYjBIiy_t_zOO7qbm50Fg(Lcom/outlastre/game/TouchControls;Landroid/graphics/Canvas;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/outlastre/game/TouchControls;->paintStickBase(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetshowFps(Lcom/outlastre/game/TouchControls;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/outlastre/game/TouchControls;->showFps:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mpollState(Lcom/outlastre/game/TouchControls;)Z
    .locals 0

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->pollState()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 161

    const/16 v0, 0x16

    .line 198
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/outlastre/game/TouchControls;->DEFAULTS:[I

    .line 201
    const-string v0, "\u0418\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441"

    const-string v1, "\u0421\u0438\u0441\u0442\u0435\u043c\u0430"

    const-string v2, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430"

    const-string v3, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/outlastre/game/TouchControls;->TAB_NAMES:[Ljava/lang/String;

    const/4 v0, 0x7

    .line 202
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const/16 v3, 0x15

    const/16 v4, 0x14

    filled-new-array {v3, v4}, [I

    move-result-object v3

    filled-new-array {v1, v2, v0, v3}, [[I

    move-result-object v0

    sput-object v0, Lcom/outlastre/game/TouchControls;->TABS:[[I

    .line 266
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/outlastre/game/TouchControls;->EN:Ljava/util/Map;

    .line 268
    const-string v159, "\u0417\u0423\u041c \u2212"

    const-string v160, "ZOOM \u2212"

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435"

    const-string v2, "Resolution"

    const-string v3, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u044b"

    const-string v4, "Textures"

    const-string v5, "\u041f\u043e\u043b\u043d\u044b\u0435"

    const-string v6, "Full"

    const-string v7, "\u0421\u0440\u0435\u0434\u043d\u0438\u0435"

    const-string v8, "Medium"

    const-string v9, "\u041d\u0438\u0437\u043a\u0438\u0435"

    const-string v10, "Low"

    const-string v11, "\u041b\u0438\u043c\u0438\u0442 FPS"

    const-string v12, "FPS limit"

    const-string v13, "\u041d\u0435\u0442"

    const-string v14, "None"

    const-string v15, "\u042d\u043a\u043e\u043d\u043e\u043c\u0438\u044f \u0431\u0430\u0442\u0430\u0440\u0435\u0438"

    const-string v16, "Battery saver"

    const-string v17, "\u0412\u044b\u043a\u043b"

    const-string v18, "Off"

    const-string v19, "\u0412\u043a\u043b"

    const-string v20, "On"

    const-string v21, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0441\u0442\u044c"

    const-string v22, "Opacity"

    const-string v23, "\u0420\u0430\u0437\u043c\u0435\u0440 \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v24, "Button size"

    const-string v25, "\u0412\u0438\u0431\u0440\u0430\u0446\u0438\u044f"

    const-string v26, "Vibration"

    const-string v27, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c FPS"

    const-string v28, "Show FPS"

    const-string v29, "\u0421\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u0441 \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u043e\u043c"

    const-string v30, "Hide with a gamepad"

    const-string v31, "\u0411\u0435\u0433 \u043e\u0442 \u043a\u0440\u0430\u044f \u0441\u0442\u0438\u043a\u0430"

    const-string v32, "Run at the stick\'s edge"

    const-string v33, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u044b"

    const-string v34, "Camera speed"

    const-string v35, "\u0418\u043d\u0432\u0435\u0440\u0441\u0438\u044f Y"

    const-string v36, "Invert Y"

    const-string v37, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430 \u0438\u0433\u0440\u044b"

    const-string v38, "Game graphics"

    const-string v39, "\u041d\u0438\u0437\u043a\u0430\u044f"

    const-string v40, "Low"

    const-string v41, "\u0421\u0440\u0435\u0434\u043d\u044f\u044f"

    const-string v42, "Medium"

    const-string v43, "\u0412\u044b\u0441\u043e\u043a\u0430\u044f"

    const-string v44, "High"

    const-string v45, "\u042f\u0437\u044b\u043a"

    const-string v46, "Language"

    const-string v47, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    const-string v48, "Gyro aim"

    const-string v49, "\u041f\u043e\u0434\u043f\u0438\u0441\u0438 \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v50, "Button labels"

    const-string v51, "\u0417\u0430\u0445\u0432\u0430\u0442 \u043c\u044b\u0448\u0438"

    const-string v52, "Mouse capture"

    const-string v53, "\u042d\u043a\u0440\u0430\u043d"

    const-string v54, "Screen"

    const-string v55, "\u0420\u0430\u0441\u0442\u044f\u043d\u0443\u0442\u044c"

    const-string v56, "Stretch"

    const-string v57, "\u0410\u043d\u0438\u0437\u043e\u0442\u0440\u043e\u043f\u0438\u044f"

    const-string v58, "Anisotropy"

    const-string v59, "\u041a\u0430\u043a \u0432 \u0438\u0433\u0440\u0435"

    const-string v60, "As in the game"

    const-string v61, "\u0410\u0432\u0442\u043e"

    const-string v62, "Auto"

    const-string v63, "\u0412\u044b\u0441\u043e\u043a\u0430\u044f"

    const-string v64, "High"

    const-string v65, "\u0412\u0441\u0435\u0433\u0434\u0430"

    const-string v66, "Always"

    const-string v67, "\u041e\u0437\u0432\u0443\u0447\u043a\u0430"

    const-string v68, "Voice"

    const-string v69, "\u042f\u0437\u044b\u043a \u0438\u0433\u0440\u044b"

    const-string v70, "Game language"

    const-string v71, "\u0420\u0443\u0441\u0441\u043a\u0430\u044f"

    const-string v72, "Russian"

    const-string v73, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0430\u044f"

    const-string v74, "English"

    const-string v75, "\u041d\u0410\u0421\u0422\u0420\u041e\u0419\u041a\u0418"

    const-string v76, "SETTINGS"

    const-string v77, "\u0420\u0410\u0421\u041a\u041b\u0410\u0414\u041a\u0410"

    const-string v78, "LAYOUT"

    const-string v79, "\u0417\u0410\u041a\u0420\u042b\u0422\u042c"

    const-string v80, "CLOSE"

    const-string v81, "\u041f\u0415\u0420\u0415\u0417\u0410\u041f\u0423\u0421\u041a"

    const-string v82, "RESTART"

    const-string v83, "* \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430"

    const-string v84, "* applies after restart"

    const-string v85, "\u0421\u0411\u0420\u041e\u0421"

    const-string v86, "RESET"

    const-string v87, "\u0413\u041e\u0422\u041e\u0412\u041e"

    const-string v88, "DONE"

    const-string v89, "\u0421\u0422\u0418\u041a"

    const-string v90, "STICK"

    const-string v91, "\u041f\u0435\u0440\u0435\u0442\u0430\u0441\u043a\u0438\u0432\u0430\u0439\u0442\u0435 \u043a\u043d\u043e\u043f\u043a\u0438 \u0438 \u0441\u0442\u0438\u043a, \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443, \u0447\u0442\u043e\u0431\u044b \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0435\u0451 \u0440\u0430\u0437\u043c\u0435\u0440"

    const-string v92, "Drag the buttons and the stick, tap one to resize it"

    const-string v93, "Telegram-\u043a\u0430\u043d\u0430\u043b"

    const-string v94, "Telegram channel"

    const-string v95, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043b\u043e\u0433\u0438"

    const-string v96, "Send logs"

    const-string v97, "\u0418\u0437 \u043c\u0435\u043d\u044e \u0438\u0433\u0440\u044b"

    const-string v98, "From the game\'s menu"

    const-string v99, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430"

    const-string v100, "Graphics"

    const-string v101, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v102, "Controls"

    const-string v103, "\u0418\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441"

    const-string v104, "Interface"

    const-string v105, "\u0421\u0438\u0441\u0442\u0435\u043c\u0430"

    const-string v106, "System"

    const-string v107, "GPU-\u0434\u0440\u0430\u0439\u0432\u0435\u0440"

    const-string v108, "GPU driver"

    const-string v109, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439"

    const-string v110, "Built-in"

    const-string v111, "\u0421\u0432\u043e\u0439"

    const-string v112, "Custom"

    const-string v113, "\u0421\u0432\u043e\u0439 \u0434\u0440\u0430\u0439\u0432\u0435\u0440: \u0444\u0430\u0439\u043b .so \u0438\u043b\u0438 .zip (PanVK \u0434\u043b\u044f Mali, Turnip \u0434\u043b\u044f Adreno)"

    const-string v114, "Custom driver: a .so or .zip file (PanVK for Mali, Turnip for Adreno)"

    const-string v115, "\u0420\u0435\u043d\u0434\u0435\u0440 \u00ab\u0414\u043b\u044f \u0441\u0442\u0430\u0440\u044b\u0445 GPU\u00bb: \u0435\u0441\u043b\u0438 \u0438\u0433\u0440\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u0442\u0441\u044f \u0438\u043b\u0438 \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0430 \u0441 \u043c\u0443\u0441\u043e\u0440\u043e\u043c; \u0410\u0432\u0442\u043e \u0432\u044b\u0431\u0438\u0440\u0430\u0435\u0442 \u0441\u0430\u043c"

    const-string v116, "Renderer \"For old GPUs\": if the game does not start or shows garbage; Auto picks by itself"

    const-string v117, "\u0420\u0435\u043d\u0434\u0435\u0440"

    const-string v118, "Renderer"

    const-string v119, "\u0414\u043b\u044f \u0441\u0442\u0430\u0440\u044b\u0445 GPU"

    const-string v120, "For old GPUs"

    const-string v121, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    const-string v122, "Standard"

    const-string v123, "\u0418\u0413\u0420\u0410"

    const-string v124, "GAME"

    const-string v125, "\u041c\u0415\u041d\u042e"

    const-string v126, "MENU"

    const-string v127, "\u041f\u0410\u0423\u0417\u0410"

    const-string v128, "PAUSE"

    const-string v129, "\u041d\u0410\u0417\u0410\u0414"

    const-string v130, "BACK"

    const-string v131, "\u041f\u0420\u041e\u041f\u0423\u0421\u0422\u0418\u0422\u042c"

    const-string v132, "SKIP"

    const-string v133, "\u041a\u0410\u041c\u041a\u041e\u0420\u0414\u0415\u0420"

    const-string v134, "CAMCORDER"

    const-string v135, "\u0416\u0423\u0420\u041d\u0410\u041b"

    const-string v136, "JOURNAL"

    const-string v137, "\u0417\u0410\u041f\u0418\u0421\u0418"

    const-string v138, "RECORDINGS"

    const-string v139, "\u0423\u041b\u0418\u041a\u0418"

    const-string v140, "EVIDENCE"

    const-string v141, "\u041d\u041e\u0427\u042c"

    const-string v142, "NIGHT"

    const-string v143, "\u0411\u0410\u0422\u0410\u0420\u0415\u042f"

    const-string v144, "BATTERY"

    const-string v145, "\u041d\u0410\u041a\u041b. \u041b"

    const-string v146, "LEAN L"

    const-string v147, "\u041d\u0410\u041a\u041b. \u041f"

    const-string v148, "LEAN R"

    const-string v149, "\u041f\u0420\u0418\u0421\u0415\u0414"

    const-string v150, "CROUCH"

    const-string v151, "\u0411\u0415\u0413"

    const-string v152, "RUN"

    const-string v153, "\u0414\u0415\u0419\u0421\u0422\u0412\u0418\u0415"

    const-string v154, "ACTION"

    const-string v155, "\u041f\u0420\u042b\u0416\u041e\u041a"

    const-string v156, "JUMP"

    const-string v157, "\u0417\u0423\u041c +"

    const-string v158, "ZOOM +"

    filled-new-array/range {v1 .. v160}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_0

    .line 291
    sget-object v3, Lcom/outlastre/game/TouchControls;->EN:Ljava/util/Map;

    aget-object v4, v0, v1

    aget-object v2, v0, v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    const/16 v0, 0x2f

    const/16 v1, 0x20

    const/16 v2, 0x33

    const/16 v3, 0x1d

    .line 332
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/outlastre/game/TouchControls;->DIR_KEYS:[I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 598
    sput v0, Lcom/outlastre/game/TouchControls;->surfaceScaleX:F

    sput v0, Lcom/outlastre/game/TouchControls;->surfaceScaleY:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x0
        0x0
        0x2
        0x1
        0x1
        0x0
        0x0
        0x1
        0x2
        0x0
        0x0
        -0x1
        0x1
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0xc
        0x0
        0x1
        0x12
        0x11
        0x2
        0x3
    .end array-data

    :array_2
    .array-data 4
        0xf
        0xa
        0xb
        0x9
        0x6
        0x13
    .end array-data

    :array_3
    .array-data 4
        0xd
        0xe
        0x4
        0x5
        0x10
        0x7
        0x8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 341
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x16

    .line 109
    new-array v3, v2, [Lcom/outlastre/game/TouchControls$Button;

    new-instance v4, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v13, 0x41880000    # 17.0f

    const/4 v14, 0x1

    const-string v5, "\u041f\u0410\u0423\u0417\u0410"

    const-string v6, "pause"

    const/16 v7, 0x6f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x42b80000    # 92.0f

    const/4 v11, 0x0

    const/high16 v12, 0x42080000    # 34.0f

    invoke-direct/range {v4 .. v14}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v6, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v15, 0x41880000    # 17.0f

    const/16 v16, 0x1

    const-string v7, "\u0416\u0423\u0420\u041d\u0410\u041b"

    const-string v8, "txt"

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x43080000    # 136.0f

    const/4 v13, 0x0

    const/high16 v14, 0x42080000    # 34.0f

    invoke-direct/range {v6 .. v16}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v4, 0x1

    aput-object v6, v3, v4

    new-instance v7, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v16, 0x41880000    # 17.0f

    const/16 v17, 0x1

    const-string v8, "\u0417\u0410\u041f\u0418\u0421\u0418"

    const-string v9, "txt"

    const/16 v10, 0x2a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/high16 v13, 0x43340000    # 180.0f

    const/4 v14, 0x0

    const/high16 v15, 0x42080000    # 34.0f

    invoke-direct/range {v7 .. v17}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v6, 0x2

    aput-object v7, v3, v6

    new-instance v8, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v17, 0x41880000    # 17.0f

    const/16 v18, 0x1

    const-string v9, "\u0423\u041b\u0418\u041a\u0418"

    const-string v10, "txt"

    const/16 v11, 0x26

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/high16 v14, 0x43600000    # 224.0f

    const/4 v15, 0x0

    const/high16 v16, 0x42080000    # 34.0f

    invoke-direct/range {v8 .. v18}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v7, 0x3

    aput-object v8, v3, v7

    new-instance v9, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v18, 0x41980000    # 19.0f

    const/16 v19, 0x4

    const-string v10, "\u041d\u0410\u0417\u0410\u0414"

    const-string v11, "txt"

    const/16 v12, 0x6f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/high16 v15, 0x42b80000    # 92.0f

    const/16 v16, 0x0

    const/high16 v17, 0x42080000    # 34.0f

    invoke-direct/range {v9 .. v19}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v8, 0x4

    aput-object v9, v3, v8

    new-instance v10, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v19, 0x41d00000    # 26.0f

    const/16 v20, 0x4

    const-string v11, "\u0412\u0412\u0415\u0420\u0425"

    const-string v12, "up"

    const/16 v13, 0x13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x42f00000    # 120.0f

    const/16 v17, 0x1

    const/high16 v18, 0x43660000    # 230.0f

    invoke-direct/range {v10 .. v20}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v9, 0x5

    aput-object v10, v3, v9

    new-instance v11, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v20, 0x41d00000    # 26.0f

    const/16 v21, 0x4

    const-string v12, "\u0412\u041d\u0418\u0417"

    const-string v13, "down"

    const/16 v14, 0x14

    const/16 v16, 0x0

    const/high16 v17, 0x42f00000    # 120.0f

    const/16 v18, 0x1

    const/high16 v19, 0x42b40000    # 90.0f

    invoke-direct/range {v11 .. v21}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v10, 0x6

    aput-object v11, v3, v10

    new-instance v12, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v21, 0x41d00000    # 26.0f

    const/16 v22, 0x4

    const-string v13, "\u0412\u041b\u0415\u0412\u041e"

    const-string v14, "left"

    const/16 v15, 0x15

    const/16 v17, 0x0

    const/high16 v18, 0x42480000    # 50.0f

    const/16 v19, 0x1

    const/high16 v20, 0x43200000    # 160.0f

    invoke-direct/range {v12 .. v22}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/4 v11, 0x7

    aput-object v12, v3, v11

    new-instance v13, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v22, 0x41d00000    # 26.0f

    const/16 v23, 0x4

    const-string v14, "\u0412\u041f\u0420\u0410\u0412\u041e"

    const-string v15, "right"

    const/16 v16, 0x16

    const/16 v18, 0x0

    const/high16 v19, 0x433e0000    # 190.0f

    const/16 v20, 0x1

    const/high16 v21, 0x43200000    # 160.0f

    invoke-direct/range {v13 .. v23}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v12, 0x8

    aput-object v13, v3, v12

    new-instance v14, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v23, 0x42100000    # 36.0f

    const/16 v24, 0x4

    const-string v15, "OK"

    const-string v16, "ok"

    const/16 v17, 0x42

    const/16 v19, 0x1

    const/high16 v20, 0x42b40000    # 90.0f

    const/16 v21, 0x1

    const/high16 v22, 0x42c80000    # 100.0f

    invoke-direct/range {v14 .. v24}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v13, 0x9

    aput-object v14, v3, v13

    new-instance v15, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v24, 0x41d00000    # 26.0f

    const/16 v25, 0x2

    const-string v16, "\u041f\u0420\u041e\u041f\u0423\u0421\u0422\u0418\u0422\u042c"

    const-string v17, "ok"

    const/16 v18, 0x42

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v14, 0xa

    aput-object v15, v3, v14

    new-instance v16, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v25, 0x42080000    # 34.0f

    const/16 v26, 0x1

    const-string v17, "\u0414\u0415\u0419\u0421\u0422\u0412\u0418\u0415"

    const-string v18, "hand"

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/high16 v22, 0x42840000    # 66.0f

    const/16 v23, 0x1

    const/high16 v24, 0x42840000    # 66.0f

    invoke-direct/range {v16 .. v26}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v15, 0xb

    aput-object v16, v3, v15

    new-instance v17, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v26, 0x41c00000    # 24.0f

    const/16 v27, 0x1

    const-string v18, "\u041a\u0410\u041c\u041a\u041e\u0420\u0414\u0415\u0420"

    const-string v19, "cam"

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x1

    const/high16 v23, 0x43240000    # 164.0f

    const/16 v24, 0x1

    const/high16 v25, 0x42700000    # 60.0f

    invoke-direct/range {v17 .. v27}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v16, 0xc

    aput-object v17, v3, v16

    new-instance v18, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v27, 0x41b00000    # 22.0f

    const/16 v28, 0x1

    const-string v19, "\u041f\u0420\u042b\u0416\u041e\u041a"

    const-string v20, "jump"

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/high16 v24, 0x42780000    # 62.0f

    const/16 v25, 0x1

    const/high16 v26, 0x43220000    # 162.0f

    invoke-direct/range {v18 .. v28}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    move/from16 v16, v9

    const/16 v9, 0xd

    aput-object v18, v3, v9

    new-instance v19, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v28, 0x41b00000    # 22.0f

    const/16 v29, 0x1

    const-string v20, "\u041f\u0420\u0418\u0421\u0415\u0414"

    const-string v21, "crouch"

    const/16 v22, 0x71

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/high16 v25, 0x43080000    # 136.0f

    const/16 v26, 0x1

    const/high16 v27, 0x43080000    # 136.0f

    invoke-direct/range {v19 .. v29}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v17, 0xe

    aput-object v19, v3, v17

    new-instance v20, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v29, 0x41980000    # 19.0f

    const/16 v30, 0x1

    const-string v21, "\u0411\u0415\u0413"

    const-string v22, "run"

    const/16 v23, 0x3b

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/high16 v26, 0x43360000    # 182.0f

    const/16 v27, 0x1

    const/high16 v28, 0x43480000    # 200.0f

    invoke-direct/range {v20 .. v30}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v17, 0xf

    aput-object v20, v3, v17

    new-instance v21, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v30, 0x41980000    # 19.0f

    const/16 v31, 0x1

    const-string v22, "\u041d\u041e\u0427\u042c"

    const-string v23, "eye"

    const/16 v24, 0x22

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/high16 v27, 0x43700000    # 240.0f

    const/16 v28, 0x1

    const/high16 v29, 0x42d00000    # 104.0f

    invoke-direct/range {v21 .. v31}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    move/from16 v17, v10

    const/16 v10, 0x10

    aput-object v21, v3, v10

    new-instance v22, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v31, 0x41880000    # 17.0f

    const/16 v32, 0x1

    const-string v23, "\u0417\u0423\u041c +"

    const-string v24, "plus"

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/high16 v28, 0x43700000    # 240.0f

    const/16 v29, 0x1

    const/high16 v30, 0x43240000    # 164.0f

    invoke-direct/range {v22 .. v32}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v18, 0x11

    aput-object v22, v3, v18

    new-instance v23, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v32, 0x41880000    # 17.0f

    const/16 v33, 0x1

    const-string v24, "\u0417\u0423\u041c \u2212"

    const-string v25, "minus"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/high16 v29, 0x43700000    # 240.0f

    const/16 v30, 0x1

    const/high16 v31, 0x43560000    # 214.0f

    invoke-direct/range {v23 .. v33}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v18, 0x12

    aput-object v23, v3, v18

    new-instance v24, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v33, 0x41880000    # 17.0f

    const/16 v34, 0x1

    const-string v25, "\u0411\u0410\u0422\u0410\u0420\u0415\u042f"

    const-string v26, "reload"

    const/16 v27, 0x2e

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/high16 v30, 0x42c00000    # 96.0f

    const/16 v31, 0x1

    const/high16 v32, 0x436c0000    # 236.0f

    invoke-direct/range {v24 .. v34}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    move/from16 v18, v11

    const/16 v11, 0x13

    aput-object v24, v3, v11

    new-instance v25, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v34, 0x41880000    # 17.0f

    const/16 v35, 0x1

    const-string v26, "\u041d\u0410\u041a\u041b. \u041b"

    const-string v27, "txt"

    const/16 v28, 0x2d

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x432c0000    # 172.0f

    const/16 v32, 0x1

    const/high16 v33, 0x434e0000    # 206.0f

    invoke-direct/range {v25 .. v35}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v19, 0x14

    aput-object v25, v3, v19

    new-instance v26, Lcom/outlastre/game/TouchControls$Button;

    const/high16 v35, 0x41880000    # 17.0f

    const/16 v36, 0x1

    const-string v27, "\u041d\u0410\u041a\u041b. \u041f"

    const-string v28, "txt"

    const/16 v29, 0x21

    const/16 v31, 0x0

    const/high16 v32, 0x438b0000    # 278.0f

    const/16 v33, 0x1

    const/high16 v34, 0x434e0000    # 206.0f

    invoke-direct/range {v26 .. v36}, Lcom/outlastre/game/TouchControls$Button;-><init>(Ljava/lang/String;Ljava/lang/String;IIZFZFFI)V

    const/16 v19, 0x15

    aput-object v26, v3, v19

    iput-object v3, v0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    .line 164
    new-array v2, v2, [Lcom/outlastre/game/TouchControls$Setting;

    new-instance v19, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "900p"

    move/from16 v25, v12

    const-string v12, "1080p"

    move/from16 v26, v13

    const-string v13, "\u0410\u0432\u0442\u043e"

    move/from16 v27, v14

    const-string v14, "540p"

    move/from16 v28, v15

    const-string v15, "720p"

    filled-new-array {v13, v14, v15, v3, v12}, [Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x384

    const/16 v12, 0x438

    const/4 v14, -0x1

    const/16 v15, 0x21c

    move/from16 v29, v9

    const/16 v9, 0x2d0

    filled-new-array {v14, v15, v9, v3, v12}, [I

    move-result-object v23

    const/16 v24, 0x1

    const-string v20, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435"

    const-string v21, "render_height"

    invoke-direct/range {v19 .. v24}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v19, v2, v5

    new-instance v30, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "\u0421\u0440\u0435\u0434\u043d\u0438\u0435"

    const-string v9, "\u041d\u0438\u0437\u043a\u0438\u0435"

    const-string v12, "\u041f\u043e\u043b\u043d\u044b\u0435"

    filled-new-array {v12, v3, v9}, [Ljava/lang/String;

    move-result-object v33

    filled-new-array {v5, v4, v6}, [I

    move-result-object v34

    const/16 v35, 0x1

    const-string v31, "\u0422\u0435\u043a\u0441\u0442\u0443\u0440\u044b"

    const-string v32, "texture_skip_mips"

    invoke-direct/range {v30 .. v35}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v30, v2, v4

    new-instance v19, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "45"

    const-string v9, "60"

    const-string v12, "\u041d\u0435\u0442"

    const-string v15, "30"

    filled-new-array {v12, v15, v3, v9}, [Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x2d

    const/16 v9, 0x3c

    const/16 v12, 0x1e

    filled-new-array {v5, v12, v3, v9}, [I

    move-result-object v23

    const-string v20, "\u041b\u0438\u043c\u0438\u0442 FPS"

    const-string v21, "fps_limit"

    invoke-direct/range {v19 .. v24}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v19, v2, v6

    new-instance v30, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "\u0412\u044b\u043a\u043b"

    const-string v9, "\u0412\u043a\u043b"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v33

    filled-new-array {v5, v4}, [I

    move-result-object v34

    const-string v31, "\u042d\u043a\u043e\u043d\u043e\u043c\u0438\u044f \u0431\u0430\u0442\u0430\u0440\u0435\u0438"

    const-string v32, "battery_saver"

    invoke-direct/range {v30 .. v35}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v30, v2, v7

    new-instance v19, Lcom/outlastre/game/TouchControls$Setting;

    const-string v12, "40%"

    const-string v15, "60%"

    move/from16 v30, v11

    const-string v11, "80%"

    move/from16 v31, v8

    const-string v8, "100%"

    filled-new-array {v12, v15, v11, v8}, [Ljava/lang/String;

    move-result-object v22

    const/16 v11, 0x28

    const/16 v12, 0x3c

    const/16 v15, 0x50

    move/from16 v32, v10

    const/16 v10, 0x64

    filled-new-array {v11, v12, v15, v10}, [I

    move-result-object v23

    const/16 v24, 0x0

    const-string v20, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0441\u0442\u044c"

    const-string v21, "ui_opacity"

    invoke-direct/range {v19 .. v24}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v19, v2, v31

    new-instance v33, Lcom/outlastre/game/TouchControls$Setting;

    const-string v11, "120%"

    const-string v12, "140%"

    const-string v15, "80%"

    filled-new-array {v15, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v36

    const/16 v11, 0x78

    const/16 v12, 0x8c

    const/16 v15, 0x50

    filled-new-array {v15, v10, v11, v12}, [I

    move-result-object v37

    const/16 v38, 0x0

    const-string v34, "\u0420\u0430\u0437\u043c\u0435\u0440 \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v35, "ui_scale"

    invoke-direct/range {v33 .. v38}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v33, v2, v16

    new-instance v19, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v22

    filled-new-array {v5, v4}, [I

    move-result-object v23

    const-string v20, "\u0412\u0438\u0431\u0440\u0430\u0446\u0438\u044f"

    const-string v21, "ui_vibrate"

    invoke-direct/range {v19 .. v24}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v19, v2, v17

    new-instance v33, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v36

    filled-new-array {v5, v4}, [I

    move-result-object v37

    const-string v34, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c FPS"

    const-string v35, "ui_fps"

    invoke-direct/range {v33 .. v38}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v33, v2, v18

    new-instance v19, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v22

    filled-new-array {v5, v4}, [I

    move-result-object v23

    const-string v20, "\u0421\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u0441 \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u043e\u043c"

    const-string v21, "ui_pad_hide"

    invoke-direct/range {v19 .. v24}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v19, v2, v25

    new-instance v33, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v36

    filled-new-array {v5, v4}, [I

    move-result-object v37

    const-string v34, "\u0411\u0435\u0433 \u043e\u0442 \u043a\u0440\u0430\u044f \u0441\u0442\u0438\u043a\u0430"

    const-string v35, "ui_stick_run"

    invoke-direct/range {v33 .. v38}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v33, v2, v26

    new-instance v15, Lcom/outlastre/game/TouchControls$Setting;

    const-string v11, "150%"

    const-string v12, "200%"

    const-string v6, "50%"

    const-string v7, "75%"

    filled-new-array {v6, v7, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v18

    const/16 v6, 0x96

    const/16 v7, 0xc8

    const/16 v8, 0x32

    const/16 v11, 0x4b

    filled-new-array {v8, v11, v10, v6, v7}, [I

    move-result-object v19

    const/16 v20, 0x0

    const-string v16, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u044b"

    const-string v17, "ui_cam"

    invoke-direct/range {v15 .. v20}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v15, v2, v27

    new-instance v33, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v36

    filled-new-array {v5, v4}, [I

    move-result-object v37

    const-string v34, "\u0418\u043d\u0432\u0435\u0440\u0441\u0438\u044f Y"

    const-string v35, "ui_invert"

    invoke-direct/range {v33 .. v38}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v33, v2, v28

    new-instance v15, Lcom/outlastre/game/TouchControls$Setting;

    const-string v6, "\u0412\u044b\u0441\u043e\u043a\u0430\u044f"

    const-string v7, "\u0418\u0437 \u043c\u0435\u043d\u044e \u0438\u0433\u0440\u044b"

    const-string v8, "\u041d\u0438\u0437\u043a\u0430\u044f"

    const-string v10, "\u0421\u0440\u0435\u0434\u043d\u044f\u044f"

    filled-new-array {v13, v8, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x2

    const/4 v7, 0x3

    filled-new-array {v5, v4, v6, v7, v14}, [I

    move-result-object v19

    const/16 v20, 0x1

    const-string v16, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430 \u0438\u0433\u0440\u044b"

    const-string v17, "ue3_quality"

    invoke-direct/range {v15 .. v20}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v6, 0xc

    aput-object v15, v2, v6

    new-instance v22, Lcom/outlastre/game/TouchControls$Setting;

    const-string v6, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v7, "English"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v25

    filled-new-array {v5, v4}, [I

    move-result-object v26

    const/16 v27, 0x0

    const-string v23, "\u042f\u0437\u044b\u043a"

    const-string v24, "ui_lang"

    invoke-direct/range {v22 .. v27}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v22, v2, v29

    new-instance v15, Lcom/outlastre/game/TouchControls$Setting;

    const-string v6, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v7, "English"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v5, v4}, [I

    move-result-object v19

    const-string v16, "\u042f\u0437\u044b\u043a \u0438\u0433\u0440\u044b"

    const-string v17, "game_lang"

    invoke-direct/range {v15 .. v20}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v6, 0xe

    aput-object v15, v2, v6

    new-instance v22, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x2

    filled-new-array {v5, v6}, [I

    move-result-object v26

    const-string v23, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    const-string v24, "ui_gyro"

    invoke-direct/range {v22 .. v27}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v6, 0xf

    aput-object v22, v2, v6

    new-instance v15, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v18

    filled-new-array {v5, v4}, [I

    move-result-object v19

    const/16 v20, 0x0

    const-string v16, "\u041f\u043e\u0434\u043f\u0438\u0441\u0438 \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v17, "ui_labels"

    invoke-direct/range {v15 .. v20}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v15, v2, v32

    new-instance v22, Lcom/outlastre/game/TouchControls$Setting;

    const-string v6, "16:9"

    const-string v7, "\u0420\u0430\u0441\u0442\u044f\u043d\u0443\u0442\u044c"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v25

    filled-new-array {v5, v4}, [I

    move-result-object v26

    const/16 v27, 0x1

    const-string v23, "\u042d\u043a\u0440\u0430\u043d"

    const-string v24, "screen_fill"

    invoke-direct/range {v22 .. v27}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v6, 0x11

    aput-object v22, v2, v6

    new-instance v15, Lcom/outlastre/game/TouchControls$Setting;

    const-string v6, "2x"

    const-string v7, "4x"

    const-string v8, "\u041a\u0430\u043a \u0432 \u0438\u0433\u0440\u0435"

    const-string v10, "1x"

    filled-new-array {v8, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v18

    move/from16 v7, v31

    move/from16 v8, v32

    const/4 v6, 0x2

    filled-new-array {v8, v4, v6, v7}, [I

    move-result-object v19

    const/16 v20, 0x1

    const-string v16, "\u0410\u043d\u0438\u0437\u043e\u0442\u0440\u043e\u043f\u0438\u044f"

    const-string v17, "max_aniso"

    invoke-direct/range {v15 .. v20}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v6, 0x12

    aput-object v15, v2, v6

    new-instance v22, Lcom/outlastre/game/TouchControls$Setting;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v25

    filled-new-array {v5, v4}, [I

    move-result-object v26

    const/16 v27, 0x0

    const-string v23, "\u0417\u0430\u0445\u0432\u0430\u0442 \u043c\u044b\u0448\u0438"

    const-string v24, "mouse_capture"

    invoke-direct/range {v22 .. v27}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    aput-object v22, v2, v30

    new-instance v6, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "\u0414\u043b\u044f \u0441\u0442\u0430\u0440\u044b\u0445 GPU (1.9)"

    const-string v7, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    const-string v8, "\u0414\u043b\u044f \u0441\u0442\u0430\u0440\u044b\u0445 GPU (1.10)"

    filled-new-array {v13, v8, v3, v7}, [Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x6e

    move/from16 v8, v30

    const/4 v7, 0x2

    filled-new-array {v5, v3, v8, v7}, [I

    move-result-object v10

    const/4 v11, 0x1

    const-string v7, "\u0420\u0435\u043d\u0434\u0435\u0440"

    const-string v8, "dxvk_version"

    invoke-direct/range {v6 .. v11}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v3, 0x14

    aput-object v6, v2, v3

    new-instance v7, Lcom/outlastre/game/TouchControls$Setting;

    const-string v3, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439"

    const-string v6, "\u0421\u0432\u043e\u0439"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v5, v4}, [I

    move-result-object v11

    const/4 v12, 0x0

    const-string v8, "GPU-\u0434\u0440\u0430\u0439\u0432\u0435\u0440"

    const-string v9, "gpu_driver"

    invoke-direct/range {v7 .. v12}, Lcom/outlastre/game/TouchControls$Setting;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZ)V

    const/16 v3, 0x15

    aput-object v7, v2, v3

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    .line 208
    iput v5, v0, Lcom/outlastre/game/TouchControls;->panelTab:I

    .line 209
    sget-object v2, Lcom/outlastre/game/TouchControls;->TABS:[[I

    array-length v2, v2

    new-array v2, v2, [Landroid/graphics/RectF;

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->tabRects:[Landroid/graphics/RectF;

    .line 226
    iput-boolean v4, v0, Lcom/outlastre/game/TouchControls;->showLabels:Z

    .line 298
    iput-boolean v5, v0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    iput-boolean v5, v0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    .line 299
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->restartRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->closeRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->layoutRect:Landroid/graphics/RectF;

    .line 303
    iput-boolean v5, v0, Lcom/outlastre/game/TouchControls;->editing:Z

    .line 304
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->doneRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->resetRect:Landroid/graphics/RectF;

    .line 305
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->smallerRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    .line 306
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->supportRect:Landroid/graphics/RectF;

    .line 307
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->logsRect:Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 310
    iput v2, v0, Lcom/outlastre/game/TouchControls;->stickSize:F

    .line 313
    iput v14, v0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 315
    iput v2, v0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    iput v2, v0, Lcom/outlastre/game/TouchControls;->stickCustomY:F

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->leftArrows:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->rightArrows:Ljava/util/List;

    .line 320
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    .line 322
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->path:Landroid/graphics/Path;

    .line 323
    iput-boolean v5, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    iput-boolean v5, v0, Lcom/outlastre/game/TouchControls;->sentCameraMode:Z

    .line 324
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->modeRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    .line 325
    iput v14, v0, Lcom/outlastre/game/TouchControls;->modePointer:I

    iput v14, v0, Lcom/outlastre/game/TouchControls;->gearPointer:I

    .line 329
    iput v14, v0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    const/4 v7, 0x4

    .line 330
    new-array v2, v7, [Z

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->dirDown:[Z

    .line 335
    iput v14, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    .line 337
    iput v5, v0, Lcom/outlastre/game/TouchControls;->mouseState:I

    .line 338
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    .line 414
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->cache:Ljava/util/Map;

    .line 415
    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->blit:Landroid/graphics/Paint;

    .line 1120
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    .line 1121
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    .line 1487
    new-instance v2, Lcom/outlastre/game/TouchControls$3;

    invoke-direct {v2, v0}, Lcom/outlastre/game/TouchControls$3;-><init>(Lcom/outlastre/game/TouchControls;)V

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->uiShotPoll:Ljava/lang/Runnable;

    .line 342
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Lcom/outlastre/game/TouchControls;->density:F

    .line 343
    const-string v2, "controls"

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    move v2, v5

    .line 344
    :goto_0
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    array-length v6, v3

    if-ge v2, v6, :cond_3

    .line 345
    aget-object v3, v3, v2

    .line 346
    sget-object v6, Lcom/outlastre/game/TouchControls;->DEFAULTS:[I

    aget v6, v6, v2

    move/from16 v7, v29

    if-ne v2, v7, :cond_2

    .line 348
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    .line 349
    const-string v8, "ru"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "uk"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "be"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v5

    .line 351
    :cond_2
    :goto_2
    iget-object v8, v3, Lcom/outlastre/game/TouchControls$Setting;->values:[I

    array-length v8, v8

    sub-int/2addr v8, v4

    iget-object v9, v0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    iget-object v10, v3, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    invoke-interface {v9, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Lcom/outlastre/game/TouchControls$Setting;->index:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v29, v7

    goto :goto_0

    .line 353
    :cond_3
    invoke-direct {v0}, Lcom/outlastre/game/TouchControls;->loadLayout()V

    .line 354
    invoke-direct {v0}, Lcom/outlastre/game/TouchControls;->applyUiSettings()V

    .line 355
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 356
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 357
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 358
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 359
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 360
    invoke-virtual {v0, v4}, Lcom/outlastre/game/TouchControls;->setHapticFeedbackEnabled(Z)V

    .line 361
    const-string v2, "input"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 363
    invoke-virtual {v1, v0, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 364
    invoke-static {v1}, Lcom/outlastre/game/TouchControls;->findGamepad(Landroid/hardware/input/InputManager;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/outlastre/game/TouchControls;->padConnected:Z

    .line 367
    :cond_4
    new-instance v1, Lcom/outlastre/game/TouchControls$1;

    invoke-direct {v1, v0}, Lcom/outlastre/game/TouchControls$1;-><init>(Lcom/outlastre/game/TouchControls;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private alpha(IF)I
    .locals 2

    .line 1051
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    iget p2, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 1052
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 1051
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private applyUiSettings()V
    .locals 5

    .line 442
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->cache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 443
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    .line 444
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/outlastre/game/TouchControls;->scale:F

    .line 445
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/4 v2, 0x6

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->vibrate:Z

    .line 446
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/4 v4, 0x7

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->showFps:Z

    .line 447
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v4, 0x8

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->hideWithPad:Z

    .line 448
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v4, 0x9

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->autoRun:Z

    .line 449
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v4, 0xa

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/outlastre/game/TouchControls;->camGain:F

    .line 450
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->invertY:Z

    .line 451
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-ne v0, v3, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    sput-boolean v0, Lcom/outlastre/game/TouchControls;->english:Z

    .line 452
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    iput v0, p0, Lcom/outlastre/game/TouchControls;->gyroMode:I

    .line 453
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-ne v0, v3, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->showLabels:Z

    .line 454
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v0

    if-ne v0, v3, :cond_7

    move v2, v3

    :cond_7
    iput-boolean v2, p0, Lcom/outlastre/game/TouchControls;->mouseCapture:Z

    .line 455
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->hasWindowFocus()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/outlastre/game/TouchControls;->updateMouseCapture(Z)V

    .line 456
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->updateGyro()V

    .line 457
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/outlastre/game/TouchControls;->layoutButtons(II)V

    return-void
.end method

.method private blitCentered(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 3

    .line 437
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->blit:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    iget v2, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 438
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p4, v0

    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->blit:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private brackets(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V
    .locals 11

    .line 1057
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    add-float v3, v0, p3

    iget v4, p2, Landroid/graphics/RectF;->top:F

    move-object v0, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v10, v5

    move-object v5, v0

    .line 1058
    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    iget v8, p2, Landroid/graphics/RectF;->left:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float v9, p1, p3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1059
    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    iget p1, p2, Landroid/graphics/RectF;->right:F

    sub-float v8, p1, p3

    iget v9, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1060
    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    iget v8, p2, Landroid/graphics/RectF;->right:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float v9, p1, p3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1061
    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p2, Landroid/graphics/RectF;->left:F

    add-float v8, p1, p3

    iget v9, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1062
    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    iget v8, p2, Landroid/graphics/RectF;->left:F

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v9, p1, p3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1063
    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    iget p1, p2, Landroid/graphics/RectF;->right:F

    sub-float v8, p1, p3

    iget v9, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1064
    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    iget v8, p2, Landroid/graphics/RectF;->right:F

    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v9, p1, p3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private buzz()V
    .locals 1

    .line 626
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->vibrate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/outlastre/game/TouchControls;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method private cached(Ljava/lang/String;FLcom/outlastre/game/TouchControls$Painter;)Landroid/graphics/Bitmap;
    .locals 5

    .line 422
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    float-to-double v1, p2

    .line 424
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p2, v1

    .line 425
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 426
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 427
    iget v3, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 428
    iput v4, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 429
    invoke-interface {p3, v2, p2, p2}, Lcom/outlastre/game/TouchControls$Painter;->paint(Landroid/graphics/Canvas;FF)V

    .line 430
    iput v3, p0, Lcom/outlastre/game/TouchControls;->opacity:F

    .line 431
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->cache:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private context()I
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->movie:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 378
    :cond_0
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method private controlsHidden()Z
    .locals 1

    .line 530
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->hideWithPad:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->padConnected:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private drawButton(Landroid/graphics/Canvas;Lcom/outlastre/game/TouchControls$Button;)V
    .locals 5

    .line 1068
    iget v0, p2, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    if-gez v0, :cond_1

    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->crouchOn:Z

    if-eqz v0, :cond_0

    const-string v0, "crouch"

    iget-object v1, p2, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1069
    :goto_1
    iget-object v1, p2, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, ":1:"

    goto :goto_2

    :cond_2
    const-string v2, ":0:"

    :goto_2
    iget v3, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const/high16 v3, 0x41400000    # 12.0f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    new-instance v3, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2, v0}, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda0;-><init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;Z)V

    invoke-direct {p0, v1, v2, v3}, Lcom/outlastre/game/TouchControls;->cached(Ljava/lang/String;FLcom/outlastre/game/TouchControls$Painter;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1071
    iget v1, p2, Lcom/outlastre/game/TouchControls$Button;->cx:F

    iget p2, p2, Lcom/outlastre/game/TouchControls$Button;->cy:F

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/outlastre/game/TouchControls;->blitCentered(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    return-void
.end method

.method private drawEditor(Landroid/graphics/Canvas;)V
    .locals 13

    const/high16 v0, 0x66000000

    .line 1451
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1452
    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawStick(Landroid/graphics/Canvas;)V

    .line 1453
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 1454
    invoke-direct {p0, v4}, Lcom/outlastre/game/TouchControls;->visible(Lcom/outlastre/game/TouchControls$Button;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p1, v4}, Lcom/outlastre/game/TouchControls;->drawButton(Landroid/graphics/Canvas;Lcom/outlastre/game/TouchControls$Button;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1456
    :cond_1
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    .line 1457
    iget-object v4, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v5, 0x41700000    # 15.0f

    mul-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1458
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v4, -0x171b26

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1459
    const-string v1, "\u041f\u0435\u0440\u0435\u0442\u0430\u0441\u043a\u0438\u0432\u0430\u0439\u0442\u0435 \u043a\u043d\u043e\u043f\u043a\u0438 \u0438 \u0441\u0442\u0438\u043a, \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443, \u0447\u0442\u043e\u0431\u044b \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0435\u0451 \u0440\u0430\u0437\u043c\u0435\u0440"

    invoke-static {v1}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v6, 0x428c0000    # 70.0f

    iget v7, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1460
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->resetRect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v7, 0x43220000    # 162.0f

    mul-float v8, v6, v7

    sub-float v8, v0, v8

    const/high16 v9, 0x41400000    # 12.0f

    mul-float v10, v6, v9

    sub-float v10, v0, v10

    const/high16 v11, 0x42180000    # 38.0f

    mul-float/2addr v6, v11

    add-float/2addr v6, v3

    invoke-virtual {v1, v8, v3, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1461
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->doneRect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v0

    mul-float/2addr v7, v6

    add-float/2addr v7, v0

    mul-float/2addr v6, v11

    add-float/2addr v6, v3

    invoke-virtual {v1, v9, v3, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1462
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->resetRect:Landroid/graphics/RectF;

    const-string v6, "\u0421\u0411\u0420\u041e\u0421"

    invoke-static {v6}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p1, v1, v6, v2}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1463
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->doneRect:Landroid/graphics/RectF;

    const-string v6, "\u0413\u041e\u0422\u041e\u0412\u041e"

    invoke-static {v6}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {p0, p1, v1, v6, v7}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1464
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-nez v1, :cond_3

    iget-boolean v6, p0, Lcom/outlastre/game/TouchControls;->selectedStick:Z

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1480
    :cond_2
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->smallerRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 1481
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 1465
    iget v1, v1, Lcom/outlastre/game/TouchControls$Button;->cx:F

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    :goto_2
    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-eqz v6, :cond_5

    iget v6, v6, Lcom/outlastre/game/TouchControls$Button;->cy:F

    goto :goto_3

    :cond_5
    iget v6, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    .line 1466
    :goto_3
    iget-object v7, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-eqz v7, :cond_6

    iget v7, v7, Lcom/outlastre/game/TouchControls$Button;->r:F

    goto :goto_4

    :cond_6
    iget v7, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    .line 1467
    :goto_4
    iget-object v8, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v9, 0x40200000    # 2.5f

    iget v10, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v10, v9

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1468
    iget-object v8, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    .line 1469
    iget v9, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v9, v8

    add-float/2addr v7, v9

    iget-object v8, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x42c00000    # 96.0f

    .line 1470
    iget v6, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v1

    add-float/2addr v3, v6

    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/outlastre/game/TouchControls$Button;->size:F

    goto :goto_5

    :cond_7
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    .line 1471
    :goto_5
    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->smallerRect:Landroid/graphics/RectF;

    iget v7, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v8, 0x43160000    # 150.0f

    mul-float v9, v7, v8

    sub-float v9, v0, v9

    const/high16 v10, 0x42700000    # 60.0f

    mul-float v12, v7, v10

    sub-float v12, v0, v12

    mul-float/2addr v7, v11

    add-float/2addr v7, v3

    invoke-virtual {v6, v9, v3, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1472
    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    iget v7, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v10, v7

    add-float/2addr v10, v0

    mul-float/2addr v8, v7

    add-float/2addr v8, v0

    mul-float/2addr v7, v11

    add-float/2addr v7, v3

    invoke-virtual {v6, v10, v3, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1473
    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->smallerRect:Landroid/graphics/RectF;

    const-string v7, "\u2212"

    invoke-direct {p0, p1, v6, v7, v2}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1474
    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    const-string v7, "+"

    invoke-direct {p0, p1, v6, v7, v2}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1475
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v6, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1476
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1477
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const-string v2, "\u0421\u0422\u0418\u041a"

    :goto_6
    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41c80000    # 25.0f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawGear(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1272
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v3

    .line 1273
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v4

    const/4 v6, 0x0

    const/high16 v7, -0x30000000

    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1274
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v4, -0x40000001    # -1.9999999f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1275
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1276
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v4, 0x404ccccd    # 3.2f

    iget v5, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_0

    const-wide v4, 0x3ff0c152382d7365L    # 1.0471975511965976

    int-to-double v6, v3

    mul-double/2addr v6, v4

    const-wide v4, 0x3fe0c152382d7365L    # 0.5235987755982988

    add-double/2addr v6, v4

    .line 1279
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    const v5, 0x3f933333    # 1.15f

    mul-float/2addr v4, v5

    add-float v9, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v2

    mul-float/2addr v4, v5

    add-float v10, v1, v4

    .line 1280
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v2

    const v5, 0x3fb9999a    # 1.45f

    mul-float/2addr v4, v5

    add-float v11, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float/2addr v4, v2

    mul-float/2addr v4, v5

    add-float v12, v1, v4

    iget-object v13, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    move-object v8, p1

    .line 1279
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v8, p1

    .line 1282
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v3, 0x4019999a    # 2.4f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1283
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const p1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, p1

    .line 1284
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1285
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method private drawIcon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    .line 1125
    iget-object v7, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 1126
    invoke-direct {v0, v2, v3}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1127
    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v4

    const v4, 0x3e23d70a    # 0.16f

    mul-float v4, v4, p5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1128
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1129
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1130
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1131
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-direct {v0, v2, v3}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1132
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1133
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "right"

    const-string v5, "left"

    const-string v6, "jump"

    const-string v8, "down"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string v11, "up"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v14, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "pause"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v14, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "minus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v14, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v14, 0xb

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v14, 0xa

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v14, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "hand"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v14, 0x8

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v14, 0x7

    goto :goto_0

    :sswitch_8
    const-string v2, "run"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v14, 0x6

    goto :goto_0

    :sswitch_9
    const-string v2, "eye"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v14, 0x5

    goto :goto_0

    :sswitch_a
    const-string v2, "cam"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    move v14, v9

    goto :goto_0

    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    :cond_b
    move v14, v10

    goto :goto_0

    :sswitch_c
    const-string v2, "ok"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    move v14, v12

    goto :goto_0

    :sswitch_d
    const-string v2, "reload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    const/4 v14, 0x1

    goto :goto_0

    :sswitch_e
    const-string v2, "crouch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_0

    :cond_e
    move v14, v13

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    const v15, 0x3eb33333    # 0.35f

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3f19999a    # 0.6f

    packed-switch v14, :pswitch_data_0

    :goto_1
    move-object v6, v7

    goto/16 :goto_9

    :pswitch_0
    mul-float v22, v22, p5

    sub-float v2, p3, v22

    mul-float v21, v21, p5

    sub-float v3, p4, v21

    mul-float v8, p5, v17

    sub-float v4, p3, v8

    add-float v5, p4, v21

    .line 1135
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v2, p3, v8

    add-float v4, p3, v22

    .line 1136
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :pswitch_1
    mul-float v1, p5, v21

    sub-float v2, p3, v1

    add-float v4, p3, v1

    move/from16 v5, p4

    move-object/from16 v1, p1

    move/from16 v3, p4

    move-object v6, v7

    .line 1185
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_9

    :pswitch_2
    move-object v6, v7

    mul-float v7, p5, v21

    sub-float v3, p4, v7

    add-float v5, p4, v7

    move/from16 v4, p3

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 1181
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v2

    sub-float v2, v14, v7

    add-float v4, v14, v7

    move/from16 v5, p4

    move/from16 v3, p4

    .line 1182
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object v6, v7

    move/from16 v7, p4

    .line 1188
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    mul-float v3, p5, v22

    sub-float v3, v14, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float v4, v4, p5

    sub-float v4, v7, v4

    mul-float v19, v19, p5

    add-float v5, v14, v19

    const v8, 0x3f666666    # 0.9f

    mul-float v11, p5, v8

    add-float/2addr v11, v7

    invoke-virtual {v2, v3, v4, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1189
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    mul-float v3, p5, v18

    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_2
    if-ge v13, v9, :cond_17

    mul-float v2, p5, v20

    sub-float v2, v14, v2

    int-to-float v3, v13

    mul-float v3, v3, p5

    mul-float v3, v3, v18

    add-float/2addr v2, v3

    if-eqz v13, :cond_10

    if-ne v13, v10, :cond_f

    goto :goto_3

    :cond_f
    move v3, v8

    goto :goto_4

    :cond_10
    :goto_3
    move/from16 v3, v22

    :goto_4
    mul-float v3, v3, p5

    sub-float v5, v7, v3

    move v3, v4

    move v4, v2

    .line 1192
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    move v4, v3

    goto :goto_2

    :pswitch_4
    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object v6, v7

    move/from16 v7, p4

    :goto_5
    if-ge v13, v12, :cond_11

    int-to-float v3, v13

    sub-float/2addr v3, v2

    mul-float v3, v3, p5

    mul-float v3, v3, v21

    .line 1158
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float/2addr v3, v14

    mul-float v5, p5, v18

    sub-float v8, v3, v5

    mul-float v9, p5, v22

    sub-float v10, v7, v9

    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1159
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float/2addr v3, v5

    invoke-virtual {v4, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1160
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float v4, v7, v9

    invoke-virtual {v3, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 1162
    :cond_11
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object v6, v7

    move/from16 v7, p4

    .line 1175
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    sub-float v3, v14, p5

    mul-float v19, v19, p5

    sub-float v4, v7, v19

    add-float v5, v14, p5

    add-float v8, v7, v19

    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1176
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1177
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v9, v6

    move-object v6, v1

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v1, v1, p5

    .line 1178
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {v6, v14, v7, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v6, p1

    move/from16 v14, p3

    move-object v9, v7

    move/from16 v7, p4

    .line 1165
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    const v3, 0x3f733333    # 0.95f

    mul-float v3, v3, p5

    sub-float v4, v14, v3

    mul-float v19, v19, p5

    sub-float v5, v7, v19

    mul-float v15, v15, p5

    add-float v8, v14, v15

    mul-float v22, v22, p5

    add-float v10, v7, v22

    invoke-virtual {v1, v4, v5, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1166
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    const v4, 0x3e19999a    # 0.15f

    mul-float v4, v4, p5

    invoke-virtual {v6, v1, v4, v4, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1167
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    sub-float v5, v7, v4

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1168
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float v5, v14, v3

    mul-float v20, v20, p5

    sub-float v10, v7, v20

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1169
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float v10, v7, v20

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1170
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float/2addr v4, v7

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1171
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v2, v2, p5

    sub-float v1, v14, v2

    sub-float v2, v7, v3

    mul-float v3, p5, v17

    .line 1172
    invoke-virtual {v6, v1, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v6, p1

    move/from16 v14, p3

    move-object v9, v7

    move/from16 v7, p4

    .line 1208
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    move/from16 v2, v16

    goto :goto_6

    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_6

    :cond_13
    move v2, v5

    :goto_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move/from16 v3, v16

    goto :goto_7

    :cond_14
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    move v3, v5

    :goto_7
    mul-float v2, v2, p5

    mul-float v1, v2, v20

    add-float/2addr v1, v14

    mul-float v3, v3, p5

    mul-float v20, v20, v3

    add-float v4, v7, v20

    mul-float v7, v2, v22

    sub-float v8, v1, v7

    mul-float v10, v3, v22

    move v3, v4

    sub-float v4, v8, v10

    sub-float v11, v3, v10

    sub-float v5, v11, v7

    move v2, v1

    move-object v1, v6

    move-object v6, v9

    .line 1210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v8, v10

    add-float v5, v11, v7

    move-object/from16 v1, p1

    .line 1211
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v2, p1

    move/from16 v14, p3

    move-object v9, v7

    move/from16 v7, p4

    .line 1139
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v21, v21, p5

    sub-float v3, v14, v21

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1140
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v17, v17, p5

    sub-float v3, v14, v17

    mul-float v19, v19, p5

    add-float v4, v7, v19

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1141
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v3, v3, p5

    add-float/2addr v3, v14

    mul-float v4, p5, v22

    sub-float v4, v7, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1142
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_8
    move-object v6, v9

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v2, p1

    move/from16 v14, p3

    move-object v9, v7

    move/from16 v7, p4

    .line 1196
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    mul-float v21, v21, p5

    sub-float v3, v14, v21

    sub-float v4, v7, v21

    add-float v5, v14, v21

    add-float v6, v7, v21

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1197
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->ir:Landroid/graphics/RectF;

    const/high16 v4, -0x3d900000    # -60.0f

    const/high16 v5, 0x43910000    # 290.0f

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 1198
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1199
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    mul-float v15, v15, p5

    add-float v1, v14, v15

    mul-float v22, v22, p5

    sub-float v3, v7, v22

    .line 1201
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v20, v20, p5

    add-float v5, v1, v20

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v6, v6, p5

    sub-float v6, v3, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1202
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1203
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v18, v18, p5

    add-float v1, v1, v18

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, p5

    add-float/2addr v3, v5

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1204
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :pswitch_a
    move-object/from16 v2, p1

    move/from16 v14, p3

    move-object v9, v7

    move/from16 v7, p4

    .line 1146
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move/from16 v3, v16

    .line 1147
    :cond_16
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v4, p5, v22

    sub-float v5, v14, v4

    mul-float v8, v3, p5

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v8

    sub-float v3, v7, v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1148
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    mul-float v22, v22, v8

    add-float v5, v7, v22

    invoke-virtual {v1, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1149
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    add-float/2addr v4, v14

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1150
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->ip:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v1, v7, v22

    move/from16 v4, p3

    move v3, v5

    move-object v6, v9

    move v5, v1

    move-object v1, v2

    move v2, v14

    .line 1151
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v1, p5, v21

    sub-float v2, p3, v1

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v8, v3

    sub-float v3, v7, v8

    add-float v4, p3, v1

    move v5, v3

    move-object/from16 v1, p1

    .line 1152
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1217
    :cond_17
    :goto_9
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1218
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50958a46 -> :sswitch_e
        -0x37b57e67 -> :sswitch_d
        0xddc -> :sswitch_c
        0xe9b -> :sswitch_b
        0x17fcf -> :sswitch_a
        0x18a31 -> :sswitch_9
        0x1ba8b -> :sswitch_8
        0x2f24a2 -> :sswitch_7
        0x30c06f -> :sswitch_6
        0x31f42e -> :sswitch_5
        0x32a007 -> :sswitch_4
        0x348d9a -> :sswitch_3
        0x6316870 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private drawPanel(Landroid/graphics/Canvas;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, -0x34000000    # -3.3554432E7f

    .line 1309
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1310
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1311
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const v3, -0x19fafafb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1312
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1313
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const v3, 0xeffffff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1314
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    move v3, v2

    :goto_0
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v3, v2

    const/high16 v7, 0x40400000    # 3.0f

    if-gez v2, :cond_0

    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    add-float/2addr v5, v3

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v7

    add-float/2addr v3, v2

    goto :goto_0

    .line 1315
    :cond_0
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1316
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1317
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v9, -0x171b26

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1318
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v4, v10

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v10

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v10

    sub-float/2addr v5, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v11, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v11, v10

    sub-float/2addr v6, v11

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v11, 0x41b00000    # 22.0f

    mul-float/2addr v3, v11

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/outlastre/game/TouchControls;->brackets(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 1320
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v12, 0x258

    .line 1321
    div-long v4, v2, v12

    const-wide/16 v14, 0x2

    rem-long/2addr v4, v14

    const-wide/16 v14, 0x0

    cmp-long v4, v4, v14

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v14, 0x40a00000    # 5.0f

    if-nez v4, :cond_1

    .line 1322
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const v6, -0x2bdfd6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1323
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x41f00000    # 30.0f

    iget v15, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v15, v6

    add-float/2addr v4, v15

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v15, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v16, v15, v5

    sub-float v6, v6, v16

    mul-float/2addr v15, v14

    move/from16 v16, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6, v15, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    .line 1325
    :goto_1
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1326
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v15, 0x41400000    # 12.0f

    mul-float/2addr v5, v15

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1327
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1328
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x42200000    # 40.0f

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v11

    sub-float/2addr v5, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    move/from16 v17, v7

    const-string v7, "REC"

    invoke-virtual {v1, v7, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1329
    iget-wide v4, v0, Lcom/outlastre/game/TouchControls;->panelOpenedAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 1330
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1331
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/16 v5, 0xe10

    div-long v5, v2, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x3c

    div-long v18, v2, v6

    rem-long v18, v18, v6

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long v2, v2, v20

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d:%02d"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v7, 0x42800000    # 64.0f

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v11

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1334
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    const/high16 v3, 0x42600000    # 56.0f

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v18, 0x42000000    # 32.0f

    mul-float v5, v4, v18

    sub-float/2addr v3, v5

    mul-float v5, v4, v16

    mul-float v16, v4, v15

    .line 1335
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v19, 0x3fc00000    # 1.5f

    mul-float v4, v4, v19

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float v4, v2, v5

    add-float v5, v3, v16

    .line 1336
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v20, v2

    move/from16 v21, v3

    move v2, v4

    move/from16 v22, v5

    .line 1337
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, v16

    add-float v3, v21, v1

    .line 1338
    iget v1, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v1, v1, v17

    add-float v4, v2, v1

    const v1, 0x3f333333    # 0.7f

    mul-float v16, v16, v1

    add-float v5, v21, v16

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    .line 1340
    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v4, v3, v8

    add-float v4, v20, v4

    mul-int/lit8 v5, v2, 0x6

    int-to-float v5, v5

    mul-float v6, v5, v3

    add-float/2addr v4, v6

    mul-float v6, v3, v8

    add-float v6, v21, v6

    const/high16 v16, 0x40d00000    # 6.5f

    mul-float v16, v16, v3

    add-float v16, v20, v16

    mul-float/2addr v5, v3

    add-float v16, v16, v5

    mul-float/2addr v3, v8

    sub-float v5, v22, v3

    move v3, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    move/from16 v23, v16

    move/from16 v16, v2

    move v2, v4

    move/from16 v4, v23

    move/from16 v23, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v16, 0x1

    move v1, v7

    move/from16 v7, v23

    goto :goto_2

    :cond_2
    move/from16 v23, v7

    move v7, v1

    move-object/from16 v1, p1

    .line 1342
    invoke-virtual {v0, v12, v13}, Lcom/outlastre/game/TouchControls;->postInvalidateDelayed(J)V

    .line 1343
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1344
    iget v2, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v11, v2

    .line 1345
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1346
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1347
    const-string v2, "\u041d\u0410\u0421\u0422\u0420\u041e\u0419\u041a\u0418"

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v12, 0x42100000    # 36.0f

    mul-float/2addr v5, v12

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1349
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v13, 0x41300000    # 11.0f

    mul-float/2addr v3, v13

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1350
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v9, v3}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1351
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1352
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v11

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v6, 0x42080000    # 34.0f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const-string v3, "Outlast Android port by VinTeRuS"

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1353
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1354
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v9, v3}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1355
    const-string v2, "Telegram-\u043a\u0430\u043d\u0430\u043b"

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1356
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v11

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1357
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 1358
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->supportRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v11

    sub-float/2addr v4, v2

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v10

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    move/from16 v20, v6

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v21, 0x41600000    # 14.0f

    mul-float v6, v6, v21

    add-float/2addr v5, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v11

    move/from16 v22, v8

    iget v8, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v8, v10

    add-float/2addr v6, v8

    iget-object v8, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    const/high16 v24, 0x42300000    # 44.0f

    move/from16 v25, v10

    iget v10, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v10, v10, v24

    add-float/2addr v8, v10

    invoke-virtual {v3, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1360
    const-string v3, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043b\u043e\u0433\u0438"

    invoke-static {v3}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1361
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v11

    sub-float/2addr v4, v2

    const/high16 v2, 0x41e00000    # 28.0f

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    .line 1362
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v5, v5, v20

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1363
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->logsRect:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float v3, v4, v3

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v5, v5, v25

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v8, v6, v21

    add-float/2addr v5, v8

    mul-float v6, v6, v25

    add-float/2addr v4, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    const/high16 v8, 0x42300000    # 44.0f

    iget v10, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v10, v8

    add-float/2addr v6, v10

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1366
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1367
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v3, v3, v21

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1368
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v4, v3

    add-float v8, v2, v4

    mul-float v10, v3, v18

    .line 1369
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v3, v11, v22

    sub-float/2addr v2, v3

    sget-object v3, Lcom/outlastre/game/TouchControls;->TABS:[[I

    array-length v3, v3

    int-to-float v3, v3

    div-float v20, v2, v3

    move v2, v7

    .line 1370
    :goto_3
    sget-object v3, Lcom/outlastre/game/TouchControls;->TABS:[[I

    array-length v4, v3

    const/high16 v21, 0x40800000    # 4.0f

    if-ge v2, v4, :cond_7

    .line 1371
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v11

    int-to-float v6, v2

    mul-float v6, v6, v20

    add-float/2addr v4, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v11

    move/from16 v24, v12

    add-int/lit8 v12, v2, 0x1

    const/16 v26, 0x1

    int-to-float v5, v12

    mul-float v5, v5, v20

    add-float/2addr v6, v5

    add-float v5, v8, v10

    invoke-direct {v3, v4, v8, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1372
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->tabRects:[Landroid/graphics/RectF;

    aput-object v3, v4, v2

    .line 1373
    iget v4, v0, Lcom/outlastre/game/TouchControls;->panelTab:I

    if-ne v2, v4, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v26, v7

    .line 1374
    :goto_4
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    if-eqz v26, :cond_4

    move v5, v9

    goto :goto_5

    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v0, v9, v5}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v5

    :goto_5
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1375
    sget-object v4, Lcom/outlastre/game/TouchControls;->TAB_NAMES:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v14

    add-float/2addr v5, v6

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1376
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    if-eqz v26, :cond_5

    move/from16 v4, v22

    goto :goto_6

    :cond_5
    const v4, 0x3f19999a    # 0.6f

    :goto_6
    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1377
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    if-eqz v26, :cond_6

    move v4, v9

    goto :goto_7

    :cond_6
    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v9, v4}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v4

    :goto_7
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1378
    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v4, v4, v21

    add-float/2addr v2, v4

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v6, v6, v21

    sub-float/2addr v5, v6

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    move/from16 v16, v5

    move v5, v3

    move v3, v4

    move/from16 v4, v16

    const v16, 0x3f19999a    # 0.6f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v12

    move/from16 v12, v24

    goto/16 :goto_3

    :cond_7
    move/from16 v24, v12

    const v16, 0x3f19999a    # 0.6f

    const/16 v26, 0x1

    .line 1381
    iget v2, v0, Lcom/outlastre/game/TouchControls;->panelTab:I

    aget-object v12, v3, v2

    .line 1382
    array-length v2, v12

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-float/2addr v8, v10

    .line 1383
    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v10, v3, v25

    add-float/2addr v8, v10

    const/high16 v4, 0x42500000    # 52.0f

    mul-float/2addr v3, v4

    .line 1384
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v5, 0x428c0000    # 70.0f

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    sub-float/2addr v4, v8

    int-to-float v10, v2

    div-float/2addr v4, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v20

    .line 1385
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v4, v11, v17

    sub-float/2addr v3, v4

    div-float v17, v3, v22

    .line 1386
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->leftArrows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1387
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->rightArrows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v3, v7

    .line 1388
    :goto_8
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    array-length v4, v4

    if-ge v3, v4, :cond_8

    .line 1389
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->leftArrows:Ljava/util/List;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1390
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->rightArrows:Ljava/util/List;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 1392
    :cond_8
    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/outlastre/game/GameActivity;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/outlastre/game/GameActivity;

    invoke-virtual {v3}, Lcom/outlastre/game/GameActivity;->customDriver()Ljava/io/File;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    .line 1393
    :goto_9
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    const/16 v5, 0x15

    aget-object v4, v4, v5

    if-nez v3, :cond_a

    move v3, v7

    goto :goto_a

    :cond_a
    move/from16 v3, v26

    :goto_a
    iput v3, v4, Lcom/outlastre/game/TouchControls$Setting;->index:I

    .line 1394
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v4, 0x41800000    # 16.0f

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v4

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v4, v4, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move v3, v7

    .line 1395
    :goto_b
    array-length v4, v12

    if-ge v3, v4, :cond_d

    .line 1396
    aget v4, v12, v3

    .line 1397
    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    aget-object v5, v5, v4

    .line 1398
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v11

    move/from16 v25, v13

    div-int v13, v3, v2

    int-to-float v13, v13

    add-float v27, v17, v11

    mul-float v13, v13, v27

    add-float/2addr v6, v13

    add-float v13, v6, v17

    move/from16 v27, v14

    .line 1399
    rem-int v14, v3, v2

    int-to-float v14, v14

    mul-float v14, v14, v20

    add-float/2addr v14, v8

    div-float v28, v20, v22

    add-float v14, v14, v28

    move/from16 v29, v15

    .line 1400
    iget-object v15, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1401
    iget-object v7, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v15, -0xf1b38

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 1402
    iget-object v7, v5, Lcom/outlastre/game/TouchControls$Setting;->label:Ljava/lang/String;

    invoke-static {v7}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v15, v5, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    if-eqz v15, :cond_b

    iget-object v15, v5, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    const-string v9, "fps_limit"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, " *"

    goto :goto_c

    :cond_b
    const-string v9, ""

    :goto_c
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v9, v9, v27

    add-float/2addr v9, v14

    iget-object v15, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v6, v9, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v7, 0x42780000    # 62.0f

    .line 1404
    iget v9, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v9, v7

    sub-float v7, v13, v9

    .line 1405
    new-instance v9, Landroid/graphics/RectF;

    iget v15, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v30, v15, v23

    move/from16 v31, v2

    sub-float v2, v7, v30

    move/from16 v30, v3

    sub-float v3, v14, v28

    mul-float v15, v15, v18

    sub-float v15, v7, v15

    move/from16 v32, v6

    add-float v6, v14, v28

    invoke-direct {v9, v2, v3, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1406
    new-instance v2, Landroid/graphics/RectF;

    iget v15, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v28, v15, v18

    move/from16 v33, v8

    add-float v8, v7, v28

    mul-float v15, v15, v23

    add-float/2addr v15, v7

    invoke-direct {v2, v8, v3, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1407
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->leftArrows:Ljava/util/List;

    invoke-interface {v3, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1408
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->rightArrows:Ljava/util/List;

    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1409
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1410
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v4, -0x171b26

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1411
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    iget v8, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v8, v4

    add-float/2addr v8, v14

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const-string v9, "\u2039"

    invoke-virtual {v1, v9, v3, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1412
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v14

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const-string v8, "\u203a"

    invoke-virtual {v1, v8, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1413
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v8, -0x171b26

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1414
    iget-object v2, v5, Lcom/outlastre/game/TouchControls$Setting;->names:[Ljava/lang/String;

    iget v3, v5, Lcom/outlastre/game/TouchControls$Setting;->index:I

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1415
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v4, 0x42700000    # 60.0f

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v4

    .line 1416
    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v9, v4, v5

    if-lez v9, :cond_c

    .line 1417
    iget-object v9, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1418
    :cond_c
    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v4, v4, v27

    add-float/2addr v14, v4

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v14, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1419
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1420
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v3, v3, v16

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1421
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v3, 0x40e8e4da

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v3, v6

    .line 1422
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    move v5, v3

    move v4, v13

    move/from16 v7, v26

    move/from16 v2, v32

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v30, 0x1

    move v9, v8

    move/from16 v13, v25

    move/from16 v14, v27

    move/from16 v15, v29

    move/from16 v2, v31

    move/from16 v8, v33

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_d
    move/from16 v33, v8

    move/from16 v25, v13

    move/from16 v29, v15

    move/from16 v7, v26

    .line 1424
    iget v2, v0, Lcom/outlastre/game/TouchControls;->panelTab:I

    const/4 v3, 0x3

    const/high16 v4, 0x41900000    # 18.0f

    if-ne v2, v3, :cond_e

    .line 1425
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1426
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v3, v3, v29

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1427
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v3, -0x5f6780

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v20, v20, v10

    add-float v8, v33, v20

    .line 1428
    iget v2, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v4

    add-float/2addr v8, v2

    .line 1429
    const-string v2, "\u0421\u0432\u043e\u0439 \u0434\u0440\u0430\u0439\u0432\u0435\u0440: \u0444\u0430\u0439\u043b .so \u0438\u043b\u0438 .zip (PanVK \u0434\u043b\u044f Mali, Turnip \u0434\u043b\u044f Adreno)"

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v11

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1430
    const-string v2, "\u0420\u0435\u043d\u0434\u0435\u0440 \u00ab\u0414\u043b\u044f \u0441\u0442\u0430\u0440\u044b\u0445 GPU\u00bb: \u0435\u0441\u043b\u0438 \u0438\u0433\u0440\u0430 \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u0442\u0441\u044f \u0438\u043b\u0438 \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0430 \u0441 \u043c\u0443\u0441\u043e\u0440\u043e\u043c; \u0410\u0432\u0442\u043e \u0432\u044b\u0431\u0438\u0440\u0430\u0435\u0442 \u0441\u0430\u043c"

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v11

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v5, v4

    add-float/2addr v8, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1433
    :cond_e
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1434
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v12, v3, v24

    sub-float/2addr v2, v12

    const/high16 v5, 0x43160000    # 150.0f

    mul-float/2addr v5, v3

    mul-float v3, v3, v29

    .line 1435
    iget-object v6, v0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 1436
    iget-object v8, v0, Lcom/outlastre/game/TouchControls;->layoutRect:Landroid/graphics/RectF;

    mul-float v19, v19, v5

    sub-float v9, v6, v19

    sub-float/2addr v9, v3

    iget v10, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v11, v10, v4

    sub-float v11, v2, v11

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v5, v12

    sub-float v12, v6, v5

    sub-float v13, v12, v3

    mul-float/2addr v10, v4

    add-float/2addr v10, v2

    invoke-virtual {v8, v9, v11, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1437
    iget-object v8, v0, Lcom/outlastre/game/TouchControls;->layoutRect:Landroid/graphics/RectF;

    const-string v9, "\u0420\u0410\u0421\u041a\u041b\u0410\u0414\u041a\u0410"

    invoke-static {v9}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct {v0, v1, v8, v9, v10}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1438
    iget-object v8, v0, Lcom/outlastre/game/TouchControls;->closeRect:Landroid/graphics/RectF;

    add-float/2addr v5, v6

    add-float v9, v5, v3

    iget v10, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v11, v10, v4

    sub-float v11, v2, v11

    add-float v6, v6, v19

    add-float/2addr v6, v3

    mul-float/2addr v10, v4

    add-float/2addr v10, v2

    invoke-virtual {v8, v9, v11, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1439
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->closeRect:Landroid/graphics/RectF;

    const-string v6, "\u0417\u0410\u041a\u0420\u042b\u0422\u042c"

    invoke-static {v6}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v6, v10}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1440
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->restartRect:Landroid/graphics/RectF;

    iget v6, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v8, v6, v4

    sub-float v8, v2, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    invoke-virtual {v3, v12, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1441
    iget-boolean v3, v0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    if-eqz v3, :cond_f

    .line 1442
    iget-object v2, v0, Lcom/outlastre/game/TouchControls;->restartRect:Landroid/graphics/RectF;

    const-string v3, "\u041f\u0415\u0420\u0415\u0417\u0410\u041f\u0423\u0421\u041a"

    invoke-static {v3}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, v7}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    return-void

    .line 1444
    :cond_f
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v4, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v4, v4, v25

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1445
    iget-object v3, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v4, -0x5f6780

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1446
    const-string v3, "* \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430"

    invoke-static {v3}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/outlastre/game/TouchControls;->restartRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v5, v0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float v5, v5, v21

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPerf(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1292
    :try_start_0
    invoke-static {}, Lcom/outlastre/game/TouchControls;->nativeFps()F

    move-result v0

    .line 1293
    invoke-static {}, Lcom/outlastre/game/TouchControls;->nativeFrameMs()F

    move-result v1

    .line 1294
    invoke-static {}, Lcom/outlastre/game/TouchControls;->nativeMemoryMiB()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.0f FPS  %.1f MS  %d MB"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1299
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v3, 0x41500000    # 13.0f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1300
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1301
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    const v0, -0x820086

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41e00000    # 28.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    const/16 v0, -0x2fa0

    goto :goto_0

    :cond_1
    const v0, -0xa5b6

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1302
    iget v0, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x42940000    # 74.0f

    mul-float/2addr v0, v3

    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1303
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :catch_0
    return-void
.end method

.method private drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 5

    .line 1255
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1256
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const/high16 v1, -0x74000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1257
    iget v0, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v2, v0, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1258
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1259
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v1, -0x171b26

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 1260
    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/outlastre/game/TouchControls;->brackets(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    if-eqz p4, :cond_0

    .line 1262
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const v2, -0x2bdfd6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1263
    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41800000    # 16.0f

    iget v3, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1265
    :cond_0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v2, 0x41500000    # 13.0f

    iget v3, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1266
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1267
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    if-eqz p4, :cond_1

    const/16 p4, 0x8

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    int-to-float p4, p4

    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr p4, v1

    add-float/2addr v0, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    const/high16 p4, 0x40900000    # 4.5f

    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v1, p4

    add-float/2addr p2, v1

    iget-object p4, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawStick(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1222
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stick:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    const/high16 v2, 0x41400000    # 12.0f

    iget v3, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    new-instance v2, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda1;-><init>(Lcom/outlastre/game/TouchControls;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/outlastre/game/TouchControls;->cached(Ljava/lang/String;FLcom/outlastre/game/TouchControls$Painter;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    iget v2, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/outlastre/game/TouchControls;->blitCentered(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    .line 1223
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1224
    :goto_0
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "knob:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    new-instance v3, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda2;-><init>(Lcom/outlastre/game/TouchControls;Z)V

    invoke-direct {p0, v1, v2, v3}, Lcom/outlastre/game/TouchControls;->cached(Ljava/lang/String;FLcom/outlastre/game/TouchControls$Painter;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    iget v2, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/outlastre/game/TouchControls;->blitCentered(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    return-void
.end method

.method private editTouch(Landroid/view/MotionEvent;IIFF)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    const/4 v3, 0x3

    if-eq p2, v2, :cond_3

    const/4 v4, 0x2

    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_5

    const/4 p1, 0x6

    if-eq p2, p1, :cond_3

    goto/16 :goto_2

    .line 800
    :cond_0
    iget p2, p0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    if-gez p2, :cond_1

    goto/16 :goto_2

    .line 802
    :cond_1
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result p4

    int-to-float p4, p4

    .line 803
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p5

    iget v1, p0, Lcom/outlastre/game/TouchControls;->dragDx:F

    add-float/2addr p5, v1

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    .line 804
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/outlastre/game/TouchControls;->dragDy:F

    add-float/2addr p1, p2

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 805
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    if-eqz p2, :cond_2

    .line 806
    iput p5, p2, Lcom/outlastre/game/TouchControls$Button;->cx:F

    .line 807
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    iput p1, p2, Lcom/outlastre/game/TouchControls$Button;->cy:F

    .line 808
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    div-float/2addr p5, p3

    iput p5, p2, Lcom/outlastre/game/TouchControls$Button;->customX:F

    .line 809
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    div-float/2addr p1, p4

    iput p1, p2, Lcom/outlastre/game/TouchControls$Button;->customY:F

    return-void

    .line 810
    :cond_2
    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->dragStick:Z

    if-eqz p2, :cond_e

    .line 811
    iput p5, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    iput p5, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    iput p5, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    .line 812
    iput p1, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    div-float/2addr p5, p3

    .line 813
    iput p5, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    div-float/2addr p1, p4

    .line 814
    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickCustomY:F

    return-void

    :cond_3
    if-eq p2, v3, :cond_4

    .line 821
    iget p1, p0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    if-ne p3, p1, :cond_e

    :cond_4
    const/4 p1, -0x1

    .line 822
    iput p1, p0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    const/4 p1, 0x0

    .line 823
    iput-object p1, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    .line 824
    iput-boolean v1, p0, Lcom/outlastre/game/TouchControls;->dragStick:Z

    return-void

    .line 748
    :cond_5
    iget p1, p0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    if-ltz p1, :cond_6

    goto/16 :goto_2

    .line 749
    :cond_6
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->doneRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 750
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->saveLayout()V

    .line 751
    iput-boolean v1, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    .line 752
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    return-void

    .line 755
    :cond_7
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->resetRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 756
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->resetLayout()V

    .line 757
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    return-void

    .line 760
    :cond_8
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->selectedStick:Z

    if-eqz p1, :cond_a

    :cond_9
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->smallerRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    .line 776
    :cond_a
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length p2, p1

    :goto_0
    if-ge v1, p2, :cond_c

    aget-object v0, p1, v1

    .line 777
    invoke-direct {p0, v0}, Lcom/outlastre/game/TouchControls;->visible(Lcom/outlastre/game/TouchControls$Button;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p4, p5}, Lcom/outlastre/game/TouchControls$Button;->hit(FF)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 778
    iput-object v0, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    .line 779
    iget p1, v0, Lcom/outlastre/game/TouchControls$Button;->cx:F

    sub-float/2addr p1, p4

    iput p1, p0, Lcom/outlastre/game/TouchControls;->dragDx:F

    .line 780
    iget p1, v0, Lcom/outlastre/game/TouchControls$Button;->cy:F

    sub-float/2addr p1, p5

    iput p1, p0, Lcom/outlastre/game/TouchControls;->dragDy:F

    goto :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 784
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->dragButton:Lcom/outlastre/game/TouchControls$Button;

    if-nez p1, :cond_d

    .line 785
    iget p2, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    sub-float v0, p4, p2

    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    sub-float v3, p5, v1

    mul-float/2addr v0, v0

    mul-float/2addr v3, v3

    add-float/2addr v0, v3

    .line 786
    iget v3, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    mul-float/2addr v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_d

    .line 787
    iput-boolean v2, p0, Lcom/outlastre/game/TouchControls;->dragStick:Z

    sub-float/2addr p2, p4

    .line 788
    iput p2, p0, Lcom/outlastre/game/TouchControls;->dragDx:F

    sub-float/2addr v1, p5

    .line 789
    iput v1, p0, Lcom/outlastre/game/TouchControls;->dragDy:F

    :cond_d
    if-nez p1, :cond_f

    .line 792
    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->dragStick:Z

    if-eqz p2, :cond_e

    goto :goto_3

    :cond_e
    :goto_2
    return-void

    .line 793
    :cond_f
    :goto_3
    iput p3, p0, Lcom/outlastre/game/TouchControls;->dragPointer:I

    .line 794
    iput-object p1, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    .line 795
    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->dragStick:Z

    iput-boolean p1, p0, Lcom/outlastre/game/TouchControls;->selectedStick:Z

    .line 796
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    return-void

    .line 761
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->biggerRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x3dcccccd    # 0.1f

    goto :goto_5

    :cond_11
    const p1, -0x42333333    # -0.1f

    .line 762
    :goto_5
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    const/high16 p3, 0x40000000    # 2.0f

    const p4, 0x3f19999a    # 0.6f

    if-eqz p2, :cond_12

    .line 763
    iget p5, p2, Lcom/outlastre/game/TouchControls$Button;->size:F

    add-float/2addr p5, p1

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p2, Lcom/outlastre/game/TouchControls$Button;->size:F

    goto :goto_6

    .line 765
    :cond_12
    iget p2, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    add-float/2addr p2, p1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    .line 767
    :goto_6
    iget p1, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    iget p2, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    .line 768
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result p4

    invoke-direct {p0, p3, p4}, Lcom/outlastre/game/TouchControls;->layoutButtons(II)V

    .line 769
    iget p3, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_13

    .line 770
    iput p1, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    iput p1, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    .line 771
    iput p2, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    iput p2, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    iput p2, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    .line 773
    :cond_13
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    return-void
.end method

.method private static findGamepad(Landroid/hardware/input/InputManager;)Z
    .locals 8

    .line 505
    invoke-virtual {p0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget v4, v0, v3

    .line 506
    invoke-virtual {p0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 507
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 508
    :cond_0
    invoke-virtual {v4}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    and-int/lit16 v6, v5, 0x401

    const/16 v7, 0x401

    if-ne v6, v7, :cond_4

    const v6, 0x1000010

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 511
    :cond_1
    invoke-virtual {v4, v2, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    .line 512
    invoke-virtual {v4, v5, v6}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 513
    :cond_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_3

    invoke-virtual {v4}, Landroid/view/InputDevice;->isExternal()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    return v5

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method private key(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 571
    invoke-static {p1}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    return-void

    .line 572
    :cond_0
    invoke-static {p1}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    return-void
.end method

.method private layoutButtons(II)V
    .locals 9

    .line 542
    iget v0, p0, Lcom/outlastre/game/TouchControls;->density:F

    iget v1, p0, Lcom/outlastre/game/TouchControls;->scale:F

    mul-float/2addr v0, v1

    .line 543
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v3, v2, :cond_5

    aget-object v6, v1, v3

    .line 544
    iget v7, v6, Lcom/outlastre/game/TouchControls$Button;->sizeDp:F

    mul-float/2addr v7, v0

    iget v8, v6, Lcom/outlastre/game/TouchControls$Button;->size:F

    mul-float/2addr v7, v8

    iput v7, v6, Lcom/outlastre/game/TouchControls$Button;->r:F

    .line 545
    iget v7, v6, Lcom/outlastre/game/TouchControls$Button;->customX:F

    cmpl-float v4, v7, v4

    if-ltz v4, :cond_0

    .line 546
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->customX:F

    int-to-float v5, p1

    mul-float/2addr v4, v5

    iput v4, v6, Lcom/outlastre/game/TouchControls$Button;->cx:F

    .line 547
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->customY:F

    int-to-float v5, p2

    mul-float/2addr v4, v5

    iput v4, v6, Lcom/outlastre/game/TouchControls$Button;->cy:F

    goto :goto_4

    .line 549
    :cond_0
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->ctx:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1

    int-to-float v4, p1

    div-float/2addr v4, v5

    goto :goto_1

    :cond_1
    iget-boolean v4, v6, Lcom/outlastre/game/TouchControls$Button;->fromRight:Z

    if-eqz v4, :cond_2

    int-to-float v4, p1

    iget v5, v6, Lcom/outlastre/game/TouchControls$Button;->dx:F

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    goto :goto_1

    :cond_2
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->dx:F

    mul-float/2addr v4, v0

    :goto_1
    iput v4, v6, Lcom/outlastre/game/TouchControls$Button;->cx:F

    .line 550
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->ctx:I

    if-ne v4, v7, :cond_3

    int-to-float v4, p2

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float/2addr v5, v0

    :goto_2
    sub-float/2addr v4, v5

    goto :goto_3

    :cond_3
    iget-boolean v4, v6, Lcom/outlastre/game/TouchControls$Button;->fromBottom:Z

    if-eqz v4, :cond_4

    int-to-float v4, p2

    iget v5, v6, Lcom/outlastre/game/TouchControls$Button;->dy:F

    mul-float/2addr v5, v0

    goto :goto_2

    :cond_4
    iget v4, v6, Lcom/outlastre/game/TouchControls$Button;->dy:F

    mul-float/2addr v4, v0

    :goto_3
    iput v4, v6, Lcom/outlastre/game/TouchControls$Button;->cy:F

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/high16 v1, 0x42780000    # 62.0f

    mul-float/2addr v1, v0

    .line 553
    iget v2, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    .line 554
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    cmpl-float v2, v1, v4

    if-ltz v2, :cond_6

    int-to-float v0, p1

    mul-float/2addr v1, v0

    .line 555
    iput v1, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    .line 556
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickCustomY:F

    int-to-float v1, p2

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    goto :goto_5

    :cond_6
    const/high16 v1, 0x43610000    # 225.0f

    mul-float/2addr v1, v0

    .line 558
    iput v1, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    int-to-float v1, p2

    const/high16 v2, 0x42e00000    # 112.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    .line 559
    iput v1, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    .line 561
    :goto_5
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    .line 562
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    .line 563
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->modeRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v3, v1, v2

    mul-float v4, v1, v2

    const/high16 v6, 0x42dc0000    # 110.0f

    mul-float/2addr v6, v1

    const/high16 v7, 0x42500000    # 52.0f

    mul-float/2addr v1, v7

    invoke-virtual {v0, v3, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v3, 0x42680000    # 58.0f

    mul-float/2addr v3, v1

    sub-float v3, p1, v3

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v1

    mul-float/2addr v2, v1

    sub-float v2, p1, v2

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v1, v6

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, p1

    const/high16 v1, 0x44570000    # 860.0f

    .line 565
    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    const v1, 0x3f70a3d7    # 0.94f

    mul-float/2addr v1, p2

    const/high16 v2, 0x43fa0000    # 500.0f

    iget v3, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 566
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    sub-float v3, p1, v0

    div-float/2addr v3, v5

    sub-float v4, p2, v1

    div-float/2addr v4, v5

    add-float/2addr p1, v0

    div-float/2addr p1, v5

    add-float/2addr p2, v1

    div-float/2addr p2, v5

    invoke-virtual {v2, v3, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private loadLayout()V
    .locals 8

    const/4 v0, 0x0

    .line 461
    :goto_0
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-ge v0, v2, :cond_0

    .line 462
    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    iget-object v5, v1, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "m3pos"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/outlastre/game/TouchControls$Button;->customX:F

    .line 463
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    iget-object v5, v1, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "y"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/outlastre/game/TouchControls$Button;->customY:F

    .line 464
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    iget-object v4, v1, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "m3size"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v1, Lcom/outlastre/game/TouchControls$Button;->size:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "stick_x"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    .line 467
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "stick_y"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickCustomY:F

    .line 468
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "stick_size"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    return-void
.end method

.method private mouseButton(IZFF)V
    .locals 1

    if-eqz p2, :cond_0

    .line 576
    iget v0, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    goto :goto_0

    .line 577
    :cond_0
    iget v0, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    :goto_0
    const/4 p1, 0x1

    xor-int/2addr p2, p1

    .line 579
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v0, :cond_1

    .line 582
    iget p3, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p4, p1}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    return-void

    .line 585
    :cond_1
    iput p3, p0, Lcom/outlastre/game/TouchControls;->lastMouseX:F

    .line 586
    iput p4, p0, Lcom/outlastre/game/TouchControls;->lastMouseY:F

    .line 587
    iget p1, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    sget v0, Lcom/outlastre/game/TouchControls;->surfaceScaleX:F

    mul-float/2addr p3, v0

    sget v0, Lcom/outlastre/game/TouchControls;->surfaceScaleY:F

    mul-float/2addr p4, v0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    return-void
.end method

.method private mouseMoveBy(FF)V
    .locals 3

    .line 617
    iget v0, p0, Lcom/outlastre/game/TouchControls;->moveRestX:F

    add-float/2addr p1, v0

    .line 618
    iget v0, p0, Lcom/outlastre/game/TouchControls;->moveRestY:F

    add-float/2addr p2, v0

    float-to-int v0, p1

    float-to-int v1, p2

    int-to-float v2, v0

    sub-float/2addr p1, v2

    .line 620
    iput p1, p0, Lcom/outlastre/game/TouchControls;->moveRestX:F

    int-to-float p1, v1

    sub-float/2addr p2, p1

    .line 621
    iput p2, p0, Lcom/outlastre/game/TouchControls;->moveRestY:F

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 622
    :cond_1
    :goto_0
    iget p2, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p2, v0, v2, p1, v1}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    return-void
.end method

.method private mouseMoveTo(FF)V
    .locals 3

    .line 591
    iput p1, p0, Lcom/outlastre/game/TouchControls;->lastMouseX:F

    .line 592
    iput p2, p0, Lcom/outlastre/game/TouchControls;->lastMouseY:F

    .line 593
    iget v0, p0, Lcom/outlastre/game/TouchControls;->mouseState:I

    sget v1, Lcom/outlastre/game/TouchControls;->surfaceScaleX:F

    mul-float/2addr p1, v1

    sget v1, Lcom/outlastre/game/TouchControls;->surfaceScaleY:F

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2, p1, p2, v1}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    return-void
.end method

.method static native nativeFps()F
.end method

.method static native nativeFrameMs()F
.end method

.method static native nativeGameState()I
.end method

.method static native nativeMemoryMiB()I
.end method

.method static native nativeMouseWheel(I)V
.end method

.method static native nativeSetCameraMode(Z)V
.end method

.method static native nativeSetFpsLimit(I)V
.end method

.method private noteSource(ZFF)V
    .locals 4

    if-eqz p1, :cond_0

    .line 607
    iget p1, p0, Lcom/outlastre/game/TouchControls;->srcGyroX:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/outlastre/game/TouchControls;->srcGyroX:F

    iget p1, p0, Lcom/outlastre/game/TouchControls;->srcGyroY:F

    add-float/2addr p1, p3

    iput p1, p0, Lcom/outlastre/game/TouchControls;->srcGyroY:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/outlastre/game/TouchControls;->srcDragX:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/outlastre/game/TouchControls;->srcDragX:F

    iget p1, p0, Lcom/outlastre/game/TouchControls;->srcDragY:F

    add-float/2addr p1, p3

    iput p1, p0, Lcom/outlastre/game/TouchControls;->srcDragY:F

    .line 608
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    .line 609
    iget-wide v0, p0, Lcom/outlastre/game/TouchControls;->srcSince:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    if-gez p3, :cond_1

    return-void

    .line 610
    :cond_1
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v0, p0, Lcom/outlastre/game/TouchControls;->srcDragX:F

    .line 611
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/outlastre/game/TouchControls;->srcDragY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/outlastre/game/TouchControls;->srcGyroX:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/outlastre/game/TouchControls;->srcGyroY:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 610
    const-string v1, "camera in 1 s: drag %.0f,%.0f gyro %.0f,%.0f"

    invoke-static {p3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "outlastre"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    .line 612
    iput p3, p0, Lcom/outlastre/game/TouchControls;->srcGyroY:F

    iput p3, p0, Lcom/outlastre/game/TouchControls;->srcGyroX:F

    iput p3, p0, Lcom/outlastre/game/TouchControls;->srcDragY:F

    iput p3, p0, Lcom/outlastre/game/TouchControls;->srcDragX:F

    .line 613
    iput-wide p1, p0, Lcom/outlastre/game/TouchControls;->srcSince:J

    return-void
.end method

.method private paintButton(Landroid/graphics/Canvas;Lcom/outlastre/game/TouchControls$Button;FFZ)V
    .locals 9

    if-eqz p5, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, -0x40000001    # -1.9999999f

    :goto_0
    move v7, v0

    .line 1078
    iget v0, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    .line 1079
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/high16 v3, -0x30000000

    invoke-virtual {v2, v1, v8, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1080
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    invoke-virtual {v0, v1, v8, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1081
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    invoke-virtual {v0, v1, v8, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1082
    const-string v0, "cam"

    iget-object v1, p2, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1083
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1084
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const v1, -0x2bdfd6

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    const p5, 0x3f59999a    # 0.85f

    invoke-direct {p0, v1, p5}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1085
    iget p5, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p5, v0

    add-float/2addr p5, p3

    iget v0, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    sub-float v0, p4, v0

    const/high16 v1, 0x40600000    # 3.5f

    iget v2, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1087
    :cond_2
    const-string p5, "txt"

    iget-object v0, p2, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 1088
    iget-object p5, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p5}, Landroid/graphics/Paint;->getTextSize()F

    move-result p5

    .line 1089
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 1090
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    .line 1091
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1092
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    iget v3, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1093
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1094
    iget-object v2, p2, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    invoke-static {v2}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v3, 0x3e23d70a    # 0.16f

    mul-float/2addr p2, v3

    add-float/2addr p4, p2

    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1095
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1096
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1097
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object v1, p0

    goto/16 :goto_2

    .line 1099
    :cond_3
    iget-object v3, p2, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    iget p5, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v0, 0x3f19999a    # 0.6f

    mul-float v6, p5, v0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/outlastre/game/TouchControls;->drawIcon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    .line 1100
    iget-boolean p1, v1, Lcom/outlastre/game/TouchControls;->showLabels:Z

    if-eqz p1, :cond_4

    .line 1101
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    .line 1102
    iget-object p3, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    .line 1103
    iget-object p4, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object p4

    .line 1104
    iget-object p5, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1105
    iget-object p5, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    iget v3, v1, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v0

    iget v0, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1106
    iget-object p5, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const v0, -0x171b26

    const v3, 0x3f666666    # 0.9f

    invoke-direct {p0, v0, v3}, Lcom/outlastre/game/TouchControls;->alpha(IF)I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1107
    iget-object p5, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    iget v3, v1, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v0

    const/high16 v0, -0x1000000

    invoke-virtual {p5, v3, v8, v8, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1108
    iget-object p5, p2, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    invoke-static {p5}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iget p2, p2, Lcom/outlastre/game/TouchControls$Button;->r:F

    add-float/2addr p2, v5

    iget-object v0, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, p5, v4, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1109
    iget-object p2, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1110
    iget-object p2, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1111
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1112
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1115
    :cond_4
    :goto_2
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1116
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 1117
    iget-object p1, v1, Lcom/outlastre/game/TouchControls;->text:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method private paintKnob(Landroid/graphics/Canvas;FFZ)V
    .locals 4

    .line 1229
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1230
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    if-eqz p4, :cond_0

    const v1, -0x5f2bdfd6

    goto :goto_0

    :cond_0
    const/high16 v1, 0x73000000

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1231
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1232
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1233
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    if-eqz p4, :cond_1

    const p4, -0x2bdfd6

    goto :goto_1

    :cond_1
    const p4, -0x171b26

    :goto_1
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1234
    iget p4, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    mul-float/2addr p4, v1

    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private paintStickBase(Landroid/graphics/Canvas;FF)V
    .locals 8

    .line 1238
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1239
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    const/high16 v3, 0x73000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1240
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1241
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const/high16 v3, 0x3fc00000    # 1.5f

    iget v4, p0, Lcom/outlastre/game/TouchControls;->density:F

    mul-float/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1242
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v3, -0x171b26

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1243
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1245
    iget v1, p0, Lcom/outlastre/game/TouchControls;->density:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v6, v1, v3

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v7, v1, v3

    .line 1246
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1247
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    const v3, -0x55171b26

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v1, p2, v7

    sub-float v3, p2, v6

    .line 1248
    iget-object v5, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    move v4, p3

    move-object v0, p1

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, p2, v6

    add-float v3, p2, v7

    .line 1249
    iget-object v5, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, p3, v7

    sub-float v4, p3, v6

    .line 1250
    iget-object v5, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    move v3, p2

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, p3, v6

    add-float v4, p3, v7

    .line 1251
    iget-object v5, p0, Lcom/outlastre/game/TouchControls;->edge:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private panelTap(FF)V
    .locals 4

    .line 957
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->closeRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->panel:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 961
    :cond_0
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->restartRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 962
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->restartApp()V

    return-void

    .line 965
    :cond_1
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->layoutRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 966
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->startEditing()V

    return-void

    .line 969
    :cond_2
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->logsRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 970
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/outlastre/game/LogSender;->send(Landroid/content/Context;)V

    return-void

    .line 973
    :cond_3
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->supportRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 974
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/outlastre/game/SetupActivity;->openSupport(Landroid/content/Context;)V

    return-void

    :cond_4
    move v0, v1

    .line 977
    :goto_0
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->tabRects:[Landroid/graphics/RectF;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    .line 978
    aget-object v2, v2, v0

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 979
    iput v0, p0, Lcom/outlastre/game/TouchControls;->panelTab:I

    .line 980
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    return-void

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    move v0, v1

    .line 984
    :goto_1
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    array-length v2, v2

    if-ge v0, v2, :cond_10

    .line 985
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->leftArrows:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->rightArrows:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    if-nez v2, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 987
    :cond_9
    iget-object p1, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    aget-object p1, p1, v0

    const/16 p2, 0x15

    if-ne v0, p2, :cond_c

    .line 989
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    .line 990
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/outlastre/game/GameActivity;

    if-nez p1, :cond_a

    goto :goto_4

    .line 991
    :cond_a
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/outlastre/game/GameActivity;

    .line 992
    invoke-virtual {p1}, Lcom/outlastre/game/GameActivity;->customDriver()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_b

    .line 994
    invoke-virtual {p1}, Lcom/outlastre/game/GameActivity;->pickDriver()V

    return-void

    .line 996
    :cond_b
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 997
    iput-boolean v3, p0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    return-void

    .line 1001
    :cond_c
    iget p2, p1, Lcom/outlastre/game/TouchControls$Setting;->index:I

    add-int/2addr p2, v2

    iget-object v0, p1, Lcom/outlastre/game/TouchControls$Setting;->values:[I

    array-length v0, v0

    add-int/2addr p2, v0

    iget-object v0, p1, Lcom/outlastre/game/TouchControls$Setting;->values:[I

    array-length v0, v0

    rem-int/2addr p2, v0

    iput p2, p1, Lcom/outlastre/game/TouchControls$Setting;->index:I

    .line 1002
    iget-object p2, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p1, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    iget v1, p1, Lcom/outlastre/game/TouchControls$Setting;->index:I

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1003
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    .line 1004
    iget-object p2, p1, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    const-string v0, "fps_limit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result p2

    invoke-static {p2}, Lcom/outlastre/game/TouchControls;->nativeSetFpsLimit(I)V

    goto :goto_3

    .line 1005
    :cond_d
    iget-boolean p2, p1, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    if-eqz p2, :cond_e

    iput-boolean v3, p0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    .line 1006
    :cond_e
    :goto_3
    iget-boolean p1, p1, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->writeEngineSettings()V

    .line 1007
    :cond_f
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->applyUiSettings()V

    :cond_10
    :goto_4
    return-void

    .line 958
    :cond_11
    :goto_5
    iput-boolean v1, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    return-void
.end method

.method private pollState()Z
    .locals 8

    const/4 v0, 0x0

    .line 385
    :try_start_0
    invoke-static {}, Lcom/outlastre/game/TouchControls;->nativeGameState()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    .line 389
    :goto_0
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v2

    and-int/lit8 v3, v1, 0x8

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v0

    .line 390
    :goto_1
    iput-boolean v3, p0, Lcom/outlastre/game/TouchControls;->stateKnown:Z

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    if-eqz v3, :cond_2

    .line 392
    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->lastPlayer:Z

    if-eq v5, v3, :cond_2

    .line 393
    iput-boolean v5, p0, Lcom/outlastre/game/TouchControls;->lastPlayer:Z

    .line 394
    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    if-nez v3, :cond_2

    iput-boolean v5, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    .line 396
    :cond_2
    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    iget-boolean v5, p0, Lcom/outlastre/game/TouchControls;->sentCameraMode:Z

    if-eq v3, v5, :cond_3

    .line 397
    iput-boolean v3, p0, Lcom/outlastre/game/TouchControls;->sentCameraMode:Z

    .line 399
    :try_start_1
    invoke-static {v3}, Lcom/outlastre/game/TouchControls;->nativeSetCameraMode(Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v0

    .line 404
    :goto_3
    iput-boolean v1, p0, Lcom/outlastre/game/TouchControls;->movie:Z

    .line 405
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    if-eq v1, v2, :cond_7

    .line 407
    iget-object v1, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v3, v1

    move v5, v0

    :goto_4
    if-ge v5, v3, :cond_6

    aget-object v6, v1, v5

    iget v7, v6, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    if-ltz v7, :cond_5

    invoke-direct {p0, v6}, Lcom/outlastre/game/TouchControls;->visible(Lcom/outlastre/game/TouchControls$Button;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-direct {p0, v6}, Lcom/outlastre/game/TouchControls;->release(Lcom/outlastre/game/TouchControls$Button;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 408
    :cond_6
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    if-eq v1, v4, :cond_7

    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ltz v1, :cond_7

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseStick()V

    .line 410
    :cond_7
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    if-eq v1, v2, :cond_8

    move v0, v4

    :cond_8
    return v0
.end method

.method private press(Lcom/outlastre/game/TouchControls$Button;I)V
    .locals 3

    .line 630
    iput p2, p1, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    .line 631
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/outlastre/game/TouchControls$Button;->downAt:J

    .line 632
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    .line 634
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    if-nez v0, :cond_1

    .line 635
    const-string v0, "plus"

    iget-object v2, p1, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 637
    :goto_0
    invoke-static {v1}, Lcom/outlastre/game/TouchControls;->nativeMouseWheel(I)V

    .line 638
    new-instance v0, Lcom/outlastre/game/TouchControls$2;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/outlastre/game/TouchControls$2;-><init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;II)V

    const-wide/16 p1, 0x5a

    invoke-virtual {p0, v0, p1, p2}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 647
    :cond_1
    const-string p2, "crouch"

    iget-object v0, p1, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 648
    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->crouchOn:Z

    xor-int/2addr p2, v1

    iput-boolean p2, p0, Lcom/outlastre/game/TouchControls;->crouchOn:Z

    .line 649
    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->crouchOn:Z

    invoke-direct {p0, p1, p2}, Lcom/outlastre/game/TouchControls;->key(IZ)V

    return-void

    .line 652
    :cond_2
    iget p2, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    if-eqz p2, :cond_3

    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    iget p2, p0, Lcom/outlastre/game/TouchControls;->lastMouseX:F

    iget v0, p0, Lcom/outlastre/game/TouchControls;->lastMouseY:F

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/outlastre/game/TouchControls;->mouseButton(IZFF)V

    return-void

    .line 653
    :cond_3
    iget p2, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    const/16 v0, 0x3b

    if-ne p2, v0, :cond_4

    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->stickRun:Z

    invoke-direct {p0, p1, v1}, Lcom/outlastre/game/TouchControls;->setRun(ZZ)V

    return-void

    .line 654
    :cond_4
    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    invoke-direct {p0, p1, v1}, Lcom/outlastre/game/TouchControls;->key(IZ)V

    return-void
.end method

.method private release(Lcom/outlastre/game/TouchControls$Button;)V
    .locals 4

    .line 658
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    iget v1, p1, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    .line 659
    iput v0, p1, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    .line 660
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    if-nez v0, :cond_0

    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 661
    :cond_0
    const-string v0, "crouch"

    iget-object v1, p1, Lcom/outlastre/game/TouchControls$Button;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 665
    :cond_1
    iget-wide v0, p1, Lcom/outlastre/game/TouchControls$Button;->downAt:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 667
    new-instance v2, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/outlastre/game/TouchControls$$ExternalSyntheticLambda3;-><init>(Lcom/outlastre/game/TouchControls;Lcom/outlastre/game/TouchControls$Button;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 670
    :cond_2
    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->releaseInput(Lcom/outlastre/game/TouchControls$Button;)V

    return-void
.end method

.method private releaseAll()V
    .locals 6

    .line 724
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget v5, v4, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    if-ltz v5, :cond_0

    invoke-direct {p0, v4}, Lcom/outlastre/game/TouchControls;->release(Lcom/outlastre/game/TouchControls$Button;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 725
    :cond_1
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ltz v0, :cond_2

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseStick()V

    .line 726
    :cond_2
    invoke-direct {p0, v2, v2}, Lcom/outlastre/game/TouchControls;->setRun(ZZ)V

    .line 727
    iget v0, p0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/outlastre/game/TouchControls;->lookX:F

    iget v1, p0, Lcom/outlastre/game/TouchControls;->lookY:F

    const/4 v3, 0x1

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/outlastre/game/TouchControls;->mouseButton(IZFF)V

    :cond_3
    const/4 v0, -0x1

    .line 728
    iput v0, p0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    return-void
.end method

.method private releaseInput(Lcom/outlastre/game/TouchControls$Button;)V
    .locals 3

    .line 679
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->mouseButton:I

    iget v0, p0, Lcom/outlastre/game/TouchControls;->lastMouseX:F

    iget v2, p0, Lcom/outlastre/game/TouchControls;->lastMouseY:F

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/outlastre/game/TouchControls;->mouseButton(IZFF)V

    return-void

    .line 680
    :cond_0
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    const/16 v2, 0x3b

    if-ne v0, v2, :cond_1

    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->stickRun:Z

    invoke-direct {p0, p1, v1}, Lcom/outlastre/game/TouchControls;->setRun(ZZ)V

    return-void

    .line 681
    :cond_1
    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->keycode:I

    invoke-direct {p0, p1, v1}, Lcom/outlastre/game/TouchControls;->key(IZ)V

    return-void
.end method

.method private releaseStick()V
    .locals 2

    const/4 v0, -0x1

    .line 717
    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    .line 718
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    invoke-direct {p0, v0, v1}, Lcom/outlastre/game/TouchControls;->updateStick(FF)V

    .line 719
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    .line 720
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    iput v0, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    return-void
.end method

.method private resetLayout()V
    .locals 7

    .line 486
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 487
    :goto_0
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-ge v2, v4, :cond_0

    .line 488
    aget-object v3, v3, v2

    iput v6, v3, Lcom/outlastre/game/TouchControls$Button;->customY:F

    iput v6, v3, Lcom/outlastre/game/TouchControls$Button;->customX:F

    .line 489
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v3, v3, v2

    iput v5, v3, Lcom/outlastre/game/TouchControls$Button;->size:F

    .line 490
    iget-object v3, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "m3pos"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "y"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "m3size"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 492
    :cond_0
    iput v6, p0, Lcom/outlastre/game/TouchControls;->stickCustomY:F

    iput v6, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    .line 493
    iput v5, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    const/4 v2, 0x0

    .line 494
    iput-object v2, p0, Lcom/outlastre/game/TouchControls;->selected:Lcom/outlastre/game/TouchControls$Button;

    .line 495
    iput-boolean v1, p0, Lcom/outlastre/game/TouchControls;->selectedStick:Z

    .line 496
    const-string v1, "stick_x"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stick_y"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stick_size"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/outlastre/game/TouchControls;->layoutButtons(II)V

    return-void
.end method

.method private restartApp()V
    .locals 8

    .line 1039
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1040
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/outlastre/game/SetupActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    const/4 v3, 0x0

    .line 1041
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 1043
    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlarmManager;

    if-eqz v2, :cond_0

    .line 1044
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x190

    add-long/2addr v4, v6

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v4, v5, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 1045
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 1046
    :cond_1
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private saveLayout()V
    .locals 9

    .line 472
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 473
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x0

    .line 474
    :goto_0
    iget-object v4, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v5, v4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 475
    aget-object v4, v4, v3

    .line 476
    iget-object v5, v4, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "m3size"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v4, Lcom/outlastre/game/TouchControls$Button;->size:F

    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 477
    iget v5, v4, Lcom/outlastre/game/TouchControls$Button;->customX:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    goto :goto_1

    .line 478
    :cond_0
    iget-object v5, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "m3pos"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lcom/outlastre/game/TouchControls$Button;->cx:F

    int-to-float v8, v0

    div-float/2addr v6, v8

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    iget-object v6, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    aget-object v6, v6, v3

    iget-object v6, v6, Lcom/outlastre/game/TouchControls$Button;->label:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "y"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Lcom/outlastre/game/TouchControls$Button;->cy:F

    int-to-float v7, v1

    div-float/2addr v4, v7

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 480
    :cond_1
    const-string v3, "stick_size"

    iget v4, p0, Lcom/outlastre/game/TouchControls;->stickSize:F

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 481
    iget v3, p0, Lcom/outlastre/game/TouchControls;->stickCustomX:F

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_2

    iget v3, p0, Lcom/outlastre/game/TouchControls;->stickHomeX:F

    int-to-float v0, v0

    div-float/2addr v3, v0

    const-string v0, "stick_x"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v3, p0, Lcom/outlastre/game/TouchControls;->stickHomeY:F

    int-to-float v1, v1

    div-float/2addr v3, v1

    const-string v1, "stick_y"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 482
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private setRun(ZZ)V
    .locals 0

    .line 685
    iput-boolean p1, p0, Lcom/outlastre/game/TouchControls;->stickRun:Z

    .line 686
    iput-boolean p2, p0, Lcom/outlastre/game/TouchControls;->runButtonHeld:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 688
    :goto_1
    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->shiftDown:Z

    if-eq p1, p2, :cond_2

    .line 689
    iput-boolean p1, p0, Lcom/outlastre/game/TouchControls;->shiftDown:Z

    const/16 p2, 0x3b

    .line 690
    invoke-direct {p0, p2, p1}, Lcom/outlastre/game/TouchControls;->key(IZ)V

    :cond_2
    return-void
.end method

.method private startEditing()V
    .locals 1

    .line 739
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseAll()V

    const/4 v0, 0x0

    .line 740
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    const/4 v0, 0x1

    .line 741
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    return-void
.end method

.method private static tr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 294
    sget-boolean v0, Lcom/outlastre/game/TouchControls;->english:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    sget-object v0, Lcom/outlastre/game/TouchControls;->EN:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private updateGyro()V
    .locals 6

    .line 231
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 232
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 233
    iget v3, p0, Lcom/outlastre/game/TouchControls;->gyroMode:I

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWindowVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 234
    :goto_1
    iget-boolean v4, p0, Lcom/outlastre/game/TouchControls;->gyroOn:Z

    if-ne v3, v4, :cond_2

    return-void

    .line 235
    :cond_2
    iput-boolean v3, p0, Lcom/outlastre/game/TouchControls;->gyroOn:Z

    const-wide/16 v4, 0x0

    .line 236
    iput-wide v4, p0, Lcom/outlastre/game/TouchControls;->gyroLast:J

    if-eqz v3, :cond_3

    .line 237
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    .line 238
    :cond_3
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method private updateMouseCapture(Z)V
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->mouseCapture:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lorg/libsdl/app/SDLActivity;->setRelativeMouseEnabled(Z)Z

    return-void
.end method

.method private updatePads()V
    .locals 2

    .line 520
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    .line 521
    invoke-static {v0}, Lcom/outlastre/game/TouchControls;->findGamepad(Landroid/hardware/input/InputManager;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->padConnected:Z

    .line 522
    :cond_0
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    return-void
.end method

.method private updateStick(FF)V
    .locals 7

    .line 695
    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    sub-float/2addr p2, v0

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 696
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 697
    iget v1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    div-float v2, v1, v0

    mul-float/2addr p1, v2

    div-float v2, v1, v0

    mul-float/2addr p2, v2

    .line 701
    :cond_0
    iget v2, p0, Lcom/outlastre/game/TouchControls;->stickX:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/outlastre/game/TouchControls;->knobX:F

    .line 702
    iget v2, p0, Lcom/outlastre/game/TouchControls;->stickY:F

    add-float/2addr v2, p2

    iput v2, p0, Lcom/outlastre/game/TouchControls;->knobY:F

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    neg-float v2, v1

    cmpg-float v3, p2, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    cmpl-float p2, p2, v1

    if-lez p2, :cond_3

    move p2, v4

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    move p1, v4

    goto :goto_3

    :cond_4
    move p1, v5

    :goto_3
    const/4 v1, 0x4

    .line 704
    new-array v6, v1, [Z

    aput-boolean v3, v6, v5

    aput-boolean v2, v6, v4

    const/4 v2, 0x2

    aput-boolean p2, v6, v2

    const/4 p2, 0x3

    aput-boolean p1, v6, p2

    move p1, v5

    :goto_4
    if-ge p1, v1, :cond_6

    .line 706
    aget-boolean p2, v6, p1

    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->dirDown:[Z

    aget-boolean v3, v2, p1

    if-eq p2, v3, :cond_5

    .line 707
    aput-boolean p2, v2, p1

    .line 708
    sget-object p2, Lcom/outlastre/game/TouchControls;->DIR_KEYS:[I

    aget p2, p2, p1

    aget-boolean v2, v6, p1

    invoke-direct {p0, p2, v2}, Lcom/outlastre/game/TouchControls;->key(IZ)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 712
    :cond_6
    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->autoRun:Z

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ltz p1, :cond_8

    iget p1, p0, Lcom/outlastre/game/TouchControls;->stickR:F

    iget-boolean p2, p0, Lcom/outlastre/game/TouchControls;->stickRun:Z

    if-eqz p2, :cond_7

    const p2, 0x3f59999a    # 0.85f

    goto :goto_5

    :cond_7
    const p2, 0x3f733333    # 0.95f

    :goto_5
    mul-float/2addr p1, p2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_8

    goto :goto_6

    :cond_8
    move v4, v5

    .line 713
    :goto_6
    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->stickRun:Z

    if-eq v4, p1, :cond_9

    iget-boolean p1, p0, Lcom/outlastre/game/TouchControls;->runButtonHeld:Z

    invoke-direct {p0, v4, p1}, Lcom/outlastre/game/TouchControls;->setRun(ZZ)V

    :cond_9
    return-void
.end method

.method private visible(Lcom/outlastre/game/TouchControls$Button;)Z
    .locals 4

    .line 732
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->ctx:I

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    and-int/2addr v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 733
    :goto_0
    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    iget p1, p1, Lcom/outlastre/game/TouchControls$Button;->ctx:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1

    :cond_3
    if-eqz v0, :cond_4

    .line 734
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->controlsHidden()Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private writeEngineSettings()V
    .locals 15

    .line 1014
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 1016
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "outlastre.ini"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1017
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 1020
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "\n"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v2, v6

    .line 1021
    const-string v8, "="

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v4

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 1023
    iget-object v9, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    array-length v10, v9

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v13, v9, v11

    iget-boolean v14, v13, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    if-eqz v14, :cond_1

    iget-object v13, v13, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    move v13, v4

    :goto_2
    or-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-nez v12, :cond_3

    .line 1024
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1027
    :cond_4
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->settings:[Lcom/outlastre/game/TouchControls$Setting;

    array-length v5, v2

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v6, v2, v4

    .line 1028
    iget-boolean v7, v6, Lcom/outlastre/game/TouchControls$Setting;->engine:Z

    if-eqz v7, :cond_5

    iget-object v7, v6, Lcom/outlastre/game/TouchControls$Setting;->key:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/outlastre/game/TouchControls$Setting;->value()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1030
    :cond_6
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1031
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1032
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 1030
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_5
    return-void
.end method


# virtual methods
.method driverChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 951
    iput-boolean v0, p0, Lcom/outlastre/game/TouchControls;->restartNeeded:Z

    .line 952
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    return-void
.end method

.method synthetic lambda$drawButton$1$com-outlastre-game-TouchControls(Lcom/outlastre/game/TouchControls$Button;ZLandroid/graphics/Canvas;FF)V
    .locals 6

    .line 0
    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move-object v1, p3

    move v3, p4

    move v4, p5

    .line 1070
    invoke-direct/range {v0 .. v5}, Lcom/outlastre/game/TouchControls;->paintButton(Landroid/graphics/Canvas;Lcom/outlastre/game/TouchControls$Button;FFZ)V

    return-void
.end method

.method synthetic lambda$drawStick$2$com-outlastre-game-TouchControls(ZLandroid/graphics/Canvas;FF)V
    .locals 0

    .line 1225
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/outlastre/game/TouchControls;->paintKnob(Landroid/graphics/Canvas;FFZ)V

    return-void
.end method

.method synthetic lambda$release$0$com-outlastre-game-TouchControls(Lcom/outlastre/game/TouchControls$Button;)V
    .locals 1

    .line 667
    iget v0, p1, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    if-gez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->releaseInput(Lcom/outlastre/game/TouchControls$Button;)V

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1507
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 1508
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->uiShotPoll:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/outlastre/game/TouchControls;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1513
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->uiShotPoll:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/outlastre/game/TouchControls;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1514
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1519
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    if-eqz v0, :cond_0

    .line 1520
    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawEditor(Landroid/graphics/Canvas;)V

    return-void

    .line 1523
    :cond_0
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->controlsHidden()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 1524
    iget-object v2, p0, Lcom/outlastre/game/TouchControls;->modeRect:Landroid/graphics/RectF;

    iget-boolean v3, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v3, :cond_2

    const-string v3, "\u0418\u0413\u0420\u0410"

    goto :goto_1

    :cond_2
    const-string v3, "\u041c\u0415\u041d\u042e"

    :goto_1
    invoke-static {v3}, Lcom/outlastre/game/TouchControls;->tr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/outlastre/game/TouchControls;->drawPill(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 1525
    :cond_3
    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawGear(Landroid/graphics/Canvas;)V

    .line 1526
    iget-boolean v2, p0, Lcom/outlastre/game/TouchControls;->showFps:Z

    if-eqz v2, :cond_4

    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawPerf(Landroid/graphics/Canvas;)V

    .line 1527
    :cond_4
    iget-boolean v2, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawStick(Landroid/graphics/Canvas;)V

    .line 1528
    :cond_5
    iget-object v0, p0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_7

    aget-object v3, v0, v1

    .line 1529
    invoke-direct {p0, v3}, Lcom/outlastre/game/TouchControls;->visible(Lcom/outlastre/game/TouchControls$Button;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, p1, v3}, Lcom/outlastre/game/TouchControls;->drawButton(Landroid/graphics/Canvas;Lcom/outlastre/game/TouchControls$Button;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1531
    :cond_7
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->drawPanel(Landroid/graphics/Canvas;)V

    :cond_8
    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    .line 525
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->updatePads()V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 527
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->updatePads()V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 526
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->updatePads()V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 249
    iget-wide v0, p0, Lcom/outlastre/game/TouchControls;->gyroLast:J

    .line 250
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v2, p0, Lcom/outlastre/game/TouchControls;->gyroLast:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    .line 251
    iget-boolean v2, p0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    if-eqz v2, :cond_0

    goto :goto_3

    .line 252
    :cond_0
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 254
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getDisplay()Landroid/view/Display;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 255
    :goto_0
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_2

    aget v4, v4, v3

    neg-float v4, v4

    goto :goto_1

    :cond_2
    aget v4, v4, v3

    :goto_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_3

    aget p1, p1, v2

    goto :goto_2

    :cond_3
    aget p1, p1, v2

    neg-float p1, p1

    :goto_2
    const/high16 v1, 0x44480000    # 800.0f

    .line 256
    iget v2, p0, Lcom/outlastre/game/TouchControls;->camGain:F

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    neg-float p1, p1

    mul-float/2addr p1, v2

    neg-float v0, v4

    mul-float/2addr v0, v2

    .line 257
    invoke-direct {p0, v3, p1, v0}, Lcom/outlastre/game/TouchControls;->noteSource(ZFF)V

    .line 258
    iget-boolean v1, p0, Lcom/outlastre/game/TouchControls;->invertY:Z

    if-eqz v1, :cond_4

    const/4 v3, -0x1

    :cond_4
    int-to-float v1, v3

    mul-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/outlastre/game/TouchControls;->mouseMoveBy(FF)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 536
    invoke-direct {p0, p1, p2}, Lcom/outlastre/game/TouchControls;->layoutButtons(II)V

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    .line 537
    iput p1, p0, Lcom/outlastre/game/TouchControls;->lastMouseX:F

    int-to-float p1, p2

    div-float/2addr p1, p3

    .line 538
    iput p1, p0, Lcom/outlastre/game/TouchControls;->lastMouseY:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 835
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 836
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 837
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 838
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 839
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v2, v6, :cond_0

    .line 840
    invoke-direct {p0, v4, v5}, Lcom/outlastre/game/TouchControls;->panelTap(FF)V

    .line 841
    :cond_0
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    return v6

    .line 844
    :cond_1
    iget-boolean v0, p0, Lcom/outlastre/game/TouchControls;->editing:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    .line 845
    invoke-direct/range {v0 .. v5}, Lcom/outlastre/game/TouchControls;->editTouch(Landroid/view/MotionEvent;IIFF)V

    .line 846
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    return v6

    :cond_2
    move-object v0, p0

    move-object v1, p1

    const/4 p1, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    const/4 v8, -0x1

    if-eq v2, v6, :cond_a

    if-eq v2, p1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_f

    const/4 p1, 0x6

    if-eq v2, p1, :cond_a

    goto/16 :goto_6

    .line 939
    :cond_3
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseAll()V

    .line 940
    iput v8, v0, Lcom/outlastre/game/TouchControls;->gearPointer:I

    iput v8, v0, Lcom/outlastre/game/TouchControls;->modePointer:I

    goto/16 :goto_6

    :cond_4
    move p1, v7

    .line 891
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge p1, v2, :cond_17

    .line 892
    invoke-virtual {v1, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 893
    invoke-virtual {v1, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 894
    iget-object v5, v0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/outlastre/game/TouchControls$Button;

    if-eqz v5, :cond_5

    .line 896
    iput v3, v5, Lcom/outlastre/game/TouchControls$Button;->fx:F

    .line 897
    iput v4, v5, Lcom/outlastre/game/TouchControls$Button;->fy:F

    goto :goto_3

    .line 898
    :cond_5
    iget v5, v0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ne v2, v5, :cond_6

    .line 899
    invoke-direct {p0, v3, v4}, Lcom/outlastre/game/TouchControls;->updateStick(FF)V

    goto :goto_3

    .line 900
    :cond_6
    iget v5, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    if-ne v2, v5, :cond_9

    const/high16 v2, 0x3fc00000    # 1.5f

    .line 901
    iget v5, v0, Lcom/outlastre/game/TouchControls;->camGain:F

    mul-float/2addr v5, v2

    .line 902
    iget-boolean v2, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz v2, :cond_8

    .line 903
    iget v2, v0, Lcom/outlastre/game/TouchControls;->lookX:F

    sub-float v2, v3, v2

    mul-float/2addr v2, v5

    iget v9, v0, Lcom/outlastre/game/TouchControls;->lookY:F

    sub-float v9, v4, v9

    mul-float/2addr v9, v5

    invoke-direct {p0, v7, v2, v9}, Lcom/outlastre/game/TouchControls;->noteSource(ZFF)V

    .line 904
    iget v2, v0, Lcom/outlastre/game/TouchControls;->lookX:F

    sub-float v2, v3, v2

    mul-float/2addr v2, v5

    iget v9, v0, Lcom/outlastre/game/TouchControls;->lookY:F

    sub-float v9, v4, v9

    mul-float/2addr v9, v5

    iget-boolean v5, v0, Lcom/outlastre/game/TouchControls;->invertY:Z

    if-eqz v5, :cond_7

    move v5, v8

    goto :goto_1

    :cond_7
    move v5, v6

    :goto_1
    int-to-float v5, v5

    mul-float/2addr v9, v5

    invoke-direct {p0, v2, v9}, Lcom/outlastre/game/TouchControls;->mouseMoveBy(FF)V

    goto :goto_2

    .line 906
    :cond_8
    invoke-direct {p0, v3, v4}, Lcom/outlastre/game/TouchControls;->mouseMoveTo(FF)V

    .line 907
    :goto_2
    iput v3, v0, Lcom/outlastre/game/TouchControls;->lookX:F

    .line 908
    iput v4, v0, Lcom/outlastre/game/TouchControls;->lookY:F

    :cond_9
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 914
    :cond_a
    iget p1, v0, Lcom/outlastre/game/TouchControls;->gearPointer:I

    if-ne v3, p1, :cond_b

    .line 915
    iput v8, v0, Lcom/outlastre/game/TouchControls;->gearPointer:I

    .line 916
    iget-object p1, v0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 917
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseAll()V

    .line 918
    iput-boolean v6, v0, Lcom/outlastre/game/TouchControls;->panelOpen:Z

    .line 919
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/outlastre/game/TouchControls;->panelOpenedAt:J

    .line 920
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    goto/16 :goto_6

    .line 922
    :cond_b
    iget p1, v0, Lcom/outlastre/game/TouchControls;->modePointer:I

    if-ne v3, p1, :cond_c

    .line 923
    iput v8, v0, Lcom/outlastre/game/TouchControls;->modePointer:I

    .line 924
    iget-object p1, v0, Lcom/outlastre/game/TouchControls;->modeRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 925
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseAll()V

    .line 926
    iget-boolean p1, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    xor-int/2addr p1, v6

    iput-boolean p1, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    .line 927
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->buzz()V

    goto/16 :goto_6

    .line 929
    :cond_c
    iget-object p1, v0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 930
    iget-object p1, v0, Lcom/outlastre/game/TouchControls;->pointerButton:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/outlastre/game/TouchControls$Button;

    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->release(Lcom/outlastre/game/TouchControls$Button;)V

    goto/16 :goto_6

    .line 931
    :cond_d
    iget p1, v0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-ne v3, p1, :cond_e

    .line 932
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->releaseStick()V

    goto/16 :goto_6

    .line 933
    :cond_e
    iget p1, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    if-ne v3, p1, :cond_17

    .line 934
    iput v8, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    .line 935
    iget-boolean p1, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-nez p1, :cond_17

    invoke-direct {p0, v6, v7, v4, v5}, Lcom/outlastre/game/TouchControls;->mouseButton(IZFF)V

    goto/16 :goto_6

    .line 852
    :cond_f
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->gearRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 853
    iput v3, v0, Lcom/outlastre/game/TouchControls;->gearPointer:I

    goto/16 :goto_6

    .line 856
    :cond_10
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->controlsHidden()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    if-eq v1, p1, :cond_11

    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->modeRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 857
    iput v3, v0, Lcom/outlastre/game/TouchControls;->modePointer:I

    goto/16 :goto_6

    .line 861
    :cond_11
    iget-object v1, v0, Lcom/outlastre/game/TouchControls;->buttons:[Lcom/outlastre/game/TouchControls$Button;

    array-length v2, v1

    :goto_4
    if-ge v7, v2, :cond_13

    aget-object v8, v1, v7

    .line 862
    invoke-direct {p0, v8}, Lcom/outlastre/game/TouchControls;->visible(Lcom/outlastre/game/TouchControls$Button;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget v9, v8, Lcom/outlastre/game/TouchControls$Button;->pointer:I

    if-gez v9, :cond_12

    invoke-virtual {v8, v4, v5}, Lcom/outlastre/game/TouchControls$Button;->hit(FF)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_5

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_13
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_14

    .line 868
    iput v4, v8, Lcom/outlastre/game/TouchControls$Button;->fx:F

    .line 869
    iput v5, v8, Lcom/outlastre/game/TouchControls$Button;->fy:F

    .line 870
    invoke-direct {p0, v8, v3}, Lcom/outlastre/game/TouchControls;->press(Lcom/outlastre/game/TouchControls$Button;I)V

    goto :goto_6

    .line 871
    :cond_14
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->context()I

    move-result v1

    if-ne v1, p1, :cond_15

    goto :goto_6

    .line 873
    :cond_15
    iget-boolean p1, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-eqz p1, :cond_16

    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->controlsHidden()Z

    move-result p1

    if-nez p1, :cond_16

    iget p1, v0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    if-gez p1, :cond_16

    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v1

    cmpg-float p1, v4, p1

    if-gez p1, :cond_16

    .line 874
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v1

    cmpl-float p1, v5, p1

    if-lez p1, :cond_16

    .line 875
    iput v3, v0, Lcom/outlastre/game/TouchControls;->stickPointer:I

    .line 876
    iput v4, v0, Lcom/outlastre/game/TouchControls;->stickX:F

    .line 877
    iput v5, v0, Lcom/outlastre/game/TouchControls;->stickY:F

    .line 878
    invoke-direct {p0, v4, v5}, Lcom/outlastre/game/TouchControls;->updateStick(FF)V

    goto :goto_6

    .line 879
    :cond_16
    iget p1, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    if-gez p1, :cond_17

    .line 880
    iput v3, v0, Lcom/outlastre/game/TouchControls;->lookPointer:I

    .line 881
    iput v4, v0, Lcom/outlastre/game/TouchControls;->lookX:F

    .line 882
    iput v5, v0, Lcom/outlastre/game/TouchControls;->lookY:F

    .line 883
    iget-boolean p1, v0, Lcom/outlastre/game/TouchControls;->gameMode:Z

    if-nez p1, :cond_17

    .line 884
    invoke-direct {p0, v4, v5}, Lcom/outlastre/game/TouchControls;->mouseMoveTo(FF)V

    .line 885
    invoke-direct {p0, v6, v6, v4, v5}, Lcom/outlastre/game/TouchControls;->mouseButton(IZFF)V

    .line 945
    :cond_17
    :goto_6
    invoke-virtual {p0}, Lcom/outlastre/game/TouchControls;->invalidate()V

    return v6
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 221
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 222
    invoke-direct {p0, p1}, Lcom/outlastre/game/TouchControls;->updateMouseCapture(Z)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 243
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 244
    invoke-direct {p0}, Lcom/outlastre/game/TouchControls;->updateGyro()V

    return-void
.end method
