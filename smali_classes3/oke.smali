.class public final Loke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lh5k;

.field public final c:Lnn6;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:I

.field public f:Lkotlin/ranges/IntRange;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILh5k;Lnn6;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Loke;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Loke;->b:Lh5k;

    .line 10
    .line 11
    iput-object p3, p0, Loke;->c:Lnn6;

    .line 12
    .line 13
    iput-object p6, p0, Loke;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput p4, p0, Loke;->e:I

    .line 16
    .line 17
    iput-object p5, p0, Loke;->f:Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    move p4, p3

    .line 29
    :goto_0
    if-ge p4, p1, :cond_1

    .line 30
    .line 31
    iget p6, p0, Loke;->e:I

    .line 32
    .line 33
    iget-object v0, p0, Loke;->b:Lh5k;

    .line 34
    .line 35
    if-ne p4, p6, :cond_0

    .line 36
    .line 37
    iget-wide v0, v0, Lh5k;->f:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-wide v0, v0, Lh5k;->e:J

    .line 41
    .line 42
    :goto_1
    invoke-static {v0, v1}, Lloq;->a(J)Lfk0;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 p4, p4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object p2, p0, Loke;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget p1, p0, Loke;->a:I

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move p4, p3

    .line 62
    :goto_2
    if-ge p4, p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p4}, Loke;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    invoke-static {p6}, Lor2;->f(F)Lfk0;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 p4, p4, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iput-object p2, p0, Loke;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget p1, p0, Loke;->a:I

    .line 81
    .line 82
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    if-ge p3, p1, :cond_3

    .line 88
    .line 89
    iget-object p4, p0, Loke;->b:Lh5k;

    .line 90
    .line 91
    iget p6, p4, Lh5k;->a:F

    .line 92
    .line 93
    iget v0, p5, Lkotlin/ranges/a;->a:I

    .line 94
    .line 95
    sub-int v0, p3, v0

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    iget p4, p4, Lh5k;->i:F

    .line 99
    .line 100
    mul-float/2addr v0, p4

    .line 101
    add-float/2addr v0, p6

    .line 102
    invoke-static {v0, p6}, Lwhg;->e(FF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    new-instance p4, Lfk0;

    .line 107
    .line 108
    new-instance p6, Lypj;

    .line 109
    .line 110
    invoke-direct {p6, v0, v1}, Lypj;-><init>(J)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lx1u;->f:Lmft;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/16 v2, 0xc

    .line 117
    .line 118
    invoke-direct {p4, p6, v0, v1, v2}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 p3, p3, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    iput-object p2, p0, Loke;->i:Ljava/util/ArrayList;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 8

    .line 1
    iget-object v0, p0, Loke;->b:Lh5k;

    .line 2
    .line 3
    iget v1, v0, Lh5k;->b:F

    .line 4
    .line 5
    iget v2, v0, Lh5k;->c:F

    .line 6
    .line 7
    iget v3, v0, Lh5k;->a:F

    .line 8
    .line 9
    iget v0, v0, Lh5k;->g:I

    .line 10
    .line 11
    iget v4, p0, Loke;->a:I

    .line 12
    .line 13
    if-gt v4, v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v0, p0, Loke;->f:Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    iget v5, v0, Lkotlin/ranges/a;->a:I

    .line 19
    .line 20
    if-ne p1, v5, :cond_2

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    return v3

    .line 26
    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne p1, v6, :cond_4

    .line 30
    .line 31
    iget v0, p0, Loke;->e:I

    .line 32
    .line 33
    if-eq v0, p1, :cond_3

    .line 34
    .line 35
    if-eq v6, v7, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_6

    .line 42
    .line 43
    sub-int/2addr v4, v7

    .line 44
    if-eq v0, v4, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v3

    .line 48
    :cond_6
    add-int/lit8 v2, v0, -0x1

    .line 49
    .line 50
    if-ne p1, v2, :cond_8

    .line 51
    .line 52
    iget v2, p0, Loke;->e:I

    .line 53
    .line 54
    if-eq v2, p1, :cond_7

    .line 55
    .line 56
    sub-int/2addr v0, v7

    .line 57
    add-int/lit8 v4, v4, -0x2

    .line 58
    .line 59
    if-eq v0, v4, :cond_7

    .line 60
    .line 61
    return v1

    .line 62
    :cond_7
    return v3

    .line 63
    :cond_8
    if-gt p1, v0, :cond_9

    .line 64
    .line 65
    if-gt v5, p1, :cond_9

    .line 66
    .line 67
    return v3

    .line 68
    :cond_9
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iget v0, p0, Loke;->e:I

    .line 2
    .line 3
    iput p1, p0, Loke;->e:I

    .line 4
    .line 5
    iget v1, p0, Loke;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Loke;->b:Lh5k;

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lql3;->r(IILh5k;)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Loke;->f:Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    iget-object v3, p0, Loke;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Llke;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct {v1, p0, v0, v8, v3}, Llke;-><init>(Loke;ILkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Loke;->c:Lnn6;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v0, v8, v8, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 31
    .line 32
    .line 33
    new-instance v1, Llke;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v1, p0, p1, v8, v4}, Llke;-><init>(Loke;ILkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v8, v8, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Loke;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Loke;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v10, v1, 0x1

    .line 63
    .line 64
    if-ltz v1, :cond_0

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lfk0;

    .line 68
    .line 69
    iget v4, v2, Lh5k;->a:F

    .line 70
    .line 71
    iget-object v6, p0, Loke;->f:Lkotlin/ranges/IntRange;

    .line 72
    .line 73
    iget v6, v6, Lkotlin/ranges/a;->a:I

    .line 74
    .line 75
    sub-int/2addr v1, v6

    .line 76
    int-to-float v1, v1

    .line 77
    iget v6, v2, Lh5k;->i:F

    .line 78
    .line 79
    mul-float/2addr v1, v6

    .line 80
    add-float/2addr v1, v4

    .line 81
    invoke-static {v1, v4}, Lwhg;->e(FF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    new-instance v4, Lnke;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct/range {v4 .. v9}, Lnke;-><init>(Lfk0;JLkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v8, v8, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 92
    .line 93
    .line 94
    move v1, v10

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 97
    .line 98
    .line 99
    throw v8

    .line 100
    :cond_1
    return-void
.end method

.method public final c(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Loke;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lfk0;

    .line 19
    .line 20
    iget-object v1, v3, Lfk0;->e:Lt9k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lypj;

    .line 27
    .line 28
    iget-wide v1, v1, Lypj;->a:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Lypj;->e(J)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, p1

    .line 35
    iget-object v2, v3, Lfk0;->e:Lt9k;

    .line 36
    .line 37
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lypj;

    .line 42
    .line 43
    iget-wide v4, v2, Lypj;->a:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Lypj;->f(J)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lwhg;->e(FF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    new-instance v2, Lnke;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct/range {v2 .. v7}, Lnke;-><init>(Lfk0;JLkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    iget-object v3, p0, Loke;->c:Lnn6;

    .line 62
    .line 63
    invoke-static {v3, v6, v6, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Loke;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 v8, v5, 0x1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v5, :cond_0

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lfk0;

    .line 26
    .line 27
    new-instance v2, Lrs;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    move-object v4, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget-object v3, v4, Loke;->c:Lnn6;

    .line 36
    .line 37
    invoke-static {v3, v6, v6, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    move v5, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, p0

    .line 43
    invoke-static {}, Lv85;->n()V

    .line 44
    .line 45
    .line 46
    throw v6

    .line 47
    :cond_1
    move-object v4, p0

    .line 48
    return-void
.end method
