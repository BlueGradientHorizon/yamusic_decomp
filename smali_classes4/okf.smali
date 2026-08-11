.class public final Lokf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lisq;

.field public final c:Lrpq;

.field public final d:Lnnf;

.field public final e:Z

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lokf;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lokf;->b:Lisq;

    .line 19
    .line 20
    iput-object p3, p0, Lokf;->c:Lrpq;

    .line 21
    .line 22
    iput-object p4, p0, Lokf;->d:Lnnf;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lokf;->e:Z

    .line 41
    .line 42
    new-instance p1, Ld0b;

    .line 43
    .line 44
    const/16 p2, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p2, p0, p6}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lokf;->f:Lc1s;

    .line 54
    .line 55
    return-void
.end method

.method public static c(Lokf;ZLdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmsq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmsq;

    .line 7
    .line 8
    iget v1, v0, Lmsq;->l:I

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
    iput v1, v0, Lmsq;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmsq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmsq;-><init>(Lokf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmsq;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmsq;->l:I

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
    iput v3, v0, Lmsq;->l:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lokf;->b(ZLdh6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 60
    .line 61
    invoke-static {p2}, Lh1h;->J(Lsk6;)Lqsq;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmkf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmkf;

    .line 7
    .line 8
    iget v1, v0, Lmkf;->l:I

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
    iput v1, v0, Lmkf;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmkf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmkf;-><init>(Lokf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmkf;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmkf;->l:I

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
    new-instance p1, Lclc;

    .line 52
    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    invoke-direct {p1, p0, v3, v2}, Lclc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lmkf;->l:I

    .line 59
    .line 60
    const-wide/16 v4, 0x7d0

    .line 61
    .line 62
    invoke-static {v4, v5, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lqsq;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "Timeout when trying to force request skeleton from cache! id="

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lokf;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x6

    .line 90
    const-string v1, "LandingSkeletonRepository"

    .line 91
    .line 92
    invoke-static {v0, v1, p1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Losq;

    .line 96
    .line 97
    sget-object v0, Lnsq;->a:Lnsq;

    .line 98
    .line 99
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Losq;-><init>(Lnsq;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-object p1
.end method

.method public final b(ZLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lnkf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnkf;

    .line 7
    .line 8
    iget v1, v0, Lnkf;->o:I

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
    iput v1, v0, Lnkf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnkf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnkf;-><init>(Lokf;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnkf;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnkf;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lnkf;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 42
    .line 43
    check-cast p1, Lretrofit2/Call;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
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
    iget-boolean p1, v0, Lnkf;->j:Z

    .line 57
    .line 58
    iget-object v2, v0, Lnkf;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v0, Lnkf;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lokf;->f:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v7, p2

    .line 76
    check-cast v7, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 77
    .line 78
    iget-object v2, p0, Lokf;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p0, Lokf;->d:Lnnf;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iput-object v7, v0, Lnkf;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 85
    .line 86
    iput-object v2, v0, Lnkf;->l:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean p1, v0, Lnkf;->j:Z

    .line 89
    .line 90
    iput v5, v0, Lnkf;->o:I

    .line 91
    .line 92
    new-instance v8, Llnf;

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    invoke-direct {v8, p2, v6, v9}, Llnf;-><init>(Lnnf;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Len6;->b:Lqo7;

    .line 99
    .line 100
    invoke-static {p2, v8, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    move v4, v5

    .line 116
    :cond_5
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const-string p2, "no-cache"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object p2, v6

    .line 122
    :goto_2
    invoke-interface {v7, v2, v4, p2}, Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;->a(Ljava/lang/String;ZLjava/lang/String;)Lretrofit2/Call;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object v6, v0, Lnkf;->k:Lcom/yandex/music/shared/skeleton/data/network/LandingSkeletonApi;

    .line 127
    .line 128
    iput-object v6, v0, Lnkf;->l:Ljava/lang/String;

    .line 129
    .line 130
    iput-boolean p1, v0, Lnkf;->j:Z

    .line 131
    .line 132
    iput v3, v0, Lnkf;->o:I

    .line 133
    .line 134
    invoke-static {p2, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_7

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_7
    :goto_4
    check-cast p2, Lqki;

    .line 142
    .line 143
    instance-of p1, p2, Lpki;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    check-cast p2, Lpki;

    .line 148
    .line 149
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;

    .line 152
    .line 153
    iget-object p2, p0, Lokf;->c:Lrpq;

    .line 154
    .line 155
    iget-boolean v0, p0, Lokf;->e:Z

    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Lkyg;->n0(Lcom/yandex/music/shared/skeleton/data/api/model/SkeletonDataDto;Lrpq;Z)Leqq;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    new-instance p1, Lok6;

    .line 164
    .line 165
    invoke-direct {p1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_8
    new-instance p2, Lrk6;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_9
    instance-of p1, p2, Lmki;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    new-instance v0, Llk6;

    .line 180
    .line 181
    check-cast p2, Lmki;

    .line 182
    .line 183
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 184
    .line 185
    iget v1, p2, Lmki;->b:I

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, ""

    .line 192
    .line 193
    if-nez v2, :cond_a

    .line 194
    .line 195
    move-object v2, v3

    .line 196
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_b

    .line 201
    .line 202
    move-object v4, v3

    .line 203
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    move-object v3, v2

    .line 210
    move-object v2, p1

    .line 211
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_c
    instance-of p1, p2, Lnki;

    .line 216
    .line 217
    if-eqz p1, :cond_d

    .line 218
    .line 219
    new-instance p1, Lmk6;

    .line 220
    .line 221
    check-cast p2, Lnki;

    .line 222
    .line 223
    iget v0, p2, Lnki;->b:I

    .line 224
    .line 225
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_d
    instance-of p1, p2, Loki;

    .line 234
    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    check-cast p2, Loki;

    .line 238
    .line 239
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    return-object p1
.end method
