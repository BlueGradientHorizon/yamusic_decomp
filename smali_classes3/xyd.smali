.class public final synthetic Lxyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lvl6;


# direct methods
.method public synthetic constructor <init>(Lvl6;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxyd;->a:I

    iput-object p1, p0, Lxyd;->c:Lvl6;

    iput-object p2, p0, Lxyd;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lxyd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxyd;->c:Lvl6;

    check-cast v0, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    iget-object v1, p0, Lxyd;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->a(Lcom/google/android/material/behavior/HideViewOnScrollBehavior;Landroid/view/View;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxyd;->c:Lvl6;

    check-cast v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iget-object v1, p0, Lxyd;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->a(Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
