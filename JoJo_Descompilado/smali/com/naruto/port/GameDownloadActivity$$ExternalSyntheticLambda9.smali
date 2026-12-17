.class public final synthetic Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/GameDownloadActivity;

.field public final synthetic f$1:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic f$2:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/GameDownloadActivity;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iput-object p2, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$1:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p3, p0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$2:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 0
    move-object v0, p0

    iget-object v1, v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$0:Lcom/naruto/port/GameDownloadActivity;

    iget-object v2, v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$1:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, Lcom/naruto/port/GameDownloadActivity$$ExternalSyntheticLambda9;->f$2:Landroid/widget/ScrollView;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-virtual/range {v0 .. v11}, Lcom/naruto/port/GameDownloadActivity;->lambda$onCreate$2$com-naruto-port-GameDownloadActivity(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ScrollView;Landroid/view/View;IIIIIIII)V

    return-void
.end method
