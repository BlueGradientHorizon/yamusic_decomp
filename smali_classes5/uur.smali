.class public final Luur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Ll3q;

.field public final e:Lug6;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbrs;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Luur;->a:Lc1s;

    .line 18
    .line 19
    const-class v3, Llur;

    .line 20
    .line 21
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Luur;->b:Lc1s;

    .line 30
    .line 31
    const-class v3, Lz76;

    .line 32
    .line 33
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Luur;->c:Lc1s;

    .line 42
    .line 43
    sget-object v1, Lmj3;->b:Lmj3;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3, v1}, Lm3q;->a(IILmj3;)Ll3q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Luur;->d:Ll3q;

    .line 51
    .line 52
    invoke-static {}, Lkug;->f()Lptr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Len6;->b()Litd;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Luur;->e:Lug6;

    .line 69
    .line 70
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Luur;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v3, Lnoq;

    .line 78
    .line 79
    const/16 v4, 0x17

    .line 80
    .line 81
    invoke-direct {v3, v4, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Luur;->g:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbrs;

    .line 95
    .line 96
    iget-object v0, v0, Lbrs;->b:Li3r;

    .line 97
    .line 98
    new-instance v3, Lnur;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v3, v4, p0, v5}, Lnur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lemc;

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-direct {v4, v0, v3, v6}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lgpn;

    .line 112
    .line 113
    const/16 v3, 0x1b

    .line 114
    .line 115
    invoke-direct {v0, v3, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Luur;->d()Llur;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lbar;

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lbar;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2}, Llur;->a(Lbar;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    const-string v2, "invalidateUnreadCount"

    .line 137
    .line 138
    const-string v3, "ChatCenter"

    .line 139
    .line 140
    invoke-static {v0, v3, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Lpi4;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lour;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lour;

    .line 7
    .line 8
    iget v1, v0, Lour;->n:I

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
    iput v1, v0, Lour;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lour;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lour;-><init>(Luur;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lour;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lour;->n:I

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
    iget-object p2, v0, Lour;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lour;->j:Lpi4;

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
    iput-object p1, v0, Lour;->j:Lpi4;

    .line 55
    .line 56
    iput-object p2, v0, Lour;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lour;->n:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Luur;->e(Ldh6;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Luur;->d()Llur;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3, p1, p2}, Llur;->g(Lwgn;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final b(Lsi4;Lwur;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lpur;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpur;

    .line 7
    .line 8
    iget v1, v0, Lpur;->o:I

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
    iput v1, v0, Lpur;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpur;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpur;-><init>(Luur;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpur;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpur;->o:I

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
    iget-object p3, v0, Lpur;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Lpur;->k:Lwur;

    .line 39
    .line 40
    iget-object p1, v0, Lpur;->j:Lsi4;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lpur;->j:Lsi4;

    .line 57
    .line 58
    iput-object p2, v0, Lpur;->k:Lwur;

    .line 59
    .line 60
    iput-object p3, v0, Lpur;->l:Ljava/lang/String;

    .line 61
    .line 62
    iput v3, v0, Lpur;->o:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Luur;->e(Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-ne p4, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luur;->d()Llur;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p2, Lwur;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 p2, 0x0

    .line 81
    :goto_2
    invoke-interface {p4, p1, p2, p3}, Llur;->d(Lwgn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqur;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqur;

    .line 7
    .line 8
    iget v1, v0, Lqur;->l:I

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
    iput v1, v0, Lqur;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqur;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqur;-><init>(Luur;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqur;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqur;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lqur;->l:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Luur;->e(Ldh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luur;->d()Llur;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Llur;->f()Landroidx/fragment/app/o;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final d()Llur;
    .locals 1

    .line 1
    iget-object v0, p0, Luur;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llur;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lrur;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrur;

    .line 7
    .line 8
    iget v1, v0, Lrur;->m:I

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
    iput v1, v0, Lrur;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrur;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrur;-><init>(Luur;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrur;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrur;->m:I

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
    iget-object v0, v0, Lrur;->j:Luur;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Luur;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Luur;->a:Lc1s;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbrs;

    .line 65
    .line 66
    iput-object p0, v0, Lrur;->j:Luur;

    .line 67
    .line 68
    iput v3, v0, Lrur;->m:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lbrs;->a(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    check-cast p1, Liqs;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Luur;->d()Llur;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1}, Llur;->e(Liqs;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v0}, Luur;->d()Llur;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Llur;->c()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
