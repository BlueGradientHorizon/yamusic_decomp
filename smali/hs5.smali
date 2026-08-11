.class public final Lhs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyh;
.implements Lksa;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lx0;

.field public c:Ljsa;

.field public final synthetic d:Ljs5;


# direct methods
.method public constructor <init>(Ljs5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs5;->d:Ljs5;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lct2;->s(Lhyh;)Lx0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lhs5;->b:Lx0;

    .line 12
    .line 13
    iget-object p1, p1, Lct2;->d:Ljsa;

    .line 14
    .line 15
    new-instance v1, Ljsa;

    .line 16
    .line 17
    iget-object p1, p1, Ljsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Ljsa;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILhyh;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lhs5;->c:Ljsa;

    .line 24
    .line 25
    iput-object p2, p0, Lhs5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C(ILhyh;Lpqh;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Lgxh;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p3, v0, p1, p2}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lx0;->s(Lvb6;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final J(ILhyh;Llgg;Lpqh;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Llyh;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Llyh;-><init>(Lx0;Llgg;Lpqh;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lx0;->s(Lvb6;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final K(ILhyh;Llgg;Lpqh;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Llyh;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Llyh;-><init>(Lx0;Llgg;Lpqh;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lx0;->s(Lvb6;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final T(ILhyh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljsa;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a(ILhyh;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhs5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lhs5;->d:Ljs5;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Ljs5;->z(Ljava/lang/Object;Lhyh;)Lhyh;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Ljs5;->C(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lhs5;->b:Lx0;

    .line 21
    .line 22
    iget v2, v0, Lx0;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lhyh;

    .line 29
    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lct2;->c:Lx0;

    .line 37
    .line 38
    new-instance v2, Lx0;

    .line 39
    .line 40
    iget-object v0, v0, Lx0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lx0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILhyh;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lhs5;->b:Lx0;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lhs5;->c:Ljsa;

    .line 50
    .line 51
    iget v2, v0, Ljsa;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Ljsa;->b:Lhyh;

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lct2;->d:Ljsa;

    .line 64
    .line 65
    new-instance v1, Ljsa;

    .line 66
    .line 67
    iget-object v0, v0, Ljsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Ljsa;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILhyh;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lhs5;->c:Ljsa;

    .line 73
    .line 74
    :cond_5
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final b(Lpqh;Lhyh;)Lpqh;
    .locals 13

    .line 1
    iget-wide v0, p1, Lpqh;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lhs5;->d:Ljs5;

    .line 4
    .line 5
    iget-object v2, p0, Lhs5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Ljs5;->B(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    iget-wide v3, p1, Lpqh;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v3, v4, v2}, Ljs5;->B(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v11

    .line 17
    cmp-long p2, v9, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    cmp-long p2, v11, v3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, Lpqh;

    .line 27
    .line 28
    iget v4, p1, Lpqh;->a:I

    .line 29
    .line 30
    iget v5, p1, Lpqh;->b:I

    .line 31
    .line 32
    iget-object v6, p1, Lpqh;->c:Letc;

    .line 33
    .line 34
    iget v7, p1, Lpqh;->d:I

    .line 35
    .line 36
    iget-object v8, p1, Lpqh;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v12}, Lpqh;-><init>(IILetc;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public final c(ILhyh;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljsa;->e(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(ILhyh;Lpqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p1, Lx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Lhyh;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ls23;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-direct {v0, v1, p1, p3, p2}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lx0;->s(Lvb6;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final i(ILhyh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljsa;->d(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(ILhyh;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Luk7;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Luk7;-><init>(Ljava/lang/Object;Llgg;Lpqh;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lx0;->s(Lvb6;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k(ILhyh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljsa;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l(ILhyh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljsa;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(ILhyh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->c:Ljsa;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljsa;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(ILhyh;Llgg;Lpqh;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs5;->a(ILhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lhs5;->b:Lx0;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lhs5;->b(Lpqh;Lhyh;)Lpqh;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lok7;

    .line 17
    .line 18
    invoke-direct {p4, p1, p3, p2, p5}, Lok7;-><init>(Lx0;Llgg;Lpqh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Lx0;->s(Lvb6;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
