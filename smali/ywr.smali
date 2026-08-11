.class public final Lywr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly7;
.implements Lkotlin/coroutines/Continuation;


# instance fields
.field public final a:Lwu3;

.field public final synthetic b:Lzwr;

.field public c:Lwu3;

.field public d:Lyhm;

.field public final e:Lkotlin/coroutines/g;

.field public final synthetic f:Lzwr;


# direct methods
.method public constructor <init>(Lzwr;Lwu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lywr;->f:Lzwr;

    .line 5
    .line 6
    iput-object p2, p0, Lywr;->a:Lwu3;

    .line 7
    .line 8
    iput-object p1, p0, Lywr;->b:Lzwr;

    .line 9
    .line 10
    sget-object p1, Lyhm;->b:Lyhm;

    .line 11
    .line 12
    iput-object p1, p0, Lywr;->d:Lyhm;

    .line 13
    .line 14
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 15
    .line 16
    iput-object p1, p0, Lywr;->e:Lkotlin/coroutines/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->B0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->L(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final N(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->N(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(Lyhm;Ldr2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwu3;

    .line 2
    .line 3
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwu3;->s()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lywr;->d:Lyhm;

    .line 15
    .line 16
    iput-object v0, p0, Lywr;->c:Lwu3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwu3;->r()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lon6;->a:Lon6;

    .line 23
    .line 24
    return-object p1
.end method

.method public final b()J
    .locals 10

    .line 1
    iget-object v0, p0, Lywr;->f:Lzwr;

    .line 2
    .line 3
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lxqf;->A:Lxgu;

    .line 8
    .line 9
    invoke-interface {v1}, Lxgu;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lly7;->B0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, v0, Lzwr;->y:J

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long v5, v1, v0

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    shr-long v6, v3, v0

    .line 29
    .line 30
    long-to-int v6, v6

    .line 31
    int-to-float v6, v6

    .line 32
    sub-float/2addr v5, v6

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v7, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v5, v7

    .line 41
    const-wide v8, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v8

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-long v2, v3, v8

    .line 53
    .line 54
    long-to-int v2, v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v1, v2

    .line 57
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    div-float/2addr v1, v7

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v4, v1

    .line 72
    shl-long v0, v2, v0

    .line 73
    .line 74
    and-long v2, v4, v8

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final c()Lxgu;
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->f:Lzwr;

    .line 2
    .line 3
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lxqf;->A:Lxgu;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->c0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwr;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->e:Lkotlin/coroutines/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwr;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwr;->i0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lwwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwwr;

    .line 7
    .line 8
    iget v1, v0, Lwwr;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwwr;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwwr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwwr;-><init>(Lywr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwwr;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwwr;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lwwr;->j:Lkdr;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    move-object v7, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long p4, p1, v4

    .line 60
    .line 61
    if-gtz p4, :cond_3

    .line 62
    .line 63
    iget-object p4, p0, Lywr;->c:Lwu3;

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    sget-object v2, Luao;->b:Lmao;

    .line 68
    .line 69
    new-instance v2, Lzhm;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lzhm;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Loao;

    .line 75
    .line 76
    invoke-direct {v4, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v4}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p4, p0, Lywr;->f:Lzwr;

    .line 83
    .line 84
    invoke-virtual {p4}, Lmfi;->G0()Lnn6;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    new-instance v4, Lmj0;

    .line 89
    .line 90
    const/16 v9, 0xb

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v7, p0

    .line 94
    move-wide v5, p1

    .line 95
    invoke-direct/range {v4 .. v9}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-static {p4, v8, v8, v4, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :try_start_1
    iput-object p1, v0, Lwwr;->j:Lkdr;

    .line 104
    .line 105
    iput v3, v0, Lwwr;->m:I

    .line 106
    .line 107
    invoke-interface {p3, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p4, v1, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    :goto_1
    sget-object p2, Lou3;->a:Lou3;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    return-object p4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p2, v0

    .line 122
    :goto_2
    sget-object p3, Lou3;->a:Lou3;

    .line 123
    .line 124
    invoke-interface {p1, p3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final l(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->l(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->m(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final n(JLkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lxwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxwr;

    .line 7
    .line 8
    iget v1, v0, Lxwr;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxwr;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxwr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxwr;-><init>(Lywr;Ldr2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxwr;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxwr;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzhm; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object p4

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v3, v0, Lxwr;->l:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lywr;->k(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catch Lzhm; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    return-object p1

    .line 60
    :catch_0
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final n0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwr;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final p(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->p(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lywr;->f:Lzwr;

    .line 2
    .line 3
    iget-object v1, v0, Lzwr;->v:Lrsi;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lzwr;->u:Lrsi;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lrsi;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, p0, Lywr;->a:Lwu3;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1

    .line 20
    throw p1
.end method

.method public final s0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->s0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lywr;->b:Lzwr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->w(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
