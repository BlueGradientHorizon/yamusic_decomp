.class public Lo4s;
.super Ljs2;
.source "SourceFile"


# instance fields
.field public I:Ljr2;

.field public J:Ljava/util/List;

.field public K:Lnju;

.field public L:Ljava/lang/String;

.field public u0:Laq9;

.field public v0:Lm4s;

.field public w0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lo4s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lo4s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljs2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo4s;->w0:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljs2;->setTabMode(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljs2;->setTabIndicatorHeight(I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lq2o;

    .line 14
    .line 15
    const/16 p3, 0xb

    .line 16
    .line 17
    invoke-direct {p2, p3, p0}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljs2;->setOnTabSelectedListener(Lcs2;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lq2n;

    .line 24
    .line 25
    invoke-direct {p2}, Lq2n;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p3, Ln4s;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p3, v0}, Ln4s;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "TabTitlesLayoutView.TAB_HEADER"

    .line 38
    .line 39
    invoke-virtual {p2, v0, p3, p1}, Lq2n;->b(Ljava/lang/String;Lfhu;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lo4s;->K:Lnju;

    .line 43
    .line 44
    iput-object v0, p0, Lo4s;->L:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljs2;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lo4s;->w0:Z

    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final g(Landroid/content/Context;)Lu4s;
    .locals 1

    .line 1
    iget-object p1, p0, Lo4s;->K:Lnju;

    .line 2
    .line 3
    iget-object v0, p0, Lo4s;->L:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnju;->a(Ljava/lang/String;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu4s;

    .line 10
    .line 11
    return-object p1
.end method

.method public getCustomPageChangeListener()Lwiu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljs2;->getPageChangeListener()Lis2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lis2;->c:I

    .line 7
    .line 8
    iput v1, v0, Lis2;->b:I

    .line 9
    .line 10
    return-object v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljs2;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lo4s;->v0:Lm4s;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p0, Lo4s;->w0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lt23;

    .line 13
    .line 14
    iget-object p2, p1, Lt23;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Liq9;

    .line 17
    .line 18
    iget-object p1, p1, Lt23;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lc33;

    .line 21
    .line 22
    iget-object p2, p2, Liq9;->h:Led8;

    .line 23
    .line 24
    iget-object p1, p1, Lc33;->a:Lmd8;

    .line 25
    .line 26
    invoke-interface {p2}, Led8;->l()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lo4s;->w0:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setHost(Ljr2;)V
    .locals 0
    .param p1    # Ljr2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo4s;->I:Ljr2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangedListener(Lm4s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4s;->v0:Lm4s;

    .line 2
    .line 3
    return-void
.end method

.method public setTabTitleStyle(Laq9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4s;->u0:Laq9;

    .line 2
    .line 3
    return-void
.end method

.method public setTypefaceProvider(Lpz9;)V
    .locals 0
    .param p1    # Lpz9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljs2;->j:Lpz9;

    .line 2
    .line 3
    return-void
.end method
