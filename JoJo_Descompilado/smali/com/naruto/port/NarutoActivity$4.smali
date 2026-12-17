.class Lcom/naruto/port/NarutoActivity$4;
.super Ljava/lang/Object;
.source "NarutoActivity.java"

# interfaces
.implements Lcom/naruto/port/ShadowPanel$Screen;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/naruto/port/NarutoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/naruto/port/NarutoActivity;


# direct methods
.method constructor <init>(Lcom/naruto/port/NarutoActivity;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isStatsShown()Z
    .locals 2

    .line 251
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$800(Lcom/naruto/port/NarutoActivity;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "menu_stats"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isStretched()Z
    .locals 2

    .line 241
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$800(Lcom/naruto/port/NarutoActivity;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "menu_screen_v3"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public setStatsShown(Z)V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {v0}, Lcom/naruto/port/NarutoActivity;->access$800(Lcom/naruto/port/NarutoActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "menu_stats"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 258
    :try_start_0
    invoke-static {p1}, Lcom/naruto/port/NarutoActivity;->access$1500(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p1, :cond_0

    .line 263
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0}, Lcom/naruto/port/NarutoActivity;->access$900(Lcom/naruto/port/NarutoActivity;)Lcom/naruto/port/StatsOverlayView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/naruto/port/StatsOverlayView;->setValues([F)V

    :cond_0
    return-void
.end method

.method public setStretched(Z)V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/naruto/port/NarutoActivity$4;->this$0:Lcom/naruto/port/NarutoActivity;

    invoke-static {p0, p1}, Lcom/naruto/port/NarutoActivity;->access$1100(Lcom/naruto/port/NarutoActivity;Z)V

    return-void
.end method
