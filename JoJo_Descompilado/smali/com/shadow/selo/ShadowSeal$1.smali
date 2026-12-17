.class Lcom/shadow/selo/ShadowSeal$1;
.super Ljava/lang/Object;
.source "ShadowSeal.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadow/selo/ShadowSeal;->checkOnline(Landroid/content/Context;Lcom/shadow/selo/ShadowSeal$Config;Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aparelho:Ljava/lang/String;

.field final synthetic val$config:Lcom/shadow/selo/ShadowSeal$Config;

.field final synthetic val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

.field final synthetic val$local:Lcom/shadow/selo/ShadowSeal$Result;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$ui:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/shadow/selo/ShadowSeal$Result;Lcom/shadow/selo/ShadowSeal$Config;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 377
    iput-object p1, p0, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iput-object p2, p0, Lcom/shadow/selo/ShadowSeal$1;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    iput-object p3, p0, Lcom/shadow/selo/ShadowSeal$1;->val$aparelho:Ljava/lang/String;

    iput-object p4, p0, Lcom/shadow/selo/ShadowSeal$1;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/shadow/selo/ShadowSeal$1;->val$ui:Landroid/os/Handler;

    iput-object p6, p0, Lcom/shadow/selo/ShadowSeal$1;->val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 379
    const-string v0, "token"

    const-string v2, "hubUrl"

    const-string v3, "message"

    const-string v4, "ShadowSeal"

    .line 0
    const-string v5, "token_"

    const-string v6, "conferido_"

    .line 379
    iget-object v7, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    const/4 v8, 0x2

    .line 382
    :try_start_0
    iget-object v9, v1, Lcom/shadow/selo/ShadowSeal$1;->val$config:Lcom/shadow/selo/ShadowSeal$Config;

    iget-object v9, v9, Lcom/shadow/selo/ShadowSeal$Config;->apiBase:Ljava/lang/String;

    iget-object v10, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v10, v10, Lcom/shadow/selo/ShadowSeal$Result;->seal:Ljava/lang/String;

    iget-object v11, v1, Lcom/shadow/selo/ShadowSeal$1;->val$aparelho:Ljava/lang/String;

    invoke-static {v9, v10, v11}, Lcom/shadow/selo/ShadowSeal;->access$000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    .line 383
    const-string v11, "ok"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_0

    .line 386
    const-string v0, "ativa\u00e7\u00e3o: servidor n\u00e3o reconheceu o selo (ok=false); nada muda."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_0
    if-eqz v9, :cond_b

    .line 388
    const-string v11, "revoked"

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 389
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, ""

    if-eqz v13, :cond_1

    move-object v3, v14

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v9, v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 390
    :goto_0
    iget-object v13, v1, Lcom/shadow/selo/ShadowSeal$1;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    .line 391
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v6, v6, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 v16, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v13, v6, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 392
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v14

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 393
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "hub_url"

    invoke-interface {v13, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    :cond_3
    const-string v2, "mensagem_"

    const-string v6, "revogado_"

    if-eqz v16, :cond_5

    .line 395
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v5, v5, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v13, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v2, v2, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 396
    iget-object v0, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->REVOGADO:Lcom/shadow/selo/ShadowSeal$State;

    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->access$100(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v3, "Licen\u00e7a revogada."

    :cond_4
    invoke-virtual {v0, v2, v3}, Lcom/shadow/selo/ShadowSeal$Result;->com(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object v0

    move-object v7, v0

    const/4 v8, 0x1

    goto/16 :goto_4

    .line 399
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v6, v6, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 400
    const-string v6, "deviceOk"

    const/4 v10, 0x1

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 401
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v5, v5, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    if-eqz v6, :cond_8

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v2, v2, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 405
    iget-object v0, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->OK:Lcom/shadow/selo/ShadowSeal$State;

    const-string v3, "Selo conferido (ativado neste aparelho)."

    invoke-virtual {v0, v2, v3}, Lcom/shadow/selo/ShadowSeal$Result;->com(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object v0

    move-object v7, v0

    move v8, v12

    goto :goto_4

    .line 410
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    iget-object v2, v2, Lcom/shadow/selo/ShadowSeal$Result;->sealId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->access$100(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "Esta licen\u00e7a est\u00e1 ativa em outro aparelho."

    if-eqz v2, :cond_9

    move-object v2, v5

    goto :goto_3

    :cond_9
    move-object v2, v3

    :goto_3
    :try_start_3
    invoke-interface {v13, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 411
    iget-object v0, v1, Lcom/shadow/selo/ShadowSeal$1;->val$local:Lcom/shadow/selo/ShadowSeal$Result;

    sget-object v2, Lcom/shadow/selo/ShadowSeal$State;->OUTRO_APARELHO:Lcom/shadow/selo/ShadowSeal$State;

    invoke-static {v3}, Lcom/shadow/selo/ShadowSeal;->access$100(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v3, v5

    :cond_a
    invoke-virtual {v0, v2, v3}, Lcom/shadow/selo/ShadowSeal$Result;->com(Lcom/shadow/selo/ShadowSeal$State;Ljava/lang/String;)Lcom/shadow/selo/ShadowSeal$Result;

    move-result-object v0

    const/4 v2, 0x4

    move-object v7, v0

    move v8, v2

    .line 415
    :goto_4
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ativa\u00e7\u00e3o online n\u00e3o conclu\u00edda: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/shadow/selo/ShadowSeal$1;->val$ui:Landroid/os/Handler;

    iget-object v1, v1, Lcom/shadow/selo/ShadowSeal$1;->val$listener:Lcom/shadow/selo/ShadowSeal$OnlineListener;

    invoke-static {v0, v1, v7, v8}, Lcom/shadow/selo/ShadowSeal;->access$200(Landroid/os/Handler;Lcom/shadow/selo/ShadowSeal$OnlineListener;Lcom/shadow/selo/ShadowSeal$Result;I)V

    return-void
.end method
