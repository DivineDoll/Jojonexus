.class public final enum Lcom/shadow/selo/ShadowSeal$State;
.super Ljava/lang/Enum;
.source "ShadowSeal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadow/selo/ShadowSeal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shadow/selo/ShadowSeal$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum OK:Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum PRECISA_ATIVAR:Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

.field public static final enum SEM_SELO:Lcom/shadow/selo/ShadowSeal$State;


# direct methods
.method private static synthetic $values()[Lcom/shadow/selo/ShadowSeal$State;
    .locals 6

    .line 83
    sget-object v0, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v1, Lcom/shadow/selo/ShadowSeal$State;->SEM_SELO:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v3, Lcom/shadow/selo/ShadowSeal$State;->REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v4, Lcom/shadow/selo/ShadowSeal$State;->PRECISA_ATIVAR:Lcom/shadow/selo/ShadowSeal$State;

    sget-object v5, Lcom/shadow/selo/ShadowSeal$State;->OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

    filled-new-array/range {v0 .. v5}, [Lcom/shadow/selo/ShadowSeal$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 85
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    .line 87
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "SEM_SELO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->SEM_SELO:Lcom/shadow/selo/ShadowSeal$State;

    .line 89
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "SELO_INVALIDO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->SELO_INVALIDO:Lcom/shadow/selo/ShadowSeal$State;

    .line 91
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "REVOGADO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

    .line 93
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "PRECISA_ATIVAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->PRECISA_ATIVAR:Lcom/shadow/selo/ShadowSeal$State;

    .line 95
    new-instance v0, Lcom/shadow/selo/ShadowSeal$State;

    const-string v1, "OUTRO_APARELHO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shadow/selo/ShadowSeal$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

    .line 83
    invoke-static {}, Lcom/shadow/selo/ShadowSeal$State;->$values()[Lcom/shadow/selo/ShadowSeal$State;

    move-result-object v0

    sput-object v0, Lcom/shadow/selo/ShadowSeal$State;->$VALUES:[Lcom/shadow/selo/ShadowSeal$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$State;
    .locals 1

    .line 83
    const-class v0, Lcom/shadow/selo/ShadowSeal$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shadow/selo/ShadowSeal$State;

    return-object p0
.end method

.method public static values()[Lcom/shadow/selo/ShadowSeal$State;
    .locals 1

    .line 83
    sget-object v0, Lcom/shadow/selo/ShadowSeal$State;->$VALUES:[Lcom/shadow/selo/ShadowSeal$State;

    invoke-virtual {v0}, [Lcom/shadow/selo/ShadowSeal$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shadow/selo/ShadowSeal$State;

    return-object v0
.end method
