.class public final Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:I

.field public final synthetic d:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->d:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->a:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->d:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->q:Landroid/widget/OverScroller;

    .line 9
    .line 10
    iget v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-ne v4, v5, :cond_5

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    sub-int v8, v6, v8

    .line 34
    .line 35
    iget-object v9, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sub-int v9, v7, v9

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    iget-object v10, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 46
    .line 47
    sget-object v11, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v10, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-object v10, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 55
    .line 56
    sget-object v11, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-nez v8, :cond_2

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v8, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 66
    .line 67
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 68
    .line 69
    iget-object v8, v8, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dispatchOnSlide(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v6, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v7, v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 89
    .line 90
    .line 91
    move v4, v2

    .line 92
    :cond_4
    if-nez v4, :cond_5

    .line 93
    .line 94
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->u:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->v:Lcom/yandex/passport/internal/ui/autologin/d;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iget v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 102
    .line 103
    if-ne v1, v5, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move v1, v2

    .line 108
    :goto_0
    if-eqz v1, :cond_7

    .line 109
    .line 110
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->c:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iput-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->b:Z

    .line 124
    .line 125
    return-void
.end method
