.class public Lud9;
.super Ljju;
.source "SourceFile"

# interfaces
.implements Ll39;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final synthetic c:Lm39;

.field public d:Lcju;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcju;

.field public g:Lpd9;

.field public h:Ly5k;

.field public i:Lqd9;

.field public j:Lusj;

.field public final k:Landroid/view/GestureDetector;

.field public final l:Ljava/lang/Object;

.field public final m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lud9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lud9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lm39;

    .line 5
    .line 6
    invoke-direct {p2}, Lm39;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lud9;->c:Lm39;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lud9;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p2, Landroid/view/GestureDetector;

    .line 19
    .line 20
    new-instance p3, Lzf3;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p3, v0, p0}, Lzf3;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lud9;->k:Landroid/view/GestureDetector;

    .line 30
    .line 31
    sget-object p1, Lixf;->c:Lixf;

    .line 32
    .line 33
    new-instance p2, Lst6;

    .line 34
    .line 35
    const/16 p3, 0x18

    .line 36
    .line 37
    invoke-direct {p2, p3, p0}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lud9;->l:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lud9;->m:Landroid/graphics/Rect;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 55
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lud9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getAccessibilityDelegate()Lrd9;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrd9;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-interface {v0}, Ll39;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lud9;->getAccessibilityDelegate()Lrd9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lcsn;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lud9;->m:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v2, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    sub-int v4, p2, v4

    .line 47
    .line 48
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    sub-int v3, p3, v3

    .line 51
    .line 52
    invoke-virtual {p0, v2, v4, v3, p4}, Lud9;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :goto_1
    return v1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->k:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ler8;->getDivBorderDrawer()Lzq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Lzq8;->c(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lzq8;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, Lqy6;->K(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->b:Lmat;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmat;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g(Lc33;Luq8;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lm39;->g(Lc33;Luq8;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-object v0
.end method

.method public getChangePageCallbackForLogger$div_release()Lcju;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->f:Lcju;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChangePageCallbackForOffScreenPages$div_release()Lpd9;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->g:Lpd9;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChangePageCallbackForState$div_release()Lcju;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->d:Lcju;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipToPage$div_release()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getCurrentItem$div_release()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic getDiv()Lpd8;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lud9;->getDiv()Lqc8;

    move-result-object v0

    return-object v0
.end method

.method public getDiv()Lqc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->c:Lpd8;

    .line 4
    .line 5
    check-cast v0, Lqc8;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDivBorderDrawer()Lzq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->a:Lfr8;

    .line 4
    .line 5
    iget-object v0, v0, Lfr8;->a:Lzq8;

    .line 6
    .line 7
    return-object v0
.end method

.method public getNeedClipping()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->a:Lfr8;

    .line 4
    .line 5
    iget-boolean v0, v0, Lfr8;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public getOnInterceptTouchEventListener()Lusj;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->j:Lusj;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagerOnItemsCountChange$div_release()Lqd9;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->i:Lqd9;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagerSelectedActionsDispatcher$div_release()Ly5k;
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->h:Ly5k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpb8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lpb8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg1c;->i(Lpb8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm39;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-interface {v0}, Lg1c;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm39;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lud9;->getOnInterceptTouchEventListener()Lusj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv7c;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lv7c;->G(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lud9;->c:Lm39;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lm39;->b(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBindingContext(Lc33;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    iput-object p1, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-void
.end method

.method public setChangePageCallbackForLogger$div_release(Lcju;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud9;->f:Lcju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lcju;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lcju;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lud9;->f:Lcju;

    .line 22
    .line 23
    return-void
.end method

.method public setChangePageCallbackForOffScreenPages$div_release(Lpd9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud9;->g:Lpd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lcju;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lcju;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lud9;->g:Lpd9;

    .line 40
    .line 41
    return-void
.end method

.method public setChangePageCallbackForState$div_release(Lcju;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud9;->d:Lcju;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lcju;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lcju;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lud9;->d:Lcju;

    .line 22
    .line 23
    return-void
.end method

.method public setClipToPage$div_release(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCurrentItem$div_release(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic setDiv(Lpd8;)V
    .locals 0

    .line 1
    check-cast p1, Lqc8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lud9;->setDiv(Lqc8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiv(Lqc8;)V
    .locals 1

    iget-object v0, p0, Lud9;->c:Lm39;

    .line 7
    iput-object p1, v0, Lm39;->c:Lpd8;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud9;->c:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->setNeedClipping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnInterceptTouchEventListener(Lusj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud9;->j:Lusj;

    .line 2
    .line 3
    return-void
.end method

.method public setPagerOnItemsCountChange$div_release(Lqd9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud9;->i:Lqd9;

    .line 2
    .line 3
    return-void
.end method

.method public setPagerSelectedActionsDispatcher$div_release(Ly5k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lud9;->h:Ly5k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Ly5k;->d:Lx5k;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(Lcju;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Ly5k;->d:Lx5k;

    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lx5k;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lx5k;-><init>(Ly5k;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lcju;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Ly5k;->d:Lx5k;

    .line 34
    .line 35
    :cond_2
    iput-object p1, p0, Lud9;->h:Ly5k;

    .line 36
    .line 37
    return-void
.end method
