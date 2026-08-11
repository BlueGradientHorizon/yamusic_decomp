.class public final Ltwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;)V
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
    iput-object p1, p0, Ltwi;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqwi;

    .line 7
    .line 8
    iget v1, v0, Lqwi;->l:I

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
    iput v1, v0, Lqwi;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqwi;-><init>(Ltwi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqwi;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqwi;->l:I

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
    iget-object p1, p0, Ltwi;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->bookshelf()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lqwi;->l:I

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
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfCatalogDto;

    .line 76
    .line 77
    invoke-static {p1}, Lx8g;->Y(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfCatalogDto;)Lwui;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lrk6;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    instance-of v0, p1, Lmki;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v1, Llk6;

    .line 92
    .line 93
    check-cast p1, Lmki;

    .line 94
    .line 95
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v2, p1, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, ""

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    :cond_6
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v4, v3

    .line 122
    move-object v3, p1

    .line 123
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7
    instance-of v0, p1, Lnki;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Lmk6;

    .line 132
    .line 133
    check-cast p1, Lnki;

    .line 134
    .line 135
    iget v1, p1, Lnki;->b:I

    .line 136
    .line 137
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    instance-of v0, p1, Loki;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    check-cast p1, Loki;

    .line 150
    .line 151
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    return-object p1
.end method

.method public final b(IILdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrwi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrwi;

    .line 7
    .line 8
    iget v1, v0, Lrwi;->n:I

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
    iput v1, v0, Lrwi;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrwi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrwi;-><init>(Ltwi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrwi;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrwi;->n:I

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
    iget p2, v0, Lrwi;->k:I

    .line 37
    .line 38
    iget p1, v0, Lrwi;->j:I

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
    iget-object p3, p0, Ltwi;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 55
    .line 56
    invoke-interface {p3, p1, p2}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->myShelfHistory(II)Lretrofit2/Call;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput p1, v0, Lrwi;->j:I

    .line 61
    .line 62
    iput p2, v0, Lrwi;->k:I

    .line 63
    .line 64
    iput v3, v0, Lrwi;->n:I

    .line 65
    .line 66
    invoke-static {p3, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p3, Lpki;

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    check-cast p3, Lpki;

    .line 80
    .line 81
    iget-object p3, p3, Lpki;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryDto;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryDto;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p3}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryDto;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-static {v4}, Lx8g;->Z(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDto;)Lkvi;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v4, v2

    .line 130
    :goto_3
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    sget-object v3, Lh6b;->a:Lh6b;

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p3}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryDto;->b()Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryPagerDto;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_9

    .line 143
    .line 144
    invoke-virtual {p3, p1, p2}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryPagerDto;->b(II)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    new-instance v2, Lap0;

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfHistoryPagerDto;->a()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_8

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    const p3, 0x7fffffff

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-direct {v2, p1, p2, p3}, Lap0;-><init>(III)V

    .line 167
    .line 168
    .line 169
    :cond_9
    new-instance p1, Lgxi;

    .line 170
    .line 171
    invoke-direct {p1, v0, v3, v2}, Lgxi;-><init>(Ljava/lang/String;Ljava/util/List;Lap0;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lrk6;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :cond_a
    instance-of p1, p3, Lmki;

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    new-instance v0, Llk6;

    .line 185
    .line 186
    check-cast p3, Lmki;

    .line 187
    .line 188
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 189
    .line 190
    iget v1, p3, Lmki;->b:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v2, ""

    .line 197
    .line 198
    if-nez p2, :cond_b

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move-object v3, p2

    .line 203
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-nez p2, :cond_c

    .line 208
    .line 209
    move-object v4, v2

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move-object v4, p2

    .line 212
    :goto_6
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_d
    instance-of p1, p3, Lnki;

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    new-instance p1, Lmk6;

    .line 227
    .line 228
    check-cast p3, Lnki;

    .line 229
    .line 230
    iget p2, p3, Lnki;->b:I

    .line 231
    .line 232
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_e
    instance-of p1, p3, Loki;

    .line 241
    .line 242
    if-eqz p1, :cond_f

    .line 243
    .line 244
    check-cast p3, Loki;

    .line 245
    .line 246
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lswi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lswi;

    .line 7
    .line 8
    iget v1, v0, Lswi;->l:I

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
    iput v1, v0, Lswi;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lswi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lswi;-><init>(Ltwi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lswi;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lswi;->l:I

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
    iget-object p1, p0, Ltwi;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->newEpisodes()Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lswi;->l:I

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
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lpki;

    .line 72
    .line 73
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfCatalogDto;

    .line 76
    .line 77
    invoke-static {p1}, Lx8g;->Y(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfCatalogDto;)Lwui;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lrk6;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    instance-of v0, p1, Lmki;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v1, Llk6;

    .line 92
    .line 93
    check-cast p1, Lmki;

    .line 94
    .line 95
    iget-object v0, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 96
    .line 97
    iget v2, p1, Lmki;->b:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, ""

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    move-object v3, v4

    .line 108
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    move-object v5, v4

    .line 115
    :cond_6
    iget-object v6, p1, Lmki;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v4, v3

    .line 122
    move-object v3, p1

    .line 123
    invoke-direct/range {v1 .. v6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7
    instance-of v0, p1, Lnki;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Lmk6;

    .line 132
    .line 133
    check-cast p1, Lnki;

    .line 134
    .line 135
    iget v1, p1, Lnki;->b:I

    .line 136
    .line 137
    iget-object v2, p1, Lnki;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    instance-of v0, p1, Loki;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    check-cast p1, Loki;

    .line 150
    .line 151
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    return-object p1
.end method
