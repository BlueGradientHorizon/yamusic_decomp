.class public final Lq1a;
.super Llwc;
.source "SourceFile"

# interfaces
.implements Ll39;
.implements Lbwn;


# instance fields
.field public final synthetic l:Lm39;

.field public m:Lvn9;

.field public final n:Ljava/util/ArrayList;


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

    .line 21
    invoke-direct/range {v0 .. v5}, Lq1a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 19
    invoke-direct/range {v0 .. v5}, Lq1a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llwc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lm39;

    .line 5
    .line 6
    invoke-direct {p1}, Lm39;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq1a;->l:Lm39;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq1a;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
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

    const p3, 0x7f04028a

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lq1a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Ll39;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq1a;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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

.method public final f(Lpb8;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lpb8;->b0:Lob8;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq1a;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lc33;Luq8;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lm39;->g(Lc33;Luq8;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBaseline()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    invoke-virtual {p0}, Lq1a;->getDiv()Lyc8;

    move-result-object v0

    return-object v0
.end method

.method public getDiv()Lyc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

    .line 2
    .line 3
    iget-object v0, v0, Lm39;->c:Lpd8;

    .line 4
    .line 5
    check-cast v0, Lyc8;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDivBorderDrawer()Lzq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->m:Lvn9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerView()Lgg9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v2, v0, Lgg9;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    check-cast v0, Lgg9;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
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
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg1c;->i(Lpb8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq1a;->getPlayerView()Lgg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgg9;->getAttachedPlayer()Lyf9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lgg9;->b()V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lyf9;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lq1a;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lpb8;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm39;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lq1a;->l:Lm39;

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
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    check-cast p1, Lyc8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1a;->setDiv(Lyc8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiv(Lyc8;)V
    .locals 1

    iget-object v0, p0, Lq1a;->l:Lm39;

    .line 7
    iput-object p1, v0, Lm39;->c:Lpd8;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1a;->l:Lm39;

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
    iput-object p1, p0, Lq1a;->m:Lvn9;

    .line 2
    .line 3
    return-void
.end method
