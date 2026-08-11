.class public final Lufm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;


# direct methods
.method public constructor <init>(Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lufm;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lsfm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsfm;

    .line 7
    .line 8
    iget v1, v0, Lsfm;->l:I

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
    iput v1, v0, Lsfm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsfm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsfm;-><init>(Lufm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsfm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsfm;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lufm;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->f()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lsfm;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 66
    .line 67
    instance-of v0, p1, Lpki;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogDto;

    .line 76
    .line 77
    sget-object v0, Lka4;->a:Lka4;

    .line 78
    .line 79
    invoke-static {p1}, Lqbg;->Y(Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogDto;)Lkfm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v0, p1, Lkfm;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkfm;->a(Lkfm;Ljava/util/List;)Lkfm;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, v4

    .line 93
    :goto_2
    if-nez p1, :cond_5

    .line 94
    .line 95
    new-instance p1, Lok6;

    .line 96
    .line 97
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    new-instance v0, Lrk6;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    instance-of v0, p1, Lmki;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    new-instance v5, Llk6;

    .line 112
    .line 113
    check-cast p1, Lmki;

    .line 114
    .line 115
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 116
    .line 117
    iget v6, p1, Lmki;->b:I

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, ""

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    move-object v8, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v8, v1

    .line 130
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object v9, v1

    .line 139
    :goto_4
    iget-object v10, p1, Lmki;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_9
    instance-of v0, p1, Lnki;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    new-instance v0, Lmk6;

    .line 154
    .line 155
    check-cast p1, Lnki;

    .line 156
    .line 157
    iget v1, p1, Lnki;->b:I

    .line 158
    .line 159
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_a
    instance-of v0, p1, Loki;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    check-cast p1, Loki;

    .line 172
    .line 173
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ltfm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltfm;

    .line 7
    .line 8
    iget v1, v0, Ltfm;->l:I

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
    iput v1, v0, Ltfm;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltfm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltfm;-><init>(Lufm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltfm;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltfm;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lufm;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->e()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Ltfm;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lqki;

    .line 66
    .line 67
    instance-of v0, p1, Lpki;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogDto;

    .line 76
    .line 77
    sget-object v0, Lka4;->a:Lka4;

    .line 78
    .line 79
    invoke-static {p1}, Lqbg;->Y(Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCatalogDto;)Lkfm;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p1, Lkfm;->d:Ljava/util/List;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v1, v0

    .line 104
    check-cast v1, Lifm;

    .line 105
    .line 106
    invoke-virtual {v1}, Lifm;->a()Lfa4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lfa4;->c:Lfa4;

    .line 111
    .line 112
    if-ne v1, v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, v4

    .line 116
    :goto_2
    instance-of p1, v0, Lgh6;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    check-cast v0, Lgh6;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v0, v4

    .line 124
    :goto_3
    if-nez v0, :cond_7

    .line 125
    .line 126
    new-instance p1, Lok6;

    .line 127
    .line 128
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    new-instance p1, Lrk6;

    .line 133
    .line 134
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    instance-of v0, p1, Lmki;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    new-instance v5, Llk6;

    .line 143
    .line 144
    check-cast p1, Lmki;

    .line 145
    .line 146
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 147
    .line 148
    iget v6, p1, Lmki;->b:I

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, ""

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    move-object v8, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v8, v1

    .line 161
    :goto_4
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    move-object v9, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v9, v1

    .line 170
    :goto_5
    iget-object v10, p1, Lmki;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :cond_b
    instance-of v0, p1, Lnki;

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    new-instance v0, Lmk6;

    .line 185
    .line 186
    check-cast p1, Lnki;

    .line 187
    .line 188
    iget v1, p1, Lnki;->b:I

    .line 189
    .line 190
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_c
    instance-of v0, p1, Loki;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    check-cast p1, Loki;

    .line 203
    .line 204
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 210
    .line 211
    .line 212
    return-object v4
.end method
