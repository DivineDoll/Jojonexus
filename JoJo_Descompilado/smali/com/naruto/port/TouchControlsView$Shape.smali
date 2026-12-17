.class final enum Lcom/naruto/port/TouchControlsView$Shape;
.super Ljava/lang/Enum;
.source "TouchControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/TouchControlsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Shape"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/naruto/port/TouchControlsView$Shape;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/naruto/port/TouchControlsView$Shape;

.field public static final enum ARROW:Lcom/naruto/port/TouchControlsView$Shape;

.field public static final enum HEX:Lcom/naruto/port/TouchControlsView$Shape;

.field public static final enum ROUND:Lcom/naruto/port/TouchControlsView$Shape;

.field public static final enum STAR:Lcom/naruto/port/TouchControlsView$Shape;

.field public static final enum TILE:Lcom/naruto/port/TouchControlsView$Shape;


# direct methods
.method private static synthetic $values()[Lcom/naruto/port/TouchControlsView$Shape;
    .locals 5

    .line 74
    sget-object v0, Lcom/naruto/port/TouchControlsView$Shape;->ROUND:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v1, Lcom/naruto/port/TouchControlsView$Shape;->HEX:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v2, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v3, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    sget-object v4, Lcom/naruto/port/TouchControlsView$Shape;->STAR:Lcom/naruto/port/TouchControlsView$Shape;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/naruto/port/TouchControlsView$Shape;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    new-instance v0, Lcom/naruto/port/TouchControlsView$Shape;

    const-string v1, "ROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Shape;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->ROUND:Lcom/naruto/port/TouchControlsView$Shape;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Shape;

    const-string v1, "HEX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Shape;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->HEX:Lcom/naruto/port/TouchControlsView$Shape;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Shape;

    const-string v1, "ARROW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Shape;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->ARROW:Lcom/naruto/port/TouchControlsView$Shape;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Shape;

    const-string v1, "TILE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Shape;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->TILE:Lcom/naruto/port/TouchControlsView$Shape;

    new-instance v0, Lcom/naruto/port/TouchControlsView$Shape;

    const-string v1, "STAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/naruto/port/TouchControlsView$Shape;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->STAR:Lcom/naruto/port/TouchControlsView$Shape;

    invoke-static {}, Lcom/naruto/port/TouchControlsView$Shape;->$values()[Lcom/naruto/port/TouchControlsView$Shape;

    move-result-object v0

    sput-object v0, Lcom/naruto/port/TouchControlsView$Shape;->$VALUES:[Lcom/naruto/port/TouchControlsView$Shape;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/naruto/port/TouchControlsView$Shape;
    .locals 1

    .line 74
    const-class v0, Lcom/naruto/port/TouchControlsView$Shape;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/naruto/port/TouchControlsView$Shape;

    return-object p0
.end method

.method public static values()[Lcom/naruto/port/TouchControlsView$Shape;
    .locals 1

    .line 74
    sget-object v0, Lcom/naruto/port/TouchControlsView$Shape;->$VALUES:[Lcom/naruto/port/TouchControlsView$Shape;

    invoke-virtual {v0}, [Lcom/naruto/port/TouchControlsView$Shape;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/naruto/port/TouchControlsView$Shape;

    return-object v0
.end method
