.class public final Liof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liio;

.field public final b:Lnn6;

.field public final c:Ldti;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public f:Lkdr;

.field public g:Lkdr;


# direct methods
.method public constructor <init>(Liio;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liof;->a:Liio;

    .line 8
    .line 9
    iput-object p2, p0, Liof;->b:Lnn6;

    .line 10
    .line 11
    invoke-static {}, Leti;->a()Ldti;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Liof;->c:Ldti;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Liof;->d:Lqgr;

    .line 23
    .line 24
    iput-object p1, p0, Liof;->e:Lqgr;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ls0r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leof;

    .line 7
    .line 8
    iget v1, v0, Leof;->m:I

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
    iput v1, v0, Leof;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leof;-><init>(Liof;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leof;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Leof;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Leof;->j:Ls0r;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Leof;->j:Ls0r;

    .line 60
    .line 61
    iput v4, v0, Leof;->m:I

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p2, v0}, Liof;->b(ZLdh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ls0r;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, v0, Leof;->j:Ls0r;

    .line 79
    .line 80
    iput v3, v0, Leof;->m:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Liof;->c(Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public final b(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfof;

    .line 7
    .line 8
    iget v1, v0, Lfof;->o:I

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
    iput v1, v0, Lfof;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfof;-><init>(Liof;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfof;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfof;->o:I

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
    iget-boolean p1, v0, Lfof;->j:Z

    .line 41
    .line 42
    iget-object v0, v0, Lfof;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget p1, v0, Lfof;->l:I

    .line 59
    .line 60
    iget-boolean v2, v0, Lfof;->j:Z

    .line 61
    .line 62
    iget-object v4, v0, Lfof;->k:Lbti;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    move v2, p1

    .line 69
    move p1, p2

    .line 70
    move-object p2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Liof;->c:Ldti;

    .line 76
    .line 77
    iput-object p2, v0, Lfof;->k:Lbti;

    .line 78
    .line 79
    iput-boolean p1, v0, Lfof;->j:Z

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v0, Lfof;->l:I

    .line 83
    .line 84
    iput v4, v0, Lfof;->o:I

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Liof;->f:Lkdr;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iput-object p2, v0, Lfof;->k:Lbti;

    .line 98
    .line 99
    iput-boolean p1, v0, Lfof;->j:Z

    .line 100
    .line 101
    iput v2, v0, Lfof;->l:I

    .line 102
    .line 103
    iput v3, v0, Lfof;->o:I

    .line 104
    .line 105
    invoke-static {v4, v0}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    move-object v0, p2

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v0, p2

    .line 116
    :goto_3
    :try_start_2
    iput-object v5, p0, Liof;->f:Lkdr;

    .line 117
    .line 118
    iget-object p2, p0, Liof;->d:Lqgr;

    .line 119
    .line 120
    invoke-virtual {p2, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Liof;->b:Lnn6;

    .line 126
    .line 127
    new-instance p2, Lgof;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {p2, p0, v5, v1}, Lgof;-><init>(Liof;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-static {p1, v5, v5, p2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ldof;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {p2, p0, v1}, Ldof;-><init>(Liof;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Liof;->g:Lkdr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    :cond_6
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lhof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhof;

    .line 7
    .line 8
    iget v1, v0, Lhof;->n:I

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
    iput v1, v0, Lhof;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhof;-><init>(Liof;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhof;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhof;->n:I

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
    iget-object v0, v0, Lhof;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget v2, v0, Lhof;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lhof;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Liof;->c:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lhof;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lhof;->k:I

    .line 73
    .line 74
    iput v4, v0, Lhof;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Liof;->f:Lkdr;

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    iget-object v4, p0, Liof;->g:Lkdr;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iput-object p1, v0, Lhof;->j:Lbti;

    .line 92
    .line 93
    iput v2, v0, Lhof;->k:I

    .line 94
    .line 95
    iput v3, v0, Lhof;->n:I

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v6, v0

    .line 106
    move-object v0, p1

    .line 107
    move-object p1, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    :goto_3
    :try_start_2
    iput-object v5, p0, Liof;->g:Lkdr;

    .line 111
    .line 112
    iget-object p1, p0, Liof;->b:Lnn6;

    .line 113
    .line 114
    new-instance v1, Lgof;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v1, p0, v5, v2}, Lgof;-><init>(Liof;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-static {p1, v5, v5, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Ldof;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-direct {v1, p0, v2}, Ldof;-><init>(Liof;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Liof;->f:Lkdr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    move-object p1, v0

    .line 137
    :cond_6
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
