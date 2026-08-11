.class public final Lxq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxq4;->a:I

    iput-object p1, p0, Lxq4;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget v0, p0, Lxq4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxq4;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lxq4;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/material/timepicker/ClockFaceView;->t:Lcom/google/android/material/timepicker/ClockHandView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iget v3, v1, Lcom/google/android/material/timepicker/ClockHandView;->d:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    iget v3, v0, Lcom/google/android/material/timepicker/ClockFaceView;->B:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    iget v3, v0, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    iput v2, v0, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/ClockFaceView;->u()V

    .line 55
    .line 56
    .line 57
    iget v0, v0, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 58
    .line 59
    iput v0, v1, Lcom/google/android/material/timepicker/ClockHandView;->l:I

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
