.class public final Lifk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lisq;)V
    .locals 3

    .line 1
    new-instance v0, Layj;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Layj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v0, v1}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lu0f;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lifk;->a:Lc1s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lhfk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhfk;

    .line 7
    .line 8
    iget v1, v0, Lhfk;->l:I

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
    iput v1, v0, Lhfk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhfk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhfk;-><init>(Lifk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhfk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhfk;->l:I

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
    iget-object p3, p0, Lifk;->a:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;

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
    if-eqz p2, :cond_3

    .line 66
    .line 67
    const-string p2, "no-cache"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p2, v4

    .line 71
    :goto_1
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lor2;->U(Lxsf;)Lb80;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lhfk;->l:I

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
    if-eqz p1, :cond_10

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    instance-of p2, p1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferAvailableDto;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferAvailableDto;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferAvailableDto;->b()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    instance-of p2, p1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferSelectedDto;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    move-object p2, p1

    .line 124
    check-cast p2, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferSelectedDto;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto$PayOfferSelectedDto;->b()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    sget-object p2, Lqfk;->a:Lqfk;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_f

    .line 138
    .line 139
    move-object p2, v4

    .line 140
    :goto_3
    if-nez p2, :cond_7

    .line 141
    .line 142
    sget-object p1, Lcfk;->a:Lcfk;

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersEntityDto;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v6, :cond_9

    .line 150
    .line 151
    :cond_8
    :goto_4
    move-object p1, v4

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;->a()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v8, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;->a()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;->b()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;->a()Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersButtonDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move-object v10, p1

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    move-object v10, v4

    .line 204
    :goto_5
    invoke-virtual {p2}, Lcom/yandex/music/skeleton/blocks/pay_offers/data/dto/PayOffersDataDto;->b()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    invoke-static {p1}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    invoke-static {}, Lege;->w()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    sget-object p3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 221
    .line 222
    invoke-virtual {p1, p2, p3}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    move-object v9, p1

    .line 227
    goto :goto_6

    .line 228
    :cond_d
    move-object v9, v4

    .line 229
    :goto_6
    new-instance v5, Lbfk;

    .line 230
    .line 231
    invoke-direct/range {v5 .. v11}, Lbfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    move-object p1, v5

    .line 235
    :goto_7
    if-nez p1, :cond_e

    .line 236
    .line 237
    new-instance p1, Lok6;

    .line 238
    .line 239
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_e
    new-instance p2, Lrk6;

    .line 244
    .line 245
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object p2

    .line 249
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    return-object p1

    .line 254
    :cond_10
    instance-of p1, p3, Lmki;

    .line 255
    .line 256
    if-eqz p1, :cond_13

    .line 257
    .line 258
    new-instance v0, Llk6;

    .line 259
    .line 260
    check-cast p3, Lmki;

    .line 261
    .line 262
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 263
    .line 264
    iget v1, p3, Lmki;->b:I

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-string v2, ""

    .line 271
    .line 272
    if-nez p2, :cond_11

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    goto :goto_8

    .line 276
    :cond_11
    move-object v3, p2

    .line 277
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-nez p2, :cond_12

    .line 282
    .line 283
    move-object v4, v2

    .line 284
    goto :goto_9

    .line 285
    :cond_12
    move-object v4, p2

    .line 286
    :goto_9
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_13
    instance-of p1, p3, Lnki;

    .line 297
    .line 298
    if-eqz p1, :cond_14

    .line 299
    .line 300
    new-instance p1, Lmk6;

    .line 301
    .line 302
    check-cast p3, Lnki;

    .line 303
    .line 304
    iget p2, p3, Lnki;->b:I

    .line 305
    .line 306
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_14
    instance-of p1, p3, Loki;

    .line 315
    .line 316
    if-eqz p1, :cond_15

    .line 317
    .line 318
    check-cast p3, Loki;

    .line 319
    .line 320
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 326
    .line 327
    .line 328
    const/4 p1, 0x0

    .line 329
    return-object p1
.end method
