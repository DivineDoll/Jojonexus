.class final Lcom/naruto/port/ModManager$Mod;
.super Ljava/lang/Object;
.source "ModManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/naruto/port/ModManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Mod"
.end annotation


# instance fields
.field final bundled:Z

.field final detail:Ljava/lang/String;

.field final id:Ljava/lang/String;

.field final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/naruto/port/ModManager$Mod;->id:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/naruto/port/ModManager$Mod;->name:Ljava/lang/String;

    .line 44
    iput-object p3, p0, Lcom/naruto/port/ModManager$Mod;->detail:Ljava/lang/String;

    .line 45
    iput-boolean p4, p0, Lcom/naruto/port/ModManager$Mod;->bundled:Z

    return-void
.end method
