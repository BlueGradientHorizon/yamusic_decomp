.class public final Lxyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyh;
.implements Lksa;


# instance fields
.field public final a:Lzyh;

.field public final synthetic b:Lazh;


# direct methods
.method public constructor <init>(Lazh;Lzyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxyh;->b:Lazh;

    .line 5
    .line 6
    iput-object p2, p0, Lxyh;->a:Lzyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(ILhyh;Lpqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Ltyh;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, p3, v1}, Ltyh;-><init>(Lxyh;Landroid/util/Pair;Lpqh;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final J(ILhyh;Llgg;Lpqh;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p1, p1, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, La2s;

    .line 12
    .line 13
    new-instance v0, Lvyh;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lvyh;-><init>(Lxyh;Landroid/util/Pair;Llgg;Lpqh;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final K(ILhyh;Llgg;Lpqh;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p1, p1, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, La2s;

    .line 12
    .line 13
    new-instance v0, Lvyh;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lvyh;-><init>(Lxyh;Landroid/util/Pair;Llgg;Lpqh;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final T(ILhyh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Luyh;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luyh;-><init>(Lxyh;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final a(ILhyh;)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lxyh;->a:Lzyh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, v0, Lzyh;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lzyh;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lhyh;

    .line 22
    .line 23
    iget-wide v3, v3, Lhyh;->d:J

    .line 24
    .line 25
    iget-wide v5, p2, Lhyh;->d:J

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v0, Lzyh;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v4, Lw3m;->n:I

    .line 36
    .line 37
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2, v2}, Lhyh;->a(Ljava/lang/Object;)Lhyh;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v1

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    move-object v1, p2

    .line 54
    :cond_3
    iget p2, v0, Lzyh;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final c(ILhyh;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Lgy1;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p3}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(ILhyh;Lpqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Ltyh;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p3, v1}, Ltyh;-><init>(Lxyh;Landroid/util/Pair;Lpqh;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(ILhyh;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Li02;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p3, v1}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(ILhyh;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p1, p1, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, La2s;

    .line 12
    .line 13
    new-instance v0, Lwyh;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lwyh;-><init>(Lxyh;Landroid/util/Pair;Llgg;Lpqh;Ljava/io/IOException;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final k(ILhyh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Luyh;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luyh;-><init>(Lxyh;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final l(ILhyh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Luyh;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luyh;-><init>(Lxyh;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final m(ILhyh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p2, p2, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, La2s;

    .line 12
    .line 13
    new-instance v0, Luyh;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luyh;-><init>(Lxyh;Landroid/util/Pair;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(ILhyh;Llgg;Lpqh;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lxyh;->a(ILhyh;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxyh;->b:Lazh;

    .line 8
    .line 9
    iget-object p1, p1, Lazh;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, La2s;

    .line 12
    .line 13
    new-instance v0, Lnoh;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-object v3, p0

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move v1, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lnoh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
