.class public final La0v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liv7;

.field public final b:Lr7q;

.field public final c:Lhod;

.field public final d:Lgaf;

.field public final e:Lb8v;

.field public final f:Lfpo;

.field public final g:Lcpu;

.field public final h:Lwxu;

.field public final i:Z

.field public final j:Lvs5;

.field public final k:Lafg;

.field public final l:Lug6;

.field public final m:Lsv7;


# direct methods
.method public constructor <init>(Liv7;Lr7q;Lhod;Lgaf;Lb8v;Lfpo;Lcpu;Lwxu;ZLvs5;Lafg;Lkotlinx/coroutines/a;ZLhcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0v;->a:Liv7;

    .line 5
    .line 6
    iput-object p2, p0, La0v;->b:Lr7q;

    .line 7
    .line 8
    iput-object p3, p0, La0v;->c:Lhod;

    .line 9
    .line 10
    iput-object p4, p0, La0v;->d:Lgaf;

    .line 11
    .line 12
    iput-object p5, p0, La0v;->e:Lb8v;

    .line 13
    .line 14
    iput-object p6, p0, La0v;->f:Lfpo;

    .line 15
    .line 16
    iput-object p7, p0, La0v;->g:Lcpu;

    .line 17
    .line 18
    iput-object p8, p0, La0v;->h:Lwxu;

    .line 19
    .line 20
    iput-boolean p9, p0, La0v;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, La0v;->j:Lvs5;

    .line 23
    .line 24
    iput-object p11, p0, La0v;->k:Lafg;

    .line 25
    .line 26
    invoke-static {}, Lkug;->f()Lptr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p12}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, La0v;->l:Lug6;

    .line 39
    .line 40
    new-instance p2, Lzj1;

    .line 41
    .line 42
    const/16 p7, 0xe

    .line 43
    .line 44
    const/4 p6, 0x0

    .line 45
    move-object p3, p0

    .line 46
    move p5, p13

    .line 47
    move-object p4, p14

    .line 48
    invoke-direct/range {p2 .. p7}, Lzj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x3

    .line 52
    invoke-static {p1, p6, p6, p2, p4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p3, La0v;->m:Lsv7;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(La0v;Ln7q;)Z
    .locals 2

    .line 1
    iget-object p0, p0, La0v;->h:Lwxu;

    .line 2
    .line 3
    instance-of v0, p1, Lj7q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lx8g;->Q(Ln7q;)Lhcp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lwxu;->b()Lpxu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p1}, Lmbg;->u(Lpxu;Lhcp;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Ll7q;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {p1}, Lx8g;->Q(Ln7q;)Lhcp;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwxu;->b()Lpxu;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v0, p1}, Lmbg;->o(Lpxu;Lhcp;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    invoke-virtual {p0}, Lwxu;->b()Lpxu;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lpxu;->g:Lgl7;

    .line 56
    .line 57
    iget-object p0, p0, Lgl7;->c:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast p0, Leoj;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_1
    sget-object v0, Leoj;->c:Leoj;

    .line 64
    .line 65
    if-ne p0, v0, :cond_3

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public static final b(La0v;Ld7q;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La0v;->h:Lwxu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwxu;->b()Lpxu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v1, Lpxu;->a:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ld7q;->getId()Lpqu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lpqu;->a:Lhcp;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lwxu;->b()Lpxu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lmbg;->u(Lpxu;Lhcp;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v2

    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, La0v;->a:Liv7;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Liv7;->a:Lgv7;

    .line 45
    .line 46
    iget p1, p1, Lgv7;->f:I

    .line 47
    .line 48
    iget-object p0, p0, Liv7;->b:Lhv7;

    .line 49
    .line 50
    iget p0, p0, Lhv7;->a:I

    .line 51
    .line 52
    sub-int/2addr p1, p0

    .line 53
    const/4 p0, 0x1

    .line 54
    if-gt p1, p0, :cond_2

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    return v2
.end method

.method public static final c(La0v;Lj0v;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lozu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lozu;

    .line 7
    .line 8
    iget v1, v0, Lozu;->n:I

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
    iput v1, v0, Lozu;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lozu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lozu;-><init>(La0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lozu;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lozu;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lozu;->j:Lj0v;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p0, v0, Lozu;->k:Lrwr;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object p1, v0, Lozu;->j:Lj0v;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, La0v;->c:Lhod;

    .line 68
    .line 69
    iput-object p1, v0, Lozu;->j:Lj0v;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, Lrwr;

    .line 73
    .line 74
    iput-object p3, v0, Lozu;->k:Lrwr;

    .line 75
    .line 76
    iput v4, v0, Lozu;->n:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lhod;->x(Lj0v;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    iput-object p1, v0, Lozu;->j:Lj0v;

    .line 86
    .line 87
    iput-object v5, v0, Lozu;->k:Lrwr;

    .line 88
    .line 89
    iput v3, v0, Lozu;->n:I

    .line 90
    .line 91
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_5

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :cond_5
    move-object p0, p1

    .line 99
    :goto_4
    check-cast p3, Lj0v;

    .line 100
    .line 101
    instance-of p1, p3, Li0v;

    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    const-string v0, "WaveProlongationOperation"

    .line 105
    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    instance-of p1, p3, Lh0v;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    instance-of p1, p3, Lg0v;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    const-string p0, "GetProlongationResult: local prolongation completed after offline, this is an unreachable state"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p3

    .line 123
    :cond_7
    instance-of p1, p3, Lf0v;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    const-string p1, "GetProlongationResult: online prolongation failed after offline, keeping offline result"

    .line 128
    .line 129
    invoke-static {p2, v0, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ld0v;

    .line 133
    .line 134
    check-cast p3, Lf0v;

    .line 135
    .line 136
    invoke-interface {p3}, Lf0v;->a()Ljava/lang/Exception;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2, p0}, Ld0v;-><init>(Ljava/lang/Exception;Lj0v;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    :goto_5
    const-string p0, "GetProlongationResult: online prolongation completed after offline, take online result"

    .line 149
    .line 150
    invoke-static {p2, v0, p0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object p3
.end method

.method public static final d(La0v;Lf7q;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Luzu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luzu;

    .line 7
    .line 8
    iget v1, v0, Luzu;->l:I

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
    iput v1, v0, Luzu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luzu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luzu;-><init>(La0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luzu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luzu;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const-string v2, "Perform migration from offline to online session"

    .line 52
    .line 53
    const-string v4, "WaveProlongationOperation"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {p2, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, La0v;->a:Liv7;

    .line 60
    .line 61
    iput v3, v0, Luzu;->l:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1, v0}, La0v;->j(Liv7;Lf7q;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lx7v;

    .line 71
    .line 72
    instance-of p1, p2, Lw7v;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, La0v;->h:Lwxu;

    .line 77
    .line 78
    check-cast p2, Lw7v;

    .line 79
    .line 80
    iget-object p1, p2, Lw7v;->a:Lnio;

    .line 81
    .line 82
    iget-object p2, p2, Lw7v;->b:Ld7q;

    .line 83
    .line 84
    invoke-interface {p2}, Ld7q;->getId()Lpqu;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lpqu;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Lnio;->d:Lq5o;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lwxu;->j(Ljava/lang/String;Lq5o;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Li0v;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, p2, v0}, Li0v;-><init>(Lnio;Ld7q;Z)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    instance-of p0, p2, Lv7v;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    new-instance p0, Lc0v;

    .line 107
    .line 108
    check-cast p2, Lv7v;

    .line 109
    .line 110
    iget-object p1, p2, Lv7v;->a:Lqk6;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lc0v;-><init>(Lqk6;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static final e(La0v;Liv7;Ln7q;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La0v;->h:Lwxu;

    .line 2
    .line 3
    instance-of v1, p3, Lvzu;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lvzu;

    .line 9
    .line 10
    iget v2, v1, Lvzu;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvzu;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvzu;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lvzu;-><init>(La0v;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lvzu;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lvzu;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p2, v1, Lvzu;->j:Ln7q;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ln7q;->getId()Lrqu;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p2, v1, Lvzu;->j:Ln7q;

    .line 59
    .line 60
    iput v4, v1, Lvzu;->m:I

    .line 61
    .line 62
    invoke-virtual {v0, p1, p3, v1}, Lwxu;->e(Liv7;Lrqu;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljoj;

    .line 70
    .line 71
    instance-of p1, p3, Lioj;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz p1, :cond_16

    .line 75
    .line 76
    iget-object p0, p0, La0v;->e:Lb8v;

    .line 77
    .line 78
    check-cast p3, Lioj;

    .line 79
    .line 80
    iget-object p1, p3, Lioj;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p3, Lioj;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p3, Lioj;->d:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    instance-of v5, p2, Lj7q;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    move-object v6, p2

    .line 103
    check-cast v6, Lj7q;

    .line 104
    .line 105
    iget-object v6, v6, Lj7q;->b:Li7q;

    .line 106
    .line 107
    iget-object v6, v6, Li7q;->a:Lzhn;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    instance-of v6, p2, Ll7q;

    .line 111
    .line 112
    if-eqz v6, :cond_15

    .line 113
    .line 114
    move-object v6, p2

    .line 115
    check-cast v6, Ll7q;

    .line 116
    .line 117
    iget-object v6, v6, Ll7q;->b:Lp7q;

    .line 118
    .line 119
    iget-object v6, v6, Lp7q;->a:Lzhn;

    .line 120
    .line 121
    :goto_2
    if-eqz v5, :cond_5

    .line 122
    .line 123
    move-object v7, p2

    .line 124
    check-cast v7, Lj7q;

    .line 125
    .line 126
    iget-object v7, v7, Lj7q;->b:Li7q;

    .line 127
    .line 128
    iget-object v7, v7, Li7q;->c:Lgyc;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    instance-of v7, p2, Ll7q;

    .line 132
    .line 133
    if-eqz v7, :cond_14

    .line 134
    .line 135
    move-object v7, p2

    .line 136
    check-cast v7, Ll7q;

    .line 137
    .line 138
    iget-object v7, v7, Ll7q;->b:Lp7q;

    .line 139
    .line 140
    iget-object v7, v7, Lp7q;->b:Lgyc;

    .line 141
    .line 142
    :goto_3
    iget-object p0, p0, Lb8v;->b:Lc1s;

    .line 143
    .line 144
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lxqu;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Lxqu;->a()Lvnu;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object p0, v1

    .line 158
    :goto_4
    if-eqz v5, :cond_7

    .line 159
    .line 160
    move-object v8, p2

    .line 161
    check-cast v8, Lj7q;

    .line 162
    .line 163
    iget-object v8, v8, Lj7q;->c:Lo7v;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    instance-of v8, p2, Ll7q;

    .line 167
    .line 168
    if-eqz v8, :cond_13

    .line 169
    .line 170
    new-instance v8, Lo7v;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    iget-object v9, p0, Lvnu;->c:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v9, :cond_9

    .line 177
    .line 178
    :cond_8
    const-string v9, ""

    .line 179
    .line 180
    :cond_9
    if-eqz p0, :cond_a

    .line 181
    .line 182
    iget-object v10, p0, Lvnu;->d:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-object v10, v1

    .line 186
    :goto_5
    invoke-direct {v8, v9, v10}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    new-instance v9, Le7q;

    .line 190
    .line 191
    if-eqz p0, :cond_b

    .line 192
    .line 193
    iget-object p0, p0, Lvnu;->b:Ljava/lang/String;

    .line 194
    .line 195
    if-nez p0, :cond_c

    .line 196
    .line 197
    :cond_b
    const-string p0, "user-onyourwave"

    .line 198
    .line 199
    :cond_c
    invoke-direct {v9, v6, p0, v7}, Le7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p2}, Ln7q;->getId()Lrqu;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    instance-of v6, p0, Lsqu;

    .line 207
    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    new-instance p0, Lhcp;

    .line 211
    .line 212
    sget-object v6, Lgcp;->a:Lgcp;

    .line 213
    .line 214
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {p0, v6}, Lhcp;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    instance-of v6, p0, Lpqu;

    .line 223
    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    check-cast p0, Lpqu;

    .line 227
    .line 228
    iget-object p0, p0, Lpqu;->a:Lhcp;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    instance-of v6, p0, Lqqu;

    .line 232
    .line 233
    if-eqz v6, :cond_12

    .line 234
    .line 235
    check-cast p0, Lqqu;

    .line 236
    .line 237
    iget-object p0, p0, Lqqu;->a:Lhcp;

    .line 238
    .line 239
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v7, 0xa

    .line 244
    .line 245
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_f

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lits;

    .line 267
    .line 268
    new-instance v10, Ltio;

    .line 269
    .line 270
    sget-object v11, Lz1t;->e:Lz1t;

    .line 271
    .line 272
    invoke-direct {v10, v7, v11}, Ltio;-><init>(Lits;Lz1t;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    new-instance v3, Lnio;

    .line 280
    .line 281
    invoke-direct {v3, v2, v1, v6, v1}, Lnio;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq5o;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lf7q;

    .line 285
    .line 286
    new-instance v2, Lpqu;

    .line 287
    .line 288
    invoke-direct {v2, p0, p1}, Lpqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, v2, v9, v8}, Lf7q;-><init>(Lpqu;Le7q;Lo7v;)V

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_10

    .line 295
    .line 296
    sget-object p0, Ljab;->d:Ljab;

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_10
    instance-of p0, p2, Ll7q;

    .line 300
    .line 301
    if-eqz p0, :cond_11

    .line 302
    .line 303
    sget-object p0, Ljab;->c:Ljab;

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v0}, Lwxu;->a()Lmxu;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, p3, p0}, Lmxu;->a(Lioj;Ljab;)V

    .line 310
    .line 311
    .line 312
    new-instance p0, Li0v;

    .line 313
    .line 314
    invoke-direct {p0, v3, v1, v4}, Li0v;-><init>(Lnio;Ld7q;Z)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 319
    .line 320
    .line 321
    const/4 p0, 0x0

    .line 322
    return-object p0

    .line 323
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 324
    .line 325
    .line 326
    const/4 p0, 0x0

    .line 327
    return-object p0

    .line 328
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 329
    .line 330
    .line 331
    const/4 p0, 0x0

    .line 332
    return-object p0

    .line 333
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 334
    .line 335
    .line 336
    const/4 p0, 0x0

    .line 337
    return-object p0

    .line 338
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 339
    .line 340
    .line 341
    const/4 p0, 0x0

    .line 342
    return-object p0

    .line 343
    :cond_16
    instance-of p0, p3, Lhoj;

    .line 344
    .line 345
    if-eqz p0, :cond_17

    .line 346
    .line 347
    invoke-virtual {v0}, Lwxu;->a()Lmxu;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast p3, Lhoj;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v3, p3, Lhoj;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, p3, Lhoj;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v5, p3, Lhoj;->b:Ldoj;

    .line 361
    .line 362
    iget-object v6, p3, Lhoj;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v7, p3, Lhoj;->e:[I

    .line 365
    .line 366
    invoke-virtual/range {v2 .. v7}, Lmxu;->b(Ljava/lang/String;Ljava/lang/String;Ldoj;Ljava/lang/String;[I)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Le0v;

    .line 370
    .line 371
    new-instance p1, Lcom/yandex/music/shared/wave/domain/offline/OfflineSessionCreationException;

    .line 372
    .line 373
    invoke-direct {p1, v1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, p1}, Le0v;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 381
    .line 382
    .line 383
    const/4 p0, 0x0

    .line 384
    return-object p0
.end method

.method public static final f(La0v;Liv7;Lr7v;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lwzu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwzu;

    .line 7
    .line 8
    iget v1, v0, Lwzu;->l:I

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
    iput v1, v0, Lwzu;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwzu;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lwzu;-><init>(La0v;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lwzu;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Lwzu;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, La0v;->o()Lzhn;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0}, La0v;->i()Lgyc;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput v2, v7, Lwzu;->l:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    invoke-virtual/range {v1 .. v7}, La0v;->k(Liv7;Lr7v;Lzhn;Lgyc;ZLdh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_2
    check-cast p3, Lx7v;

    .line 75
    .line 76
    instance-of p0, p3, Lw7v;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v1, La0v;->h:Lwxu;

    .line 81
    .line 82
    check-cast p3, Lw7v;

    .line 83
    .line 84
    iget-object p1, p3, Lw7v;->a:Lnio;

    .line 85
    .line 86
    iget-object p2, p3, Lw7v;->b:Ld7q;

    .line 87
    .line 88
    invoke-interface {p2}, Ld7q;->getId()Lpqu;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-object p3, p3, Lpqu;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lnio;->d:Lq5o;

    .line 95
    .line 96
    invoke-virtual {p0, p3, v0}, Lwxu;->j(Ljava/lang/String;Lq5o;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Li0v;

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-direct {p0, p1, p2, p3}, Li0v;-><init>(Lnio;Ld7q;Z)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    instance-of p0, p3, Lv7v;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    new-instance p0, Lc0v;

    .line 111
    .line 112
    check-cast p3, Lv7v;

    .line 113
    .line 114
    iget-object p1, p3, Lv7v;->a:Lqk6;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lc0v;-><init>(Lqk6;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public static final g(La0v;Lh7q;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, La0v;->k:Lafg;

    .line 2
    .line 3
    instance-of v1, p2, Lyzu;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lyzu;

    .line 9
    .line 10
    iget v2, v1, Lyzu;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyzu;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyzu;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lyzu;-><init>(La0v;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lyzu;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lyzu;->o:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v6, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lyzu;->l:Ln0v;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, v1, Lyzu;->k:Ljava/util/List;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, v1, Lyzu;->j:Lh7q;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, p1

    .line 68
    move-object v7, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object p1, v1, Lyzu;->j:Lh7q;

    .line 71
    .line 72
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, La0v;->f:Lfpo;

    .line 80
    .line 81
    iget-object v3, p1, Lh7q;->a:Lpqu;

    .line 82
    .line 83
    iget-object v3, v3, Lpqu;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v1, Lyzu;->j:Lh7q;

    .line 86
    .line 87
    iput v6, v1, Lyzu;->o:I

    .line 88
    .line 89
    invoke-virtual {p2, v3, v0, v1}, Lfpo;->d0(Ljava/lang/String;Lafg;Ldh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 98
    .line 99
    move-object v3, p2

    .line 100
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lyru;

    .line 128
    .line 129
    iget-object v7, v7, Lyru;->b:Ly8c;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v3, v0, Lafg;->c:Ln2q;

    .line 138
    .line 139
    invoke-virtual {v3}, Ln2q;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    iput-wide v7, v0, Lafg;->k:J

    .line 144
    .line 145
    :cond_7
    iget-object v3, p0, La0v;->a:Liv7;

    .line 146
    .line 147
    iput-object p1, v1, Lyzu;->j:Lh7q;

    .line 148
    .line 149
    move-object v7, p2

    .line 150
    check-cast v7, Ljava/util/List;

    .line 151
    .line 152
    iput-object v7, v1, Lyzu;->k:Ljava/util/List;

    .line 153
    .line 154
    iput v5, v1, Lyzu;->o:I

    .line 155
    .line 156
    invoke-virtual {p0, v3, p1, v6, v1}, La0v;->l(Liv7;Lh7q;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v2, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v7, p1

    .line 164
    move-object v8, p2

    .line 165
    move-object p2, v3

    .line 166
    :goto_3
    move-object p1, p2

    .line 167
    check-cast p1, Lo0v;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object p2, v0, Lafg;->c:Ln2q;

    .line 172
    .line 173
    invoke-virtual {p2}, Ln2q;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    iput-wide v5, v0, Lafg;->l:J

    .line 178
    .line 179
    :cond_9
    instance-of p2, p1, Ln0v;

    .line 180
    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    sget-object p2, Lcbj;->c:Lcbj;

    .line 184
    .line 185
    new-instance v5, Le3t;

    .line 186
    .line 187
    const/16 v10, 0xf

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v6, p0

    .line 191
    invoke-direct/range {v5 .. v10}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 192
    .line 193
    .line 194
    iput-object v9, v1, Lyzu;->j:Lh7q;

    .line 195
    .line 196
    iput-object v9, v1, Lyzu;->k:Ljava/util/List;

    .line 197
    .line 198
    move-object p0, p1

    .line 199
    check-cast p0, Ln0v;

    .line 200
    .line 201
    iput-object p0, v1, Lyzu;->l:Ln0v;

    .line 202
    .line 203
    iput v4, v1, Lyzu;->o:I

    .line 204
    .line 205
    invoke-static {p2, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v2, :cond_a

    .line 210
    .line 211
    :goto_4
    return-object v2

    .line 212
    :cond_a
    move-object p0, p1

    .line 213
    :goto_5
    if-eqz v0, :cond_b

    .line 214
    .line 215
    iget-object p1, v0, Lafg;->c:Ln2q;

    .line 216
    .line 217
    invoke-virtual {p1}, Ln2q;->a()J

    .line 218
    .line 219
    .line 220
    :cond_b
    new-instance p1, Lh0v;

    .line 221
    .line 222
    check-cast p0, Ln0v;

    .line 223
    .line 224
    iget-object p2, p0, Ln0v;->a:Lnio;

    .line 225
    .line 226
    sget-object v1, Lb0v;->a:Lb0v;

    .line 227
    .line 228
    iget-boolean p0, p0, Ln0v;->b:Z

    .line 229
    .line 230
    invoke-direct {p1, p2, v0, v1, p0}, Lh0v;-><init>(Lnio;Lafg;Lb0v;Z)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_c
    instance-of p0, p1, Lm0v;

    .line 235
    .line 236
    if-eqz p0, :cond_d

    .line 237
    .line 238
    check-cast p1, Lm0v;

    .line 239
    .line 240
    invoke-static {p1}, La0v;->p(Lm0v;)Lf0v;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    return-object p0
.end method

.method public static final h(La0v;Ln7q;)Lr7v;
    .locals 1

    .line 1
    instance-of v0, p1, Lj7q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lp7v;

    .line 6
    .line 7
    check-cast p1, Lj7q;

    .line 8
    .line 9
    iget-object p1, p1, Lj7q;->a:Lqqu;

    .line 10
    .line 11
    iget-object p1, p1, Lqqu;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lp7v;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Ll7q;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lq7v;

    .line 22
    .line 23
    check-cast p1, Ll7q;

    .line 24
    .line 25
    iget-object p1, p1, Ll7q;->a:Lsqu;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsqu;->e()Lhcp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p0, p0, La0v;->i:Z

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Lq7v;-><init>(Lhcp;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static p(Lm0v;)Lf0v;
    .locals 1

    .line 1
    instance-of v0, p0, Lk0v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc0v;

    .line 6
    .line 7
    check-cast p0, Lk0v;

    .line 8
    .line 9
    iget-object p0, p0, Lk0v;->a:Lqk6;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lc0v;-><init>(Lqk6;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Ll0v;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Le0v;

    .line 20
    .line 21
    check-cast p0, Ll0v;

    .line 22
    .line 23
    iget-object p0, p0, Ll0v;->a:Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Le0v;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineWaveException;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final i()Lgyc;
    .locals 2

    .line 1
    iget-object v0, p0, La0v;->b:Lr7q;

    .line 2
    .line 3
    instance-of v1, v0, Lj7q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lj7q;

    .line 8
    .line 9
    iget-object v0, v0, Lj7q;->b:Li7q;

    .line 10
    .line 11
    iget-object v0, v0, Li7q;->c:Lgyc;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    instance-of v1, v0, Lq7q;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lq7q;

    .line 19
    .line 20
    invoke-interface {v0}, Lq7q;->b()Lp7q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lp7q;->b:Lgyc;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v1, v0, Lf7q;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lf7q;

    .line 32
    .line 33
    iget-object v0, v0, Lf7q;->b:Le7q;

    .line 34
    .line 35
    iget-object v0, v0, Le7q;->c:Lgyc;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    instance-of v1, v0, Lh7q;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lh7q;

    .line 43
    .line 44
    iget-object v0, v0, Lh7q;->b:Lg7q;

    .line 45
    .line 46
    iget-object v0, v0, Lg7q;->c:Lgyc;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public final j(Liv7;Lf7q;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lrzu;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrzu;

    .line 13
    .line 14
    iget v4, v3, Lrzu;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrzu;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v13, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lrzu;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lrzu;-><init>(La0v;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v13, Lrzu;->p:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v13, Lrzu;->r:I

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v6, :cond_3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    if-ne v4, v14, :cond_1

    .line 50
    .line 51
    iget-object v1, v13, Lrzu;->o:Lw7v;

    .line 52
    .line 53
    iget-object v3, v13, Lrzu;->n:Ljava/util/List;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_2
    iget-object v1, v13, Lrzu;->n:Ljava/util/List;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    iget-object v1, v13, Lrzu;->m:Lgyc;

    .line 78
    .line 79
    iget-object v4, v13, Lrzu;->l:Lzhn;

    .line 80
    .line 81
    iget-object v6, v13, Lrzu;->k:Lf7q;

    .line 82
    .line 83
    iget-object v7, v13, Lrzu;->j:Liv7;

    .line 84
    .line 85
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v1

    .line 89
    move-object v1, v6

    .line 90
    :goto_2
    move-object v6, v7

    .line 91
    move-object v7, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    iget-object v2, v1, Lf7q;->b:Le7q;

    .line 99
    .line 100
    iget-object v4, v2, Le7q;->a:Lzhn;

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    iget-object v2, v1, Lf7q;->b:Le7q;

    .line 105
    .line 106
    iget-object v2, v2, Le7q;->c:Lgyc;

    .line 107
    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    iput-object v7, v13, Lrzu;->j:Liv7;

    .line 111
    .line 112
    iput-object v1, v13, Lrzu;->k:Lf7q;

    .line 113
    .line 114
    iput-object v4, v13, Lrzu;->l:Lzhn;

    .line 115
    .line 116
    iput-object v2, v13, Lrzu;->m:Lgyc;

    .line 117
    .line 118
    iput v6, v13, Lrzu;->r:I

    .line 119
    .line 120
    iget-object v6, v0, La0v;->f:Lfpo;

    .line 121
    .line 122
    iget-object v8, v0, La0v;->k:Lafg;

    .line 123
    .line 124
    invoke-virtual {v6, v8, v13}, Lfpo;->c0(Lafg;Ldh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v6, v3, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move-object v8, v2

    .line 132
    move-object v2, v6

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    move-object v12, v2

    .line 135
    check-cast v12, Ljava/util/List;

    .line 136
    .line 137
    new-instance v2, Lq7v;

    .line 138
    .line 139
    invoke-interface {v1}, Ld7q;->getId()Lpqu;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 144
    .line 145
    iget-boolean v4, v0, La0v;->i:Z

    .line 146
    .line 147
    invoke-direct {v2, v1, v4}, Lq7v;-><init>(Lhcp;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v15, v13, Lrzu;->j:Liv7;

    .line 151
    .line 152
    iput-object v15, v13, Lrzu;->k:Lf7q;

    .line 153
    .line 154
    iput-object v15, v13, Lrzu;->l:Lzhn;

    .line 155
    .line 156
    iput-object v15, v13, Lrzu;->m:Lgyc;

    .line 157
    .line 158
    move-object v1, v12

    .line 159
    check-cast v1, Ljava/util/List;

    .line 160
    .line 161
    iput-object v1, v13, Lrzu;->n:Ljava/util/List;

    .line 162
    .line 163
    iput v5, v13, Lrzu;->r:I

    .line 164
    .line 165
    iget-object v4, v0, La0v;->e:Lb8v;

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    iget-object v10, v0, La0v;->j:Lvs5;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move-object v5, v2

    .line 172
    invoke-virtual/range {v4 .. v13}, Lb8v;->a(Lr7v;Liv7;Lzhn;Lgyc;ZLvs5;ZLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v3, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move-object v1, v12

    .line 180
    :goto_4
    check-cast v2, Lx7v;

    .line 181
    .line 182
    instance-of v4, v2, Lw7v;

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    sget-object v4, Lcbj;->c:Lcbj;

    .line 187
    .line 188
    new-instance v5, Lqzu;

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-direct {v5, v0, v1, v15, v6}, Lqzu;-><init>(La0v;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 192
    .line 193
    .line 194
    iput-object v15, v13, Lrzu;->j:Liv7;

    .line 195
    .line 196
    iput-object v15, v13, Lrzu;->k:Lf7q;

    .line 197
    .line 198
    iput-object v15, v13, Lrzu;->l:Lzhn;

    .line 199
    .line 200
    iput-object v15, v13, Lrzu;->m:Lgyc;

    .line 201
    .line 202
    iput-object v15, v13, Lrzu;->n:Ljava/util/List;

    .line 203
    .line 204
    move-object v1, v2

    .line 205
    check-cast v1, Lw7v;

    .line 206
    .line 207
    iput-object v1, v13, Lrzu;->o:Lw7v;

    .line 208
    .line 209
    iput v14, v13, Lrzu;->r:I

    .line 210
    .line 211
    invoke-static {v4, v5, v13}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v3, :cond_7

    .line 216
    .line 217
    :goto_5
    return-object v3

    .line 218
    :cond_7
    return-object v2

    .line 219
    :cond_8
    instance-of v1, v2, Lv7v;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    return-object v1

    .line 229
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    return-object v1

    .line 234
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    return-object v1
.end method

.method public final k(Liv7;Lr7v;Lzhn;Lgyc;ZLdh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lpzu;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpzu;

    .line 9
    .line 10
    iget v2, v1, Lpzu;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpzu;->s:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lpzu;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lpzu;-><init>(La0v;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lpzu;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v11, Lpzu;->s:I

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v12, :cond_1

    .line 46
    .line 47
    iget-object p1, v11, Lpzu;->o:Lw7v;

    .line 48
    .line 49
    iget-object v1, v11, Lpzu;->n:Ljava/util/List;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-boolean p1, v11, Lpzu;->p:Z

    .line 65
    .line 66
    iget-object v2, v11, Lpzu;->n:Ljava/util/List;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-boolean p1, v11, Lpzu;->p:Z

    .line 76
    .line 77
    iget-object v2, v11, Lpzu;->m:Lgyc;

    .line 78
    .line 79
    iget-object v4, v11, Lpzu;->l:Lzhn;

    .line 80
    .line 81
    iget-object v5, v11, Lpzu;->k:Lr7v;

    .line 82
    .line 83
    iget-object v6, v11, Lpzu;->j:Liv7;

    .line 84
    .line 85
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v9, p1

    .line 89
    move-object p1, v0

    .line 90
    move-object v0, v5

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v6

    .line 93
    move-object v6, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v11, Lpzu;->j:Liv7;

    .line 99
    .line 100
    move-object/from16 v0, p2

    .line 101
    .line 102
    iput-object v0, v11, Lpzu;->k:Lr7v;

    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    iput-object v2, v11, Lpzu;->l:Lzhn;

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    iput-object v5, v11, Lpzu;->m:Lgyc;

    .line 111
    .line 112
    move/from16 v6, p5

    .line 113
    .line 114
    iput-boolean v6, v11, Lpzu;->p:Z

    .line 115
    .line 116
    iput v4, v11, Lpzu;->s:I

    .line 117
    .line 118
    iget-object v4, p0, La0v;->f:Lfpo;

    .line 119
    .line 120
    iget-object v7, p0, La0v;->k:Lafg;

    .line 121
    .line 122
    invoke-virtual {v4, v7, v11}, Lfpo;->c0(Lafg;Ldh6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v1, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move-object v9, v4

    .line 130
    move-object v4, p1

    .line 131
    move-object p1, v9

    .line 132
    move v9, v6

    .line 133
    move-object v6, v5

    .line 134
    move-object v5, v2

    .line 135
    :goto_2
    move-object v10, p1

    .line 136
    check-cast v10, Ljava/util/List;

    .line 137
    .line 138
    iput-object v13, v11, Lpzu;->j:Liv7;

    .line 139
    .line 140
    iput-object v13, v11, Lpzu;->k:Lr7v;

    .line 141
    .line 142
    iput-object v13, v11, Lpzu;->l:Lzhn;

    .line 143
    .line 144
    iput-object v13, v11, Lpzu;->m:Lgyc;

    .line 145
    .line 146
    move-object p1, v10

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    iput-object p1, v11, Lpzu;->n:Ljava/util/List;

    .line 150
    .line 151
    iput-boolean v9, v11, Lpzu;->p:Z

    .line 152
    .line 153
    iput v3, v11, Lpzu;->s:I

    .line 154
    .line 155
    iget-object v2, p0, La0v;->e:Lb8v;

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    iget-object v8, p0, La0v;->j:Lvs5;

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    invoke-virtual/range {v2 .. v11}, Lb8v;->a(Lr7v;Liv7;Lzhn;Lgyc;ZLvs5;ZLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v1, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move p1, v9

    .line 169
    move-object v2, v10

    .line 170
    :goto_3
    check-cast v0, Lx7v;

    .line 171
    .line 172
    instance-of v3, v0, Lw7v;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    sget-object v3, Lcbj;->c:Lcbj;

    .line 177
    .line 178
    new-instance v4, Lqzu;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-direct {v4, p0, v2, v13, v5}, Lqzu;-><init>(La0v;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    iput-object v13, v11, Lpzu;->j:Liv7;

    .line 185
    .line 186
    iput-object v13, v11, Lpzu;->k:Lr7v;

    .line 187
    .line 188
    iput-object v13, v11, Lpzu;->l:Lzhn;

    .line 189
    .line 190
    iput-object v13, v11, Lpzu;->m:Lgyc;

    .line 191
    .line 192
    iput-object v13, v11, Lpzu;->n:Ljava/util/List;

    .line 193
    .line 194
    move-object v2, v0

    .line 195
    check-cast v2, Lw7v;

    .line 196
    .line 197
    iput-object v2, v11, Lpzu;->o:Lw7v;

    .line 198
    .line 199
    iput-boolean p1, v11, Lpzu;->p:Z

    .line 200
    .line 201
    iput v12, v11, Lpzu;->s:I

    .line 202
    .line 203
    invoke-static {v3, v4, v11}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_7

    .line 208
    .line 209
    :goto_4
    return-object v1

    .line 210
    :cond_7
    return-object v0

    .line 211
    :cond_8
    instance-of p1, v0, Lv7v;

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    return-object p1
.end method

.method public final l(Liv7;Lh7q;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lszu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lszu;

    .line 7
    .line 8
    iget v1, v0, Lszu;->m:I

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
    iput v1, v0, Lszu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lszu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lszu;-><init>(La0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lszu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lszu;->m:I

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
    iget-object p2, v0, Lszu;->j:Lh7q;

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p4, p2, Lh7q;->a:Lpqu;

    .line 53
    .line 54
    iget-object p4, p4, Lpqu;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lx5s;->w(Liv7;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p2, v0, Lszu;->j:Lh7q;

    .line 61
    .line 62
    iput v3, v0, Lszu;->m:I

    .line 63
    .line 64
    iget-object v2, p0, La0v;->d:Lgaf;

    .line 65
    .line 66
    invoke-virtual {v2, p4, p1, p3, v0}, Lgaf;->K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-ne p4, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lsk6;

    .line 74
    .line 75
    instance-of p1, p4, Lrk6;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p2, Lh7q;->a:Lpqu;

    .line 80
    .line 81
    iget-object p1, p1, Lpqu;->b:Ljava/lang/String;

    .line 82
    .line 83
    check-cast p4, Lrk6;

    .line 84
    .line 85
    iget-object p2, p4, Lrk6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lvio;

    .line 88
    .line 89
    iget-object p3, p2, Lvio;->a:Lnio;

    .line 90
    .line 91
    iget-object p3, p3, Lnio;->d:Lq5o;

    .line 92
    .line 93
    iget-object p4, p0, La0v;->h:Lwxu;

    .line 94
    .line 95
    invoke-virtual {p4, p1, p3}, Lwxu;->j(Ljava/lang/String;Lq5o;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ln0v;

    .line 99
    .line 100
    iget-object p3, p2, Lvio;->a:Lnio;

    .line 101
    .line 102
    iget-boolean p2, p2, Lvio;->c:Z

    .line 103
    .line 104
    invoke-direct {p1, p3, p2}, Ln0v;-><init>(Lnio;Z)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of p1, p4, Lqk6;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance p1, Lk0v;

    .line 113
    .line 114
    check-cast p4, Lqk6;

    .line 115
    .line 116
    invoke-direct {p1, p4}, Lk0v;-><init>(Lqk6;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method

.method public final m(Lpqu;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ltzu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltzu;

    .line 7
    .line 8
    iget v1, v0, Ltzu;->m:I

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
    iput v1, v0, Ltzu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltzu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltzu;-><init>(La0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltzu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltzu;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, La0v;->h:Lwxu;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Ltzu;->j:Z

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-boolean p2, v0, Ltzu;->j:Z

    .line 55
    .line 56
    iput v3, v0, Ltzu;->m:I

    .line 57
    .line 58
    iget-object p3, p0, La0v;->a:Liv7;

    .line 59
    .line 60
    invoke-virtual {v4, p3, p1, v0}, Lwxu;->g(Liv7;Lpqu;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lnoj;

    .line 68
    .line 69
    instance-of p1, p3, Lioj;

    .line 70
    .line 71
    sget-object v0, Lz1t;->e:Lz1t;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    sget-object p1, Ljab;->b:Ljab;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p1, Ljab;->a:Ljab;

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v4}, Lwxu;->a()Lmxu;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p3, Lioj;

    .line 88
    .line 89
    invoke-virtual {p2, p3, p1}, Lmxu;->a(Lioj;Ljab;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p3, Lioj;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p2, p3, Lioj;->d:Ljava/util/List;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lits;

    .line 124
    .line 125
    new-instance v3, Ltio;

    .line 126
    .line 127
    invoke-direct {v3, v2, v0}, Ltio;-><init>(Lits;Lz1t;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance p2, Lnio;

    .line 135
    .line 136
    invoke-direct {p2, p1, v1, p3, v1}, Lnio;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq5o;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    instance-of p1, p3, Lloj;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v4}, Lwxu;->a()Lmxu;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p3, Lloj;

    .line 149
    .line 150
    iget-object p2, p3, Lloj;->c:Lits;

    .line 151
    .line 152
    iget-object v2, p3, Lloj;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lmxu;->a:La7b;

    .line 158
    .line 159
    new-instance v3, Lqbh;

    .line 160
    .line 161
    invoke-direct {v3}, Lqbh;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v4, "batchId"

    .line 165
    .line 166
    invoke-virtual {v3, v4, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v4, "track"

    .line 170
    .line 171
    iget-object v5, p2, Lits;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v4, p3, Lloj;->a:Ldoj;

    .line 177
    .line 178
    iget-object v5, v4, Ldoj;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string v6, "programVersion"

    .line 181
    .line 182
    invoke-virtual {v3, v6, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string v5, "programUpdateDate"

    .line 186
    .line 187
    iget-object v6, v4, Ldoj;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v5, v6}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget v5, v4, Ldoj;->e:I

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "programSize"

    .line 199
    .line 200
    invoke-virtual {v3, v6, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget v5, v4, Ldoj;->f:I

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v6, "programStateSize"

    .line 210
    .line 211
    invoke-virtual {v3, v6, v5}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget v4, v4, Ldoj;->c:I

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "availableTrackCount"

    .line 221
    .line 222
    invoke-virtual {v3, v5, v4}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v4, "telemetry"

    .line 226
    .line 227
    iget-object p3, p3, Lloj;->d:[I

    .line 228
    .line 229
    invoke-virtual {v3, v4, p3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lqbh;->b()Lqbh;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lit0;

    .line 239
    .line 240
    const-string v3, "OFFLINEWAVE_NEXTTRACK"

    .line 241
    .line 242
    invoke-virtual {p1, v3, p3}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lnio;

    .line 246
    .line 247
    new-instance p3, Ltio;

    .line 248
    .line 249
    invoke-direct {p3, p2, v0}, Ltio;-><init>(Lits;Lz1t;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {p1, v2, v1, p2, v1}, Lnio;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq5o;)V

    .line 257
    .line 258
    .line 259
    move-object p2, p1

    .line 260
    :goto_4
    new-instance p1, Ln0v;

    .line 261
    .line 262
    const/4 p3, 0x0

    .line 263
    invoke-direct {p1, p2, p3}, Ln0v;-><init>(Lnio;Z)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_7
    instance-of p1, p3, Lhoj;

    .line 268
    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    invoke-virtual {v4}, Lwxu;->a()Lmxu;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast p3, Lhoj;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v6, p3, Lhoj;->a:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, p3, Lhoj;->c:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v8, p3, Lhoj;->b:Ldoj;

    .line 285
    .line 286
    iget-object v9, p3, Lhoj;->d:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v10, p3, Lhoj;->e:[I

    .line 289
    .line 290
    invoke-virtual/range {v5 .. v10}, Lmxu;->b(Ljava/lang/String;Ljava/lang/String;Ldoj;Ljava/lang/String;[I)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Ll0v;

    .line 294
    .line 295
    new-instance p2, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    .line 296
    .line 297
    const-string p3, "Offline tracks not found!"

    .line 298
    .line 299
    invoke-direct {p2, p3}, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p1, p2}, Ll0v;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_8
    instance-of p1, p3, Lkoj;

    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    invoke-virtual {v4}, Lwxu;->a()Lmxu;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast p3, Lkoj;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v6, p3, Lkoj;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v7, p3, Lkoj;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v8, p3, Lkoj;->b:Ldoj;

    .line 324
    .line 325
    iget-object v9, p3, Lkoj;->d:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v10, p3, Lkoj;->e:[I

    .line 328
    .line 329
    invoke-virtual/range {v5 .. v10}, Lmxu;->b(Ljava/lang/String;Ljava/lang/String;Ldoj;Ljava/lang/String;[I)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Ll0v;

    .line 333
    .line 334
    new-instance p2, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;

    .line 335
    .line 336
    const-string p3, "Offline track not found!"

    .line 337
    .line 338
    invoke-direct {p2, p3}, Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p1, p2}, Ll0v;-><init>(Lcom/yandex/music/shared/wave/domain/offline/OfflineProlongationException;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 346
    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    return-object p1
.end method

.method public final n(Ld7q;ZLdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxzu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxzu;

    .line 7
    .line 8
    iget v1, v0, Lxzu;->m:I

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
    iput v1, v0, Lxzu;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxzu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxzu;-><init>(La0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxzu;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxzu;->m:I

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
    iget-boolean p2, v0, Lxzu;->j:Z

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ld7q;->getId()Lpqu;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-boolean p2, v0, Lxzu;->j:Z

    .line 57
    .line 58
    iput v3, v0, Lxzu;->m:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, La0v;->m(Lpqu;ZLdh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lo0v;

    .line 68
    .line 69
    instance-of p1, p3, Ln0v;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    new-instance p1, Lh0v;

    .line 74
    .line 75
    check-cast p3, Ln0v;

    .line 76
    .line 77
    iget-object v0, p3, Ln0v;->a:Lnio;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    sget-object p2, Lb0v;->c:Lb0v;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object p2, Lb0v;->b:Lb0v;

    .line 85
    .line 86
    :goto_2
    iget-boolean p3, p3, Ln0v;->b:Z

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p1, v0, v1, p2, p3}, Lh0v;-><init>(Lnio;Lafg;Lb0v;Z)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    instance-of p1, p3, Lm0v;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    check-cast p3, Lm0v;

    .line 98
    .line 99
    invoke-static {p3}, La0v;->p(Lm0v;)Lf0v;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1
.end method

.method public final o()Lzhn;
    .locals 2

    .line 1
    iget-object v0, p0, La0v;->b:Lr7q;

    .line 2
    .line 3
    instance-of v1, v0, Lj7q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lj7q;

    .line 8
    .line 9
    iget-object v0, v0, Lj7q;->b:Li7q;

    .line 10
    .line 11
    iget-object v0, v0, Li7q;->a:Lzhn;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    instance-of v1, v0, Lq7q;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lq7q;

    .line 19
    .line 20
    invoke-interface {v0}, Lq7q;->b()Lp7q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lp7q;->a:Lzhn;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v1, v0, Lf7q;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lf7q;

    .line 32
    .line 33
    iget-object v0, v0, Lf7q;->b:Le7q;

    .line 34
    .line 35
    iget-object v0, v0, Le7q;->a:Lzhn;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    instance-of v1, v0, Lh7q;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v0, Lh7q;

    .line 43
    .line 44
    iget-object v0, v0, Lh7q;->b:Lg7q;

    .line 45
    .line 46
    iget-object v0, v0, Lg7q;->a:Lzhn;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method
