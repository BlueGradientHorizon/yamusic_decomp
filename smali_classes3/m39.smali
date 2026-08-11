.class public final Lm39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll39;
.implements Ler8;
.implements Llat;


# instance fields
.field public final synthetic a:Lfr8;

.field public final synthetic b:Lmat;

.field public c:Lpd8;

.field public d:Lc33;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfr8;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lfr8;->b:Z

    .line 11
    .line 12
    iput-object v0, p0, Lm39;->a:Lfr8;

    .line 13
    .line 14
    new-instance v0, Lmat;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm39;->b:Lmat;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lm39;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    iget-object p1, p1, Lfr8;->a:Lzq8;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzq8;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->b:Lmat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmat;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->b:Lmat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmat;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(Lc33;Luq8;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lfr8;->g(Lc33;Luq8;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBindingContext()Lc33;
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->d:Lc33;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiv()Lpd8;
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->c:Lpd8;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDivBorderDrawer()Lzq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    iget-object v0, v0, Lfr8;->a:Lzq8;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getNeedClipping()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfr8;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->b:Lmat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmat;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    invoke-interface {v0}, Ler8;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    invoke-interface {v0}, Ler8;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBindingContext(Lc33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm39;->d:Lc33;

    .line 2
    .line 3
    return-void
.end method

.method public final setDiv(Lpd8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm39;->c:Lpd8;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedClipping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm39;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfr8;->setNeedClipping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
