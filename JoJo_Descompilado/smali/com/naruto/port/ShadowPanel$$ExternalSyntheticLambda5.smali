.class public final synthetic Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/naruto/port/ShadowPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/naruto/port/ShadowPanel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda5;->f$0:Lcom/naruto/port/ShadowPanel;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/naruto/port/ShadowPanel$$ExternalSyntheticLambda5;->f$0:Lcom/naruto/port/ShadowPanel;

    invoke-virtual {p0}, Lcom/naruto/port/ShadowPanel;->wake()V

    return-void
.end method
