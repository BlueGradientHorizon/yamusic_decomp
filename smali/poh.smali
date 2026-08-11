.class public final Lpoh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lpoh;->d:Ljava/lang/Object;

    .line 59
    iput-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 60
    iput-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 61
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lpoh;->a:Ljava/util/List;

    .line 62
    iput-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lpoh;->b:I

    .line 64
    iput v0, p0, Lpoh;->c:I

    .line 65
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lpoh;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpoh;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 70
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpoh;->a:Ljava/util/List;

    const/4 p1, 0x2

    .line 71
    iput p1, p0, Lpoh;->b:I

    .line 72
    iput p1, p0, Lpoh;->c:I

    return-void
.end method

.method public constructor <init>(Lhnh;Le9l;Lxqh;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lpoh;->d:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Lpoh;->e:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lpoh;->f:Ljava/lang/Object;

    .line 51
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lpoh;->a:Ljava/util/List;

    .line 53
    iput-object p5, p0, Lpoh;->g:Ljava/lang/Object;

    .line 54
    iput p6, p0, Lpoh;->b:I

    .line 55
    iput p7, p0, Lpoh;->c:I

    if-eqz p8, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p8, p0, Lpoh;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpoh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpoh;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lhnh;

    .line 7
    .line 8
    iput-object v0, p0, Lpoh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lpoh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le9l;

    .line 13
    .line 14
    iput-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lpoh;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxqh;

    .line 19
    .line 20
    iput-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p1, Lpoh;->a:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lpoh;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p1, Lpoh;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, p1, Lpoh;->b:I

    .line 33
    .line 34
    iput v0, p0, Lpoh;->b:I

    .line 35
    .line 36
    iget v0, p1, Lpoh;->c:I

    .line 37
    .line 38
    iput v0, p0, Lpoh;->c:I

    .line 39
    .line 40
    iget-object p1, p1, Lpoh;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    iput-object p1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Lasn;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->v(Lasn;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lasn;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:Lcsn;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcsn;->j()Landroidx/core/view/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v4, v2, Lbsn;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v2, Lbsn;

    .line 24
    .line 25
    iget-object v2, v2, Lbsn;->e:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/core/view/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    invoke-static {v0, v2}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_4

    .line 47
    .line 48
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcrn;->q(Lasn;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:Lwrn;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Ltro;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ltro;->s(Lasn;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "dispatchViewRecycled: "

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v0, "RecyclerView"

    .line 83
    .line 84
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lg2j;->f()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    iput-object v3, p1, Lasn;->s:Lcrn;

    .line 101
    .line 102
    iput-object v3, p1, Lasn;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lpoh;->c()Lrrn;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, p1}, Lrrn;->d(Lasn;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lpoh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:Lwrn;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lwrn;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v1, Lwrn;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Luj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Luj;->g(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v3, "invalid position "

    .line 31
    .line 32
    const-string v4, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v3, v4}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1}, Lwrn;->b()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2
.end method

.method public c()Lrrn;
    .locals 1

    .line 1
    iget-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrrn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrrn;

    .line 8
    .line 9
    invoke-direct {v0}, Lrrn;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpoh;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrrn;

    .line 20
    .line 21
    return-object v0
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lpoh;->l(IJ)Lasn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lasn;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrrn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lrrn;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Lcrn;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpoh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrrn;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lrrn;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v0, v0, Lrrn;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    move p2, p1

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lqrn;

    .line 39
    .line 40
    iget-object v0, v0, Lqrn;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v2, p1

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lasn;

    .line 54
    .line 55
    iget-object v3, v3, Lasn;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v3}, Ltrg;->v(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lpoh;->h(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lpoh;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L0:Lom4;

    .line 31
    .line 32
    iget-object v1, v0, Lom4;->c:[I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput v1, v0, Lom4;->d:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lasn;

    .line 33
    .line 34
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lpoh;->a(Lasn;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpoh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lasn;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lasn;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lasn;->n:Lpoh;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lpoh;->m(Lasn;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lasn;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Lasn;->j:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Lasn;->j:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lpoh;->j(Lasn;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lasn;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lhrn;->d(Lasn;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public j(Lasn;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->L0:Lom4;

    .line 10
    .line 11
    invoke-virtual {p1}, Lasn;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Lasn;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_13

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lasn;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_12

    .line 34
    .line 35
    invoke-virtual {p1}, Lasn;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_11

    .line 40
    .line 41
    iget v3, p1, Lasn;->j:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->i1:Z

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "cached view received recycle internal? "

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lxq0;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lasn;->j()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_e

    .line 101
    .line 102
    iget v7, p0, Lpoh;->c:I

    .line 103
    .line 104
    if-lez v7, :cond_c

    .line 105
    .line 106
    iget v7, p1, Lasn;->j:I

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0x20e

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget v8, p0, Lpoh;->c:I

    .line 118
    .line 119
    if-lt v7, v8, :cond_6

    .line 120
    .line 121
    if-lez v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lpoh;->h(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v7, v7, -0x1

    .line 127
    .line 128
    :cond_6
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 129
    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    if-lez v7, :cond_b

    .line 133
    .line 134
    iget v8, p1, Lasn;->c:I

    .line 135
    .line 136
    iget-object v9, v2, Lom4;->c:[I

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    iget v9, v2, Lom4;->d:I

    .line 141
    .line 142
    mul-int/lit8 v9, v9, 0x2

    .line 143
    .line 144
    move v10, v5

    .line 145
    :goto_2
    if-ge v10, v9, :cond_8

    .line 146
    .line 147
    iget-object v11, v2, Lom4;->c:[I

    .line 148
    .line 149
    aget v11, v11, v10

    .line 150
    .line 151
    if-ne v11, v8, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    add-int/lit8 v10, v10, 0x2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    add-int/lit8 v7, v7, -0x1

    .line 158
    .line 159
    :goto_3
    if-ltz v7, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lasn;

    .line 166
    .line 167
    iget v8, v8, Lasn;->c:I

    .line 168
    .line 169
    iget-object v9, v2, Lom4;->c:[I

    .line 170
    .line 171
    if-eqz v9, :cond_a

    .line 172
    .line 173
    iget v9, v2, Lom4;->d:I

    .line 174
    .line 175
    mul-int/lit8 v9, v9, 0x2

    .line 176
    .line 177
    move v10, v5

    .line 178
    :goto_4
    if-ge v10, v9, :cond_a

    .line 179
    .line 180
    iget-object v11, v2, Lom4;->c:[I

    .line 181
    .line 182
    aget v11, v11, v10

    .line 183
    .line 184
    if-ne v11, v8, :cond_9

    .line 185
    .line 186
    add-int/lit8 v7, v7, -0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    add-int/lit8 v10, v10, 0x2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    add-int/2addr v7, v6

    .line 193
    :cond_b
    :goto_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move v0, v6

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    :goto_6
    move v0, v5

    .line 199
    :goto_7
    if-nez v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {p0, p1, v6}, Lpoh;->a(Lasn;Z)V

    .line 202
    .line 203
    .line 204
    :goto_8
    move v5, v0

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    move v6, v5

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v2, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v2, "RecyclerView"

    .line 223
    .line 224
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :cond_f
    move v6, v5

    .line 228
    :goto_9
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Ltro;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ltro;->s(Lasn;)V

    .line 231
    .line 232
    .line 233
    if-nez v5, :cond_10

    .line 234
    .line 235
    if-nez v6, :cond_10

    .line 236
    .line 237
    if-eqz v3, :cond_10

    .line 238
    .line 239
    invoke-static {v4}, Ltrg;->v(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    iput-object v0, p1, Lasn;->s:Lcrn;

    .line 244
    .line 245
    iput-object v0, p1, Lasn;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    :cond_10
    return-void

    .line 248
    :cond_11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 265
    .line 266
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v0, p1}, Lxq0;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_13
    :goto_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v3, "Scrapped or attached views may not be recycled. isScrap:"

    .line 285
    .line 286
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lasn;->l()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p1, " isAttached:"

    .line 297
    .line 298
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move v5, v6

    .line 308
    :cond_14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpoh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Lasn;->j:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lasn;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lasn;->f()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lxo7;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lxo7;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lasn;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Lasn;->n:Lpoh;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p1, Lasn;->o:Z

    .line 66
    .line 67
    iget-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lasn;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lasn;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 88
    .line 89
    iget-boolean v1, v1, Lcrn;->b:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    :goto_1
    iput-object p0, p1, Lasn;->n:Lpoh;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p1, Lasn;->o:Z

    .line 112
    .line 113
    iget-object v0, p0, Lpoh;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public l(IJ)Lasn;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpoh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v1, Lpoh;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Lpoh;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->M0:Lwrn;

    .line 18
    .line 19
    if-ltz v0, :cond_57

    .line 20
    .line 21
    invoke-virtual {v5}, Lwrn;->b()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v0, v6, :cond_57

    .line 26
    .line 27
    iget-boolean v6, v5, Lwrn;->g:Z

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_6

    .line 33
    .line 34
    iget-object v6, v1, Lpoh;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move v11, v10

    .line 48
    :goto_0
    if-ge v11, v6, :cond_2

    .line 49
    .line 50
    iget-object v12, v1, Lpoh;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Lasn;

    .line 59
    .line 60
    invoke-virtual {v12}, Lasn;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    invoke-virtual {v12}, Lasn;->d()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-ne v13, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12, v7}, Lasn;->a(I)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 82
    .line 83
    iget-boolean v11, v11, Lcrn;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Luj;

    .line 88
    .line 89
    invoke-virtual {v11, v0, v10}, Luj;->g(II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-lez v11, :cond_4

    .line 94
    .line 95
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcrn;->c()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_4

    .line 102
    .line 103
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lcrn;->d(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    move v13, v10

    .line 110
    :goto_1
    if-ge v13, v6, :cond_4

    .line 111
    .line 112
    iget-object v14, v1, Lpoh;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lasn;

    .line 121
    .line 122
    invoke-virtual {v14}, Lasn;->s()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-nez v15, :cond_3

    .line 129
    .line 130
    iget-wide v8, v14, Lasn;->e:J

    .line 131
    .line 132
    cmp-long v8, v8, v11

    .line 133
    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v14, v7}, Lasn;->a(I)V

    .line 137
    .line 138
    .line 139
    move-object v12, v14

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_2
    const/16 v16, 0x1

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_3
    if-eqz v12, :cond_5

    .line 148
    .line 149
    move/from16 v6, v16

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v6, v10

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const/16 v16, 0x1

    .line 155
    .line 156
    move v6, v10

    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_4
    const-string v8, "RecyclerView"

    .line 159
    .line 160
    if-nez v12, :cond_20

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    move v11, v10

    .line 167
    :goto_5
    if-ge v11, v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lasn;

    .line 174
    .line 175
    invoke-virtual {v12}, Lasn;->s()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_8

    .line 180
    .line 181
    invoke-virtual {v12}, Lasn;->d()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-ne v13, v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v12}, Lasn;->i()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_8

    .line 192
    .line 193
    iget-boolean v13, v5, Lwrn;->g:Z

    .line 194
    .line 195
    if-nez v13, :cond_7

    .line 196
    .line 197
    invoke-virtual {v12}, Lasn;->k()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_8

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v12, v7}, Lasn;->a(I)V

    .line 204
    .line 205
    .line 206
    move-object v15, v12

    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 213
    .line 214
    iget-object v9, v9, Lz3t;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    move v12, v10

    .line 223
    :goto_6
    if-ge v12, v11, :cond_b

    .line 224
    .line 225
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Landroid/view/View;

    .line 230
    .line 231
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Lasn;->d()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-ne v15, v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v14}, Lasn;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_a

    .line 246
    .line 247
    invoke-virtual {v14}, Lasn;->k()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_a

    .line 252
    .line 253
    move-object v15, v13

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    const/4 v15, 0x0

    .line 259
    :goto_7
    if-eqz v15, :cond_11

    .line 260
    .line 261
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 266
    .line 267
    iget-object v12, v11, Lz3t;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Ldu1;

    .line 270
    .line 271
    iget-object v13, v11, Lz3t;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Lbrn;

    .line 274
    .line 275
    iget-object v13, v13, Lbrn;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-ltz v13, :cond_10

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Ldu1;->H(I)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_f

    .line 290
    .line 291
    invoke-virtual {v12, v13}, Ldu1;->A(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v15}, Lz3t;->t(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 298
    .line 299
    iget-object v12, v11, Lz3t;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v12, Ldu1;

    .line 302
    .line 303
    iget-object v11, v11, Lz3t;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Lbrn;

    .line 306
    .line 307
    iget-object v11, v11, Lbrn;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const/4 v13, -0x1

    .line 316
    if-ne v11, v13, :cond_c

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-virtual {v12, v11}, Ldu1;->H(I)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_d

    .line 324
    .line 325
    :goto_8
    move v11, v13

    .line 326
    goto :goto_9

    .line 327
    :cond_d
    invoke-virtual {v12, v11}, Ldu1;->C(I)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    sub-int/2addr v11, v12

    .line 332
    :goto_9
    if-eq v11, v13, :cond_e

    .line 333
    .line 334
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->f:Lz3t;

    .line 335
    .line 336
    invoke-virtual {v12, v11}, Lz3t;->h(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v15}, Lpoh;->k(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    const/16 v11, 0x2020

    .line 343
    .line 344
    invoke-virtual {v9, v11}, Lasn;->a(I)V

    .line 345
    .line 346
    .line 347
    move-object v15, v9

    .line 348
    goto :goto_c

    .line 349
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v2, "layout index should not be -1 after unhiding a view:"

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0, v2}, Lsiu;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_a
    const/4 v0, 0x0

    .line 367
    return-object v0

    .line 368
    :cond_f
    const-string v0, "trying to unhide a view that was not hidden"

    .line 369
    .line 370
    invoke-static {v15, v0}, Lqr6;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 375
    .line 376
    invoke-static {v15, v0}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    move v11, v10

    .line 385
    :goto_b
    if-ge v11, v9, :cond_13

    .line 386
    .line 387
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    move-object v15, v12

    .line 392
    check-cast v15, Lasn;

    .line 393
    .line 394
    invoke-virtual {v15}, Lasn;->i()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_12

    .line 399
    .line 400
    invoke-virtual {v15}, Lasn;->d()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-ne v12, v0, :cond_12

    .line 405
    .line 406
    invoke-virtual {v15}, Lasn;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-nez v12, :cond_12

    .line 411
    .line 412
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 416
    .line 417
    if-eqz v9, :cond_14

    .line 418
    .line 419
    new-instance v9, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v11, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 422
    .line 423
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v11, ") found match in cache: "

    .line 430
    .line 431
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_13
    const/4 v15, 0x0

    .line 449
    :cond_14
    :goto_c
    if-eqz v15, :cond_1f

    .line 450
    .line 451
    invoke-virtual {v15}, Lasn;->k()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_17

    .line 456
    .line 457
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->i1:Z

    .line 458
    .line 459
    if-eqz v9, :cond_16

    .line 460
    .line 461
    iget-boolean v9, v5, Lwrn;->g:Z

    .line 462
    .line 463
    if-eqz v9, :cond_15

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_15
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-string v2, "should not receive a removed view unless it is pre layout"

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_16
    :goto_d
    iget-boolean v9, v5, Lwrn;->g:Z

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_17
    iget v9, v15, Lasn;->c:I

    .line 484
    .line 485
    if-ltz v9, :cond_1e

    .line 486
    .line 487
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 488
    .line 489
    invoke-virtual {v11}, Lcrn;->c()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-ge v9, v11, :cond_1e

    .line 494
    .line 495
    iget-boolean v9, v5, Lwrn;->g:Z

    .line 496
    .line 497
    if-nez v9, :cond_19

    .line 498
    .line 499
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 500
    .line 501
    iget v11, v15, Lasn;->c:I

    .line 502
    .line 503
    invoke-virtual {v9, v11}, Lcrn;->f(I)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    iget v11, v15, Lasn;->f:I

    .line 508
    .line 509
    if-eq v9, v11, :cond_19

    .line 510
    .line 511
    :cond_18
    move v9, v10

    .line 512
    goto :goto_e

    .line 513
    :cond_19
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 514
    .line 515
    iget-boolean v11, v9, Lcrn;->b:Z

    .line 516
    .line 517
    if-eqz v11, :cond_1a

    .line 518
    .line 519
    iget-wide v11, v15, Lasn;->e:J

    .line 520
    .line 521
    iget v13, v15, Lasn;->c:I

    .line 522
    .line 523
    invoke-virtual {v9, v13}, Lcrn;->d(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v13

    .line 527
    cmp-long v9, v11, v13

    .line 528
    .line 529
    if-nez v9, :cond_18

    .line 530
    .line 531
    :cond_1a
    move/from16 v9, v16

    .line 532
    .line 533
    :goto_e
    if-nez v9, :cond_1d

    .line 534
    .line 535
    const/4 v9, 0x4

    .line 536
    invoke-virtual {v15, v9}, Lasn;->a(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15}, Lasn;->l()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_1b

    .line 544
    .line 545
    iget-object v9, v15, Lasn;->a:Landroid/view/View;

    .line 546
    .line 547
    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 548
    .line 549
    .line 550
    iget-object v9, v15, Lasn;->n:Lpoh;

    .line 551
    .line 552
    invoke-virtual {v9, v15}, Lpoh;->m(Lasn;)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_1b
    invoke-virtual {v15}, Lasn;->s()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_1c

    .line 561
    .line 562
    iget v9, v15, Lasn;->j:I

    .line 563
    .line 564
    and-int/lit8 v9, v9, -0x21

    .line 565
    .line 566
    iput v9, v15, Lasn;->j:I

    .line 567
    .line 568
    :cond_1c
    :goto_f
    invoke-virtual {v1, v15}, Lpoh;->j(Lasn;)V

    .line 569
    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    goto :goto_10

    .line 573
    :cond_1d
    move-object v12, v15

    .line 574
    move/from16 v6, v16

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 582
    .line 583
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_1f
    move-object v12, v15

    .line 605
    :cond_20
    :goto_10
    const-wide/16 v17, 0x4

    .line 606
    .line 607
    const-wide/16 v19, 0x0

    .line 608
    .line 609
    const-wide v21, 0x7fffffffffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    if-nez v12, :cond_35

    .line 615
    .line 616
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Luj;

    .line 617
    .line 618
    invoke-virtual {v9, v0, v10}, Luj;->g(II)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-ltz v9, :cond_34

    .line 623
    .line 624
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 625
    .line 626
    invoke-virtual {v11}, Lcrn;->c()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-ge v9, v11, :cond_34

    .line 631
    .line 632
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 633
    .line 634
    invoke-virtual {v11, v9}, Lcrn;->f(I)I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    iget-object v15, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 639
    .line 640
    const-wide/16 v23, 0x3

    .line 641
    .line 642
    iget-boolean v13, v15, Lcrn;->b:Z

    .line 643
    .line 644
    if-eqz v13, :cond_29

    .line 645
    .line 646
    invoke-virtual {v15, v9}, Lcrn;->d(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    add-int/lit8 v14, v14, -0x1

    .line 655
    .line 656
    :goto_11
    if-ltz v14, :cond_24

    .line 657
    .line 658
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    check-cast v15, Lasn;

    .line 663
    .line 664
    move-object/from16 v25, v8

    .line 665
    .line 666
    iget-wide v7, v15, Lasn;->e:J

    .line 667
    .line 668
    iget-object v10, v15, Lasn;->a:Landroid/view/View;

    .line 669
    .line 670
    cmp-long v7, v7, v12

    .line 671
    .line 672
    if-nez v7, :cond_23

    .line 673
    .line 674
    invoke-virtual {v15}, Lasn;->s()Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-nez v7, :cond_23

    .line 679
    .line 680
    iget v7, v15, Lasn;->f:I

    .line 681
    .line 682
    if-ne v11, v7, :cond_22

    .line 683
    .line 684
    const/16 v7, 0x20

    .line 685
    .line 686
    invoke-virtual {v15, v7}, Lasn;->a(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v15}, Lasn;->k()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_21

    .line 694
    .line 695
    iget-boolean v2, v5, Lwrn;->g:Z

    .line 696
    .line 697
    if-nez v2, :cond_21

    .line 698
    .line 699
    iget v2, v15, Lasn;->j:I

    .line 700
    .line 701
    and-int/lit8 v2, v2, -0xf

    .line 702
    .line 703
    or-int/lit8 v2, v2, 0x2

    .line 704
    .line 705
    iput v2, v15, Lasn;->j:I

    .line 706
    .line 707
    :cond_21
    move-object v7, v15

    .line 708
    goto :goto_14

    .line 709
    :cond_22
    const/16 v7, 0x20

    .line 710
    .line 711
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    invoke-virtual {v4, v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 716
    .line 717
    .line 718
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lasn;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    const/4 v15, 0x0

    .line 723
    iput-object v15, v10, Lasn;->n:Lpoh;

    .line 724
    .line 725
    iput-boolean v8, v10, Lasn;->o:Z

    .line 726
    .line 727
    iget v8, v10, Lasn;->j:I

    .line 728
    .line 729
    and-int/lit8 v8, v8, -0x21

    .line 730
    .line 731
    iput v8, v10, Lasn;->j:I

    .line 732
    .line 733
    invoke-virtual {v1, v10}, Lpoh;->j(Lasn;)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_23
    const/16 v7, 0x20

    .line 738
    .line 739
    :goto_12
    add-int/lit8 v14, v14, -0x1

    .line 740
    .line 741
    move-object/from16 v8, v25

    .line 742
    .line 743
    const/4 v10, 0x0

    .line 744
    goto :goto_11

    .line 745
    :cond_24
    move-object/from16 v25, v8

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    add-int/lit8 v2, v2, -0x1

    .line 752
    .line 753
    :goto_13
    if-ltz v2, :cond_26

    .line 754
    .line 755
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lasn;

    .line 760
    .line 761
    move-wide/from16 v27, v12

    .line 762
    .line 763
    iget-wide v12, v7, Lasn;->e:J

    .line 764
    .line 765
    cmp-long v8, v12, v27

    .line 766
    .line 767
    if-nez v8, :cond_27

    .line 768
    .line 769
    invoke-virtual {v7}, Lasn;->g()Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-nez v8, :cond_27

    .line 774
    .line 775
    iget v8, v7, Lasn;->f:I

    .line 776
    .line 777
    if-ne v11, v8, :cond_25

    .line 778
    .line 779
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_25
    invoke-virtual {v1, v2}, Lpoh;->h(I)V

    .line 784
    .line 785
    .line 786
    :cond_26
    const/4 v7, 0x0

    .line 787
    goto :goto_14

    .line 788
    :cond_27
    add-int/lit8 v2, v2, -0x1

    .line 789
    .line 790
    move-wide/from16 v12, v27

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :goto_14
    if-eqz v7, :cond_28

    .line 794
    .line 795
    iput v9, v7, Lasn;->c:I

    .line 796
    .line 797
    move-object v12, v7

    .line 798
    move/from16 v6, v16

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_28
    move-object v12, v7

    .line 802
    goto :goto_15

    .line 803
    :cond_29
    move-object/from16 v25, v8

    .line 804
    .line 805
    :goto_15
    if-nez v12, :cond_2c

    .line 806
    .line 807
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 808
    .line 809
    if-eqz v2, :cond_2a

    .line 810
    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "tryGetViewHolderForPositionByDeadline("

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v3, ") fetching from shared pool"

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    move-object/from16 v3, v25

    .line 831
    .line 832
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_2a
    move-object/from16 v3, v25

    .line 837
    .line 838
    :goto_16
    invoke-virtual {v1}, Lpoh;->c()Lrrn;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2, v11}, Lrrn;->b(I)Lasn;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    if-eqz v2, :cond_2b

    .line 847
    .line 848
    invoke-virtual {v2}, Lasn;->p()V

    .line 849
    .line 850
    .line 851
    :cond_2b
    move-object v12, v2

    .line 852
    goto :goto_17

    .line 853
    :cond_2c
    move-object/from16 v3, v25

    .line 854
    .line 855
    :goto_17
    if-nez v12, :cond_36

    .line 856
    .line 857
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 858
    .line 859
    .line 860
    move-result-wide v7

    .line 861
    cmp-long v2, p2, v21

    .line 862
    .line 863
    if-eqz v2, :cond_2f

    .line 864
    .line 865
    iget-object v2, v1, Lpoh;->g:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v2, Lrrn;

    .line 868
    .line 869
    invoke-virtual {v2, v11}, Lrrn;->c(I)Lqrn;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-wide v9, v2, Lqrn;->c:J

    .line 874
    .line 875
    cmp-long v2, v9, v19

    .line 876
    .line 877
    if-eqz v2, :cond_2e

    .line 878
    .line 879
    add-long/2addr v9, v7

    .line 880
    cmp-long v2, v9, p2

    .line 881
    .line 882
    if-gez v2, :cond_2d

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_2d
    const/4 v2, 0x0

    .line 886
    goto :goto_19

    .line 887
    :cond_2e
    :goto_18
    move/from16 v2, v16

    .line 888
    .line 889
    :goto_19
    if-nez v2, :cond_2f

    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    return-object v15

    .line 893
    :cond_2f
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    :try_start_0
    invoke-static {}, Lxss;->a()Z

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    if-eqz v9, :cond_30

    .line 903
    .line 904
    const-string v9, "RV onCreateViewHolder type=0x%X"

    .line 905
    .line 906
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :catchall_0
    move-exception v0

    .line 923
    goto :goto_1c

    .line 924
    :cond_30
    :goto_1a
    invoke-virtual {v2, v4, v11}, Lcrn;->m(Landroid/view/ViewGroup;I)Lasn;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    iget-object v2, v12, Lasn;->a:Landroid/view/View;

    .line 929
    .line 930
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-nez v2, :cond_33

    .line 935
    .line 936
    iput v11, v12, Lasn;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 937
    .line 938
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 939
    .line 940
    .line 941
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 942
    .line 943
    if-eqz v2, :cond_31

    .line 944
    .line 945
    iget-object v2, v12, Lasn;->a:Landroid/view/View;

    .line 946
    .line 947
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_31

    .line 952
    .line 953
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 954
    .line 955
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    iput-object v9, v12, Lasn;->b:Ljava/lang/ref/WeakReference;

    .line 959
    .line 960
    :cond_31
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 961
    .line 962
    .line 963
    move-result-wide v9

    .line 964
    iget-object v2, v1, Lpoh;->g:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lrrn;

    .line 967
    .line 968
    sub-long/2addr v9, v7

    .line 969
    invoke-virtual {v2, v11}, Lrrn;->c(I)Lqrn;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    iget-wide v7, v2, Lqrn;->c:J

    .line 974
    .line 975
    cmp-long v11, v7, v19

    .line 976
    .line 977
    if-nez v11, :cond_32

    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :cond_32
    div-long v7, v7, v17

    .line 981
    .line 982
    mul-long v7, v7, v23

    .line 983
    .line 984
    div-long v9, v9, v17

    .line 985
    .line 986
    add-long/2addr v9, v7

    .line 987
    :goto_1b
    iput-wide v9, v2, Lqrn;->c:J

    .line 988
    .line 989
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    .line 990
    .line 991
    if-eqz v2, :cond_36

    .line 992
    .line 993
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 994
    .line 995
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_33
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1000
    .line 1001
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1002
    .line 1003
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1007
    :goto_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_34
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1012
    .line 1013
    const-string v3, "(offset:"

    .line 1014
    .line 1015
    const-string v6, ").state:"

    .line 1016
    .line 1017
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 1018
    .line 1019
    invoke-static {v7, v0, v9, v3, v6}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v5}, Lwrn;->b()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v2

    .line 1045
    :cond_35
    const-wide/16 v23, 0x3

    .line 1046
    .line 1047
    :cond_36
    :goto_1d
    iget-object v2, v12, Lasn;->a:Landroid/view/View;

    .line 1048
    .line 1049
    if-eqz v6, :cond_38

    .line 1050
    .line 1051
    iget-boolean v3, v5, Lwrn;->g:Z

    .line 1052
    .line 1053
    if-nez v3, :cond_38

    .line 1054
    .line 1055
    iget v3, v12, Lasn;->j:I

    .line 1056
    .line 1057
    and-int/lit16 v7, v3, 0x2000

    .line 1058
    .line 1059
    if-eqz v7, :cond_37

    .line 1060
    .line 1061
    move/from16 v7, v16

    .line 1062
    .line 1063
    goto :goto_1e

    .line 1064
    :cond_37
    const/4 v7, 0x0

    .line 1065
    :goto_1e
    if-eqz v7, :cond_38

    .line 1066
    .line 1067
    and-int/lit16 v3, v3, -0x2001

    .line 1068
    .line 1069
    iput v3, v12, Lasn;->j:I

    .line 1070
    .line 1071
    iget-boolean v3, v5, Lwrn;->j:Z

    .line 1072
    .line 1073
    if-eqz v3, :cond_38

    .line 1074
    .line 1075
    invoke-static {v12}, Lhrn;->b(Lasn;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhrn;

    .line 1079
    .line 1080
    invoke-virtual {v12}, Lasn;->f()Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Llbn;

    .line 1087
    .line 1088
    const/16 v7, 0xb

    .line 1089
    .line 1090
    const/4 v8, 0x0

    .line 1091
    invoke-direct {v3, v7, v8}, Llbn;-><init>(IB)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v12}, Llbn;->f(Lasn;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lasn;Llbn;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_38
    iget-boolean v3, v5, Lwrn;->g:Z

    .line 1101
    .line 1102
    if-eqz v3, :cond_39

    .line 1103
    .line 1104
    invoke-virtual {v12}, Lasn;->h()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_39

    .line 1109
    .line 1110
    iput v0, v12, Lasn;->g:I

    .line 1111
    .line 1112
    goto :goto_20

    .line 1113
    :cond_39
    invoke-virtual {v12}, Lasn;->h()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-eqz v3, :cond_3c

    .line 1118
    .line 1119
    iget v3, v12, Lasn;->j:I

    .line 1120
    .line 1121
    and-int/lit8 v3, v3, 0x2

    .line 1122
    .line 1123
    if-eqz v3, :cond_3a

    .line 1124
    .line 1125
    move/from16 v3, v16

    .line 1126
    .line 1127
    goto :goto_1f

    .line 1128
    :cond_3a
    const/4 v3, 0x0

    .line 1129
    :goto_1f
    if-nez v3, :cond_3c

    .line 1130
    .line 1131
    invoke-virtual {v12}, Lasn;->i()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_3b

    .line 1136
    .line 1137
    goto :goto_21

    .line 1138
    :cond_3b
    :goto_20
    move/from16 v11, v16

    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/16 v26, 0x0

    .line 1142
    .line 1143
    goto/16 :goto_2c

    .line 1144
    .line 1145
    :cond_3c
    :goto_21
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->i1:Z

    .line 1146
    .line 1147
    if-eqz v3, :cond_3e

    .line 1148
    .line 1149
    invoke-virtual {v12}, Lasn;->k()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-nez v3, :cond_3d

    .line 1154
    .line 1155
    goto :goto_22

    .line 1156
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    const-string v2, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1159
    .line 1160
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-static {v0, v2}, Lsiu;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_a

    .line 1174
    .line 1175
    :cond_3e
    :goto_22
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Luj;

    .line 1176
    .line 1177
    const/4 v8, 0x0

    .line 1178
    invoke-virtual {v3, v0, v8}, Luj;->g(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    const/4 v15, 0x0

    .line 1183
    iput-object v15, v12, Lasn;->s:Lcrn;

    .line 1184
    .line 1185
    iput-object v4, v12, Lasn;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1186
    .line 1187
    iget v7, v12, Lasn;->f:I

    .line 1188
    .line 1189
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v9

    .line 1193
    cmp-long v11, p2, v21

    .line 1194
    .line 1195
    if-eqz v11, :cond_40

    .line 1196
    .line 1197
    iget-object v11, v1, Lpoh;->g:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v11, Lrrn;

    .line 1200
    .line 1201
    invoke-virtual {v11, v7}, Lrrn;->c(I)Lqrn;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    iget-wide v13, v7, Lqrn;->d:J

    .line 1206
    .line 1207
    cmp-long v7, v13, v19

    .line 1208
    .line 1209
    if-eqz v7, :cond_40

    .line 1210
    .line 1211
    add-long/2addr v13, v9

    .line 1212
    cmp-long v7, v13, p2

    .line 1213
    .line 1214
    if-gez v7, :cond_3f

    .line 1215
    .line 1216
    goto :goto_23

    .line 1217
    :cond_3f
    move v0, v8

    .line 1218
    move/from16 v11, v16

    .line 1219
    .line 1220
    goto/16 :goto_2b

    .line 1221
    .line 1222
    :cond_40
    :goto_23
    invoke-virtual {v12}, Lasn;->m()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    if-eqz v7, :cond_41

    .line 1227
    .line 1228
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    invoke-static {v4, v2, v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->o(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1237
    .line 1238
    .line 1239
    move/from16 v7, v16

    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :cond_41
    move v7, v8

    .line 1243
    :goto_24
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lcrn;

    .line 1244
    .line 1245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget-object v13, v12, Lasn;->s:Lcrn;

    .line 1249
    .line 1250
    if-nez v13, :cond_42

    .line 1251
    .line 1252
    move/from16 v13, v16

    .line 1253
    .line 1254
    goto :goto_25

    .line 1255
    :cond_42
    move v13, v8

    .line 1256
    :goto_25
    if-eqz v13, :cond_44

    .line 1257
    .line 1258
    iput v3, v12, Lasn;->c:I

    .line 1259
    .line 1260
    iget-boolean v14, v11, Lcrn;->b:Z

    .line 1261
    .line 1262
    if-eqz v14, :cond_43

    .line 1263
    .line 1264
    invoke-virtual {v11, v3}, Lcrn;->d(I)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v14

    .line 1268
    iput-wide v14, v12, Lasn;->e:J

    .line 1269
    .line 1270
    :cond_43
    iget v14, v12, Lasn;->j:I

    .line 1271
    .line 1272
    and-int/lit16 v14, v14, -0x208

    .line 1273
    .line 1274
    or-int/lit8 v14, v14, 0x1

    .line 1275
    .line 1276
    iput v14, v12, Lasn;->j:I

    .line 1277
    .line 1278
    invoke-static {}, Lxss;->a()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v14

    .line 1282
    if-eqz v14, :cond_44

    .line 1283
    .line 1284
    iget v14, v12, Lasn;->f:I

    .line 1285
    .line 1286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v14

    .line 1290
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v14

    .line 1294
    const-string v15, "RV onBindViewHolder type=0x%X"

    .line 1295
    .line 1296
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v14

    .line 1300
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_44
    iput-object v11, v12, Lasn;->s:Lcrn;

    .line 1304
    .line 1305
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->i1:Z

    .line 1306
    .line 1307
    if-eqz v14, :cond_48

    .line 1308
    .line 1309
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v14

    .line 1313
    if-nez v14, :cond_46

    .line 1314
    .line 1315
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v14

    .line 1319
    invoke-virtual {v12}, Lasn;->m()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v15

    .line 1323
    if-ne v14, v15, :cond_45

    .line 1324
    .line 1325
    goto :goto_26

    .line 1326
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1327
    .line 1328
    invoke-virtual {v12}, Lasn;->m()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    const-string v5, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1339
    .line 1340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v3, ", attached to window: "

    .line 1347
    .line 1348
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v2, ", holder: "

    .line 1355
    .line 1356
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    throw v0

    .line 1370
    :cond_46
    :goto_26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v14

    .line 1374
    if-nez v14, :cond_48

    .line 1375
    .line 1376
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v14

    .line 1380
    if-nez v14, :cond_47

    .line 1381
    .line 1382
    goto :goto_27

    .line 1383
    :cond_47
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1384
    .line 1385
    invoke-static {v12, v0}, Lc6e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_a

    .line 1389
    .line 1390
    :cond_48
    :goto_27
    invoke-virtual {v12}, Lasn;->f()Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v14

    .line 1394
    invoke-virtual {v11, v12, v3, v14}, Lcrn;->k(Lasn;ILjava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    if-eqz v13, :cond_4b

    .line 1398
    .line 1399
    iget-object v3, v12, Lasn;->k:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    if-eqz v3, :cond_49

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1404
    .line 1405
    .line 1406
    :cond_49
    iget v3, v12, Lasn;->j:I

    .line 1407
    .line 1408
    and-int/lit16 v3, v3, -0x401

    .line 1409
    .line 1410
    iput v3, v12, Lasn;->j:I

    .line 1411
    .line 1412
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    instance-of v11, v3, Llrn;

    .line 1417
    .line 1418
    if-eqz v11, :cond_4a

    .line 1419
    .line 1420
    check-cast v3, Llrn;

    .line 1421
    .line 1422
    move/from16 v11, v16

    .line 1423
    .line 1424
    iput-boolean v11, v3, Llrn;->c:Z

    .line 1425
    .line 1426
    :cond_4a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1427
    .line 1428
    .line 1429
    :cond_4b
    if-eqz v7, :cond_4c

    .line 1430
    .line 1431
    invoke-static {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_4c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v13

    .line 1438
    iget-object v3, v1, Lpoh;->g:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Lrrn;

    .line 1441
    .line 1442
    iget v7, v12, Lasn;->f:I

    .line 1443
    .line 1444
    sub-long/2addr v13, v9

    .line 1445
    invoke-virtual {v3, v7}, Lrrn;->c(I)Lqrn;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    iget-wide v9, v3, Lqrn;->d:J

    .line 1450
    .line 1451
    cmp-long v7, v9, v19

    .line 1452
    .line 1453
    if-nez v7, :cond_4d

    .line 1454
    .line 1455
    goto :goto_28

    .line 1456
    :cond_4d
    div-long v9, v9, v17

    .line 1457
    .line 1458
    mul-long v9, v9, v23

    .line 1459
    .line 1460
    div-long v13, v13, v17

    .line 1461
    .line 1462
    add-long/2addr v13, v9

    .line 1463
    :goto_28
    iput-wide v13, v3, Lqrn;->d:J

    .line 1464
    .line 1465
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1466
    .line 1467
    if-eqz v3, :cond_4e

    .line 1468
    .line 1469
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_4e

    .line 1474
    .line 1475
    const/4 v3, 0x1

    .line 1476
    goto :goto_29

    .line 1477
    :cond_4e
    move v3, v8

    .line 1478
    :goto_29
    if-eqz v3, :cond_52

    .line 1479
    .line 1480
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    const/4 v11, 0x1

    .line 1485
    if-nez v3, :cond_4f

    .line 1486
    .line 1487
    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_4f
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->T0:Lcsn;

    .line 1491
    .line 1492
    if-nez v3, :cond_50

    .line 1493
    .line 1494
    goto :goto_2a

    .line 1495
    :cond_50
    invoke-virtual {v3}, Lcsn;->j()Landroidx/core/view/a;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    instance-of v7, v3, Lbsn;

    .line 1500
    .line 1501
    if-eqz v7, :cond_51

    .line 1502
    .line 1503
    move-object v7, v3

    .line 1504
    check-cast v7, Lbsn;

    .line 1505
    .line 1506
    invoke-static {v2}, Ltgu;->e(Landroid/view/View;)Landroidx/core/view/a;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    if-eqz v9, :cond_51

    .line 1511
    .line 1512
    if-eq v9, v7, :cond_51

    .line 1513
    .line 1514
    iget-object v7, v7, Lbsn;->e:Ljava/util/WeakHashMap;

    .line 1515
    .line 1516
    invoke-virtual {v7, v2, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    :cond_51
    invoke-static {v2, v3}, Ltgu;->q(Landroid/view/View;Landroidx/core/view/a;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2a

    .line 1523
    :cond_52
    const/4 v11, 0x1

    .line 1524
    :goto_2a
    iget-boolean v3, v5, Lwrn;->g:Z

    .line 1525
    .line 1526
    if-eqz v3, :cond_53

    .line 1527
    .line 1528
    iput v0, v12, Lasn;->g:I

    .line 1529
    .line 1530
    :cond_53
    move v0, v11

    .line 1531
    :goto_2b
    move/from16 v26, v0

    .line 1532
    .line 1533
    :goto_2c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    if-nez v0, :cond_54

    .line 1538
    .line 1539
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Llrn;

    .line 1544
    .line 1545
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_2d

    .line 1549
    :cond_54
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    if-nez v3, :cond_55

    .line 1554
    .line 1555
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Llrn;

    .line 1560
    .line 1561
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_2d

    .line 1565
    :cond_55
    check-cast v0, Llrn;

    .line 1566
    .line 1567
    :goto_2d
    iput-object v12, v0, Llrn;->a:Lasn;

    .line 1568
    .line 1569
    if-eqz v6, :cond_56

    .line 1570
    .line 1571
    if-eqz v26, :cond_56

    .line 1572
    .line 1573
    move v9, v11

    .line 1574
    goto :goto_2e

    .line 1575
    :cond_56
    move v9, v8

    .line 1576
    :goto_2e
    iput-boolean v9, v0, Llrn;->d:Z

    .line 1577
    .line 1578
    return-object v12

    .line 1579
    :cond_57
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1580
    .line 1581
    const-string v3, "("

    .line 1582
    .line 1583
    const-string v6, "). Item count:"

    .line 1584
    .line 1585
    const-string v7, "Invalid item position "

    .line 1586
    .line 1587
    invoke-static {v7, v0, v0, v3, v6}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v5}, Lwrn;->b()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v2
.end method

.method public m(Lasn;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lasn;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpoh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lpoh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lasn;->n:Lpoh;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lasn;->o:Z

    .line 25
    .line 26
    iget v0, p1, Lasn;->j:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x21

    .line 29
    .line 30
    iput v0, p1, Lasn;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpoh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpoh;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Lkrn;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lkrn;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lpoh;->b:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lpoh;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lpoh;->c:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpoh;->h(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
