.class public final Lwxu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfpo;

.field public final b:Lfvh;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lug6;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a;Lc1s;La7b;Lfpo;Lfvh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lwxu;->a:Lfpo;

    .line 11
    .line 12
    iput-object p5, p0, Lwxu;->b:Lfvh;

    .line 13
    .line 14
    new-instance p4, Lqxu;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-direct {p4, p0, p5}, Lqxu;-><init>(Lwxu;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iput-object p4, p0, Lwxu;->c:Lc1s;

    .line 25
    .line 26
    new-instance p4, Luvu;

    .line 27
    .line 28
    const/4 p5, 0x5

    .line 29
    invoke-direct {p4, p5, p3}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lwxu;->d:Lc1s;

    .line 37
    .line 38
    invoke-static {}, Lkug;->f()Lptr;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Ljn6;

    .line 47
    .line 48
    const-string p4, "WaveOfflineEngine"

    .line 49
    .line 50
    invoke-direct {p3, p4}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lwxu;->e:Lug6;

    .line 62
    .line 63
    iput-object p2, p0, Lwxu;->f:Lc1s;

    .line 64
    .line 65
    new-instance p2, Lqxu;

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-direct {p2, p0, p3}, Lqxu;-><init>(Lwxu;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lwxu;->g:Lc1s;

    .line 76
    .line 77
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lwxu;->h:Lqgr;

    .line 84
    .line 85
    new-instance p2, Lius;

    .line 86
    .line 87
    const/16 p3, 0x17

    .line 88
    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-direct {p2, p0, p4, p3}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x3

    .line 94
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static f(Lsnj;Liv7;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Liv7;->a:Lgv7;

    .line 2
    .line 3
    iget-object p1, p1, Lgv7;->a:Lghc;

    .line 4
    .line 5
    invoke-interface {p1}, Lghc;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lh2t;

    .line 37
    .line 38
    iget-object v1, v1, Lh2t;->a:Lits;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0, v0, p2, p3, p4}, Lsnj;->b(Ljava/util/ArrayList;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final a()Lmxu;
    .locals 1

    .line 1
    iget-object v0, p0, Lwxu;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmxu;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lpxu;
    .locals 1

    .line 1
    iget-object v0, p0, Lwxu;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpxu;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lsnj;
    .locals 1

    .line 1
    iget-object v0, p0, Lwxu;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsnj;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lwxu;->b:Lfvh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-class v0, Lfzb;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lo28;->b:Lo28;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfzb;

    .line 19
    .line 20
    const-class v4, Lo8v;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lo8v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmyb;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v5, "on"

    .line 33
    .line 34
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfzb;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lo8v;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "on1"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return v1

    .line 70
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_2
    return v1
.end method

.method public final e(Liv7;Lrqu;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltxu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltxu;

    .line 7
    .line 8
    iget v1, v0, Ltxu;->l:I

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
    iput v1, v0, Ltxu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltxu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltxu;-><init>(Lwxu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltxu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltxu;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lwxu;->c()Lsnj;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_8

    .line 55
    .line 56
    instance-of v2, p2, Lsqu;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    check-cast p2, Lsqu;

    .line 61
    .line 62
    invoke-virtual {p2}, Lsqu;->e()Lhcp;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of v2, p2, Lpqu;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    check-cast p2, Lpqu;

    .line 72
    .line 73
    iget-object p2, p2, Lpqu;->a:Lhcp;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    instance-of v2, p2, Lqqu;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    check-cast p2, Lqqu;

    .line 81
    .line 82
    iget-object p2, p2, Lqqu;->a:Lhcp;

    .line 83
    .line 84
    :goto_2
    iput v3, v0, Ltxu;->l:I

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p3, p1, p2, v2, v0}, Lwxu;->f(Lsnj;Liv7;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_5

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    :goto_3
    check-cast p3, Ljoj;

    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    return-object p3

    .line 100
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    :goto_4
    new-instance v0, Lhoj;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v6, 0x1e

    .line 108
    .line 109
    const-string v1, "newSessionTracks"

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct/range {v0 .. v6}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final g(Liv7;Lpqu;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Luxu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Luxu;

    .line 15
    .line 16
    iget v5, v4, Luxu;->u:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Luxu;->u:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Luxu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Luxu;-><init>(Lwxu;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Luxu;->s:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Luxu;->u:I

    .line 38
    .line 39
    const-string v7, "WaveOfflineEngine"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v10, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v11, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v1, v4, Luxu;->p:Lits;

    .line 57
    .line 58
    iget-object v2, v4, Luxu;->o:Lloj;

    .line 59
    .line 60
    iget-object v5, v4, Luxu;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-object v5, v4, Luxu;->m:Lh2t;

    .line 65
    .line 66
    iget-object v6, v4, Luxu;->l:Lh2t;

    .line 67
    .line 68
    iget-object v8, v4, Luxu;->k:Lh2t;

    .line 69
    .line 70
    iget-object v4, v4, Luxu;->j:Lpqu;

    .line 71
    .line 72
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v18, v7

    .line 76
    .line 77
    goto/16 :goto_12

    .line 78
    .line 79
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    return-object v1

    .line 86
    :cond_2
    iget v1, v4, Luxu;->r:I

    .line 87
    .line 88
    iget v2, v4, Luxu;->q:I

    .line 89
    .line 90
    iget-object v6, v4, Luxu;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v4, Luxu;->m:Lh2t;

    .line 95
    .line 96
    iget-object v10, v4, Luxu;->l:Lh2t;

    .line 97
    .line 98
    iget-object v13, v4, Luxu;->k:Lh2t;

    .line 99
    .line 100
    iget-object v14, v4, Luxu;->j:Lpqu;

    .line 101
    .line 102
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v7

    .line 106
    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_3
    iget v1, v4, Luxu;->r:I

    .line 110
    .line 111
    iget v2, v4, Luxu;->q:I

    .line 112
    .line 113
    iget-object v6, v4, Luxu;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lwxu;

    .line 116
    .line 117
    iget-object v9, v4, Luxu;->m:Lh2t;

    .line 118
    .line 119
    iget-object v10, v4, Luxu;->l:Lh2t;

    .line 120
    .line 121
    iget-object v13, v4, Luxu;->k:Lh2t;

    .line 122
    .line 123
    iget-object v14, v4, Luxu;->j:Lpqu;

    .line 124
    .line 125
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_5
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Liv7;->b:Lhv7;

    .line 139
    .line 140
    iget-object v6, v1, Liv7;->a:Lgv7;

    .line 141
    .line 142
    iget v3, v3, Lhv7;->a:I

    .line 143
    .line 144
    invoke-virtual {v1}, Liv7;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Liv7;->b()Lfzk;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lh2t;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v13, v12

    .line 158
    :goto_1
    invoke-virtual {v1}, Liv7;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1}, Liv7;->e()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v6, v14}, Lgv7;->d(I)Lfzk;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lh2t;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v14, v12

    .line 176
    :goto_2
    invoke-virtual {v1}, Liv7;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    add-int/lit8 v15, v3, -0x2

    .line 183
    .line 184
    invoke-virtual {v6, v15}, Lgv7;->f(I)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_8

    .line 189
    .line 190
    invoke-virtual {v6, v15}, Lgv7;->d(I)Lfzk;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lh2t;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move-object v6, v12

    .line 198
    :goto_3
    if-eqz v13, :cond_9

    .line 199
    .line 200
    iget-object v15, v13, Lh2t;->g:Lg2t;

    .line 201
    .line 202
    if-eqz v15, :cond_9

    .line 203
    .line 204
    invoke-static {v15}, Lfag;->D(Lg2t;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-nez v15, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    if-nez v13, :cond_a

    .line 212
    .line 213
    if-eqz v14, :cond_a

    .line 214
    .line 215
    iget-object v15, v14, Lh2t;->g:Lg2t;

    .line 216
    .line 217
    if-eqz v15, :cond_a

    .line 218
    .line 219
    invoke-static {v15}, Lfag;->D(Lg2t;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_a

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    if-nez v13, :cond_b

    .line 227
    .line 228
    if-eqz v14, :cond_c

    .line 229
    .line 230
    :cond_b
    if-eqz v6, :cond_d

    .line 231
    .line 232
    iget-object v15, v6, Lh2t;->g:Lg2t;

    .line 233
    .line 234
    if-eqz v15, :cond_d

    .line 235
    .line 236
    invoke-static {v15}, Lfag;->D(Lg2t;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_d

    .line 241
    .line 242
    :cond_c
    :goto_4
    move v15, v10

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    const/4 v15, 0x0

    .line 245
    :goto_5
    if-eqz v15, :cond_10

    .line 246
    .line 247
    const-string v6, "nextTracks: create new state"

    .line 248
    .line 249
    invoke-static {v11, v7, v6, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lwxu;->c()Lsnj;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_f

    .line 257
    .line 258
    iget-object v7, v2, Lpqu;->a:Lhcp;

    .line 259
    .line 260
    iget-object v2, v2, Lpqu;->b:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v12, v4, Luxu;->j:Lpqu;

    .line 263
    .line 264
    iput-object v12, v4, Luxu;->k:Lh2t;

    .line 265
    .line 266
    iput-object v12, v4, Luxu;->l:Lh2t;

    .line 267
    .line 268
    iput-object v12, v4, Luxu;->m:Lh2t;

    .line 269
    .line 270
    iput v3, v4, Luxu;->q:I

    .line 271
    .line 272
    iput v15, v4, Luxu;->r:I

    .line 273
    .line 274
    iput v10, v4, Luxu;->u:I

    .line 275
    .line 276
    invoke-static {v6, v1, v7, v2, v4}, Lwxu;->f(Lsnj;Liv7;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v5, :cond_e

    .line 281
    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :cond_e
    :goto_6
    check-cast v3, Ljoj;

    .line 285
    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_f
    new-instance v4, Lhoj;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/16 v10, 0x1e

    .line 293
    .line 294
    const-string v5, "nextTracks: newState"

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-direct/range {v4 .. v10}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :cond_10
    iget-object v1, v2, Lpqu;->b:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v2, v4, Luxu;->j:Lpqu;

    .line 306
    .line 307
    iput-object v13, v4, Luxu;->k:Lh2t;

    .line 308
    .line 309
    iput-object v14, v4, Luxu;->l:Lh2t;

    .line 310
    .line 311
    iput-object v6, v4, Luxu;->m:Lh2t;

    .line 312
    .line 313
    iput-object v0, v4, Luxu;->n:Ljava/lang/Object;

    .line 314
    .line 315
    iput v3, v4, Luxu;->q:I

    .line 316
    .line 317
    iput v15, v4, Luxu;->r:I

    .line 318
    .line 319
    iput v9, v4, Luxu;->u:I

    .line 320
    .line 321
    iget-object v9, v0, Lwxu;->a:Lfpo;

    .line 322
    .line 323
    invoke-virtual {v9, v1, v12, v4}, Lfpo;->d0(Ljava/lang/String;Lafg;Ldh6;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v5, :cond_11

    .line 328
    .line 329
    goto/16 :goto_11

    .line 330
    .line 331
    :cond_11
    move-object v9, v6

    .line 332
    move-object v10, v14

    .line 333
    move-object v6, v0

    .line 334
    move-object v14, v2

    .line 335
    move v2, v3

    .line 336
    move-object v3, v1

    .line 337
    move v1, v15

    .line 338
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v15, Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v8, 0xa

    .line 343
    .line 344
    invoke-static {v3, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_12

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lyru;

    .line 366
    .line 367
    iget-object v8, v8, Lyru;->b:Ly8c;

    .line 368
    .line 369
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_1c

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ly8c;

    .line 396
    .line 397
    instance-of v15, v8, Llpp;

    .line 398
    .line 399
    if-eqz v15, :cond_13

    .line 400
    .line 401
    move-object/from16 v18, v7

    .line 402
    .line 403
    move-object v15, v12

    .line 404
    :goto_a
    move v12, v1

    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_13
    instance-of v15, v8, Lm4t;

    .line 408
    .line 409
    if-eqz v15, :cond_14

    .line 410
    .line 411
    new-instance v15, Lopj;

    .line 412
    .line 413
    check-cast v8, Lm4t;

    .line 414
    .line 415
    iget-object v12, v8, Lm4t;->a:Ljava/util/Date;

    .line 416
    .line 417
    iget-object v8, v8, Lm4t;->c:Lvs5;

    .line 418
    .line 419
    invoke-direct {v15, v8, v12}, Lopj;-><init>(Lvs5;Ljava/util/Date;)V

    .line 420
    .line 421
    .line 422
    move v12, v1

    .line 423
    move-object/from16 v18, v7

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_14
    instance-of v12, v8, Lpys;

    .line 428
    .line 429
    if-eqz v12, :cond_15

    .line 430
    .line 431
    new-instance v15, Llpj;

    .line 432
    .line 433
    check-cast v8, Lpys;

    .line 434
    .line 435
    iget-object v12, v8, Lpys;->a:Ljava/util/Date;

    .line 436
    .line 437
    iget-object v11, v8, Lpys;->c:Lvs5;

    .line 438
    .line 439
    move-object/from16 v18, v7

    .line 440
    .line 441
    iget-wide v7, v8, Lpys;->d:J

    .line 442
    .line 443
    invoke-direct {v15, v12, v11, v7, v8}, Llpj;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_15
    move-object/from16 v18, v7

    .line 448
    .line 449
    instance-of v7, v8, Lqtq;

    .line 450
    .line 451
    if-eqz v7, :cond_16

    .line 452
    .line 453
    new-instance v15, Lnpj;

    .line 454
    .line 455
    check-cast v8, Lqtq;

    .line 456
    .line 457
    iget-object v7, v8, Lqtq;->a:Ljava/util/Date;

    .line 458
    .line 459
    iget-object v11, v8, Lqtq;->c:Lvs5;

    .line 460
    .line 461
    move v12, v1

    .line 462
    iget-wide v0, v8, Lqtq;->d:J

    .line 463
    .line 464
    invoke-direct {v15, v7, v11, v0, v1}, Lnpj;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_16
    move v12, v1

    .line 469
    instance-of v0, v8, Lq98;

    .line 470
    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    new-instance v15, Lkpj;

    .line 474
    .line 475
    check-cast v8, Lq98;

    .line 476
    .line 477
    iget-object v0, v8, Lq98;->a:Ljava/util/Date;

    .line 478
    .line 479
    iget-object v1, v8, Lq98;->c:Lvs5;

    .line 480
    .line 481
    iget-wide v7, v8, Lq98;->d:J

    .line 482
    .line 483
    invoke-direct {v15, v0, v1, v7, v8}, Lkpj;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_17
    instance-of v0, v8, Lq0g;

    .line 488
    .line 489
    if-eqz v0, :cond_18

    .line 490
    .line 491
    new-instance v15, Lmpj;

    .line 492
    .line 493
    check-cast v8, Lq0g;

    .line 494
    .line 495
    iget-object v0, v8, Lq0g;->a:Ljava/util/Date;

    .line 496
    .line 497
    iget-object v1, v8, Lq0g;->c:Lvs5;

    .line 498
    .line 499
    invoke-direct {v15, v1, v0}, Lmpj;-><init>(Lvs5;Ljava/util/Date;)V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_18
    instance-of v0, v8, Lglt;

    .line 504
    .line 505
    if-eqz v0, :cond_19

    .line 506
    .line 507
    new-instance v15, Lppj;

    .line 508
    .line 509
    check-cast v8, Lglt;

    .line 510
    .line 511
    iget-object v0, v8, Lglt;->a:Ljava/util/Date;

    .line 512
    .line 513
    iget-object v1, v8, Lglt;->c:Lvs5;

    .line 514
    .line 515
    invoke-direct {v15, v1, v0}, Lppj;-><init>(Lvs5;Ljava/util/Date;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_19
    instance-of v0, v8, Lunt;

    .line 520
    .line 521
    if-eqz v0, :cond_1b

    .line 522
    .line 523
    new-instance v15, Lqpj;

    .line 524
    .line 525
    check-cast v8, Lunt;

    .line 526
    .line 527
    iget-object v0, v8, Lunt;->a:Ljava/util/Date;

    .line 528
    .line 529
    iget-object v1, v8, Lunt;->c:Lvs5;

    .line 530
    .line 531
    invoke-direct {v15, v1, v0}, Lqpj;-><init>(Lvs5;Ljava/util/Date;)V

    .line 532
    .line 533
    .line 534
    :goto_b
    if-eqz v15, :cond_1a

    .line 535
    .line 536
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_1a
    move-object/from16 v0, p0

    .line 540
    .line 541
    move v1, v12

    .line 542
    move-object/from16 v7, v18

    .line 543
    .line 544
    const/4 v11, 0x3

    .line 545
    const/4 v12, 0x0

    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    return-object v0

    .line 553
    :cond_1c
    move v12, v1

    .line 554
    move-object/from16 v18, v7

    .line 555
    .line 556
    if-eqz v9, :cond_22

    .line 557
    .line 558
    if-eqz v10, :cond_22

    .line 559
    .line 560
    invoke-virtual/range {p0 .. p0}, Lwxu;->c()Lsnj;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_20

    .line 565
    .line 566
    iget-object v1, v9, Lh2t;->a:Lits;

    .line 567
    .line 568
    iget-object v3, v10, Lh2t;->a:Lits;

    .line 569
    .line 570
    iput-object v14, v4, Luxu;->j:Lpqu;

    .line 571
    .line 572
    iput-object v13, v4, Luxu;->k:Lh2t;

    .line 573
    .line 574
    iput-object v10, v4, Luxu;->l:Lh2t;

    .line 575
    .line 576
    iput-object v9, v4, Luxu;->m:Lh2t;

    .line 577
    .line 578
    iput-object v6, v4, Luxu;->n:Ljava/lang/Object;

    .line 579
    .line 580
    iput v2, v4, Luxu;->q:I

    .line 581
    .line 582
    iput v12, v4, Luxu;->r:I

    .line 583
    .line 584
    const/4 v7, 0x3

    .line 585
    iput v7, v4, Luxu;->u:I

    .line 586
    .line 587
    invoke-interface {v0, v1, v6, v3, v4}, Lsnj;->c(Lits;Ljava/util/List;Lits;Ldh6;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-ne v3, v5, :cond_1d

    .line 592
    .line 593
    goto/16 :goto_11

    .line 594
    .line 595
    :cond_1d
    move v1, v12

    .line 596
    :goto_c
    check-cast v3, Lmoj;

    .line 597
    .line 598
    if-eqz v3, :cond_21

    .line 599
    .line 600
    instance-of v0, v3, Lloj;

    .line 601
    .line 602
    if-eqz v0, :cond_1e

    .line 603
    .line 604
    move-object v0, v3

    .line 605
    check-cast v0, Lloj;

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    instance-of v0, v3, Lkoj;

    .line 609
    .line 610
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    :goto_d
    move v3, v2

    .line 614
    move-object v2, v0

    .line 615
    move v0, v3

    .line 616
    move-object v3, v6

    .line 617
    move-object v6, v10

    .line 618
    move-object v8, v13

    .line 619
    goto :goto_f

    .line 620
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    return-object v0

    .line 625
    :cond_20
    move v1, v12

    .line 626
    :cond_21
    move v0, v2

    .line 627
    move-object v3, v6

    .line 628
    move-object v6, v10

    .line 629
    :goto_e
    move-object v8, v13

    .line 630
    const/4 v2, 0x0

    .line 631
    goto :goto_f

    .line 632
    :cond_22
    move v0, v2

    .line 633
    move-object v3, v6

    .line 634
    move-object v6, v10

    .line 635
    move v1, v12

    .line 636
    goto :goto_e

    .line 637
    :goto_f
    if-eqz v8, :cond_23

    .line 638
    .line 639
    iget-object v7, v8, Lh2t;->a:Lits;

    .line 640
    .line 641
    if-nez v7, :cond_25

    .line 642
    .line 643
    :cond_23
    if-eqz v2, :cond_24

    .line 644
    .line 645
    iget-object v7, v2, Lloj;->c:Lits;

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_24
    const/4 v7, 0x0

    .line 649
    :cond_25
    :goto_10
    if-eqz v6, :cond_2a

    .line 650
    .line 651
    if-eqz v7, :cond_2a

    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Lwxu;->c()Lsnj;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    if-eqz v10, :cond_2a

    .line 658
    .line 659
    iget-object v11, v6, Lh2t;->a:Lits;

    .line 660
    .line 661
    iput-object v14, v4, Luxu;->j:Lpqu;

    .line 662
    .line 663
    iput-object v8, v4, Luxu;->k:Lh2t;

    .line 664
    .line 665
    iput-object v6, v4, Luxu;->l:Lh2t;

    .line 666
    .line 667
    iput-object v9, v4, Luxu;->m:Lh2t;

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    iput-object v12, v4, Luxu;->n:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v2, v4, Luxu;->o:Lloj;

    .line 673
    .line 674
    iput-object v7, v4, Luxu;->p:Lits;

    .line 675
    .line 676
    iput v0, v4, Luxu;->q:I

    .line 677
    .line 678
    iput v1, v4, Luxu;->r:I

    .line 679
    .line 680
    const/4 v0, 0x4

    .line 681
    iput v0, v4, Luxu;->u:I

    .line 682
    .line 683
    invoke-interface {v10, v11, v3, v7, v4}, Lsnj;->c(Lits;Ljava/util/List;Lits;Ldh6;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-ne v3, v5, :cond_26

    .line 688
    .line 689
    :goto_11
    return-object v5

    .line 690
    :cond_26
    move-object v1, v7

    .line 691
    move-object v5, v9

    .line 692
    move-object v4, v14

    .line 693
    :goto_12
    check-cast v3, Lmoj;

    .line 694
    .line 695
    if-eqz v3, :cond_29

    .line 696
    .line 697
    instance-of v0, v3, Lloj;

    .line 698
    .line 699
    if-eqz v0, :cond_27

    .line 700
    .line 701
    move-object v12, v3

    .line 702
    check-cast v12, Lloj;

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_27
    instance-of v0, v3, Lkoj;

    .line 706
    .line 707
    if-eqz v0, :cond_28

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    :goto_13
    move-object v7, v1

    .line 711
    move-object v14, v4

    .line 712
    move-object v9, v5

    .line 713
    goto :goto_14

    .line 714
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x0

    .line 718
    return-object v0

    .line 719
    :cond_29
    move-object v7, v1

    .line 720
    move-object v14, v4

    .line 721
    move-object v9, v5

    .line 722
    :cond_2a
    const/4 v12, 0x0

    .line 723
    :goto_14
    const-string v0, ":"

    .line 724
    .line 725
    if-eqz v9, :cond_2b

    .line 726
    .line 727
    iget-object v1, v9, Lh2t;->a:Lits;

    .line 728
    .line 729
    if-eqz v1, :cond_2b

    .line 730
    .line 731
    iget-object v3, v1, Lits;->a:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v1, v1, Lits;->c:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v3, v0, v1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_15

    .line 740
    :cond_2b
    const/4 v1, 0x0

    .line 741
    :goto_15
    if-eqz v6, :cond_2c

    .line 742
    .line 743
    iget-object v3, v6, Lh2t;->a:Lits;

    .line 744
    .line 745
    if-eqz v3, :cond_2c

    .line 746
    .line 747
    iget-object v4, v3, Lits;->a:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v3, v3, Lits;->c:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v4, v0, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    goto :goto_16

    .line 756
    :cond_2c
    const/4 v3, 0x0

    .line 757
    :goto_16
    if-eqz v8, :cond_2d

    .line 758
    .line 759
    iget-object v4, v8, Lh2t;->a:Lits;

    .line 760
    .line 761
    if-eqz v4, :cond_2d

    .line 762
    .line 763
    iget-object v5, v4, Lits;->a:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v4, v4, Lits;->c:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v5, v0, v4}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    goto :goto_17

    .line 772
    :cond_2d
    const/4 v4, 0x0

    .line 773
    :goto_17
    if-eqz v7, :cond_2e

    .line 774
    .line 775
    iget-object v5, v7, Lits;->a:Ljava/lang/String;

    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_2e
    const/4 v5, 0x0

    .line 779
    :goto_18
    if-eqz v7, :cond_2f

    .line 780
    .line 781
    iget-object v6, v7, Lits;->c:Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_2f
    const/4 v6, 0x0

    .line 785
    :goto_19
    const-string v7, "] prev=["

    .line 786
    .line 787
    const-string v8, "] current=["

    .line 788
    .line 789
    const-string v9, "nextTracks: prevPrev=["

    .line 790
    .line 791
    invoke-static {v9, v1, v7, v3, v8}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const-string v3, "] queued=["

    .line 796
    .line 797
    invoke-static {v1, v4, v3, v5, v0}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v0, "]"

    .line 801
    .line 802
    invoke-static {v1, v6, v0}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object/from16 v1, v18

    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    const/4 v7, 0x3

    .line 810
    invoke-static {v7, v1, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 811
    .line 812
    .line 813
    if-eqz v2, :cond_30

    .line 814
    .line 815
    if-eqz v12, :cond_30

    .line 816
    .line 817
    iget-object v0, v14, Lpqu;->b:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v1, v12, Lloj;->b:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v2, v2, Lloj;->c:Lits;

    .line 822
    .line 823
    iget-object v3, v12, Lloj;->c:Lits;

    .line 824
    .line 825
    filled-new-array {v2, v3}, [Lits;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v19

    .line 833
    iget-object v2, v12, Lloj;->a:Ldoj;

    .line 834
    .line 835
    iget-object v3, v12, Lloj;->d:[I

    .line 836
    .line 837
    new-instance v15, Lioj;

    .line 838
    .line 839
    const/16 v21, 0x1

    .line 840
    .line 841
    move-object/from16 v17, v0

    .line 842
    .line 843
    move-object/from16 v18, v1

    .line 844
    .line 845
    move-object/from16 v16, v2

    .line 846
    .line 847
    move-object/from16 v20, v3

    .line 848
    .line 849
    invoke-direct/range {v15 .. v21}, Lioj;-><init>(Ldoj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    .line 850
    .line 851
    .line 852
    return-object v15

    .line 853
    :cond_30
    if-eqz v2, :cond_31

    .line 854
    .line 855
    return-object v2

    .line 856
    :cond_31
    if-eqz v12, :cond_32

    .line 857
    .line 858
    return-object v12

    .line 859
    :cond_32
    new-instance v0, Lkoj;

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    const/16 v6, 0x1e

    .line 863
    .line 864
    const-string v1, "nextTracks"

    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    const/4 v3, 0x0

    .line 868
    const/4 v4, 0x0

    .line 869
    invoke-direct/range {v0 .. v6}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 870
    .line 871
    .line 872
    return-object v0
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwxu;->b()Lpxu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lpxu;->a:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lwxu;->h:Lqgr;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "onOfflineStatusChanged: current="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", next="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x3

    .line 60
    const-string v4, "WaveOfflineEngine"

    .line 61
    .line 62
    invoke-static {v2, v4, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lwxu;->c()Lsnj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Lsnj;->a()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvxu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvxu;

    .line 7
    .line 8
    iget v1, v0, Lvxu;->l:I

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
    iput v1, v0, Lvxu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvxu;-><init>(Lwxu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvxu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvxu;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    const-string v2, "release"

    .line 53
    .line 54
    const-string v5, "WaveOfflineEngine"

    .line 55
    .line 56
    invoke-static {p1, v5, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lwxu;->c()Lsnj;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iput v4, v0, Lvxu;->l:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lsnj;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iget-object p1, p0, Lwxu;->e:Lug6;

    .line 75
    .line 76
    invoke-static {p1, v3}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

.method public final j(Ljava/lang/String;Lq5o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwxu;->b()Lpxu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lpxu;->a:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lwxu;->b:Lfvh;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lfvh;->a:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laoj;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v1, Lgrd;

    .line 35
    .line 36
    iget-object p2, p2, Lq5o;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, [I

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lgrd;-><init>(Ljava/lang/String;[I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Laoj;->j:Lgrd;

    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method
