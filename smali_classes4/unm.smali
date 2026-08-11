.class public final Lunm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0f;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lunm;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrnm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrnm;

    .line 7
    .line 8
    iget v1, v0, Lrnm;->l:I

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
    iput v1, v0, Lrnm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrnm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrnm;-><init>(Lunm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrnm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrnm;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lunm;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2, v3}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->a(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lrnm;->l:I

    .line 63
    .line 64
    const-class p2, Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 74
    .line 75
    instance-of p1, p3, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lrk6;

    .line 80
    .line 81
    check-cast p3, Lpki;

    .line 82
    .line 83
    iget-object p2, p3, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    instance-of p1, p3, Lmki;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance v0, Llk6;

    .line 94
    .line 95
    check-cast p3, Lmki;

    .line 96
    .line 97
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 98
    .line 99
    iget v1, p3, Lmki;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v2, ""

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v3, p2

    .line 112
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v4, p2

    .line 121
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    instance-of p1, p3, Lnki;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    new-instance p1, Lmk6;

    .line 136
    .line 137
    check-cast p3, Lnki;

    .line 138
    .line 139
    iget p2, p3, Lnki;->b:I

    .line 140
    .line 141
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    instance-of p1, p3, Loki;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    check-cast p3, Loki;

    .line 154
    .line 155
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsnm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsnm;

    .line 7
    .line 8
    iget v1, v0, Lsnm;->l:I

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
    iput v1, v0, Lsnm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsnm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsnm;-><init>(Lunm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsnm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsnm;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lunm;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-interface {p2, p1, v3, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->c(Ljava/lang/String;ZZ)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lsnm;->l:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 73
    .line 74
    instance-of p1, p2, Lpki;

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    check-cast p2, Lpki;

    .line 79
    .line 80
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/dto/presave/UserPreSavesDto;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/presave/UserPreSavesDto;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/yandex/music/shared/dto/presave/UserPreSaveDto;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v1}, Lstg;->Q(Lcom/yandex/music/shared/dto/presave/UserPreSaveDto;)Lbmm;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v1, p2

    .line 125
    :goto_3
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v0, p2

    .line 132
    :cond_7
    if-nez v0, :cond_8

    .line 133
    .line 134
    new-instance p1, Lok6;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_8
    new-instance p1, Lrk6;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_9
    instance-of p1, p2, Lmki;

    .line 147
    .line 148
    if-eqz p1, :cond_c

    .line 149
    .line 150
    new-instance v0, Llk6;

    .line 151
    .line 152
    check-cast p2, Lmki;

    .line 153
    .line 154
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 155
    .line 156
    iget v1, p2, Lmki;->b:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, ""

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    move-object v2, v3

    .line 167
    :cond_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_b

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    :cond_b
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v3, v2

    .line 181
    move-object v2, p1

    .line 182
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_c
    instance-of p1, p2, Lnki;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    new-instance p1, Lmk6;

    .line 191
    .line 192
    check-cast p2, Lnki;

    .line 193
    .line 194
    iget v0, p2, Lnki;->b:I

    .line 195
    .line 196
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_d
    instance-of p1, p2, Loki;

    .line 205
    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    check-cast p2, Loki;

    .line 209
    .line 210
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ltnm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltnm;

    .line 7
    .line 8
    iget v1, v0, Ltnm;->l:I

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
    iput v1, v0, Ltnm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltnm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltnm;-><init>(Lunm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltnm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltnm;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lunm;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2, v3}, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;->b(Ljava/lang/String;Ljava/lang/String;Z)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Ltnm;->l:I

    .line 63
    .line 64
    const-class p2, Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 74
    .line 75
    instance-of p1, p3, Lpki;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lrk6;

    .line 80
    .line 81
    check-cast p3, Lpki;

    .line 82
    .line 83
    iget-object p2, p3, Lpki;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    instance-of p1, p3, Lmki;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance v0, Llk6;

    .line 94
    .line 95
    check-cast p3, Lmki;

    .line 96
    .line 97
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 98
    .line 99
    iget v1, p3, Lmki;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v2, ""

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v3, p2

    .line 112
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    move-object v4, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v4, p2

    .line 121
    :goto_3
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    instance-of p1, p3, Lnki;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    new-instance p1, Lmk6;

    .line 136
    .line 137
    check-cast p3, Lnki;

    .line 138
    .line 139
    iget p2, p3, Lnki;->b:I

    .line 140
    .line 141
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    instance-of p1, p3, Loki;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    check-cast p3, Loki;

    .line 154
    .line 155
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method
