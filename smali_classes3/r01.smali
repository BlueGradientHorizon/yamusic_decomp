.class public final Lr01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa1;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lisq;Lpa1;)V
    .locals 1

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
    iput-object p2, p0, Lr01;->a:Lpa1;

    .line 15
    .line 16
    new-instance p2, Lw2;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p2, p1, v0}, Lw2;-><init>(Lt2j;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr01;->b:Lc1s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lp01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp01;

    .line 7
    .line 8
    iget v1, v0, Lp01;->l:I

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
    iput v1, v0, Lp01;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp01;-><init>(Lr01;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp01;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp01;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lr01;->b:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;

    .line 58
    .line 59
    invoke-interface {p2, p1, v4}, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;->b(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lp01;->l:I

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
    if-eqz p1, :cond_1a

    .line 77
    .line 78
    check-cast p2, Lpki;

    .line 79
    .line 80
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_18

    .line 89
    .line 90
    invoke-static {p2}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->d()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDonationWrapperDto;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDonationWrapperDto;->a()Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-static {v1}, Lxj2;->F(Lcom/yandex/music/shared/dto/donation/DonationDomainItemDto;)Lr8a;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v1, v4

    .line 141
    :goto_3
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v0, v4

    .line 155
    :goto_4
    iget-object p2, p0, Lr01;->a:Lpa1;

    .line 156
    .line 157
    invoke-virtual {p2}, Lpa1;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget-object v1, v6, Lu51;->e:Lhe6;

    .line 168
    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    iget-object p2, v1, Lhe6;->a:Ljava/util/List;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    sget-object v1, Lkt5;->g:Lkt5;

    .line 178
    .line 179
    invoke-static {p2, v1}, Laf5;->z(Ljava/util/List;Lkt5;)Llt5;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object p2, v4

    .line 185
    :goto_5
    if-eqz p2, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const/4 v3, 0x0

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    if-eqz v1, :cond_c

    .line 191
    .line 192
    iget-object p2, v1, Lhe6;->a:Ljava/util/List;

    .line 193
    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Llt5;

    .line 224
    .line 225
    iget-object v2, v2, Llt5;->a:Lkt5;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    sget-object v1, Lh6b;->a:Lh6b;

    .line 232
    .line 233
    :cond_d
    sget-object p2, Lkt5;->g:Lkt5;

    .line 234
    .line 235
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_7
    if-nez v3, :cond_e

    .line 240
    .line 241
    move-object v7, v0

    .line 242
    goto :goto_8

    .line 243
    :cond_e
    move-object v7, v4

    .line 244
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->f()Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-eqz p2, :cond_f

    .line 249
    .line 250
    invoke-static {p2}, Lkg7;->X(Lcom/yandex/music/shared/dto/artist/ArtistStatsDto;)Lek1;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    move-object v8, p2

    .line 255
    goto :goto_9

    .line 256
    :cond_f
    move-object v8, v4

    .line 257
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->e()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-eqz p2, :cond_13

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :cond_10
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_12

    .line 283
    .line 284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/yandex/music/shared/dto/artist/LinkDto;

    .line 289
    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    invoke-static {v1}, Lx8g;->X(Lcom/yandex/music/shared/dto/artist/LinkDto;)Lr8g;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    move-object v1, v4

    .line 298
    :goto_b
    if-eqz v1, :cond_10

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_12
    :goto_c
    move-object v10, v0

    .line 305
    goto :goto_d

    .line 306
    :cond_13
    sget-object v0, Lh6b;->a:Lh6b;

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :goto_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/dialog/ArtistAboutDialogDataDto;->b()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_17

    .line 314
    .line 315
    check-cast p1, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance p2, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :cond_14
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_16

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 337
    .line 338
    if-eqz v0, :cond_15

    .line 339
    .line 340
    invoke-static {v0}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_f

    .line 345
    :cond_15
    move-object v0, v4

    .line 346
    :goto_f
    if-eqz v0, :cond_14

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_16
    :goto_10
    move-object v11, p2

    .line 353
    goto :goto_11

    .line 354
    :cond_17
    sget-object p2, Lh6b;->a:Lh6b;

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :goto_11
    new-instance v5, Lo01;

    .line 358
    .line 359
    invoke-direct/range {v5 .. v11}, Lo01;-><init>(Lu51;Ljava/util/ArrayList;Lek1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    goto :goto_13

    .line 363
    :cond_18
    :goto_12
    move-object v5, v4

    .line 364
    :goto_13
    if-nez v5, :cond_19

    .line 365
    .line 366
    new-instance p1, Lok6;

    .line 367
    .line 368
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :cond_19
    new-instance p1, Lrk6;

    .line 373
    .line 374
    invoke-direct {p1, v5}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :cond_1a
    instance-of p1, p2, Lmki;

    .line 379
    .line 380
    if-eqz p1, :cond_1d

    .line 381
    .line 382
    new-instance v0, Llk6;

    .line 383
    .line 384
    check-cast p2, Lmki;

    .line 385
    .line 386
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 387
    .line 388
    iget v1, p2, Lmki;->b:I

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, ""

    .line 395
    .line 396
    if-nez v2, :cond_1b

    .line 397
    .line 398
    move-object v2, v3

    .line 399
    :cond_1b
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v4, :cond_1c

    .line 404
    .line 405
    move-object v4, v3

    .line 406
    :cond_1c
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    move-object v3, v2

    .line 413
    move-object v2, p1

    .line 414
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_1d
    instance-of p1, p2, Lnki;

    .line 419
    .line 420
    if-eqz p1, :cond_1e

    .line 421
    .line 422
    new-instance p1, Lmk6;

    .line 423
    .line 424
    check-cast p2, Lnki;

    .line 425
    .line 426
    iget v0, p2, Lnki;->b:I

    .line 427
    .line 428
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 429
    .line 430
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :cond_1e
    instance-of p1, p2, Loki;

    .line 437
    .line 438
    if-eqz p1, :cond_1f

    .line 439
    .line 440
    check-cast p2, Loki;

    .line 441
    .line 442
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    return-object p1

    .line 447
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 448
    .line 449
    .line 450
    const/4 p1, 0x0

    .line 451
    return-object p1
.end method

.method public final b(Llyn;ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lq01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq01;

    .line 7
    .line 8
    iget v1, v0, Lq01;->l:I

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
    iput v1, v0, Lq01;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq01;-><init>(Lr01;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq01;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq01;->l:I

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
    iget-object p3, p0, Lr01;->b:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;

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
    invoke-interface {p3, v2, p1, p2}, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Lq01;->l:I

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
    if-eqz p1, :cond_b

    .line 97
    .line 98
    check-cast p3, Lpki;

    .line 99
    .line 100
    iget-object p1, p3, Lpki;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutResponseDto;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutResponseDto;->b()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-static {p2}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutResponseDto;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object p3, v4

    .line 131
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutResponseDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-static {v0}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutResponseDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-static {p1}, Lbb7;->M(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/BlockAnalyticsDataDto;)Lm53;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object p1, v4

    .line 156
    :goto_4
    new-instance v1, Lf01;

    .line 157
    .line 158
    invoke-direct {v1, p2, p3, v0, p1}, Lf01;-><init>(Lu51;Ljava/lang/String;Labb;Lm53;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    :goto_5
    move-object v1, v4

    .line 163
    :goto_6
    if-nez v1, :cond_a

    .line 164
    .line 165
    new-instance p1, Lok6;

    .line 166
    .line 167
    invoke-direct {p1, v4}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_a
    new-instance p1, Lrk6;

    .line 172
    .line 173
    invoke-direct {p1, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_b
    instance-of p1, p3, Lmki;

    .line 178
    .line 179
    if-eqz p1, :cond_e

    .line 180
    .line 181
    new-instance v0, Llk6;

    .line 182
    .line 183
    check-cast p3, Lmki;

    .line 184
    .line 185
    iget-object p1, p3, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 186
    .line 187
    iget v1, p3, Lmki;->b:I

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string v2, ""

    .line 194
    .line 195
    if-nez p2, :cond_c

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    move-object v3, p2

    .line 200
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-nez p2, :cond_d

    .line 205
    .line 206
    move-object v4, v2

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    move-object v4, p2

    .line 209
    :goto_8
    iget-object v5, p3, Lmki;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_e
    instance-of p1, p3, Lnki;

    .line 220
    .line 221
    if-eqz p1, :cond_f

    .line 222
    .line 223
    new-instance p1, Lmk6;

    .line 224
    .line 225
    check-cast p3, Lnki;

    .line 226
    .line 227
    iget p2, p3, Lnki;->b:I

    .line 228
    .line 229
    iget-object v0, p3, Lnki;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object p3, p3, Lnki;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {p1, p2, v0, p3}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_f
    instance-of p1, p3, Loki;

    .line 238
    .line 239
    if-eqz p1, :cond_10

    .line 240
    .line 241
    check-cast p3, Loki;

    .line 242
    .line 243
    invoke-static {p3}, Lpeg;->P(Loki;)Lpk6;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    return-object p1
.end method
