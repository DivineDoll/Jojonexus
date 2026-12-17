.class final Lcom/naruto/port/GameKeyActivity$Resp;
.super Ljava/lang/Object;
.source "GameKeyActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/GameKeyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Resp"
.end annotation


# instance fields
.field code:I

.field json:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/naruto/port/GameKeyActivity$1;)V
    .locals 0

    .line 318
    invoke-direct {p0}, Lcom/naruto/port/GameKeyActivity$Resp;-><init>()V

    return-void
.end method


# virtual methods
.method error(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "error"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/naruto/port/GameKeyActivity$Resp;->json:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
