.class final enum Lcom/naruto/port/TouchControlsView$Icon;
.super Ljava/lang/Enum;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Icon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/naruto/port/TouchControlsView$Icon;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum DASH:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum EYE:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum EYE_OFF:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum FIST:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum GEAR:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum JUMP:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum KANJI_AWAKEN:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum KANJI_JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum KANJI_OUGI:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum LOG:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum MENU:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum NONE:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum PAUSE:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum SHIELD:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum SHURIKEN:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum STRETCH:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum SUPPORT:Lcom/naruto/port/TouchControlsView$Icon;

.field public static final enum WORD:Lcom/naruto/port/TouchControlsView$Icon;


# direct methods
.method private static synthetic $values()[Lcom/naruto/port/TouchControlsView$Icon;
    .locals 19

    .line 76
    sget-object v0, Lcom/naruto/port/TouchControlsView$Icon;->FIST:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Icon;->JUMP:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v2, Lcom/naruto/port/TouchControlsView$Icon;->LOG:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v3, Lcom/naruto/port/TouchControlsView$Icon;->SHURIKEN:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v4, Lcom/naruto/port/TouchControlsView$Icon;->JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v5, Lcom/naruto/port/TouchControlsView$Icon;->SHIELD:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Icon;->SUPPORT:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v7, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v8, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_OUGI:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v9, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_AWAKEN:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v10, Lcom/naruto/port/TouchControlsView$Icon;->DASH:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v11, Lcom/naruto/port/TouchControlsView$Icon;->MENU:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v12, Lcom/naruto/port/TouchControlsView$Icon;->PAUSE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v13, Lcom/naruto/port/TouchControlsView$Icon;->EYE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v14, Lcom/naruto/port/TouchControlsView$Icon;->EYE_OFF:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v15, Lcom/naruto/port/TouchControlsView$Icon;->STRETCH:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v16, Lcom/naruto/port/TouchControlsView$Icon;->GEAR:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v17, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    sget-object v18, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    filled-new-array/range {v0 .. v18}, [Lcom/naruto/port/TouchControlsView$Icon;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 77
    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "FIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->FIST:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "JUMP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->JUMP:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "LOG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->LOG:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "SHURIKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->SHURIKEN:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "JUTSU"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "SHIELD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->SHIELD:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "SUPPORT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->SUPPORT:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "KANJI_JUTSU"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_JUTSU:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "KANJI_OUGI"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_OUGI:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "KANJI_AWAKEN"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->KANJI_AWAKEN:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "DASH"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->DASH:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "MENU"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->MENU:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "PAUSE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->PAUSE:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "EYE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->EYE:Lcom/naruto/port/TouchControlsView$Icon;

    .line 78
    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "EYE_OFF"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->EYE_OFF:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "STRETCH"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->STRETCH:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "GEAR"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->GEAR:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "NONE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->NONE:Lcom/naruto/port/TouchControlsView$Icon;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Icon;

    const-string v1, "WORD"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Icon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->WORD:Lcom/naruto/port/TouchControlsView$Icon;

    .line 76
    invoke-static {}, Lcom/naruto/port/TouchControlsView$Icon;->$values()[Lcom/naruto/port/TouchControlsView$Icon;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/TouchControlsView$Icon;->$VALUES:[Lcom/naruto/port/TouchControlsView$Icon;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Icon;
    .locals 1

    .line 76
    const-class v0, Lcom/naruto/port/TouchControlsView$Icon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/naruto/port/TouchControlsView$Icon;

    return-object p0
.end method

.method public static values()[Lcom/naruto/port/TouchControlsView$Icon;
    .locals 1

    .line 76
    sget-object v0, Lcom/naruto/port/TouchControlsView$Icon;->$VALUES:[Lcom/naruto/port/TouchControlsView$Icon;

    invoke-virtual {v0}, [Lcom/naruto/port/TouchControlsView$Icon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/naruto/port/TouchControlsView$Icon;

    return-object v0
.end method
