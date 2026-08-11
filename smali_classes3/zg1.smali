.class public final Lzg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lisq;->c()Lt2j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lw2;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lw2;-><init>(Lt2j;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzg1;->a:Lc1s;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyg1;

    .line 7
    .line 8
    iget v1, v0, Lyg1;->l:I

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
    iput v1, v0, Lyg1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyg1;-><init>(Lzg1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyg1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyg1;->l:I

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
    iget-object p3, p0, Lzg1;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/artist/screen/network/ArtistReleaseApi;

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
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/artist/screen/network/ArtistReleaseApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lyg1;->l:I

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
    if-eqz p1, :cond_11

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseResponseDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseResponseDto;->b()Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDto;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_3
    move-object p2, v4

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_6
    invoke-virtual {p2}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDto;->b()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_b

    .line 118
    .line 119
    check-cast p3, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-static {v1}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object v1, v4

    .line 150
    :goto_5
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-nez p3, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move-object v0, v4

    .line 164
    :goto_6
    if-nez v0, :cond_c

    .line 165
    .line 166
    :cond_b
    sget-object v0, Lh6b;->a:Lh6b;

    .line 167
    .line 168
    :cond_c
    invoke-virtual {p2}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    invoke-static {p3}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-nez p3, :cond_d

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_d
    invoke-virtual {p2}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDto;->c()Lvd7;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    iget-object p2, p2, Lyd7;->b:Ljava/util/Date;

    .line 188
    .line 189
    if-nez p2, :cond_e

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_e
    new-instance v1, Lng1;

    .line 193
    .line 194
    invoke-direct {v1, v0, p3, p2}, Lng1;-><init>(Ljava/util/List;Llt;Ljava/util/Date;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseResponseDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_7

    .line 208
    :cond_f
    move-object p1, v4

    .line 209
    :goto_7
    new-instance p2, Lpg1;

    .line 210
    .line 211
    invoke-direct {p2, v1, p1}, Lpg1;-><init>(Lng1;Lm53;)V

    .line 212
    .line 213
    .line 214
    :goto_8
    if-nez p2, :cond_10

    .line 215
    .line 216
    new-instance p1, Lok6;

    .line 217
    .line 218
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_10
    new-instance p1, Lrk6;

    .line 223
    .line 224
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_11
    instance-of p1, p3, Lmki;

    .line 229
    .line 230
    if-eqz p1, :cond_14

    .line 231
    .line 232
    new-instance v0, Llk6;

    .line 233
    .line 234
    check-cast p3, Lmki;

    .line 235
    .line 236
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 237
    .line 238
    iget v1, p3, Lmki;->b:I

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-string v2, ""

    .line 245
    .line 246
    if-nez p2, :cond_12

    .line 247
    .line 248
    move-object v3, v2

    .line 249
    goto :goto_9

    .line 250
    :cond_12
    move-object v3, p2

    .line 251
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-nez p2, :cond_13

    .line 256
    .line 257
    move-object v4, v2

    .line 258
    goto :goto_a

    .line 259
    :cond_13
    move-object v4, p2

    .line 260
    :goto_a
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_14
    instance-of p1, p3, Lnki;

    .line 271
    .line 272
    if-eqz p1, :cond_15

    .line 273
    .line 274
    new-instance p1, Lmk6;

    .line 275
    .line 276
    check-cast p3, Lnki;

    .line 277
    .line 278
    iget p2, p3, Lnki;->b:I

    .line 279
    .line 280
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_15
    instance-of p1, p3, Loki;

    .line 289
    .line 290
    if-eqz p1, :cond_16

    .line 291
    .line 292
    check-cast p3, Loki;

    .line 293
    .line 294
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1

    .line 299
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 300
    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    return-object p1
.end method
