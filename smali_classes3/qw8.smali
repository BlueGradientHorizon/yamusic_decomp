.class public final Lqw8;
.super Llwc;
.source "SourceFile"

# interfaces
.implements Ll39;


# instance fields
.field public final synthetic l:Lm39;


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

    .line 16
    invoke-direct/range {v0 .. v5}, Lqw8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 15
    invoke-direct/range {v0 .. v5}, Lqw8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Llwc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Lm39;

    invoke-direct {p1}, Lm39;-><init>()V

    iput-object p1, p0, Lqw8;->l:Lm39;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lqw8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    invoke-interface {v0}, Ll39;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lm39;->g(Lc33;Luq8;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBaseline()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqw8;->getCustomView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    add-int/2addr v1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0

    .line 36
    :cond_2
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lf6g;->B(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getDiv()Ljc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->c:Lpd8;

    .line 4
    .line 5
    check-cast v0, Ljc8;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic getDiv()Lpd8;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lqw8;->getDiv()Ljc8;

    move-result-object v0

    return-object v0
.end method

.method public getDivBorderDrawer()Lzq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm39;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ld2a;->b(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Ld2a;->c(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lqw8;->l:Lm39;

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
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    iput-object p1, v0, Lm39;->d:Lc33;

    .line 4
    .line 5
    return-void
.end method

.method public setDiv(Ljc8;)V
    .locals 1

    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 7
    iput-object p1, v0, Lm39;->c:Lpd8;

    return-void
.end method

.method public bridge synthetic setDiv(Lpd8;)V
    .locals 0

    .line 1
    check-cast p1, Ljc8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqw8;->setDiv(Ljc8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqw8;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm39;->setNeedClipping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
