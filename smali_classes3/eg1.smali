.class public final Leg1;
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
    const/16 v1, 0xd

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
    iput-object p1, p0, Leg1;->a:Lc1s;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p2, p3, Ldg1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Ldg1;

    .line 7
    .line 8
    iget v0, p2, Ldg1;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Ldg1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Ldg1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Ldg1;-><init>(Leg1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Ldg1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Ldg1;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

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
    iget-object p3, p0, Leg1;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yandex/music/shared/artist/screen/network/ArtistPreSaveApi;

    .line 57
    .line 58
    invoke-interface {p1}, Llyn;->e()Lzpq;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lzpq;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v3, "no-cache"

    .line 73
    .line 74
    invoke-interface {p3, v1, p1, v3}, Lcom/yandex/music/shared/artist/screen/network/ArtistPreSaveApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v2, p2, Ldg1;->l:I

    .line 79
    .line 80
    invoke-static {p1, p2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_1
    check-cast p3, Lqki;

    .line 88
    .line 89
    instance-of p1, p3, Lpki;

    .line 90
    .line 91
    if-eqz p1, :cond_11

    .line 92
    .line 93
    check-cast p3, Lpki;

    .line 94
    .line 95
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveResponse;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveResponse;->c()Lcom/yandex/music/shared/dto/artist/PreSaveDomainItemDto;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 p3, 0x0

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    :goto_2
    move-object p2, p3

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveResponse;->b()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/artist/PreSaveDomainItemDto;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-static {v3}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object v3, p3

    .line 158
    :goto_5
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v2, p3

    .line 172
    :goto_6
    if-nez v2, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/artist/PreSaveDomainItemDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-static {v1}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-virtual {p2}, Lcom/yandex/music/shared/dto/artist/PreSaveDomainItemDto;->c()Lvd7;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_d

    .line 193
    .line 194
    iget-object p2, p2, Lyd7;->b:Ljava/util/Date;

    .line 195
    .line 196
    if-nez p2, :cond_c

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    new-instance v3, Lymm;

    .line 200
    .line 201
    invoke-direct {v3, v2, v1, p2}, Lymm;-><init>(Ljava/util/ArrayList;Llt;Ljava/util/Date;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    :goto_7
    move-object v3, p3

    .line 206
    :goto_8
    if-nez v3, :cond_e

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveResponse;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_9

    .line 220
    :cond_f
    move-object p1, p3

    .line 221
    :goto_9
    new-instance p2, Lmf1;

    .line 222
    .line 223
    invoke-direct {p2, v3, v0, p1}, Lmf1;-><init>(Lymm;ZLm53;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    if-nez p2, :cond_10

    .line 227
    .line 228
    new-instance p1, Lok6;

    .line 229
    .line 230
    invoke-direct {p1, p3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_10
    new-instance p1, Lrk6;

    .line 235
    .line 236
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_11
    instance-of p1, p3, Lmki;

    .line 241
    .line 242
    if-eqz p1, :cond_14

    .line 243
    .line 244
    new-instance v0, Llk6;

    .line 245
    .line 246
    check-cast p3, Lmki;

    .line 247
    .line 248
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 249
    .line 250
    iget v1, p3, Lmki;->b:I

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const-string v2, ""

    .line 257
    .line 258
    if-nez p2, :cond_12

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    goto :goto_b

    .line 262
    :cond_12
    move-object v3, p2

    .line 263
    :goto_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-nez p2, :cond_13

    .line 268
    .line 269
    move-object v4, v2

    .line 270
    goto :goto_c

    .line 271
    :cond_13
    move-object v4, p2

    .line 272
    :goto_c
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_14
    instance-of p1, p3, Lnki;

    .line 283
    .line 284
    if-eqz p1, :cond_15

    .line 285
    .line 286
    new-instance p1, Lmk6;

    .line 287
    .line 288
    check-cast p3, Lnki;

    .line 289
    .line 290
    iget p2, p3, Lnki;->b:I

    .line 291
    .line 292
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_15
    instance-of p1, p3, Loki;

    .line 301
    .line 302
    if-eqz p1, :cond_16

    .line 303
    .line 304
    check-cast p3, Loki;

    .line 305
    .line 306
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 312
    .line 313
    .line 314
    const/4 p1, 0x0

    .line 315
    return-object p1
.end method
