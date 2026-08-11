.class public final Los7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbq;


# instance fields
.field public final e:Ly9q;

.field public final f:Lev7;

.field public final g:Lf2v;

.field public final h:Ll3o;

.field public final i:Lmv6;

.field public final j:Lbal;

.field public final k:Le4l;

.field public final l:Le4l;

.field public final m:Lp8l;

.field public final n:Lug6;

.field public final o:Lqgr;

.field public final p:Ldti;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ly9q;Lev7;Lf2v;Ll3o;Lmv6;Lbal;Le4l;Le4l;Ljrh;Lkotlinx/coroutines/a;Lp8l;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Los7;->e:Ly9q;

    .line 14
    .line 15
    iput-object p2, p0, Los7;->f:Lev7;

    .line 16
    .line 17
    iput-object p3, p0, Los7;->g:Lf2v;

    .line 18
    .line 19
    iput-object p4, p0, Los7;->h:Ll3o;

    .line 20
    .line 21
    iput-object p5, p0, Los7;->i:Lmv6;

    .line 22
    .line 23
    iput-object p6, p0, Los7;->j:Lbal;

    .line 24
    .line 25
    iput-object p7, p0, Los7;->k:Le4l;

    .line 26
    .line 27
    iput-object p8, p0, Los7;->l:Le4l;

    .line 28
    .line 29
    iput-object p11, p0, Los7;->m:Lp8l;

    .line 30
    .line 31
    invoke-static {}, Lkug;->f()Lptr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p10}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Ljn6;

    .line 40
    .line 41
    const-string p4, "DefaultSharedWavePlaybackQueue"

    .line 42
    .line 43
    invoke-direct {p3, p4}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Los7;->n:Lug6;

    .line 55
    .line 56
    sget-object p3, Lfaq;->a:Lfaq;

    .line 57
    .line 58
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Los7;->o:Lqgr;

    .line 63
    .line 64
    invoke-static {}, Leti;->a()Ldti;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Los7;->p:Ldti;

    .line 69
    .line 70
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Los7;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    iget-object p2, p2, Lev7;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lqgr;

    .line 81
    .line 82
    iget-object p3, p9, Ljrh;->a:Lqgr;

    .line 83
    .line 84
    new-instance p4, Liw6;

    .line 85
    .line 86
    const/4 p5, 0x1

    .line 87
    const/4 p6, 0x0

    .line 88
    invoke-direct {p4, p0, p6, p5}, Liw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    new-instance p5, Lt21;

    .line 92
    .line 93
    const/16 p6, 0xa

    .line 94
    .line 95
    invoke-direct {p5, p6, p2, p3, p4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p5}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(La8g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Los7;->f:Lev7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lev7;->l(La8g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lvr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvr7;

    .line 7
    .line 8
    iget v1, v0, Lvr7;->o:I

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
    iput v1, v0, Lvr7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvr7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvr7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvr7;->o:I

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
    iget-object p1, v0, Lvr7;->k:Lbti;

    .line 41
    .line 42
    iget-object v0, v0, Lvr7;->j:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget p1, v0, Lvr7;->l:I

    .line 63
    .line 64
    iget-object v2, v0, Lvr7;->k:Lbti;

    .line 65
    .line 66
    iget-object v4, v0, Lvr7;->j:Ljava/util/List;

    .line 67
    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v2

    .line 74
    move v2, p1

    .line 75
    move-object p1, v10

    .line 76
    move-object v10, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Ljava/util/List;

    .line 83
    .line 84
    iput-object p2, v0, Lvr7;->j:Ljava/util/List;

    .line 85
    .line 86
    iget-object p2, p0, Los7;->p:Ldti;

    .line 87
    .line 88
    iput-object p2, v0, Lvr7;->k:Lbti;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v0, Lvr7;->l:I

    .line 92
    .line 93
    iput v4, v0, Lvr7;->o:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v1, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v10, p1

    .line 103
    move-object p1, p2

    .line 104
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Los7;->d()Lqyu;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_5
    :try_start_2
    instance-of v4, p2, Luyu;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    check-cast p2, Luyu;

    .line 121
    .line 122
    iget-object p2, p2, Luyu;->a:Lm1v;

    .line 123
    .line 124
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 125
    .line 126
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 127
    .line 128
    iget-object p2, p2, Lgv7;->a:Lghc;

    .line 129
    .line 130
    invoke-interface {p2}, Lghc;->f()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    :goto_2
    move v11, p2

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    instance-of v4, p2, Lyyu;

    .line 141
    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    check-cast p2, Lyyu;

    .line 145
    .line 146
    iget-object p2, p2, Lyyu;->a:Lm1v;

    .line 147
    .line 148
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 149
    .line 150
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 151
    .line 152
    iget-object p2, p2, Lgv7;->a:Lghc;

    .line 153
    .line 154
    invoke-interface {p2}, Lghc;->f()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    iget-object v7, p0, Los7;->f:Lev7;

    .line 164
    .line 165
    iput-object v5, v0, Lvr7;->j:Ljava/util/List;

    .line 166
    .line 167
    iput-object p1, v0, Lvr7;->k:Lbti;

    .line 168
    .line 169
    iput v2, v0, Lvr7;->l:I

    .line 170
    .line 171
    iput v3, v0, Lvr7;->o:I

    .line 172
    .line 173
    iget-object p2, v7, Lev7;->h:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lkotlinx/coroutines/a;

    .line 176
    .line 177
    new-instance v6, Lb51;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v9, v7

    .line 181
    move v12, v11

    .line 182
    invoke-direct/range {v6 .. v12}, Lb51;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Ljava/util/List;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    if-ne p2, v1, :cond_7

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_7
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_8
    :try_start_3
    new-instance p2, Loaj;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    :goto_6
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw p2
.end method

.method public final c(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lwr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwr7;

    .line 7
    .line 8
    iget v1, v0, Lwr7;->o:I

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
    iput v1, v0, Lwr7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwr7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwr7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwr7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwr7;->o:I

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
    iget-object p1, v0, Lwr7;->k:Lbti;

    .line 41
    .line 42
    iget-object v0, v0, Lwr7;->j:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget p1, v0, Lwr7;->l:I

    .line 63
    .line 64
    iget-object v2, v0, Lwr7;->k:Lbti;

    .line 65
    .line 66
    iget-object v6, v0, Lwr7;->j:Ljava/util/List;

    .line 67
    .line 68
    check-cast v6, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v2

    .line 74
    move v2, p1

    .line 75
    move-object p1, v10

    .line 76
    move-object v10, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Ljava/util/List;

    .line 83
    .line 84
    iput-object p2, v0, Lwr7;->j:Ljava/util/List;

    .line 85
    .line 86
    iget-object p2, p0, Los7;->p:Ldti;

    .line 87
    .line 88
    iput-object p2, v0, Lwr7;->k:Lbti;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v0, Lwr7;->l:I

    .line 92
    .line 93
    iput v4, v0, Lwr7;->o:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v6, v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    move-object v10, p1

    .line 104
    move-object p1, p2

    .line 105
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Los7;->d()Lqyu;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_5
    :try_start_2
    instance-of v6, p2, Luyu;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    move-object v4, p2

    .line 122
    check-cast v4, Luyu;

    .line 123
    .line 124
    iget-object v4, v4, Luyu;->a:Lm1v;

    .line 125
    .line 126
    iget-object v4, v4, Lm1v;->a:Liv7;

    .line 127
    .line 128
    iget-object v4, v4, Liv7;->b:Lhv7;

    .line 129
    .line 130
    iget v4, v4, Lhv7;->a:I

    .line 131
    .line 132
    :goto_2
    move v12, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    instance-of v6, p2, Lyyu;

    .line 135
    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    move-object v6, p2

    .line 139
    check-cast v6, Lyyu;

    .line 140
    .line 141
    iget-object v6, v6, Lyyu;->a:Lm1v;

    .line 142
    .line 143
    iget-object v6, v6, Lm1v;->a:Liv7;

    .line 144
    .line 145
    invoke-virtual {v6}, Liv7;->c()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/2addr v4, v6

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    instance-of v4, p2, Luyu;

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    check-cast p2, Luyu;

    .line 156
    .line 157
    iget-object p2, p2, Luyu;->a:Lm1v;

    .line 158
    .line 159
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 160
    .line 161
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 162
    .line 163
    invoke-virtual {p2, v12}, Lgv7;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    :goto_4
    move v11, p2

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    instance-of v4, p2, Lyyu;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    check-cast p2, Lyyu;

    .line 174
    .line 175
    iget-object p2, p2, Lyyu;->a:Lm1v;

    .line 176
    .line 177
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 178
    .line 179
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 180
    .line 181
    invoke-virtual {p2, v12}, Lgv7;->c(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    iget-object v7, p0, Los7;->f:Lev7;

    .line 192
    .line 193
    iput-object v5, v0, Lwr7;->j:Ljava/util/List;

    .line 194
    .line 195
    iput-object p1, v0, Lwr7;->k:Lbti;

    .line 196
    .line 197
    iput v2, v0, Lwr7;->l:I

    .line 198
    .line 199
    iput v3, v0, Lwr7;->o:I

    .line 200
    .line 201
    iget-object p2, v7, Lev7;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lkotlinx/coroutines/a;

    .line 204
    .line 205
    new-instance v6, Lb51;

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    move-object v9, v7

    .line 209
    invoke-direct/range {v6 .. v12}, Lb51;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Ljava/util/List;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    if-ne p2, v1, :cond_9

    .line 217
    .line 218
    :goto_6
    return-object v1

    .line 219
    :cond_9
    :goto_7
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p2

    .line 223
    :cond_a
    :try_start_3
    new-instance p2, Loaj;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    :goto_8
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw p2
.end method

.method public final d()Lqyu;
    .locals 2

    .line 1
    iget-object v0, p0, Los7;->f:Lev7;

    .line 2
    .line 3
    iget-object v0, v0, Lev7;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqgr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfzu;

    .line 12
    .line 13
    instance-of v1, v0, Lqyu;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lqyu;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v1, Lryu;->a:Lryu;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    instance-of v0, v0, Lzyu;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final e(Lhcp;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxr7;

    .line 7
    .line 8
    iget v1, v0, Lxr7;->o:I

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
    iput v1, v0, Lxr7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxr7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxr7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxr7;->o:I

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
    iget-object p1, v0, Lxr7;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_5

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
    iget p1, v0, Lxr7;->l:I

    .line 56
    .line 57
    iget-object v2, v0, Lxr7;->k:Lbti;

    .line 58
    .line 59
    iget-object v4, v0, Lxr7;->j:Lhcp;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v2

    .line 65
    move v2, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lxr7;->j:Lhcp;

    .line 72
    .line 73
    iget-object p2, p0, Los7;->p:Ldti;

    .line 74
    .line 75
    iput-object p2, v0, Lxr7;->k:Lbti;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v0, Lxr7;->l:I

    .line 79
    .line 80
    iput v4, v0, Lxr7;->o:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Los7;->f:Lev7;

    .line 90
    .line 91
    iput-object v5, v0, Lxr7;->j:Lhcp;

    .line 92
    .line 93
    iput-object p2, v0, Lxr7;->k:Lbti;

    .line 94
    .line 95
    iput v2, v0, Lxr7;->l:I

    .line 96
    .line 97
    iput v3, v0, Lxr7;->o:I

    .line 98
    .line 99
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkotlinx/coroutines/a;

    .line 102
    .line 103
    new-instance v3, Lwu7;

    .line 104
    .line 105
    invoke-direct {v3, v4, v5, v4, p1}, Lwu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lhcp;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    move-object v6, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v6

    .line 118
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :goto_4
    move-object v6, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v6

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p2
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lyr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyr7;

    .line 7
    .line 8
    iget v1, v0, Lyr7;->n:I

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
    iput v1, v0, Lyr7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyr7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyr7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyr7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyr7;->n:I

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
    iget-object v0, v0, Lyr7;->j:Lbti;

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
    iget v2, v0, Lyr7;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lyr7;->j:Lbti;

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
    iget-object p1, p0, Los7;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lyr7;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lyr7;->k:I

    .line 73
    .line 74
    iput v4, v0, Lyr7;->n:I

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
    iget-object v4, p0, Los7;->f:Lev7;

    .line 84
    .line 85
    iput-object p1, v0, Lyr7;->j:Lbti;

    .line 86
    .line 87
    iput v2, v0, Lyr7;->k:I

    .line 88
    .line 89
    iput v3, v0, Lyr7;->n:I

    .line 90
    .line 91
    invoke-virtual {v4}, Lev7;->h()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    move-object v6, v0

    .line 99
    move-object v0, p1

    .line 100
    move-object p1, v6

    .line 101
    :goto_3
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v6

    .line 109
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final g(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lzr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzr7;

    .line 7
    .line 8
    iget v1, v0, Lzr7;->n:I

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
    iput v1, v0, Lzr7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzr7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzr7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzr7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzr7;->n:I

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
    iget-object v0, v0, Lzr7;->j:Lbti;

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
    goto :goto_5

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
    iget v2, v0, Lzr7;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lzr7;->j:Lbti;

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
    iget-object p1, p0, Los7;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lzr7;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lzr7;->k:I

    .line 73
    .line 74
    iput v4, v0, Lzr7;->n:I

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
    iget-object v4, p0, Los7;->f:Lev7;

    .line 84
    .line 85
    sget-object v6, Lwnn;->a:Lwnn;

    .line 86
    .line 87
    iput-object p1, v0, Lzr7;->j:Lbti;

    .line 88
    .line 89
    iput v2, v0, Lzr7;->k:I

    .line 90
    .line 91
    iput v3, v0, Lzr7;->n:I

    .line 92
    .line 93
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lkotlinx/coroutines/a;

    .line 96
    .line 97
    new-instance v3, Lw72;

    .line 98
    .line 99
    invoke-direct {v3, v4, v5, v4, v6}, Lw72;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final getDescriptor()Ly9q;
    .locals 1

    .line 1
    iget-object v0, p0, Los7;->e:Ly9q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Los7;->o:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(IILdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Las7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Las7;

    .line 7
    .line 8
    iget v1, v0, Las7;->p:I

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
    iput v1, v0, Las7;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Las7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Las7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Las7;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Las7;->p:I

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
    iget-object p1, v0, Las7;->m:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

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
    iget p1, v0, Las7;->l:I

    .line 56
    .line 57
    iget p2, v0, Las7;->k:I

    .line 58
    .line 59
    iget v2, v0, Las7;->j:I

    .line 60
    .line 61
    iget-object v4, v0, Las7;->m:Lbti;

    .line 62
    .line 63
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p3, v2

    .line 67
    move v2, p1

    .line 68
    move p1, p3

    .line 69
    move-object p3, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Los7;->p:Ldti;

    .line 75
    .line 76
    iput-object p3, v0, Las7;->m:Lbti;

    .line 77
    .line 78
    iput p1, v0, Las7;->j:I

    .line 79
    .line 80
    iput p2, v0, Las7;->k:I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput v2, v0, Las7;->l:I

    .line 84
    .line 85
    iput v4, v0, Las7;->p:I

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Los7;->f:Lev7;

    .line 95
    .line 96
    iput-object p3, v0, Las7;->m:Lbti;

    .line 97
    .line 98
    iput p1, v0, Las7;->j:I

    .line 99
    .line 100
    iput p2, v0, Las7;->k:I

    .line 101
    .line 102
    iput v2, v0, Las7;->l:I

    .line 103
    .line 104
    iput v3, v0, Las7;->p:I

    .line 105
    .line 106
    invoke-virtual {v4, p1, p2}, Lev7;->i(II)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object v6, p3

    .line 114
    move-object p3, p1

    .line 115
    move-object p1, v6

    .line 116
    :goto_3
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p3

    .line 120
    :catchall_1
    move-exception p2

    .line 121
    move-object p1, p3

    .line 122
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p2
.end method

.method public final i(Li8j;Ldh6;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p2, Lbs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbs7;

    .line 7
    .line 8
    iget v1, v0, Lbs7;->o:I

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
    iput v1, v0, Lbs7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbs7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbs7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbs7;->o:I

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
    iget-object p1, v0, Lbs7;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p1, v0, Lbs7;->l:I

    .line 57
    .line 58
    iget-object v2, v0, Lbs7;->k:Lbti;

    .line 59
    .line 60
    iget-object v6, v0, Lbs7;->j:Li8j;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lbs7;->j:Li8j;

    .line 73
    .line 74
    iget-object p2, p0, Los7;->p:Ldti;

    .line 75
    .line 76
    iput-object p2, v0, Lbs7;->k:Lbti;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lbs7;->l:I

    .line 80
    .line 81
    iput v4, v0, Lbs7;->o:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-ne v6, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Los7;->f:Lev7;

    .line 91
    .line 92
    iput-object v5, v0, Lbs7;->j:Li8j;

    .line 93
    .line 94
    iput-object p2, v0, Lbs7;->k:Lbti;

    .line 95
    .line 96
    iput v2, v0, Lbs7;->l:I

    .line 97
    .line 98
    iput v3, v0, Lbs7;->o:I

    .line 99
    .line 100
    iget-object v2, v6, Lev7;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlinx/coroutines/a;

    .line 103
    .line 104
    new-instance v7, Lxu7;

    .line 105
    .line 106
    invoke-direct {v7, v6, v5, v6, p1}, Lxu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Li8j;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    move-object v8, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v8

    .line 119
    :goto_3
    :try_start_2
    check-cast p2, Lgyu;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    if-eq p2, v4, :cond_9

    .line 128
    .line 129
    if-eq p2, v3, :cond_8

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    if-eq p2, v0, :cond_7

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    if-ne p2, v0, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    new-instance p2, Loaj;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_7
    :goto_4
    sget-object p2, Ld0j;->d:Ld0j;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    sget-object p2, Ld0j;->c:Ld0j;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    sget-object p2, Ld0j;->b:Ld0j;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    sget-object p2, Ld0j;->a:Ld0j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :goto_6
    move-object v8, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v8

    .line 162
    goto :goto_7

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p2
.end method

.method public final j(Ldh6;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p1, Lcs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcs7;

    .line 7
    .line 8
    iget v1, v0, Lcs7;->n:I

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
    iput v1, v0, Lcs7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcs7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcs7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcs7;->n:I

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
    iget-object v0, v0, Lcs7;->j:Lbti;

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
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget v2, v0, Lcs7;->k:I

    .line 57
    .line 58
    iget-object v6, v0, Lcs7;->j:Lbti;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Los7;->p:Ldti;

    .line 69
    .line 70
    iput-object p1, v0, Lcs7;->j:Lbti;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lcs7;->k:I

    .line 74
    .line 75
    iput v4, v0, Lcs7;->n:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-ne v6, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Los7;->f:Lev7;

    .line 85
    .line 86
    iput-object p1, v0, Lcs7;->j:Lbti;

    .line 87
    .line 88
    iput v2, v0, Lcs7;->k:I

    .line 89
    .line 90
    iput v3, v0, Lcs7;->n:I

    .line 91
    .line 92
    iget-object v2, v6, Lev7;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lkotlinx/coroutines/a;

    .line 95
    .line 96
    new-instance v7, Lb51;

    .line 97
    .line 98
    invoke-direct {v7, v6, v5, v6}, Lb51;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-ne v0, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    move-object v8, v0

    .line 109
    move-object v0, p1

    .line 110
    move-object p1, v8

    .line 111
    :goto_3
    :try_start_2
    check-cast p1, Lhyu;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    if-eq p1, v4, :cond_7

    .line 120
    .line 121
    if-ne p1, v3, :cond_6

    .line 122
    .line 123
    sget-object p1, Ld0j;->d:Ld0j;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance p1, Loaj;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    sget-object p1, Ld0j;->b:Ld0j;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    sget-object p1, Ld0j;->a:Ld0j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :goto_5
    move-object v8, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object p1, v8

    .line 144
    goto :goto_6

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_5

    .line 147
    :goto_6
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final k(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lds7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lds7;

    .line 7
    .line 8
    iget v1, v0, Lds7;->n:I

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
    iput v1, v0, Lds7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lds7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lds7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lds7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lds7;->n:I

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
    iget-object v0, v0, Lds7;->j:Lbti;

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
    goto :goto_5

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
    iget v2, v0, Lds7;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lds7;->j:Lbti;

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
    iget-object p1, p0, Los7;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lds7;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lds7;->k:I

    .line 73
    .line 74
    iput v4, v0, Lds7;->n:I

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
    iget-object v4, p0, Los7;->f:Lev7;

    .line 84
    .line 85
    sget-object v6, Ll2b;->f:Ll2b;

    .line 86
    .line 87
    iput-object p1, v0, Lds7;->j:Lbti;

    .line 88
    .line 89
    iput v2, v0, Lds7;->k:I

    .line 90
    .line 91
    iput v3, v0, Lds7;->n:I

    .line 92
    .line 93
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lkotlinx/coroutines/a;

    .line 96
    .line 97
    new-instance v3, Lw72;

    .line 98
    .line 99
    invoke-direct {v3, v4, v5, v4, v6}, Lw72;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final l(ILdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Les7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Les7;

    .line 7
    .line 8
    iget v1, v0, Les7;->o:I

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
    iput v1, v0, Les7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Les7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Les7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Les7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Les7;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v7, 0x0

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
    iget-object p1, v0, Les7;->l:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    goto/16 :goto_5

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
    iget p1, v0, Les7;->k:I

    .line 59
    .line 60
    iget v2, v0, Les7;->j:I

    .line 61
    .line 62
    iget-object v4, v0, Les7;->l:Lbti;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v9, v2

    .line 68
    move v2, p1

    .line 69
    move-object p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Los7;->p:Ldti;

    .line 75
    .line 76
    iput-object p2, v0, Les7;->l:Lbti;

    .line 77
    .line 78
    iput p1, v0, Les7;->j:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Les7;->k:I

    .line 82
    .line 83
    iput v4, v0, Les7;->o:I

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v9, p1

    .line 93
    move-object p1, p2

    .line 94
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Los7;->d()Lqyu;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_5
    :try_start_2
    instance-of v4, p2, Lyyu;

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    check-cast p2, Lyyu;

    .line 111
    .line 112
    iget-object p2, p2, Lyyu;->a:Lm1v;

    .line 113
    .line 114
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 115
    .line 116
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    instance-of v4, p2, Luyu;

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    check-cast p2, Luyu;

    .line 124
    .line 125
    iget-object p2, p2, Luyu;->a:Lm1v;

    .line 126
    .line 127
    iget-object p2, p2, Lm1v;->a:Liv7;

    .line 128
    .line 129
    iget-object p2, p2, Liv7;->a:Lgv7;

    .line 130
    .line 131
    :goto_2
    invoke-virtual {p2, v9}, Lgv7;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_7
    :try_start_3
    iget-object v6, p0, Los7;->f:Lev7;

    .line 144
    .line 145
    iput-object p1, v0, Les7;->l:Lbti;

    .line 146
    .line 147
    iput v9, v0, Les7;->j:I

    .line 148
    .line 149
    iput v2, v0, Les7;->k:I

    .line 150
    .line 151
    iput v3, v0, Les7;->o:I

    .line 152
    .line 153
    iget-object p2, v6, Lev7;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Lkotlinx/coroutines/a;

    .line 156
    .line 157
    new-instance v5, Lzu7;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v8, v6

    .line 161
    invoke-direct/range {v5 .. v10}, Lzu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    if-ne p2, v1, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_8
    :goto_4
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_9
    :try_start_4
    new-instance p2, Loaj;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :goto_5
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p2
.end method

.method public final m(ILdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfs7;

    .line 7
    .line 8
    iget v1, v0, Lfs7;->o:I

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
    iput v1, v0, Lfs7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfs7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfs7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfs7;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v7, 0x0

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
    iget-object p1, v0, Lfs7;->l:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget p1, v0, Lfs7;->k:I

    .line 57
    .line 58
    iget v2, v0, Lfs7;->j:I

    .line 59
    .line 60
    iget-object v4, v0, Lfs7;->l:Lbti;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v9, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Los7;->p:Ldti;

    .line 73
    .line 74
    iput-object p2, v0, Lfs7;->l:Lbti;

    .line 75
    .line 76
    iput p1, v0, Lfs7;->j:I

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lfs7;->k:I

    .line 80
    .line 81
    iput v4, v0, Lfs7;->o:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v9, p1

    .line 91
    move-object p1, p2

    .line 92
    :goto_1
    :try_start_1
    iget-object v6, p0, Los7;->f:Lev7;

    .line 93
    .line 94
    iput-object p1, v0, Lfs7;->l:Lbti;

    .line 95
    .line 96
    iput v9, v0, Lfs7;->j:I

    .line 97
    .line 98
    iput v2, v0, Lfs7;->k:I

    .line 99
    .line 100
    iput v3, v0, Lfs7;->o:I

    .line 101
    .line 102
    iget-object p2, v6, Lev7;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lkotlinx/coroutines/a;

    .line 105
    .line 106
    new-instance v5, Lzu7;

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    move-object v8, v6

    .line 110
    invoke-direct/range {v5 .. v10}, Lzu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    :goto_3
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :goto_4
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final n(ILdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lgs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgs7;

    .line 7
    .line 8
    iget v1, v0, Lgs7;->o:I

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
    iput v1, v0, Lgs7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgs7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgs7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgs7;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v7, 0x0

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
    iget-object p1, v0, Lgs7;->l:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    goto/16 :goto_6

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
    iget p1, v0, Lgs7;->k:I

    .line 59
    .line 60
    iget v2, v0, Lgs7;->j:I

    .line 61
    .line 62
    iget-object v4, v0, Lgs7;->l:Lbti;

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
    iget-object p2, p0, Los7;->p:Ldti;

    .line 76
    .line 77
    iput-object p2, v0, Lgs7;->l:Lbti;

    .line 78
    .line 79
    iput p1, v0, Lgs7;->j:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v0, Lgs7;->k:I

    .line 83
    .line 84
    iput v4, v0, Lgs7;->o:I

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
    goto :goto_4

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Los7;->d()Lqyu;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    sget-object p1, Liyu;->a:Liyu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    invoke-interface {p2, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v11, p2

    .line 108
    move-object p2, p1

    .line 109
    move-object p1, v11

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    :try_start_2
    instance-of v5, v4, Luyu;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    check-cast v4, Luyu;

    .line 116
    .line 117
    iget-object v4, v4, Luyu;->a:Lm1v;

    .line 118
    .line 119
    iget-object v4, v4, Lm1v;->a:Liv7;

    .line 120
    .line 121
    iget-object v4, v4, Liv7;->a:Lgv7;

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Lgv7;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :goto_2
    move v9, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    instance-of v5, v4, Lyyu;

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    check-cast v4, Lyyu;

    .line 134
    .line 135
    iget-object v4, v4, Lyyu;->a:Lm1v;

    .line 136
    .line 137
    iget-object v4, v4, Lm1v;->a:Liv7;

    .line 138
    .line 139
    iget-object v4, v4, Liv7;->a:Lgv7;

    .line 140
    .line 141
    invoke-virtual {v4, p1}, Lgv7;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    iget-object v6, p0, Los7;->f:Lev7;

    .line 152
    .line 153
    iput-object p2, v0, Lgs7;->l:Lbti;

    .line 154
    .line 155
    iput p1, v0, Lgs7;->j:I

    .line 156
    .line 157
    iput v2, v0, Lgs7;->k:I

    .line 158
    .line 159
    iput v3, v0, Lgs7;->o:I

    .line 160
    .line 161
    iget-object p1, v6, Lev7;->h:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lkotlinx/coroutines/a;

    .line 164
    .line 165
    new-instance v5, Lzu7;

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    move-object v8, v6

    .line 169
    invoke-direct/range {v5 .. v10}, Lzu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;II)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    if-ne p1, v1, :cond_8

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :cond_8
    move-object v11, p2

    .line 180
    move-object p2, p1

    .line 181
    move-object p1, v11

    .line 182
    :goto_5
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :goto_6
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p2
.end method

.method public final o(Ljava/util/List;Ly0v;Ljava/util/List;IILdh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lhs7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhs7;

    .line 11
    .line 12
    iget v3, v2, Lhs7;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhs7;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhs7;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lhs7;-><init>(Los7;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lhs7;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lhs7;->s:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lhs7;->m:Lbti;

    .line 45
    .line 46
    iget-object v4, v2, Lhs7;->l:Ljava/util/List;

    .line 47
    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, v2, Lhs7;->j:Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    iget v4, v2, Lhs7;->p:I

    .line 70
    .line 71
    iget v6, v2, Lhs7;->o:I

    .line 72
    .line 73
    iget v8, v2, Lhs7;->n:I

    .line 74
    .line 75
    iget-object v9, v2, Lhs7;->m:Lbti;

    .line 76
    .line 77
    iget-object v10, v2, Lhs7;->l:Ljava/util/List;

    .line 78
    .line 79
    check-cast v10, Ljava/util/List;

    .line 80
    .line 81
    iget-object v11, v2, Lhs7;->k:Ly0v;

    .line 82
    .line 83
    iget-object v12, v2, Lhs7;->j:Ljava/util/List;

    .line 84
    .line 85
    check-cast v12, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v10

    .line 91
    .line 92
    move-object v15, v11

    .line 93
    move-object/from16 v16, v12

    .line 94
    .line 95
    move v10, v4

    .line 96
    move-object v4, v9

    .line 97
    move v9, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    iput-object v0, v2, Lhs7;->j:Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v0, p2

    .line 109
    .line 110
    iput-object v0, v2, Lhs7;->k:Ly0v;

    .line 111
    .line 112
    move-object/from16 v4, p3

    .line 113
    .line 114
    check-cast v4, Ljava/util/List;

    .line 115
    .line 116
    iput-object v4, v2, Lhs7;->l:Ljava/util/List;

    .line 117
    .line 118
    iget-object v4, v1, Los7;->p:Ldti;

    .line 119
    .line 120
    iput-object v4, v2, Lhs7;->m:Lbti;

    .line 121
    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    iput v8, v2, Lhs7;->n:I

    .line 125
    .line 126
    move/from16 v9, p5

    .line 127
    .line 128
    iput v9, v2, Lhs7;->o:I

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    iput v10, v2, Lhs7;->p:I

    .line 132
    .line 133
    iput v6, v2, Lhs7;->s:I

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v3, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object/from16 v16, p1

    .line 143
    .line 144
    move-object/from16 v17, p3

    .line 145
    .line 146
    move-object v15, v0

    .line 147
    :goto_1
    :try_start_1
    iget-object v12, v1, Los7;->f:Lev7;

    .line 148
    .line 149
    iput-object v7, v2, Lhs7;->j:Ljava/util/List;

    .line 150
    .line 151
    iput-object v7, v2, Lhs7;->k:Ly0v;

    .line 152
    .line 153
    iput-object v7, v2, Lhs7;->l:Ljava/util/List;

    .line 154
    .line 155
    iput-object v4, v2, Lhs7;->m:Lbti;

    .line 156
    .line 157
    iput v8, v2, Lhs7;->n:I

    .line 158
    .line 159
    iput v9, v2, Lhs7;->o:I

    .line 160
    .line 161
    iput v10, v2, Lhs7;->p:I

    .line 162
    .line 163
    iput v5, v2, Lhs7;->s:I

    .line 164
    .line 165
    iget-object v0, v12, Lev7;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkotlinx/coroutines/a;

    .line 168
    .line 169
    new-instance v11, Lav7;

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move-object v14, v12

    .line 173
    move/from16 v18, v8

    .line 174
    .line 175
    move/from16 v19, v9

    .line 176
    .line 177
    invoke-direct/range {v11 .. v19}, Lav7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Ly0v;Ljava/util/List;Ljava/util/List;II)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v11, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-ne v0, v3, :cond_5

    .line 185
    .line 186
    :goto_2
    return-object v3

    .line 187
    :cond_5
    move-object v3, v4

    .line 188
    :goto_3
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :goto_4
    move-object v3, v4

    .line 193
    goto :goto_5

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :goto_5
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public final p(Lh1o;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lis7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lis7;

    .line 7
    .line 8
    iget v1, v0, Lis7;->o:I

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
    iput v1, v0, Lis7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lis7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lis7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lis7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lis7;->o:I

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
    iget-object p1, v0, Lis7;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_5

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
    iget p1, v0, Lis7;->l:I

    .line 56
    .line 57
    iget-object v2, v0, Lis7;->k:Lbti;

    .line 58
    .line 59
    iget-object v4, v0, Lis7;->j:Lh1o;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v2

    .line 65
    move v2, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lis7;->j:Lh1o;

    .line 72
    .line 73
    iget-object p2, p0, Los7;->p:Ldti;

    .line 74
    .line 75
    iput-object p2, v0, Lis7;->k:Lbti;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v0, Lis7;->l:I

    .line 79
    .line 80
    iput v4, v0, Lis7;->o:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Los7;->f:Lev7;

    .line 90
    .line 91
    iput-object v5, v0, Lis7;->j:Lh1o;

    .line 92
    .line 93
    iput-object p2, v0, Lis7;->k:Lbti;

    .line 94
    .line 95
    iput v2, v0, Lis7;->l:I

    .line 96
    .line 97
    iput v3, v0, Lis7;->o:I

    .line 98
    .line 99
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkotlinx/coroutines/a;

    .line 102
    .line 103
    new-instance v3, Lg67;

    .line 104
    .line 105
    invoke-direct {v3, v4, v5, v4, p1}, Lg67;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lh1o;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne p1, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    move-object v6, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v6

    .line 118
    :goto_3
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :goto_4
    move-object v6, p2

    .line 123
    move-object p2, p1

    .line 124
    move-object p1, v6

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p2
.end method

.method public final q(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ljs7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljs7;

    .line 7
    .line 8
    iget v1, v0, Ljs7;->o:I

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
    iput v1, v0, Ljs7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljs7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljs7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljs7;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljs7;->o:I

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
    iget-object p1, v0, Ljs7;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_5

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
    iget p1, v0, Ljs7;->l:I

    .line 56
    .line 57
    iget-boolean v2, v0, Ljs7;->j:Z

    .line 58
    .line 59
    iget-object v4, v0, Ljs7;->k:Lbti;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p2, v2

    .line 65
    move v2, p1

    .line 66
    move p1, p2

    .line 67
    move-object p2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Los7;->p:Ldti;

    .line 73
    .line 74
    iput-object p2, v0, Ljs7;->k:Lbti;

    .line 75
    .line 76
    iput-boolean p1, v0, Ljs7;->j:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Ljs7;->l:I

    .line 80
    .line 81
    iput v4, v0, Ljs7;->o:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Los7;->f:Lev7;

    .line 91
    .line 92
    iput-object p2, v0, Ljs7;->k:Lbti;

    .line 93
    .line 94
    iput-boolean p1, v0, Ljs7;->j:Z

    .line 95
    .line 96
    iput v2, v0, Ljs7;->l:I

    .line 97
    .line 98
    iput v3, v0, Ljs7;->o:I

    .line 99
    .line 100
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlinx/coroutines/a;

    .line 103
    .line 104
    new-instance v3, Lbv7;

    .line 105
    .line 106
    invoke-direct {v3, v4, v5, v4, p1}, Lbv7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    move-object v6, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v6

    .line 119
    :goto_3
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :goto_4
    move-object v6, p2

    .line 124
    move-object p2, p1

    .line 125
    move-object p1, v6

    .line 126
    goto :goto_5

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p2
.end method

.method public final r(ZLb0k;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lks7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lks7;

    .line 11
    .line 12
    iget v3, v2, Lks7;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lks7;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lks7;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lks7;-><init>(Los7;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lks7;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lks7;->q:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lks7;->m:Lbti;

    .line 45
    .line 46
    iget-object v2, v2, Lks7;->l:Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget v4, v2, Lks7;->n:I

    .line 66
    .line 67
    iget-boolean v6, v2, Lks7;->j:Z

    .line 68
    .line 69
    iget-object v8, v2, Lks7;->m:Lbti;

    .line 70
    .line 71
    iget-object v9, v2, Lks7;->l:Ljava/util/List;

    .line 72
    .line 73
    check-cast v9, Ljava/util/List;

    .line 74
    .line 75
    iget-object v10, v2, Lks7;->k:Lb0k;

    .line 76
    .line 77
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v14, v6

    .line 81
    move-object/from16 v16, v9

    .line 82
    .line 83
    move-object v15, v10

    .line 84
    move v9, v4

    .line 85
    move-object v4, v8

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p2

    .line 91
    .line 92
    iput-object v0, v2, Lks7;->k:Lb0k;

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    iput-object v4, v2, Lks7;->l:Ljava/util/List;

    .line 99
    .line 100
    iget-object v4, v1, Los7;->p:Ldti;

    .line 101
    .line 102
    iput-object v4, v2, Lks7;->m:Lbti;

    .line 103
    .line 104
    move/from16 v8, p1

    .line 105
    .line 106
    iput-boolean v8, v2, Lks7;->j:Z

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    iput v9, v2, Lks7;->n:I

    .line 110
    .line 111
    iput v6, v2, Lks7;->q:I

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v3, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object/from16 v16, p3

    .line 121
    .line 122
    move-object v15, v0

    .line 123
    move v14, v8

    .line 124
    :goto_1
    :try_start_1
    iget-object v11, v1, Los7;->f:Lev7;

    .line 125
    .line 126
    iput-object v7, v2, Lks7;->k:Lb0k;

    .line 127
    .line 128
    iput-object v7, v2, Lks7;->l:Ljava/util/List;

    .line 129
    .line 130
    iput-object v4, v2, Lks7;->m:Lbti;

    .line 131
    .line 132
    iput-boolean v14, v2, Lks7;->j:Z

    .line 133
    .line 134
    iput v9, v2, Lks7;->n:I

    .line 135
    .line 136
    iput v5, v2, Lks7;->q:I

    .line 137
    .line 138
    iget-object v0, v11, Lev7;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkotlinx/coroutines/a;

    .line 141
    .line 142
    new-instance v10, Lcv7;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v13, v11

    .line 146
    invoke-direct/range {v10 .. v16}, Lcv7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;ZLb0k;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v10, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    if-ne v0, v3, :cond_5

    .line 154
    .line 155
    :goto_2
    return-object v3

    .line 156
    :cond_5
    move-object v3, v4

    .line 157
    :goto_3
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :goto_4
    move-object v3, v4

    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-interface {v3, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final s(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lms7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lms7;

    .line 7
    .line 8
    iget v1, v0, Lms7;->n:I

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
    iput v1, v0, Lms7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lms7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lms7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lms7;->n:I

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
    iget-object v0, v0, Lms7;->j:Lbti;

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
    goto :goto_5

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
    iget v2, v0, Lms7;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lms7;->j:Lbti;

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
    iget-object p1, p0, Los7;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lms7;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lms7;->k:I

    .line 73
    .line 74
    iput v4, v0, Lms7;->n:I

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
    iget-object v4, p0, Los7;->f:Lev7;

    .line 84
    .line 85
    sget-object v6, Lwnn;->c:Lwnn;

    .line 86
    .line 87
    iput-object p1, v0, Lms7;->j:Lbti;

    .line 88
    .line 89
    iput v2, v0, Lms7;->k:I

    .line 90
    .line 91
    iput v3, v0, Lms7;->n:I

    .line 92
    .line 93
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lkotlinx/coroutines/a;

    .line 96
    .line 97
    new-instance v3, Lw72;

    .line 98
    .line 99
    invoke-direct {v3, v4, v5, v4, v6}, Lw72;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final start()V
    .locals 10

    .line 1
    iget-object v0, p0, Los7;->g:Lf2v;

    .line 2
    .line 3
    iget-object v1, v0, Lf2v;->c:Lh1v;

    .line 4
    .line 5
    iget-object v2, v0, Lf2v;->a:Ltvu;

    .line 6
    .line 7
    instance-of v3, v1, Ld1v;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v1, Ld1v;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lh7q;

    .line 17
    .line 18
    iget-object v4, v1, Ld1v;->a:Lpqu;

    .line 19
    .line 20
    iget-object v5, v1, Ld1v;->b:Lg7q;

    .line 21
    .line 22
    iget-object v6, v1, Ld1v;->c:Lo7v;

    .line 23
    .line 24
    invoke-static {v2}, Lp8g;->y(Ltvu;)Lb7q;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v1, Ld1v;->d:Lc7q;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-direct/range {v3 .. v9}, Lh7q;-><init>(Lpqu;Lg7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v3, v1, Lg1v;

    .line 36
    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    check-cast v1, Lg1v;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v3, v1, La1v;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    check-cast v1, La1v;

    .line 49
    .line 50
    new-instance v3, Lj7q;

    .line 51
    .line 52
    iget-object v4, v1, La1v;->a:Lqqu;

    .line 53
    .line 54
    iget-object v5, v1, La1v;->b:Li7q;

    .line 55
    .line 56
    iget-object v6, v1, La1v;->c:Lo7v;

    .line 57
    .line 58
    invoke-static {v2}, Lp8g;->y(Ltvu;)Lb7q;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v1, La1v;->d:Lc7q;

    .line 63
    .line 64
    iget-object v9, v1, La1v;->e:Lhcp;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v9}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v3, v1, Lb1v;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v1, Lb1v;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lp8g;->b0(Ltvu;Lb1v;)Ll7q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v3, v1, Lc1v;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    check-cast v1, Lc1v;

    .line 87
    .line 88
    new-instance v3, Lo7q;

    .line 89
    .line 90
    new-instance v4, Luqu;

    .line 91
    .line 92
    invoke-static {v2}, Lp8g;->v(Ltvu;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {v4, v5}, Luqu;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lc1v;->a:Lp7q;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Lo7q;-><init>(Luqu;Lp7q;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lnvu;->a:Lnvu;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    instance-of v1, v2, Lmvu;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    instance-of v1, v2, Lsvu;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    check-cast v2, Lsvu;

    .line 127
    .line 128
    iget-object v1, v2, Lsvu;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lp8g;->T(Ljava/util/List;Lr7q;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v5, v2, Lsvu;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v5, v3}, Lp8g;->T(Ljava/util/List;Lr7q;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/16 v6, 0x1c

    .line 141
    .line 142
    invoke-static {v2, v1, v5, v4, v6}, Lsvu;->a(Lsvu;Ljava/util/ArrayList;Ljava/util/ArrayList;Lehq;I)Lsvu;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_1
    iget-object v1, v0, Lf2v;->b:Lh1o;

    .line 147
    .line 148
    iget-object v0, v0, Lf2v;->c:Lh1v;

    .line 149
    .line 150
    invoke-static {v0}, Lx8g;->H(Lh1v;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v5, Loyu;

    .line 155
    .line 156
    invoke-direct {v5, v2, v0, v1, v3}, Loyu;-><init>(Ltvu;ZLh1o;Lr7q;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Los7;->f:Lev7;

    .line 160
    .line 161
    iget-object v1, v0, Lev7;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lug6;

    .line 164
    .line 165
    new-instance v2, Ldv7;

    .line 166
    .line 167
    invoke-direct {v2, v0, v5, v4}, Ldv7;-><init>(Lev7;Loyu;Lkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Los7;->j:Lbal;

    .line 175
    .line 176
    iget-object v0, v0, Lbal;->e:Ll3q;

    .line 177
    .line 178
    new-instance v1, Lls7;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lls7;-><init>(Los7;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Los7;->n:Lug6;

    .line 184
    .line 185
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final t(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lns7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lns7;

    .line 7
    .line 8
    iget v1, v0, Lns7;->n:I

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
    iput v1, v0, Lns7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lns7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lns7;-><init>(Los7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lns7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lns7;->n:I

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
    iget-object v0, v0, Lns7;->j:Lbti;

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
    goto :goto_5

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
    iget v2, v0, Lns7;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lns7;->j:Lbti;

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
    iget-object p1, p0, Los7;->p:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lns7;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lns7;->k:I

    .line 73
    .line 74
    iput v4, v0, Lns7;->n:I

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
    iget-object v4, p0, Los7;->f:Lev7;

    .line 84
    .line 85
    sget-object v6, Lwnn;->b:Lwnn;

    .line 86
    .line 87
    iput-object p1, v0, Lns7;->j:Lbti;

    .line 88
    .line 89
    iput v2, v0, Lns7;->k:I

    .line 90
    .line 91
    iput v3, v0, Lns7;->n:I

    .line 92
    .line 93
    iget-object v2, v4, Lev7;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lkotlinx/coroutines/a;

    .line 96
    .line 97
    new-instance v3, Lw72;

    .line 98
    .line 99
    invoke-direct {v3, v4, v5, v4, v6}, Lw72;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Lxnn;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_4
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
