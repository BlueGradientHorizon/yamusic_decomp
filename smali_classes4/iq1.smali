.class public final Liq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/messenger/websdk/api/MessengerAnalytics;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class p1, Li2d;

    .line 8
    .line 9
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lo28;->b:Lo28;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Liq1;->a:Lc1s;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class p1, Ljxv;

    .line 27
    .line 28
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lo28;->b:Lo28;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Liq1;->a:Lc1s;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class p1, Lu0r;

    .line 46
    .line 47
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lo28;->b:Lo28;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Liq1;->a:Lc1s;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lzw1;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lzw1;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Liq1;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Liq1;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lisq;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lw2;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Liq1;->a:Lc1s;

    return-void
.end method

.method public constructor <init>(Lt2j;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lw2;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Liq1;->a:Lc1s;

    return-void
.end method


# virtual methods
.method public a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lnz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnz5;

    .line 7
    .line 8
    iget v1, v0, Lnz5;->l:I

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
    iput v1, v0, Lnz5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnz5;-><init>(Liq1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnz5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnz5;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Liq1;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockApi;

    .line 58
    .line 59
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const-string p2, "no-cache"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v4

    .line 79
    :goto_1
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lnz5;->l:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p3, Lqki;

    .line 93
    .line 94
    instance-of p1, p3, Lpki;

    .line 95
    .line 96
    if-eqz p1, :cond_f

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;->d()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance p3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    new-instance v1, Lr7i;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/concert/ConcertDto$MetroStationDto;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lpvn;->U(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-direct {v1, v2, v0}, Lr7i;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    move-object v1, v4

    .line 172
    :goto_5
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object v9, p3

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move-object v9, v4

    .line 181
    :goto_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDto;->c()Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertMapDto;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_d

    .line 186
    .line 187
    new-instance p2, Lmz5;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertMapDto;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-nez p3, :cond_b

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertMapDto;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_c

    .line 201
    .line 202
    :goto_7
    move-object v5, v4

    .line 203
    goto :goto_9

    .line 204
    :cond_c
    invoke-direct {p2, p3, p1}, Lmz5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v10, p2

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    move-object v10, v4

    .line 210
    :goto_8
    new-instance v5, Laz5;

    .line 211
    .line 212
    invoke-direct/range {v5 .. v10}, Laz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmz5;)V

    .line 213
    .line 214
    .line 215
    :goto_9
    if-nez v5, :cond_e

    .line 216
    .line 217
    new-instance p1, Lok6;

    .line 218
    .line 219
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_e
    new-instance p1, Lrk6;

    .line 224
    .line 225
    invoke-direct {p1, v5}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_f
    instance-of p1, p3, Lmki;

    .line 230
    .line 231
    if-eqz p1, :cond_12

    .line 232
    .line 233
    new-instance v0, Llk6;

    .line 234
    .line 235
    check-cast p3, Lmki;

    .line 236
    .line 237
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 238
    .line 239
    iget v1, p3, Lmki;->b:I

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    const-string v2, ""

    .line 246
    .line 247
    if-nez p2, :cond_10

    .line 248
    .line 249
    move-object v3, v2

    .line 250
    goto :goto_a

    .line 251
    :cond_10
    move-object v3, p2

    .line 252
    :goto_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-nez p2, :cond_11

    .line 257
    .line 258
    move-object v4, v2

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    move-object v4, p2

    .line 261
    :goto_b
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_12
    instance-of p1, p3, Lnki;

    .line 272
    .line 273
    if-eqz p1, :cond_13

    .line 274
    .line 275
    new-instance p1, Lmk6;

    .line 276
    .line 277
    check-cast p3, Lnki;

    .line 278
    .line 279
    iget p2, p3, Lnki;->b:I

    .line 280
    .line 281
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 282
    .line 283
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_13
    instance-of p1, p3, Loki;

    .line 290
    .line 291
    if-eqz p1, :cond_14

    .line 292
    .line 293
    check-cast p3, Loki;

    .line 294
    .line 295
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    return-object p1
.end method

.method public b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhq1;

    .line 7
    .line 8
    iget v1, v0, Lhq1;->l:I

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
    iput v1, v0, Lhq1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhq1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhq1;-><init>(Liq1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhq1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhq1;->l:I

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Liq1;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsApi;

    .line 58
    .line 59
    new-instance v2, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsRequestDto;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsRequestDto;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, v4, p2}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsApi;->a(Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsRequestDto;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v3, v0, Lhq1;->l:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    :goto_1
    check-cast p1, Lqki;

    .line 78
    .line 79
    instance-of p2, p1, Lpki;

    .line 80
    .line 81
    if-eqz p2, :cond_e

    .line 82
    .line 83
    check-cast p1, Lpki;

    .line 84
    .line 85
    iget-object p1, p1, Lpki;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsEntitiesDto;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsEntitiesDto;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_c

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_b

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsEntityDto;

    .line 120
    .line 121
    if-eqz p3, :cond_a

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsEntityDto;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-virtual {p3}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/concerts/ArtistsWithConcertsEntityDto;->b()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_a

    .line 135
    .line 136
    check-cast p3, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-static {}, Lege;->x()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v2, v3}, Lnag;->X(Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;I)Lr36;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-object v2, v4

    .line 171
    :goto_4
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object v1, v4

    .line 185
    :goto_5
    if-eqz v1, :cond_a

    .line 186
    .line 187
    new-instance p3, Ltp1;

    .line 188
    .line 189
    invoke-direct {p3, v0, v1}, Ltp1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    :goto_6
    move-object p3, v4

    .line 194
    :goto_7
    if-eqz p3, :cond_4

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    new-instance p1, Ljq1;

    .line 201
    .line 202
    invoke-direct {p1, p2}, Ljq1;-><init>(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    move-object p1, v4

    .line 207
    :goto_8
    if-nez p1, :cond_d

    .line 208
    .line 209
    new-instance p1, Lok6;

    .line 210
    .line 211
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_d
    new-instance p2, Lrk6;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p2

    .line 221
    :cond_e
    instance-of p2, p1, Lmki;

    .line 222
    .line 223
    if-eqz p2, :cond_11

    .line 224
    .line 225
    new-instance v0, Llk6;

    .line 226
    .line 227
    check-cast p1, Lmki;

    .line 228
    .line 229
    iget-object p2, p1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 230
    .line 231
    iget v1, p1, Lmki;->b:I

    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    const-string v2, ""

    .line 238
    .line 239
    if-nez p3, :cond_f

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    move-object v3, p3

    .line 244
    :goto_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    if-nez p3, :cond_10

    .line 249
    .line 250
    move-object v4, v2

    .line 251
    goto :goto_a

    .line 252
    :cond_10
    move-object v4, p3

    .line 253
    :goto_a
    iget-object v5, p1, Lmki;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_11
    instance-of p2, p1, Lnki;

    .line 264
    .line 265
    if-eqz p2, :cond_12

    .line 266
    .line 267
    new-instance p2, Lmk6;

    .line 268
    .line 269
    check-cast p1, Lnki;

    .line 270
    .line 271
    iget p3, p1, Lnki;->b:I

    .line 272
    .line 273
    iget-object v0, p1, Lnki;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p1, p1, Lnki;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {p2, p3, v0, p1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object p2

    .line 281
    :cond_12
    instance-of p2, p1, Loki;

    .line 282
    .line 283
    if-eqz p2, :cond_13

    .line 284
    .line 285
    check-cast p1, Loki;

    .line 286
    .line 287
    invoke-static {p1}, Lpeg;->P(Loki;)Lpk6;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    return-object p1

    .line 292
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 293
    .line 294
    .line 295
    const/4 p1, 0x0

    .line 296
    return-object p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq1;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    const v1, 0x7f130f96

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, La3h;->D(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq1;->a:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
