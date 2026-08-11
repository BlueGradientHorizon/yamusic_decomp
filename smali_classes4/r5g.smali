.class public final Lr5g;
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
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lr5g;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Le5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le5g;

    .line 7
    .line 8
    iget v1, v0, Le5g;->l:I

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
    iput v1, v0, Le5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le5g;->l:I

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->j(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Le5g;->l:I

    .line 64
    .line 65
    const-class p2, Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Lqki;

    .line 75
    .line 76
    instance-of p2, p1, Lpki;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Lrk6;

    .line 81
    .line 82
    check-cast p1, Lpki;

    .line 83
    .line 84
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p2, p1, Lmki;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Llk6;

    .line 95
    .line 96
    check-cast p1, Lmki;

    .line 97
    .line 98
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 99
    .line 100
    iget v1, p1, Lmki;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, p3

    .line 113
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v4, p3

    .line 122
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    instance-of p2, p1, Lnki;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance p2, Lmk6;

    .line 137
    .line 138
    check-cast p1, Lnki;

    .line 139
    .line 140
    iget p3, p1, Lnki;->b:I

    .line 141
    .line 142
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    instance-of p2, p1, Loki;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    check-cast p1, Loki;

    .line 155
    .line 156
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public final b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lf5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf5g;

    .line 7
    .line 8
    iget v1, v0, Lf5g;->l:I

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
    iput v1, v0, Lf5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf5g;->l:I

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
    goto/16 :goto_4

    .line 40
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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ld5g;

    .line 81
    .line 82
    iget-object v5, v4, Ld5g;->a:Lvs5;

    .line 83
    .line 84
    invoke-virtual {v5}, Lvs5;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v4, v4, Ld5g;->b:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    new-instance v4, Ljava/util/Date;

    .line 97
    .line 98
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lfxr;

    .line 102
    .line 103
    const/16 v7, 0xb

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lfxr;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Lfxr;

    .line 113
    .line 114
    const/16 v8, 0xc

    .line 115
    .line 116
    invoke-direct {v7, v8}, Lfxr;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v8, Lfxr;

    .line 124
    .line 125
    const/16 v9, 0xd

    .line 126
    .line 127
    invoke-direct {v8, v9}, Lfxr;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-class v9, Lwd7;

    .line 135
    .line 136
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-class v11, Lvd7;

    .line 141
    .line 142
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v10, v11}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    new-instance v7, Lvd7;

    .line 153
    .line 154
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lxis;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v7, v4, v6}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    new-instance v6, Lwd7;

    .line 179
    .line 180
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lxis;

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v6, v4, v7}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v6

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const-class v6, Lxd7;

    .line 196
    .line 197
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    new-instance v7, Lxd7;

    .line 208
    .line 209
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lxis;

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-direct {v7, v4, v6}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    check-cast v7, Lwd7;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const-string p1, "Add this type to method"

    .line 226
    .line 227
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    return-object p1

    .line 232
    :cond_6
    const/4 v7, 0x0

    .line 233
    :goto_3
    new-instance v4, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;

    .line 234
    .line 235
    invoke-direct {v4, v5, v7}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;-><init>(Ljava/lang/String;Lwd7;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;

    .line 244
    .line 245
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->k(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;)Lretrofit2/Call;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput v3, v0, Lf5g;->l:I

    .line 253
    .line 254
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_8

    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_8
    :goto_4
    check-cast p1, Lqki;

    .line 262
    .line 263
    instance-of p2, p1, Lpki;

    .line 264
    .line 265
    if-eqz p2, :cond_a

    .line 266
    .line 267
    check-cast p1, Lpki;

    .line 268
    .line 269
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;->a()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    const/4 p1, 0x0

    .line 285
    :goto_5
    new-instance p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lrk6;

    .line 291
    .line 292
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_a
    instance-of p2, p1, Lmki;

    .line 297
    .line 298
    if-eqz p2, :cond_d

    .line 299
    .line 300
    new-instance v0, Llk6;

    .line 301
    .line 302
    check-cast p1, Lmki;

    .line 303
    .line 304
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 305
    .line 306
    iget v1, p1, Lmki;->b:I

    .line 307
    .line 308
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    const-string v2, ""

    .line 313
    .line 314
    if-nez p3, :cond_b

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object v3, p3

    .line 319
    :goto_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    if-nez p3, :cond_c

    .line 324
    .line 325
    move-object v4, v2

    .line 326
    goto :goto_7

    .line 327
    :cond_c
    move-object v4, p3

    .line 328
    :goto_7
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_d
    instance-of p2, p1, Lnki;

    .line 339
    .line 340
    if-eqz p2, :cond_e

    .line 341
    .line 342
    new-instance p2, Lmk6;

    .line 343
    .line 344
    check-cast p1, Lnki;

    .line 345
    .line 346
    iget p3, p1, Lnki;->b:I

    .line 347
    .line 348
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 349
    .line 350
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :cond_e
    instance-of p2, p1, Loki;

    .line 357
    .line 358
    if-eqz p2, :cond_f

    .line 359
    .line 360
    check-cast p1, Loki;

    .line 361
    .line 362
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 368
    .line 369
    .line 370
    const/4 p1, 0x0

    .line 371
    return-object p1
.end method

.method public final c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lg5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg5g;

    .line 7
    .line 8
    iget v1, v0, Lg5g;->l:I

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
    iput v1, v0, Lg5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lg5g;->l:I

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
    goto :goto_2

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;

    .line 91
    .line 92
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->e(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;)Lretrofit2/Call;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Lg5g;->l:I

    .line 100
    .line 101
    const-class p2, Lkotlin/Unit;

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_2
    check-cast p1, Lqki;

    .line 111
    .line 112
    instance-of p2, p1, Lpki;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lrk6;

    .line 117
    .line 118
    check-cast p1, Lpki;

    .line 119
    .line 120
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_5
    instance-of p2, p1, Lmki;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    new-instance v0, Llk6;

    .line 131
    .line 132
    check-cast p1, Lmki;

    .line 133
    .line 134
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 135
    .line 136
    iget v1, p1, Lmki;->b:I

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string v2, ""

    .line 143
    .line 144
    if-nez p3, :cond_6

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v3, p3

    .line 149
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v4, p3

    .line 158
    :goto_4
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_8
    instance-of p2, p1, Lnki;

    .line 169
    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    new-instance p2, Lmk6;

    .line 173
    .line 174
    check-cast p1, Lnki;

    .line 175
    .line 176
    iget p3, p1, Lnki;->b:I

    .line 177
    .line 178
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_9
    instance-of p2, p1, Loki;

    .line 187
    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    check-cast p1, Loki;

    .line 191
    .line 192
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    return-object p1
.end method

.method public final d(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lh5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh5g;

    .line 7
    .line 8
    iget v1, v0, Lh5g;->l:I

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
    iput v1, v0, Lh5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh5g;->l:I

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->g(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lh5g;->l:I

    .line 64
    .line 65
    const-class p2, Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Lqki;

    .line 75
    .line 76
    instance-of p2, p1, Lpki;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Lrk6;

    .line 81
    .line 82
    check-cast p1, Lpki;

    .line 83
    .line 84
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p2, p1, Lmki;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Llk6;

    .line 95
    .line 96
    check-cast p1, Lmki;

    .line 97
    .line 98
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 99
    .line 100
    iget v1, p1, Lmki;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, p3

    .line 113
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v4, p3

    .line 122
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    instance-of p2, p1, Lnki;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance p2, Lmk6;

    .line 137
    .line 138
    check-cast p1, Lnki;

    .line 139
    .line 140
    iget p3, p1, Lnki;->b:I

    .line 141
    .line 142
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    instance-of p2, p1, Loki;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    check-cast p1, Loki;

    .line 155
    .line 156
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public final e(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Li5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li5g;

    .line 7
    .line 8
    iget v1, v0, Li5g;->l:I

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
    iput v1, v0, Li5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li5g;->l:I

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->i(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Li5g;->l:I

    .line 64
    .line 65
    const-class p2, Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Lqki;

    .line 75
    .line 76
    instance-of p2, p1, Lpki;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Lrk6;

    .line 81
    .line 82
    check-cast p1, Lpki;

    .line 83
    .line 84
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p2, p1, Lmki;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Llk6;

    .line 95
    .line 96
    check-cast p1, Lmki;

    .line 97
    .line 98
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 99
    .line 100
    iget v1, p1, Lmki;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, p3

    .line 113
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v4, p3

    .line 122
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    instance-of p2, p1, Lnki;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance p2, Lmk6;

    .line 137
    .line 138
    check-cast p1, Lnki;

    .line 139
    .line 140
    iget p3, p1, Lnki;->b:I

    .line 141
    .line 142
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    instance-of p2, p1, Loki;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    check-cast p1, Loki;

    .line 155
    .line 156
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public final f(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lj5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj5g;

    .line 7
    .line 8
    iget v1, v0, Lj5g;->l:I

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
    iput v1, v0, Lj5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj5g;->l:I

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
    goto :goto_2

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ldyl;

    .line 80
    .line 81
    invoke-virtual {v4}, Ldyl;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p3, Lx4f;

    .line 90
    .line 91
    invoke-direct {p3, v2}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->a(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput v3, v0, Lj5g;->l:I

    .line 99
    .line 100
    const-class p2, Lkotlin/Unit;

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    check-cast p1, Lqki;

    .line 110
    .line 111
    instance-of p2, p1, Lpki;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    new-instance p2, Lrk6;

    .line 116
    .line 117
    check-cast p1, Lpki;

    .line 118
    .line 119
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_5
    instance-of p2, p1, Lmki;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    new-instance v0, Llk6;

    .line 130
    .line 131
    check-cast p1, Lmki;

    .line 132
    .line 133
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 134
    .line 135
    iget v1, p1, Lmki;->b:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string v2, ""

    .line 142
    .line 143
    if-nez p3, :cond_6

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v3, p3

    .line 148
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-nez p3, :cond_7

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v4, p3

    .line 157
    :goto_4
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    instance-of p2, p1, Lnki;

    .line 168
    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    new-instance p2, Lmk6;

    .line 172
    .line 173
    check-cast p1, Lnki;

    .line 174
    .line 175
    iget p3, p1, Lnki;->b:I

    .line 176
    .line 177
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_9
    instance-of p2, p1, Loki;

    .line 186
    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    check-cast p1, Loki;

    .line 190
    .line 191
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    return-object p1
.end method

.method public final g(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lk5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk5g;

    .line 7
    .line 8
    iget v1, v0, Lk5g;->l:I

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
    iput v1, v0, Lk5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk5g;->l:I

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
    goto/16 :goto_4

    .line 40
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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ld5g;

    .line 81
    .line 82
    iget-object v5, v4, Ld5g;->a:Lvs5;

    .line 83
    .line 84
    invoke-virtual {v5}, Lvs5;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v4, v4, Ld5g;->b:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    new-instance v4, Ljava/util/Date;

    .line 97
    .line 98
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lfxr;

    .line 102
    .line 103
    const/16 v7, 0xb

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lfxr;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Lfxr;

    .line 113
    .line 114
    const/16 v8, 0xc

    .line 115
    .line 116
    invoke-direct {v7, v8}, Lfxr;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v8, Lfxr;

    .line 124
    .line 125
    const/16 v9, 0xd

    .line 126
    .line 127
    invoke-direct {v8, v9}, Lfxr;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-class v9, Lwd7;

    .line 135
    .line 136
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-class v11, Lvd7;

    .line 141
    .line 142
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v10, v11}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    new-instance v7, Lvd7;

    .line 153
    .line 154
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lxis;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v7, v4, v6}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    new-instance v6, Lwd7;

    .line 179
    .line 180
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lxis;

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v6, v4, v7}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v6

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const-class v6, Lxd7;

    .line 196
    .line 197
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    new-instance v7, Lxd7;

    .line 208
    .line 209
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lxis;

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-direct {v7, v4, v6}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    check-cast v7, Lwd7;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const-string p1, "Add this type to method"

    .line 226
    .line 227
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    return-object p1

    .line 232
    :cond_6
    const/4 v7, 0x0

    .line 233
    :goto_3
    new-instance v4, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;

    .line 234
    .line 235
    invoke-direct {v4, v5, v7}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;-><init>(Ljava/lang/String;Lwd7;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;

    .line 244
    .line 245
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->m(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;)Lretrofit2/Call;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput v3, v0, Lk5g;->l:I

    .line 253
    .line 254
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_8

    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_8
    :goto_4
    check-cast p1, Lqki;

    .line 262
    .line 263
    instance-of p2, p1, Lpki;

    .line 264
    .line 265
    if-eqz p2, :cond_a

    .line 266
    .line 267
    check-cast p1, Lpki;

    .line 268
    .line 269
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;->a()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    const/4 p1, 0x0

    .line 285
    :goto_5
    new-instance p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lrk6;

    .line 291
    .line 292
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :cond_a
    instance-of p2, p1, Lmki;

    .line 297
    .line 298
    if-eqz p2, :cond_d

    .line 299
    .line 300
    new-instance v0, Llk6;

    .line 301
    .line 302
    check-cast p1, Lmki;

    .line 303
    .line 304
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 305
    .line 306
    iget v1, p1, Lmki;->b:I

    .line 307
    .line 308
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    const-string v2, ""

    .line 313
    .line 314
    if-nez p3, :cond_b

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object v3, p3

    .line 319
    :goto_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    if-nez p3, :cond_c

    .line 324
    .line 325
    move-object v4, v2

    .line 326
    goto :goto_7

    .line 327
    :cond_c
    move-object v4, p3

    .line 328
    :goto_7
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_d
    instance-of p2, p1, Lnki;

    .line 339
    .line 340
    if-eqz p2, :cond_e

    .line 341
    .line 342
    new-instance p2, Lmk6;

    .line 343
    .line 344
    check-cast p1, Lnki;

    .line 345
    .line 346
    iget p3, p1, Lnki;->b:I

    .line 347
    .line 348
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 349
    .line 350
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :cond_e
    instance-of p2, p1, Loki;

    .line 357
    .line 358
    if-eqz p2, :cond_f

    .line 359
    .line 360
    check-cast p1, Loki;

    .line 361
    .line 362
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 368
    .line 369
    .line 370
    const/4 p1, 0x0

    .line 371
    return-object p1
.end method

.method public final h(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ll5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll5g;

    .line 7
    .line 8
    iget v1, v0, Ll5g;->l:I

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
    iput v1, v0, Ll5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll5g;->l:I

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
    goto :goto_2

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;

    .line 91
    .line 92
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->b(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;)Lretrofit2/Call;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Ll5g;->l:I

    .line 100
    .line 101
    const-class p2, Lkotlin/Unit;

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_2
    check-cast p1, Lqki;

    .line 111
    .line 112
    instance-of p2, p1, Lpki;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lrk6;

    .line 117
    .line 118
    check-cast p1, Lpki;

    .line 119
    .line 120
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_5
    instance-of p2, p1, Lmki;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    new-instance v0, Llk6;

    .line 131
    .line 132
    check-cast p1, Lmki;

    .line 133
    .line 134
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 135
    .line 136
    iget v1, p1, Lmki;->b:I

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string v2, ""

    .line 143
    .line 144
    if-nez p3, :cond_6

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v3, p3

    .line 149
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v4, p3

    .line 158
    :goto_4
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_8
    instance-of p2, p1, Lnki;

    .line 169
    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    new-instance p2, Lmk6;

    .line 173
    .line 174
    check-cast p1, Lnki;

    .line 175
    .line 176
    iget p3, p1, Lnki;->b:I

    .line 177
    .line 178
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_9
    instance-of p2, p1, Loki;

    .line 187
    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    check-cast p1, Loki;

    .line 191
    .line 192
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    return-object p1
.end method

.method public final i(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lm5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5g;

    .line 7
    .line 8
    iget v1, v0, Lm5g;->l:I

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
    iput v1, v0, Lm5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm5g;->l:I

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
    goto/16 :goto_4

    .line 40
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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ld5g;

    .line 81
    .line 82
    iget-object v5, v4, Ld5g;->a:Lvs5;

    .line 83
    .line 84
    iget-object v5, v5, Lvs5;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v4, Ld5g;->b:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    new-instance v4, Ljava/util/Date;

    .line 95
    .line 96
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lfxr;

    .line 100
    .line 101
    const/16 v7, 0xb

    .line 102
    .line 103
    invoke-direct {v6, v7}, Lfxr;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lfxr;

    .line 111
    .line 112
    const/16 v8, 0xc

    .line 113
    .line 114
    invoke-direct {v7, v8}, Lfxr;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Lfxr;

    .line 122
    .line 123
    const/16 v9, 0xd

    .line 124
    .line 125
    invoke-direct {v8, v9}, Lfxr;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-class v9, Lwd7;

    .line 133
    .line 134
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-class v11, Lvd7;

    .line 139
    .line 140
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v10, v11}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_3

    .line 149
    .line 150
    new-instance v7, Lvd7;

    .line 151
    .line 152
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lxis;

    .line 157
    .line 158
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-direct {v7, v4, v6}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    new-instance v6, Lwd7;

    .line 177
    .line 178
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lxis;

    .line 183
    .line 184
    invoke-virtual {v7, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v6, v4, v7}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v7, v6

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const-class v6, Lxd7;

    .line 194
    .line 195
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v10, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    new-instance v7, Lxd7;

    .line 206
    .line 207
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lxis;

    .line 212
    .line 213
    invoke-virtual {v6, v4}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v7, v4, v6}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    check-cast v7, Lwd7;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    const-string p1, "Add this type to method"

    .line 224
    .line 225
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    return-object p1

    .line 230
    :cond_6
    const/4 v7, 0x0

    .line 231
    :goto_3
    new-instance v4, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;

    .line 232
    .line 233
    invoke-direct {v4, v5, v7}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeDto;-><init>(Ljava/lang/String;Lwd7;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_7
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;

    .line 242
    .line 243
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->l(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/TrackLikeRequest;)Lretrofit2/Call;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput v3, v0, Lm5g;->l:I

    .line 251
    .line 252
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v1, :cond_8

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_8
    :goto_4
    check-cast p1, Lqki;

    .line 260
    .line 261
    instance-of p2, p1, Lpki;

    .line 262
    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    check-cast p1, Lpki;

    .line 266
    .line 267
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/likes/UserLibraryModifyDto;->a()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    const/4 p1, 0x0

    .line 283
    :goto_5
    new-instance p2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Lrk6;

    .line 289
    .line 290
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_a
    instance-of p2, p1, Lmki;

    .line 295
    .line 296
    if-eqz p2, :cond_d

    .line 297
    .line 298
    new-instance v0, Llk6;

    .line 299
    .line 300
    check-cast p1, Lmki;

    .line 301
    .line 302
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 303
    .line 304
    iget v1, p1, Lmki;->b:I

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    const-string v2, ""

    .line 311
    .line 312
    if-nez p3, :cond_b

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    goto :goto_6

    .line 316
    :cond_b
    move-object v3, p3

    .line 317
    :goto_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    if-nez p3, :cond_c

    .line 322
    .line 323
    move-object v4, v2

    .line 324
    goto :goto_7

    .line 325
    :cond_c
    move-object v4, p3

    .line 326
    :goto_7
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_d
    instance-of p2, p1, Lnki;

    .line 337
    .line 338
    if-eqz p2, :cond_e

    .line 339
    .line 340
    new-instance p2, Lmk6;

    .line 341
    .line 342
    check-cast p1, Lnki;

    .line 343
    .line 344
    iget p3, p1, Lnki;->b:I

    .line 345
    .line 346
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object p2

    .line 354
    :cond_e
    instance-of p2, p1, Loki;

    .line 355
    .line 356
    if-eqz p2, :cond_f

    .line 357
    .line 358
    check-cast p1, Loki;

    .line 359
    .line 360
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 366
    .line 367
    .line 368
    const/4 p1, 0x0

    .line 369
    return-object p1
.end method

.method public final j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5g;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ln5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln5g;

    .line 7
    .line 8
    iget v1, v0, Ln5g;->l:I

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
    iput v1, v0, Ln5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln5g;->l:I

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->f(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Ln5g;->l:I

    .line 64
    .line 65
    const-class p2, Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Lqki;

    .line 75
    .line 76
    instance-of p2, p1, Lpki;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Lrk6;

    .line 81
    .line 82
    check-cast p1, Lpki;

    .line 83
    .line 84
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p2, p1, Lmki;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Llk6;

    .line 95
    .line 96
    check-cast p1, Lmki;

    .line 97
    .line 98
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 99
    .line 100
    iget v1, p1, Lmki;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, p3

    .line 113
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v4, p3

    .line 122
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    instance-of p2, p1, Lnki;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance p2, Lmk6;

    .line 137
    .line 138
    check-cast p1, Lnki;

    .line 139
    .line 140
    iget p3, p1, Lnki;->b:I

    .line 141
    .line 142
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    instance-of p2, p1, Loki;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    check-cast p1, Loki;

    .line 155
    .line 156
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public final l(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo5g;

    .line 7
    .line 8
    iget v1, v0, Lo5g;->l:I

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
    iput v1, v0, Lo5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo5g;->l:I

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lx4f;

    .line 55
    .line 56
    invoke-direct {v2, p3}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->d(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lo5g;->l:I

    .line 64
    .line 65
    const-class p2, Lkotlin/Unit;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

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
    check-cast p1, Lqki;

    .line 75
    .line 76
    instance-of p2, p1, Lpki;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Lrk6;

    .line 81
    .line 82
    check-cast p1, Lpki;

    .line 83
    .line 84
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p2, p1, Lmki;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Llk6;

    .line 95
    .line 96
    check-cast p1, Lmki;

    .line 97
    .line 98
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 99
    .line 100
    iget v1, p1, Lmki;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v3, p3

    .line 113
    :goto_2
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v4, p3

    .line 122
    :goto_3
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    instance-of p2, p1, Lnki;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance p2, Lmk6;

    .line 137
    .line 138
    check-cast p1, Lnki;

    .line 139
    .line 140
    iget p3, p1, Lnki;->b:I

    .line 141
    .line 142
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_8
    instance-of p2, p1, Loki;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    check-cast p1, Loki;

    .line 155
    .line 156
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public final m(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lp5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp5g;

    .line 7
    .line 8
    iget v1, v0, Lp5g;->l:I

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
    iput v1, v0, Lp5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp5g;->l:I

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
    goto :goto_2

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ldyl;

    .line 80
    .line 81
    invoke-virtual {v4}, Ldyl;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p3, Lx4f;

    .line 90
    .line 91
    invoke-direct {p3, v2}, Lx4f;-><init>(Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->h(Ljava/lang/String;Lx4f;)Lretrofit2/Call;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput v3, v0, Lp5g;->l:I

    .line 99
    .line 100
    const-class p2, Lkotlin/Unit;

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    check-cast p1, Lqki;

    .line 110
    .line 111
    instance-of p2, p1, Lpki;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    new-instance p2, Lrk6;

    .line 116
    .line 117
    check-cast p1, Lpki;

    .line 118
    .line 119
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_5
    instance-of p2, p1, Lmki;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    new-instance v0, Llk6;

    .line 130
    .line 131
    check-cast p1, Lmki;

    .line 132
    .line 133
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 134
    .line 135
    iget v1, p1, Lmki;->b:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string v2, ""

    .line 142
    .line 143
    if-nez p3, :cond_6

    .line 144
    .line 145
    move-object v3, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v3, p3

    .line 148
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-nez p3, :cond_7

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v4, p3

    .line 157
    :goto_4
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    instance-of p2, p1, Lnki;

    .line 168
    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    new-instance p2, Lmk6;

    .line 172
    .line 173
    check-cast p1, Lnki;

    .line 174
    .line 175
    iget p3, p1, Lnki;->b:I

    .line 176
    .line 177
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :cond_9
    instance-of p2, p1, Loki;

    .line 186
    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    check-cast p1, Loki;

    .line 190
    .line 191
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    return-object p1
.end method

.method public final n(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lq5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq5g;

    .line 7
    .line 8
    iget v1, v0, Lq5g;->l:I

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
    iput v1, v0, Lq5g;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq5g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq5g;-><init>(Lr5g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq5g;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq5g;->l:I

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
    goto :goto_2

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
    invoke-virtual {p0}, Lr5g;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeDto;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p3, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;

    .line 91
    .line 92
    invoke-direct {p3, v2}, Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->c(Ljava/lang/String;Lcom/yandex/music/shared/network/repositories/dto/likes/VideoClipLikeRequest;)Lretrofit2/Call;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Lq5g;->l:I

    .line 100
    .line 101
    const-class p2, Lkotlin/Unit;

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_2
    check-cast p1, Lqki;

    .line 111
    .line 112
    instance-of p2, p1, Lpki;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lrk6;

    .line 117
    .line 118
    check-cast p1, Lpki;

    .line 119
    .line 120
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_5
    instance-of p2, p1, Lmki;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    new-instance v0, Llk6;

    .line 131
    .line 132
    check-cast p1, Lmki;

    .line 133
    .line 134
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 135
    .line 136
    iget v1, p1, Lmki;->b:I

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string v2, ""

    .line 143
    .line 144
    if-nez p3, :cond_6

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v3, p3

    .line 149
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p3, :cond_7

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v4, p3

    .line 158
    :goto_4
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_8
    instance-of p2, p1, Lnki;

    .line 169
    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    new-instance p2, Lmk6;

    .line 173
    .line 174
    check-cast p1, Lnki;

    .line 175
    .line 176
    iget p3, p1, Lnki;->b:I

    .line 177
    .line 178
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_9
    instance-of p2, p1, Loki;

    .line 187
    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    check-cast p1, Loki;

    .line 191
    .line 192
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    return-object p1
.end method
