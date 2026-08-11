.class public final Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/bdui/core/impl/a;

.field public final b:Lnn6;

.field public final c:Lfx8;

.field public final d:Lnz2;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ldti;


# direct methods
.method public constructor <init>(Ldz2;Lcom/yandex/music/shared/bdui/core/impl/a;Lyw8;Lfx8;Lnz2;)V
    .locals 0

    .line 1
    sget-object p1, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmz2;->a:Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 11
    .line 12
    iput-object p1, p0, Lmz2;->b:Lnn6;

    .line 13
    .line 14
    iput-object p4, p0, Lmz2;->c:Lfx8;

    .line 15
    .line 16
    iput-object p5, p0, Lmz2;->d:Lnz2;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const/4 p2, 0x5

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmz2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmz2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {}, Leti;->a()Ldti;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lmz2;->g:Ldti;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lmz2;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmz2;->a:Lcom/yandex/music/shared/bdui/core/impl/a;

    .line 2
    .line 3
    instance-of v1, p2, Ljz2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljz2;

    .line 9
    .line 10
    iget v2, v1, Ljz2;->m:I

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
    iput v2, v1, Ljz2;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljz2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ljz2;-><init>(Lmz2;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Ljz2;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v1, Ljz2;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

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
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v1, Ljz2;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    new-instance p0, La9e;

    .line 66
    .line 67
    invoke-direct {p0}, La9e;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5, p1}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, La9e;->e()Lc9e;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-object p0, v5

    .line 79
    :goto_1
    if-eqz p0, :cond_6

    .line 80
    .line 81
    iget-object p0, p0, Lc9e;->i:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v1, Ljz2;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v1, Ljz2;->m:I

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lcom/yandex/music/shared/bdui/core/impl/a;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, p2, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    :goto_2
    check-cast p0, Lo1p;

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object p2, p0

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_3
    iput-object v5, v1, Ljz2;->j:Ljava/lang/String;

    .line 102
    .line 103
    iput v3, v1, Ljz2;->m:I

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/yandex/music/shared/bdui/core/impl/a;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p2, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_4
    move-object p2, p0

    .line 113
    check-cast p2, Lo1p;

    .line 114
    .line 115
    :goto_5
    return-object p2
.end method

.method public static final b(Lmz2;Lxw8;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmz2;->d:Lnz2;

    .line 2
    .line 3
    instance-of v1, p3, Lkz2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lkz2;

    .line 9
    .line 10
    iget v2, v1, Lkz2;->n:I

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
    iput v2, v1, Lkz2;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkz2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lkz2;-><init>(Lmz2;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lkz2;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lkz2;->n:I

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
    iget-object p2, v1, Lkz2;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v1, Lkz2;->j:Lxw8;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lmz2;->c:Lfx8;

    .line 57
    .line 58
    iput-object p1, v1, Lkz2;->j:Lxw8;

    .line 59
    .line 60
    iput-object p2, v1, Lkz2;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput v4, v1, Lkz2;->n:I

    .line 63
    .line 64
    invoke-virtual {p3, p2, p1, v1}, Lfx8;->a(Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    :goto_2
    check-cast p3, Lo1p;

    .line 72
    .line 73
    instance-of v1, p3, Lm1p;

    .line 74
    .line 75
    const-string v2, "screenIdOrUrl"

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    check-cast p3, Lm1p;

    .line 80
    .line 81
    iget-object p0, p3, Lm1p;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string p1, "failed preload data for "

    .line 84
    .line 85
    const-string p3, ", urls: "

    .line 86
    .line 87
    invoke-static {p1, p2, p3, p0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p3, 0x6

    .line 92
    const-string v1, "BduiDivRepositoryImpl"

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {p3, v1, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "No urls"

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    move-object p3, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object p3, p0

    .line 105
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lnz2;->a:Laz2;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v4, "message"

    .line 121
    .line 122
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p3}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string v1, "DivRepository.LoadingResourceFailure"

    .line 134
    .line 135
    invoke-virtual {v0, v1, p3}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    move-object p0, p1

    .line 141
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lkotlin/Pair;

    .line 147
    .line 148
    const-string p3, "urls"

    .line 149
    .line 150
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "DivResourceLoad.Failure"

    .line 162
    .line 163
    invoke-virtual {v0, p1, p0}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    instance-of p3, p3, Ln1p;

    .line 168
    .line 169
    if-eqz p3, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance p3, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {p3}, [Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iget-object v0, v0, Lnz2;->a:Laz2;

    .line 191
    .line 192
    const-string v1, "DivRepository.LoadingSuccess"

    .line 193
    .line 194
    invoke-virtual {v0, v1, p3}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lmz2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1
.end method


# virtual methods
.method public final c(Ljava/lang/String;JLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lhz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhz2;

    .line 7
    .line 8
    iget v1, v0, Lhz2;->n:I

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
    iput v1, v0, Lhz2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhz2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhz2;-><init>(Lmz2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhz2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhz2;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-wide p2, v0, Lhz2;->k:J

    .line 52
    .line 53
    iget-object p1, v0, Lhz2;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p4, Lov;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {p4, p0, p1, v5, v2}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    iget-object v6, p0, Lmz2;->b:Lnn6;

    .line 73
    .line 74
    invoke-static {v6, v5, v5, p4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iput-object p1, v0, Lhz2;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput-wide p2, v0, Lhz2;->k:J

    .line 81
    .line 82
    iput v3, v0, Lhz2;->n:I

    .line 83
    .line 84
    invoke-virtual {p4, v0}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    new-instance p4, Liz2;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {p4, p0, p1, v5, v2}, Liz2;-><init>(Lmz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lhz2;->j:Ljava/lang/String;

    .line 98
    .line 99
    iput-wide p2, v0, Lhz2;->k:J

    .line 100
    .line 101
    iput v4, v0, Lhz2;->n:I

    .line 102
    .line 103
    invoke-static {p2, p3, p4, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-ne p4, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    :goto_3
    check-cast p4, Lo1p;

    .line 111
    .line 112
    if-nez p4, :cond_6

    .line 113
    .line 114
    new-instance p1, Lm1p;

    .line 115
    .line 116
    new-instance p2, Lcom/yandex/music/shared/bdui/core/api/data/DivException;

    .line 117
    .line 118
    const-string p3, "load timer has expired"

    .line 119
    .line 120
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v5, p2}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x5

    .line 127
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string p4, "BduiDivRepositoryImpl"

    .line 132
    .line 133
    invoke-static {p2, p4, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_6
    return-object p4
.end method
