.class final enum Lcom/naruto/port/TouchControlsView$Role;
.super Ljava/lang/Enum;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/naruto/port/TouchControlsView$Role;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum ATTACK:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum BASIC:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum GUARD:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum SKILL:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum SUPPORT:Lcom/naruto/port/TouchControlsView$Role;

.field public static final enum SYSTEM:Lcom/naruto/port/TouchControlsView$Role;


# direct methods
.method private static synthetic $values()[Lcom/naruto/port/TouchControlsView$Role;
    .locals 7

    .line 72
    sget-object v0, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v2, Lcom/naruto/port/TouchControlsView$Role;->SKILL:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v3, Lcom/naruto/port/TouchControlsView$Role;->BASIC:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v4, Lcom/naruto/port/TouchControlsView$Role;->GUARD:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v5, Lcom/naruto/port/TouchControlsView$Role;->SUPPORT:Lcom/naruto/port/TouchControlsView$Role;

    sget-object v6, Lcom/naruto/port/TouchControlsView$Role;->SYSTEM:Lcom/naruto/port/TouchControlsView$Role;

    filled-new-array/range {v0 .. v6}, [Lcom/naruto/port/TouchControlsView$Role;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 72
    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "ATTACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->ATTACK:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "SPECIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->SPECIAL:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "SKILL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->SKILL:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "BASIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->BASIC:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "GUARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->GUARD:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "SUPPORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->SUPPORT:Lcom/naruto/port/TouchControlsView$Role;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Role;

    const-string v1, "SYSTEM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->SYSTEM:Lcom/naruto/port/TouchControlsView$Role;

    invoke-static {}, Lcom/naruto/port/TouchControlsView$Role;->$values()[Lcom/naruto/port/TouchControlsView$Role;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/TouchControlsView$Role;->$VALUES:[Lcom/naruto/port/TouchControlsView$Role;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Role;
    .locals 1

    .line 72
    const-class v0, Lcom/naruto/port/TouchControlsView$Role;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/naruto/port/TouchControlsView$Role;

    return-object p0
.end method

.method public static values()[Lcom/naruto/port/TouchControlsView$Role;
    .locals 1

    .line 72
    sget-object v0, Lcom/naruto/port/TouchControlsView$Role;->$VALUES:[Lcom/naruto/port/TouchControlsView$Role;

    invoke-virtual {v0}, [Lcom/naruto/port/TouchControlsView$Role;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/naruto/port/TouchControlsView$Role;

    return-object v0
.end method
