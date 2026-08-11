.class public final Lsn9;
.super Llwc;
.source "SourceFile"

# interfaces
.implements Ll39;


# instance fields
.field public final synthetic l:Lm39;

.field public m:Lvn9;

.field public final n:Lzf3;

.field public final o:Lf7d;

.field public p:Lkotlin/jvm/functions/Function0;

.field public q:Lpd8;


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

    .line 38
    invoke-direct/range {v0 .. v5}, Lsn9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 36
    invoke-direct/range {v0 .. v5}, Lsn9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llwc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object p2, p0, Lsn9;->l:Lm39;

    .line 10
    .line 11
    new-instance p2, Lzf3;

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    invoke-direct {p2, p3, p0}, Lzf3;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lsn9;->n:Lzf3;

    .line 18
    .line 19
    new-instance p3, Lf7d;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p1, p2, v0}, Lf7d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lsn9;->o:Lf7d;

    .line 34
    .line 35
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

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lsn9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    invoke-interface {v0}, Ll39;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, v1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lsn9;->p:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-gez p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    cmpg-float p1, p1, v2

    .line 37
    .line 38
    if-gtz p1, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    return v0

    .line 42
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    neg-float p1, p1

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    cmpg-float p1, p1, v2

    .line 53
    .line 54
    if-gtz p1, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    return v0

    .line 58
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lm39;->g(Lc33;Luq8;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActiveStateDiv$div_release()Lpd8;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->q:Lpd8;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic getDiv()Lpd8;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lsn9;->getDiv()Luc8;

    move-result-object v0

    return-object v0
.end method

.method public getDiv()Luc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->c:Lpd8;

    .line 4
    .line 5
    check-cast v0, Luc8;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDivBorderDrawer()Lzq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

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

.method public final getPath()Lvn9;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->m:Lvn9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->m:Lvn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvn9;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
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
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSwipeOutCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsn9;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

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
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm39;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsn9;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lsn9;->o:Lf7d;

    .line 11
    .line 12
    iget-object v0, v0, Lf7d;->a:Landroid/view/GestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsn9;->n:Lzf3;

    .line 18
    .line 19
    iget-object v2, v0, Lzf3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lsn9;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_1
    cmpg-float v2, v2, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v2, v1

    .line 53
    :goto_2
    xor-int/2addr v2, v5

    .line 54
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lzf3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lsn9;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_4
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v0, v3

    .line 79
    :goto_3
    cmpg-float v0, v0, v3

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    move v1, v5

    .line 84
    :cond_6
    if-nez v1, :cond_7

    .line 85
    .line 86
    return v5

    .line 87
    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lsn9;->l:Lm39;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lm39;->b(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lsn9;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x3

    .line 26
    if-ne v0, v3, :cond_5

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lsn9;->n:Lzf3;

    .line 29
    .line 30
    iget-object v3, v0, Lzf3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lsn9;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v5

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    div-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    cmpl-float v3, v3, v4

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x43960000    # 300.0f

    .line 69
    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-float/2addr v3, v5

    .line 82
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-float/2addr v3, v6

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    div-float/2addr v3, v5

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    mul-float/2addr v5, v7

    .line 107
    new-instance v7, Lke;

    .line 108
    .line 109
    iget-object v0, v0, Lzf3;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lsn9;

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    invoke-direct {v7, v8, v0}, Lke;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    mul-float/2addr v0, v6

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    div-float v3, v0, v3

    .line 133
    .line 134
    move-object v7, v5

    .line 135
    move v5, v4

    .line 136
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v3, v4, v6}, Lutg;->s(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    float-to-long v3, v1

    .line 152
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    iget-object v0, p0, Lsn9;->o:Lf7d;

    .line 168
    .line 169
    iget-object v0, v0, Lf7d;->a:Landroid/view/GestureDetector;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    return v2

    .line 178
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method public final setActiveStateDiv$div_release(Lpd8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn9;->q:Lpd8;

    .line 2
    .line 3
    return-void
.end method

.method public setBindingContext(Lc33;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    iput-object p1, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic setDiv(Lpd8;)V
    .locals 0

    .line 1
    check-cast p1, Luc8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsn9;->setDiv(Luc8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiv(Luc8;)V
    .locals 1

    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 7
    iput-object p1, v0, Lm39;->c:Lpd8;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn9;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->setNeedClipping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPath(Lvn9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn9;->m:Lvn9;

    .line 2
    .line 3
    return-void
.end method

.method public final setSwipeOutCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsn9;->p:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method
