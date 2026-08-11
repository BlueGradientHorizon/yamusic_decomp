.class public final Lqzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/widget/OverScroller;

.field public final b:Landroid/view/View;

.field public final synthetic c:Lcom/yandex/alicekit/core/slideup/SlidingBehavior;


# direct methods
.method public constructor <init>(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;Landroid/widget/OverScroller;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzq;->c:Lcom/yandex/alicekit/core/slideup/SlidingBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lqzq;->a:Landroid/widget/OverScroller;

    .line 7
    .line 8
    iput-object p3, p0, Lqzq;->b:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqzq;->a:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lqzq;->c:Lcom/yandex/alicekit/core/slideup/SlidingBehavior;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->access$300(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    iget-object v0, p0, Lqzq;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->access$400(Lcom/yandex/alicekit/core/slideup/SlidingBehavior;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
