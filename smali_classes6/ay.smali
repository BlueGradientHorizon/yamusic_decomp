.class public final Lay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lss;

.field public final b:Loqi;

.field public final c:Lb20;

.field public final d:Lru/yandex/music/api/AlbumApi;

.field public final e:Lyr;


# direct methods
.method public constructor <init>(Lss;Loqi;Lb20;Lru/yandex/music/api/AlbumApi;Lyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay;->a:Lss;

    .line 5
    .line 6
    iput-object p2, p0, Lay;->b:Loqi;

    .line 7
    .line 8
    iput-object p3, p0, Lay;->c:Lb20;

    .line 9
    .line 10
    iput-object p4, p0, Lay;->d:Lru/yandex/music/api/AlbumApi;

    .line 11
    .line 12
    iput-object p5, p0, Lay;->e:Lyr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux;

    .line 7
    .line 8
    iget v1, v0, Lux;->l:I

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
    iput v1, v0, Lux;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lux;-><init>(Lay;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lux;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lux;->l:I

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
    iget-object p2, p0, Lay;->d:Lru/yandex/music/api/AlbumApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lru/yandex/music/api/AlbumApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lux;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 66
    .line 67
    instance-of p1, p2, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_10

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentBlocksDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentBlocksDto;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x0

    .line 85
    if-eqz p1, :cond_e

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_c

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentBlockDto;

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    instance-of v2, v1, Lcom/yandex/music/shared/dto/album/AlbumRelatedAlbumsBlockDto;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    check-cast v1, Lcom/yandex/music/shared/dto/album/AlbumRelatedAlbumsBlockDto;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentBlockDto;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedContentBlockDto;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    invoke-static {v2}, Lpvn;->W(Ljava/lang/String;)Lsx;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedAlbumsBlockDto;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedAlbumsBlockDto;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v1}, Lcom/yandex/music/shared/dto/album/AlbumRelatedAlbumsBlockDto;->c()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-static {v2}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v2, p2

    .line 183
    :goto_4
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    new-instance v2, Lpx;

    .line 190
    .line 191
    invoke-direct/range {v2 .. v7}, Lpx;-><init>(Ljava/lang/String;Lsx;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    return-object p1

    .line 200
    :cond_b
    :goto_5
    move-object v2, p2

    .line 201
    :goto_6
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_d

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_d
    move-object v0, p2

    .line 215
    :goto_7
    if-eqz v0, :cond_e

    .line 216
    .line 217
    new-instance p1, Lqx;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lqx;-><init>(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    move-object p1, p2

    .line 224
    :goto_8
    if-nez p1, :cond_f

    .line 225
    .line 226
    new-instance p1, Lok6;

    .line 227
    .line 228
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_f
    new-instance p2, Lrk6;

    .line 233
    .line 234
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object p2

    .line 238
    :cond_10
    instance-of p1, p2, Lmki;

    .line 239
    .line 240
    if-eqz p1, :cond_13

    .line 241
    .line 242
    new-instance v0, Llk6;

    .line 243
    .line 244
    check-cast p2, Lmki;

    .line 245
    .line 246
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 247
    .line 248
    iget v1, p2, Lmki;->b:I

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, ""

    .line 255
    .line 256
    if-nez v2, :cond_11

    .line 257
    .line 258
    move-object v2, v3

    .line 259
    :cond_11
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v4, :cond_12

    .line 264
    .line 265
    move-object v4, v3

    .line 266
    :cond_12
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    move-object v3, v2

    .line 273
    move-object v2, p1

    .line 274
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_13
    instance-of p1, p2, Lnki;

    .line 279
    .line 280
    if-eqz p1, :cond_14

    .line 281
    .line 282
    new-instance p1, Lmk6;

    .line 283
    .line 284
    check-cast p2, Lnki;

    .line 285
    .line 286
    iget v0, p2, Lnki;->b:I

    .line 287
    .line 288
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_14
    instance-of p1, p2, Loki;

    .line 297
    .line 298
    if-eqz p1, :cond_15

    .line 299
    .line 300
    check-cast p2, Loki;

    .line 301
    .line 302
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 308
    .line 309
    .line 310
    const/4 p1, 0x0

    .line 311
    return-object p1
.end method

.method public final b(Lpq;Ldh6;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p2, Lvx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvx;

    .line 7
    .line 8
    iget v1, v0, Lvx;->m:I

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
    iput v1, v0, Lvx;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvx;-><init>(Lay;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvx;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvx;->m:I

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
    iget-object p1, v0, Lvx;->j:Lpq;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lo28;->b:Lo28;

    .line 53
    .line 54
    const-class v2, Lbut;

    .line 55
    .line 56
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lbut;

    .line 70
    .line 71
    invoke-interface {p2}, Lbut;->c()Ls0r;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lay;->c:Lb20;

    .line 81
    .line 82
    iget-object v4, p1, Lpq;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v0, Lvx;->j:Lpq;

    .line 85
    .line 86
    iput v3, v0, Lvx;->m:I

    .line 87
    .line 88
    iget-object v2, v2, Lb20;->a:La20;

    .line 89
    .line 90
    invoke-virtual {v2, p2, v4, v0}, La20;->c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_2
    check-cast p2, Lr10;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-ne p1, v3, :cond_4

    .line 108
    .line 109
    sget-object p1, Lnq;->c:Lnq;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object p1, Lnq;->d:Lnq;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    invoke-virtual {p1}, Lpq;->f()Lnq;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwx;

    .line 7
    .line 8
    iget v1, v0, Lwx;->l:I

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
    iput v1, v0, Lwx;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwx;-><init>(Lay;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwx;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwx;->l:I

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
    iget-object p2, p0, Lay;->d:Lru/yandex/music/api/AlbumApi;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lru/yandex/music/api/AlbumApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Lwx;->l:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 66
    .line 67
    instance-of p1, p2, Lpki;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    check-cast p2, Lpki;

    .line 72
    .line 73
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/music/shared/dto/artist/ArtistAlbumsDto;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/artist/ArtistAlbumsDto;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lbb7;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p1, p2

    .line 90
    :goto_2
    if-nez p1, :cond_5

    .line 91
    .line 92
    new-instance p1, Lok6;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    new-instance p2, Lrk6;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_6
    instance-of p1, p2, Lmki;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    new-instance v0, Llk6;

    .line 109
    .line 110
    check-cast p2, Lmki;

    .line 111
    .line 112
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 113
    .line 114
    iget v1, p2, Lmki;->b:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, ""

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    move-object v2, v3

    .line 125
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    :cond_8
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v3, v2

    .line 139
    move-object v2, p1

    .line 140
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    instance-of p1, p2, Lnki;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    new-instance p1, Lmk6;

    .line 149
    .line 150
    check-cast p2, Lnki;

    .line 151
    .line 152
    iget v0, p2, Lnki;->b:I

    .line 153
    .line 154
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    instance-of p1, p2, Loki;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    check-cast p2, Loki;

    .line 167
    .line 168
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    return-object p1
.end method

.method public final d(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lyx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyx;

    .line 7
    .line 8
    iget v1, v0, Lyx;->n:I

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
    iput v1, v0, Lyx;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyx;-><init>(Lay;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyx;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyx;->n:I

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
    iget-object p1, v0, Lyx;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean p2, v0, Lyx;->k:Z

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean p2, v0, Lyx;->k:Z

    .line 62
    .line 63
    iput v4, v0, Lyx;->n:I

    .line 64
    .line 65
    iget-object p3, p0, Lay;->e:Lyr;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3, p1, v0}, Lyr;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    move-object p3, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p3, p1, v0}, Lyr;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-ne p3, v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    move-object p1, p3

    .line 84
    check-cast p1, Lsk6;

    .line 85
    .line 86
    instance-of v2, p1, Lrk6;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast p1, Lrk6;

    .line 91
    .line 92
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lpq;

    .line 95
    .line 96
    sget-object v2, Len6;->a:Lqo7;

    .line 97
    .line 98
    new-instance v4, Lri;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v4, v6, p0, p1, v5}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object p3, v0, Lyx;->j:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v0, Lyx;->k:Z

    .line 108
    .line 109
    iput v3, v0, Lyx;->n:I

    .line 110
    .line 111
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    :goto_4
    return-object v1

    .line 118
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    :cond_7
    return-object p3

    .line 123
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public final e(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lzx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzx;

    .line 7
    .line 8
    iget v1, v0, Lzx;->n:I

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
    iput v1, v0, Lzx;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzx;-><init>(Lay;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzx;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzx;->n:I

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
    iget-object p1, v0, Lzx;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean p2, v0, Lzx;->k:Z

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean p2, v0, Lzx;->k:Z

    .line 62
    .line 63
    iput v4, v0, Lzx;->n:I

    .line 64
    .line 65
    iget-object p3, p0, Lay;->e:Lyr;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3, p1, v4, v0}, Lyr;->c(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    move-object p3, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p3, p1, v0}, Lyr;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-ne p3, v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    move-object p1, p3

    .line 84
    check-cast p1, Lsk6;

    .line 85
    .line 86
    instance-of v2, p1, Lrk6;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    check-cast p1, Lrk6;

    .line 91
    .line 92
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lmt;

    .line 95
    .line 96
    sget-object v2, Len6;->a:Lqo7;

    .line 97
    .line 98
    new-instance v4, Lri;

    .line 99
    .line 100
    const/4 v5, 0x4

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v4, v6, p0, p1, v5}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object p3, v0, Lzx;->j:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v0, Lzx;->k:Z

    .line 108
    .line 109
    iput v3, v0, Lzx;->n:I

    .line 110
    .line 111
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    :goto_4
    return-object v1

    .line 118
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    :cond_7
    return-object p3

    .line 123
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method
