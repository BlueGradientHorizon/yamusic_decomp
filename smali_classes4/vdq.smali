.class public final Lvdq;
.super Lycq;
.source "SourceFile"


# instance fields
.field public final b:Lndq;

.field public final c:Lgyc;

.field public final d:Liv7;

.field public final e:Lh1o;

.field public final f:Lw5l;

.field public final g:J

.field public final h:Liv7;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lc1s;


# direct methods
.method public constructor <init>(Lndq;Lgyc;Liv7;Lh1o;Lw5l;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvdq;->b:Lndq;

    .line 14
    .line 15
    iput-object p2, p0, Lvdq;->c:Lgyc;

    .line 16
    .line 17
    iput-object p3, p0, Lvdq;->d:Liv7;

    .line 18
    .line 19
    iput-object p4, p0, Lvdq;->e:Lh1o;

    .line 20
    .line 21
    iput-object p5, p0, Lvdq;->f:Lw5l;

    .line 22
    .line 23
    iput-wide p6, p0, Lvdq;->g:J

    .line 24
    .line 25
    iput-object p3, p0, Lvdq;->h:Liv7;

    .line 26
    .line 27
    iget-object p1, p3, Liv7;->b:Lhv7;

    .line 28
    .line 29
    iget p2, p1, Lhv7;->a:I

    .line 30
    .line 31
    iput p2, p0, Lvdq;->i:I

    .line 32
    .line 33
    iget-object p3, p3, Liv7;->a:Lgv7;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lgv7;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lvdq;->j:I

    .line 40
    .line 41
    iget p1, p1, Lhv7;->b:I

    .line 42
    .line 43
    iput p1, p0, Lvdq;->k:I

    .line 44
    .line 45
    iput p2, p0, Lvdq;->l:I

    .line 46
    .line 47
    sget-object p1, Lixf;->b:Lixf;

    .line 48
    .line 49
    new-instance p2, Ludq;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, p3}, Ludq;-><init>(Lvdq;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lvdq;->m:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Ludq;

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-direct {p2, p0, p3}, Ludq;-><init>(Lvdq;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lvdq;->n:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Ludq;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    invoke-direct {p1, p0, p2}, Ludq;-><init>(Lvdq;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lvdq;->o:Lc1s;

    .line 84
    .line 85
    return-void
.end method

.method public static m(Lvdq;Liv7;Lh1o;I)Lvdq;
    .locals 8

    .line 1
    iget-object v1, p0, Lvdq;->b:Lndq;

    .line 2
    .line 3
    iget-object v2, p0, Lvdq;->c:Lgyc;

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvdq;->d:Liv7;

    .line 10
    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p3, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lvdq;->e:Lh1o;

    .line 17
    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    iget-object v5, p0, Lvdq;->f:Lw5l;

    .line 20
    .line 21
    iget-wide v6, p0, Lvdq;->g:J

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lvdq;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lvdq;-><init>(Lndq;Lgyc;Liv7;Lh1o;Lw5l;J)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Lfzk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvdq;->h()Lscq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lw5l;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->f:Lw5l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lvdq;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvdq;

    .line 10
    .line 11
    iget-object v0, p0, Lvdq;->b:Lndq;

    .line 12
    .line 13
    iget-object v1, p1, Lvdq;->b:Lndq;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lvdq;->c:Lgyc;

    .line 23
    .line 24
    iget-object v1, p1, Lvdq;->c:Lgyc;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lvdq;->d:Liv7;

    .line 34
    .line 35
    iget-object v1, p1, Lvdq;->d:Liv7;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lvdq;->e:Lh1o;

    .line 45
    .line 46
    iget-object v1, p1, Lvdq;->e:Lh1o;

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lvdq;->f:Lw5l;

    .line 52
    .line 53
    iget-object v1, p1, Lvdq;->f:Lw5l;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-wide v0, p0, Lvdq;->g:J

    .line 63
    .line 64
    iget-wide v2, p1, Lvdq;->g:J

    .line 65
    .line 66
    cmp-long p1, v0, v2

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public final g()Li6q;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->b:Lndq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lscq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvdq;->l:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzcq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcdq;

    .line 17
    .line 18
    sget-object v1, Lprw;->j:Lprw;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcdq;-><init>(Lprw;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvdq;->b:Lndq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lvdq;->c:Lgyc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgyc;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lvdq;->d:Liv7;

    .line 19
    .line 20
    invoke-virtual {v0}, Liv7;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lvdq;->e:Lh1o;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lvdq;->f:Lw5l;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lvdq;->g:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lvdq;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k()Ls7q;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->b:Lndq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->h:Liv7;

    .line 2
    .line 3
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 4
    .line 5
    iget-object v0, v0, Lgv7;->a:Lghc;

    .line 6
    .line 7
    invoke-interface {v0}, Lghc;->getElements()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->o:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p(I)Lzcq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzcq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lvdq;->q()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lzcq;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->h:Liv7;

    .line 2
    .line 3
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 4
    .line 5
    iget-object v0, v0, Lgv7;->b:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvdq;->s()Ly0v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lx0v;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lx0v;

    .line 10
    .line 11
    iget-object v0, v0, Lx0v;->a:Ljava/util/List;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lw0v;->a:Lw0v;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final s()Ly0v;
    .locals 1

    .line 1
    iget-object v0, p0, Lvdq;->h:Liv7;

    .line 2
    .line 3
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 4
    .line 5
    iget-object v0, v0, Lgv7;->e:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly0v;

    .line 12
    .line 13
    return-object v0
.end method

.method public final t(I)Lb0k;
    .locals 3

    .line 1
    iget-object v0, p0, Lvdq;->e:Lh1o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvdq;->i:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/2addr v1, p1

    .line 30
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v1

    .line 39
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    rem-int/2addr p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    add-int/2addr p1, v1

    .line 55
    :goto_0
    iget-object v0, p0, Lvdq;->d:Liv7;

    .line 56
    .line 57
    iget-object v1, v0, Liv7;->a:Lgv7;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lgv7;->f(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lgv7;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Lb0k;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lb0k;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lvdq;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzcq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lvdq;->l:I

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzcq;

    .line 20
    .line 21
    iget-object v2, p0, Lvdq;->m:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzcq;

    .line 28
    .line 29
    iget v3, p0, Lvdq;->j:I

    .line 30
    .line 31
    invoke-static {v3}, Lb0k;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, p0, Lvdq;->i:I

    .line 36
    .line 37
    invoke-static {v4}, Ladn;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lvdq;->n()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lgsg;->M(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lvdq;->h:Liv7;

    .line 50
    .line 51
    iget-object v6, v6, Liv7;->a:Lgv7;

    .line 52
    .line 53
    iget-object v6, v6, Lgv7;->a:Lghc;

    .line 54
    .line 55
    invoke-interface {v6}, Lghc;->f()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lgsg;->M(Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0}, Lvdq;->q()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lgsg;->M(Ljava/util/List;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p0}, Lvdq;->s()Ly0v;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v10, "SharedYnisonWaveState(playbackEntity="

    .line 78
    .line 79
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, p0, Lvdq;->b:Lndq;

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v10, ", previous="

    .line 88
    .line 89
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", current="

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", pending="

    .line 104
    .line 105
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", originalPosition="

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", queuePosition="

    .line 117
    .line 118
    const-string v1, ", fixedPlayablesInOriginalOrder="

    .line 119
    .line 120
    invoke-static {v9, v3, v0, v4, v1}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, ", fixedPlayablesInQueueOrder="

    .line 124
    .line 125
    const-string v1, ", recommendedPlayables="

    .line 126
    .line 127
    invoke-static {v9, v5, v0, v6, v1}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", shuffleState="

    .line 134
    .line 135
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ", repeatModeType="

    .line 142
    .line 143
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lvdq;->e:Lh1o;

    .line 147
    .line 148
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ")"

    .line 152
    .line 153
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method
