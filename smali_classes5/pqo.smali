.class public final Lpqo;
.super Ld0e;
.source "SourceFile"


# instance fields
.field public final b:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    new-instance v0, Lo88;

    .line 2
    .line 3
    invoke-direct {v0}, Lo88;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Ld0e;-><init>(JLo88;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpqo;->b:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lnqo;I)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p1}, Lnqo;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lnqo;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lnqo;->s()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {p1}, Lnqo;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v4, v0

    .line 23
    const-wide/16 v6, 0x1

    .line 24
    .line 25
    add-long/2addr v4, v6

    .line 26
    cmp-long v1, v4, v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_0
    iget-object v1, p0, Lpqo;->b:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    neg-int v3, v3

    .line 42
    :goto_1
    add-int/2addr v2, v3

    .line 43
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lnqo;->next()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpqo;->b:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lzqe;

    .line 24
    .line 25
    invoke-virtual {v3}, Lzqe;->nextInt()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v2
.end method

.method public final e()Lnqo;
    .locals 2

    .line 1
    new-instance v0, Li9x;

    .line 2
    .line 3
    iget-object v1, p0, Lpqo;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li9x;-><init>(Landroid/util/SparseIntArray;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
