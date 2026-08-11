.class public final Ldoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Ly2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lku5;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, p1, v1}, Lku5;-><init>(Ly2j;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldoi;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lboi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lboi;

    .line 7
    .line 8
    iget v1, v0, Lboi;->l:I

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
    iput v1, v0, Lboi;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lboi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lboi;-><init>(Ldoi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lboi;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lboi;->l:I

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
    iget-object p2, p0, Ldoi;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/history/data/MusicHistoryApi;->a(I)Lretrofit2/Call;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lboi;->l:I

    .line 66
    .line 67
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lqki;

    .line 75
    .line 76
    instance-of p1, p2, Lpki;

    .line 77
    .line 78
    if-eqz p1, :cond_2e

    .line 79
    .line 80
    check-cast p2, Lpki;

    .line 81
    .line 82
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryTabsDto;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryTabsDto;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x0

    .line 94
    if-eqz p1, :cond_2b

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2c

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryTabDto;

    .line 118
    .line 119
    if-eqz v1, :cond_2a

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryTabDto;->a()Lxd7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_2a

    .line 126
    .line 127
    iget-object v2, v2, Lyd7;->b:Ljava/util/Date;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    goto/16 :goto_13

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryTabDto;->b()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_2a

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_27

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryItemDto;

    .line 161
    .line 162
    if-eqz v4, :cond_25

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryItemDto;->a()Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_25

    .line 169
    .line 170
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 171
    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-static {v6}, Lyk6;->a(Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;)Lfli;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_7
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    new-instance v6, Lpli;

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-direct {v6, v5}, Lpli;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_9
    :goto_4
    move-object v6, p2

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_a
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 226
    .line 227
    if-eqz v6, :cond_f

    .line 228
    .line 229
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_d

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_d

    .line 242
    .line 243
    new-instance v7, Lgli;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-eqz v8, :cond_c

    .line 250
    .line 251
    invoke-static {v8}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v8, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;->b()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-direct {v7, v8, v6}, Lgli;-><init>(Lu51;Z)V

    .line 269
    .line 270
    .line 271
    move-object v6, v7

    .line 272
    goto :goto_6

    .line 273
    :cond_c
    :goto_5
    move-object v6, p2

    .line 274
    :goto_6
    if-eqz v6, :cond_d

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_d
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_9

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_9

    .line 289
    .line 290
    new-instance v6, Lqli;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;->a()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v5, :cond_e

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    invoke-direct {v6, v5}, Lqli;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_f
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 305
    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_10

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_10

    .line 321
    .line 322
    invoke-static {v6}, Lyk6;->c(Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;)Lili;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_10

    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_10
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-eqz v5, :cond_9

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_9

    .line 341
    .line 342
    new-instance v6, Lsli;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;->b()Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_9

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v7

    .line 354
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;->a()Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    invoke-direct {v6, v7, v8, v9, v10}, Lsli;-><init>(JJ)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_11
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 370
    .line 371
    if-eqz v6, :cond_13

    .line 372
    .line 373
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-eqz v6, :cond_12

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_12

    .line 386
    .line 387
    invoke-static {v6}, Lyk6;->e(Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;)Lnli;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_12

    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_12
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-eqz v5, :cond_9

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_9

    .line 406
    .line 407
    invoke-static {v5}, Lyk6;->f(Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;)Luli;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_13
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 414
    .line 415
    if-eqz v6, :cond_16

    .line 416
    .line 417
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_14

    .line 424
    .line 425
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;->a()Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_14

    .line 430
    .line 431
    invoke-static {v6}, Lyk6;->b(Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;)Lhli;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_14

    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_14
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_9

    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_9

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;->a()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_9

    .line 456
    .line 457
    check-cast v5, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-nez v6, :cond_15

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_15
    move-object v5, p2

    .line 471
    :goto_7
    if-eqz v5, :cond_9

    .line 472
    .line 473
    invoke-static {v5}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    new-instance v6, Lrli;

    .line 478
    .line 479
    invoke-direct {v6, v5}, Lrli;-><init>(Lhcp;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_16
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 484
    .line 485
    if-eqz v6, :cond_1a

    .line 486
    .line 487
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_19

    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeFullModelDto;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_19

    .line 500
    .line 501
    new-instance v7, Ljli;

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeFullModelDto;->a()Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_18

    .line 508
    .line 509
    invoke-static {v6}, Luzg;->L(Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;)Lw9n;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-nez v6, :cond_17

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_17
    invoke-direct {v7, v6}, Ljli;-><init>(Lw9n;)V

    .line 517
    .line 518
    .line 519
    move-object v6, v7

    .line 520
    goto :goto_9

    .line 521
    :cond_18
    :goto_8
    move-object v6, p2

    .line 522
    :goto_9
    if-eqz v6, :cond_19

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_19
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_9

    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_9

    .line 536
    .line 537
    invoke-static {v5}, Lyk6;->d(Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;)Ltli;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    goto :goto_a

    .line 542
    :cond_1a
    instance-of v6, v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$Various;

    .line 543
    .line 544
    if-eqz v6, :cond_26

    .line 545
    .line 546
    check-cast v5, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$Various;

    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$Various;->a()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-string v6, "other"

    .line 553
    .line 554
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_1b

    .line 559
    .line 560
    sget-object v6, Lkli;->a:Lkli;

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_1b
    const-string v6, "search"

    .line 564
    .line 565
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_9

    .line 570
    .line 571
    sget-object v6, Llli;->a:Llli;

    .line 572
    .line 573
    :goto_a
    if-nez v6, :cond_1c

    .line 574
    .line 575
    goto/16 :goto_10

    .line 576
    .line 577
    :cond_1c
    invoke-virtual {v4}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryItemDto;->b()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-eqz v4, :cond_25

    .line 582
    .line 583
    check-cast v4, Ljava/lang/Iterable;

    .line 584
    .line 585
    new-instance v5, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :cond_1d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_22

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 605
    .line 606
    if-eqz v7, :cond_1f

    .line 607
    .line 608
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;->a()Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-eqz v8, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v8}, Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v8, :cond_1f

    .line 619
    .line 620
    new-instance v9, Lxoi;

    .line 621
    .line 622
    invoke-static {v8}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-nez v8, :cond_1e

    .line 627
    .line 628
    move-object v9, p2

    .line 629
    goto :goto_c

    .line 630
    :cond_1e
    invoke-direct {v9, v8}, Lxoi;-><init>(Lits;)V

    .line 631
    .line 632
    .line 633
    :goto_c
    if-eqz v9, :cond_1f

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_1f
    if-eqz v7, :cond_21

    .line 637
    .line 638
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;->a()Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    if-eqz v7, :cond_21

    .line 643
    .line 644
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;->b()Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    if-eqz v7, :cond_21

    .line 649
    .line 650
    new-instance v8, Lyoi;

    .line 651
    .line 652
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;->b()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    if-nez v9, :cond_20

    .line 657
    .line 658
    move-object v8, p2

    .line 659
    goto :goto_d

    .line 660
    :cond_20
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;->a()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v9, v7}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-direct {v8, v7}, Lyoi;-><init>(Lvs5;)V

    .line 669
    .line 670
    .line 671
    :goto_d
    move-object v9, v8

    .line 672
    goto :goto_e

    .line 673
    :cond_21
    move-object v9, p2

    .line 674
    :goto_e
    if-eqz v9, :cond_1d

    .line 675
    .line 676
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-nez v4, :cond_23

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_23
    move-object v5, p2

    .line 688
    :goto_f
    if-nez v5, :cond_24

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_24
    new-instance v4, Lami;

    .line 692
    .line 693
    invoke-direct {v4, v6, v5}, Lami;-><init>(Lwli;Ljava/util/ArrayList;)V

    .line 694
    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_25
    :goto_10
    move-object v4, p2

    .line 698
    goto :goto_11

    .line 699
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 700
    .line 701
    .line 702
    const/4 p1, 0x0

    .line 703
    return-object p1

    .line 704
    :goto_11
    if-eqz v4, :cond_6

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto/16 :goto_3

    .line 710
    .line 711
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_28

    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_28
    move-object v3, p2

    .line 719
    :goto_12
    if-nez v3, :cond_29

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_29
    new-instance v1, Lwoi;

    .line 723
    .line 724
    invoke-direct {v1, v2, v3}, Lwoi;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_2a
    :goto_13
    move-object v1, p2

    .line 729
    :goto_14
    if-eqz v1, :cond_4

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto/16 :goto_2

    .line 735
    .line 736
    :cond_2b
    move-object v0, p2

    .line 737
    :cond_2c
    if-nez v0, :cond_2d

    .line 738
    .line 739
    new-instance p1, Lok6;

    .line 740
    .line 741
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 742
    .line 743
    .line 744
    return-object p1

    .line 745
    :cond_2d
    new-instance p1, Lrk6;

    .line 746
    .line 747
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    return-object p1

    .line 751
    :cond_2e
    instance-of p1, p2, Lmki;

    .line 752
    .line 753
    if-eqz p1, :cond_31

    .line 754
    .line 755
    new-instance v0, Llk6;

    .line 756
    .line 757
    check-cast p2, Lmki;

    .line 758
    .line 759
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 760
    .line 761
    iget v1, p2, Lmki;->b:I

    .line 762
    .line 763
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const-string v3, ""

    .line 768
    .line 769
    if-nez v2, :cond_2f

    .line 770
    .line 771
    move-object v2, v3

    .line 772
    :cond_2f
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-nez v4, :cond_30

    .line 777
    .line 778
    move-object v4, v3

    .line 779
    :cond_30
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    move-object v3, v2

    .line 786
    move-object v2, p1

    .line 787
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_31
    instance-of p1, p2, Lnki;

    .line 792
    .line 793
    if-eqz p1, :cond_32

    .line 794
    .line 795
    new-instance p1, Lmk6;

    .line 796
    .line 797
    check-cast p2, Lnki;

    .line 798
    .line 799
    iget v0, p2, Lnki;->b:I

    .line 800
    .line 801
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 802
    .line 803
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-object p1

    .line 809
    :cond_32
    instance-of p1, p2, Loki;

    .line 810
    .line 811
    if-eqz p1, :cond_33

    .line 812
    .line 813
    check-cast p2, Loki;

    .line 814
    .line 815
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    return-object p1

    .line 820
    :cond_33
    invoke-static {}, Lc6e;->r()V

    .line 821
    .line 822
    .line 823
    const/4 p1, 0x0

    .line 824
    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcoi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcoi;

    .line 11
    .line 12
    iget v3, v2, Lcoi;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcoi;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcoi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcoi;-><init>(Ldoi;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcoi;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcoi;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcoi;->j:Ljava/util/List;

    .line 42
    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v15, v6

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, v0, Ldoi;->a:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v4, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    .line 75
    .line 76
    new-instance v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelsItemsDto;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v8, v1

    .line 82
    check-cast v8, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v10, 0xa

    .line 87
    .line 88
    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_a

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lvoi;

    .line 110
    .line 111
    instance-of v11, v10, Lyoi;

    .line 112
    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 116
    .line 117
    new-instance v12, Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;

    .line 118
    .line 119
    new-instance v13, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;

    .line 120
    .line 121
    check-cast v10, Lyoi;

    .line 122
    .line 123
    iget-object v10, v10, Lyoi;->a:Lvs5;

    .line 124
    .line 125
    iget-object v14, v10, Lvs5;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v10, Lvs5;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v13, v14, v10}, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v12, v13, v6}, Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;Lcom/yandex/music/shared/dto/track/TrackDto;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v11, v12}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;-><init>(Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v15, v6

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_3
    instance-of v11, v10, Lpli;

    .line 142
    .line 143
    const/4 v12, 0x2

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 147
    .line 148
    new-instance v13, Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;

    .line 149
    .line 150
    new-instance v14, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;

    .line 151
    .line 152
    check-cast v10, Lpli;

    .line 153
    .line 154
    iget-object v10, v10, Lpli;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v14, v10}, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v13, v14, v6, v12, v6}, Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v11, v13}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    instance-of v11, v10, Lqli;

    .line 167
    .line 168
    if-eqz v11, :cond_5

    .line 169
    .line 170
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 171
    .line 172
    new-instance v13, Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;

    .line 173
    .line 174
    new-instance v14, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;

    .line 175
    .line 176
    check-cast v10, Lqli;

    .line 177
    .line 178
    iget-object v10, v10, Lqli;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v14, v10}, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v13, v14, v6, v12, v6}, Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v11, v13}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    instance-of v11, v10, Lsli;

    .line 191
    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 195
    .line 196
    new-instance v13, Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;

    .line 197
    .line 198
    new-instance v14, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;

    .line 199
    .line 200
    check-cast v10, Lsli;

    .line 201
    .line 202
    iget-wide v5, v10, Lsli;->a:J

    .line 203
    .line 204
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v6, v13

    .line 209
    iget-wide v12, v10, Lsli;->b:J

    .line 210
    .line 211
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {v14, v5, v10}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    const/4 v5, 0x2

    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-direct {v6, v14, v15, v5, v15}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v11, v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    const/4 v15, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    instance-of v5, v10, Luli;

    .line 229
    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 233
    .line 234
    new-instance v5, Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;

    .line 235
    .line 236
    new-instance v6, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 237
    .line 238
    check-cast v10, Luli;

    .line 239
    .line 240
    iget-object v10, v10, Luli;->a:Lhcp;

    .line 241
    .line 242
    invoke-static {v10}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-direct {v6, v10}, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x2

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-direct {v5, v6, v15, v10, v15}, Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v11, v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    instance-of v5, v10, Lrli;

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 263
    .line 264
    new-instance v5, Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;

    .line 265
    .line 266
    new-instance v6, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 267
    .line 268
    check-cast v10, Lrli;

    .line 269
    .line 270
    iget-object v10, v10, Lrli;->a:Lhcp;

    .line 271
    .line 272
    invoke-static {v10}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-direct {v6, v10}, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;-><init>(Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    const/4 v12, 0x2

    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-direct {v5, v6, v15, v12, v15}, Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v11, v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    const/4 v12, 0x2

    .line 289
    const/4 v15, 0x0

    .line 290
    instance-of v5, v10, Ltli;

    .line 291
    .line 292
    if-eqz v5, :cond_9

    .line 293
    .line 294
    new-instance v11, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 295
    .line 296
    new-instance v5, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;

    .line 297
    .line 298
    new-instance v6, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;

    .line 299
    .line 300
    check-cast v10, Ltli;

    .line 301
    .line 302
    iget-object v10, v10, Ltli;->a:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6, v10}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v5, v6, v15, v12, v15}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeFullModelDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v11, v5}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;-><init>(Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object v6, v15

    .line 317
    const/4 v5, 0x1

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    return-object v1

    .line 325
    :cond_a
    move-object v15, v6

    .line 326
    invoke-direct {v7, v9}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelsItemsDto;-><init>(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4, v7}, Lcom/yandex/music/shared/history/data/MusicHistoryApi;->b(Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelsItemsDto;)Lretrofit2/Call;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object v5, v1

    .line 334
    check-cast v5, Ljava/util/List;

    .line 335
    .line 336
    iput-object v5, v2, Lcoi;->j:Ljava/util/List;

    .line 337
    .line 338
    const/4 v5, 0x1

    .line 339
    iput v5, v2, Lcoi;->m:I

    .line 340
    .line 341
    invoke-static {v4, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v2, v3, :cond_b

    .line 346
    .line 347
    return-object v3

    .line 348
    :cond_b
    move-object/from16 v16, v2

    .line 349
    .line 350
    move-object v2, v1

    .line 351
    move-object/from16 v1, v16

    .line 352
    .line 353
    :goto_5
    check-cast v1, Lqki;

    .line 354
    .line 355
    instance-of v3, v1, Lpki;

    .line 356
    .line 357
    if-eqz v3, :cond_2f

    .line 358
    .line 359
    check-cast v1, Lpki;

    .line 360
    .line 361
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelsItemsDto;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    check-cast v2, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_2e

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lvoi;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelsItemsDto;->a()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_c

    .line 399
    .line 400
    check-cast v5, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_20

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move-object v7, v6

    .line 417
    check-cast v7, Lyni;

    .line 418
    .line 419
    if-eqz v7, :cond_1f

    .line 420
    .line 421
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 422
    .line 423
    if-eqz v8, :cond_e

    .line 424
    .line 425
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    goto :goto_7

    .line 432
    :cond_e
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 433
    .line 434
    if-eqz v8, :cond_f

    .line 435
    .line 436
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    goto :goto_7

    .line 443
    :cond_f
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 444
    .line 445
    if-eqz v8, :cond_10

    .line 446
    .line 447
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 448
    .line 449
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_7

    .line 454
    :cond_10
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 455
    .line 456
    if-eqz v8, :cond_11

    .line 457
    .line 458
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 459
    .line 460
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    goto :goto_7

    .line 465
    :cond_11
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 466
    .line 467
    if-eqz v8, :cond_12

    .line 468
    .line 469
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 470
    .line 471
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    goto :goto_7

    .line 476
    :cond_12
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 477
    .line 478
    if-eqz v8, :cond_13

    .line 479
    .line 480
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 481
    .line 482
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_7

    .line 487
    :cond_13
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 488
    .line 489
    if-eqz v8, :cond_14

    .line 490
    .line 491
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 492
    .line 493
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;->a()Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    goto :goto_7

    .line 498
    :cond_14
    instance-of v7, v7, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$Various;

    .line 499
    .line 500
    if-eqz v7, :cond_1e

    .line 501
    .line 502
    move-object v7, v15

    .line 503
    :goto_7
    if-eqz v7, :cond_1f

    .line 504
    .line 505
    invoke-interface {v7}, Lxli;->getItemId()Lp0f;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_1f

    .line 510
    .line 511
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;

    .line 512
    .line 513
    if-eqz v8, :cond_16

    .line 514
    .line 515
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;

    .line 516
    .line 517
    new-instance v8, Lpli;

    .line 518
    .line 519
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/AlbumItemIdDto;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-nez v7, :cond_15

    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :cond_15
    invoke-direct {v8, v7}, Lpli;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_16
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;

    .line 533
    .line 534
    if-eqz v8, :cond_18

    .line 535
    .line 536
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;

    .line 537
    .line 538
    new-instance v8, Lqli;

    .line 539
    .line 540
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/ArtistItemIdDto;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v7, :cond_17

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_17
    invoke-direct {v8, v7}, Lqli;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_18
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;

    .line 552
    .line 553
    if-eqz v8, :cond_19

    .line 554
    .line 555
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;

    .line 556
    .line 557
    new-instance v8, Lsli;

    .line 558
    .line 559
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;->b()Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v9, :cond_1f

    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistItemIdDto;->a()Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_1f

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v11

    .line 579
    invoke-direct {v8, v9, v10, v11, v12}, Lsli;-><init>(JJ)V

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_19
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;

    .line 584
    .line 585
    if-eqz v8, :cond_1b

    .line 586
    .line 587
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;

    .line 588
    .line 589
    new-instance v8, Lyoi;

    .line 590
    .line 591
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-nez v9, :cond_1a

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1a
    invoke-virtual {v7}, Lcom/yandex/music/shared/history/data/network/dto/TrackItemIdDto;->a()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v9, v7}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-direct {v8, v7}, Lyoi;-><init>(Lvs5;)V

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 611
    .line 612
    if-eqz v8, :cond_1c

    .line 613
    .line 614
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;

    .line 615
    .line 616
    invoke-static {v7}, Lyk6;->f(Lcom/yandex/music/shared/history/data/network/dto/WaveItemIdDto;)Luli;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    :goto_8
    move-object v8, v7

    .line 621
    goto :goto_a

    .line 622
    :cond_1c
    instance-of v8, v7, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;

    .line 623
    .line 624
    if-eqz v8, :cond_1d

    .line 625
    .line 626
    check-cast v7, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;

    .line 627
    .line 628
    invoke-static {v7}, Lyk6;->d(Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeItemIdDto;)Ltli;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    goto :goto_8

    .line 633
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    return-object v1

    .line 638
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 639
    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    return-object v1

    .line 643
    :cond_1f
    :goto_9
    move-object v8, v15

    .line 644
    :goto_a
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_d

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_20
    move-object v6, v15

    .line 652
    :goto_b
    check-cast v6, Lyni;

    .line 653
    .line 654
    if-eqz v6, :cond_c

    .line 655
    .line 656
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 657
    .line 658
    if-eqz v5, :cond_21

    .line 659
    .line 660
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;

    .line 661
    .line 662
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$AlbumDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    if-eqz v5, :cond_2c

    .line 667
    .line 668
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/AlbumDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    if-eqz v5, :cond_2c

    .line 673
    .line 674
    invoke-static {v5}, Lyk6;->a(Lcom/yandex/music/shared/history/data/network/dto/AlbumFullModelDto;)Lfli;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :cond_21
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 681
    .line 682
    if-eqz v5, :cond_24

    .line 683
    .line 684
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;

    .line 685
    .line 686
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$ArtistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-eqz v5, :cond_23

    .line 691
    .line 692
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/ArtistDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-eqz v5, :cond_23

    .line 697
    .line 698
    new-instance v6, Lgli;

    .line 699
    .line 700
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-eqz v7, :cond_23

    .line 705
    .line 706
    invoke-static {v7}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-nez v7, :cond_22

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_22
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/ArtistFullModelDto;->b()Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-eqz v5, :cond_23

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-direct {v6, v7, v5}, Lgli;-><init>(Lu51;Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_23
    :goto_c
    move-object v6, v15

    .line 728
    :goto_d
    move-object v5, v6

    .line 729
    goto/16 :goto_e

    .line 730
    .line 731
    :cond_24
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 732
    .line 733
    if-eqz v5, :cond_25

    .line 734
    .line 735
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;

    .line 736
    .line 737
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$PlaylistDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    if-eqz v5, :cond_2c

    .line 742
    .line 743
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/PlaylistDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-eqz v5, :cond_2c

    .line 748
    .line 749
    invoke-static {v5}, Lyk6;->c(Lcom/yandex/music/shared/history/data/network/dto/PlaylistFullModelDto;)Lili;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    goto/16 :goto_e

    .line 754
    .line 755
    :cond_25
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 756
    .line 757
    if-eqz v5, :cond_26

    .line 758
    .line 759
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;

    .line 760
    .line 761
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$WaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    if-eqz v5, :cond_2c

    .line 766
    .line 767
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/WaveDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-eqz v5, :cond_2c

    .line 772
    .line 773
    invoke-static {v5}, Lyk6;->e(Lcom/yandex/music/shared/history/data/network/dto/WaveFullModelDto;)Lnli;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    goto :goto_e

    .line 778
    :cond_26
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 779
    .line 780
    if-eqz v5, :cond_27

    .line 781
    .line 782
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;

    .line 783
    .line 784
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$MultiwaveDto;->a()Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-eqz v5, :cond_2c

    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/MultiwaveDataDto;->a()Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    if-eqz v5, :cond_2c

    .line 795
    .line 796
    invoke-static {v5}, Lyk6;->b(Lcom/yandex/music/shared/dto/wave/NewWaveModelWithAgentDto;)Lhli;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    goto :goto_e

    .line 801
    :cond_27
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 802
    .line 803
    if-eqz v5, :cond_29

    .line 804
    .line 805
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;

    .line 806
    .line 807
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$QueryToVibeDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-eqz v5, :cond_23

    .line 812
    .line 813
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeDataDto;->a()Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeFullModelDto;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    if-eqz v5, :cond_23

    .line 818
    .line 819
    new-instance v6, Ljli;

    .line 820
    .line 821
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/QueryToVibeFullModelDto;->a()Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-eqz v5, :cond_23

    .line 826
    .line 827
    invoke-static {v5}, Luzg;->L(Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;)Lw9n;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    if-nez v5, :cond_28

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_28
    invoke-direct {v6, v5}, Ljli;-><init>(Lw9n;)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_29
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 839
    .line 840
    if-eqz v5, :cond_2b

    .line 841
    .line 842
    check-cast v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;

    .line 843
    .line 844
    invoke-virtual {v6}, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Track;->a()Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    if-eqz v5, :cond_23

    .line 849
    .line 850
    invoke-virtual {v5}, Lcom/yandex/music/shared/history/data/network/dto/TrackDataDto;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    if-eqz v5, :cond_23

    .line 855
    .line 856
    new-instance v6, Lxoi;

    .line 857
    .line 858
    invoke-static {v5}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    if-nez v5, :cond_2a

    .line 863
    .line 864
    goto/16 :goto_c

    .line 865
    .line 866
    :cond_2a
    invoke-direct {v6, v5}, Lxoi;-><init>(Lits;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_d

    .line 870
    .line 871
    :cond_2b
    instance-of v5, v6, Lcom/yandex/music/shared/history/data/network/dto/MusicHistoryModelDto$Context$Various;

    .line 872
    .line 873
    if-eqz v5, :cond_2d

    .line 874
    .line 875
    :cond_2c
    move-object v5, v15

    .line 876
    :goto_e
    if-eqz v5, :cond_c

    .line 877
    .line 878
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto/16 :goto_6

    .line 882
    .line 883
    :cond_2d
    invoke-static {}, Lc6e;->r()V

    .line 884
    .line 885
    .line 886
    const/4 v1, 0x0

    .line 887
    return-object v1

    .line 888
    :cond_2e
    new-instance v1, Lrk6;

    .line 889
    .line 890
    invoke-direct {v1, v3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object v1

    .line 894
    :cond_2f
    instance-of v2, v1, Lmki;

    .line 895
    .line 896
    if-eqz v2, :cond_32

    .line 897
    .line 898
    new-instance v3, Llk6;

    .line 899
    .line 900
    check-cast v1, Lmki;

    .line 901
    .line 902
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 903
    .line 904
    iget v4, v1, Lmki;->b:I

    .line 905
    .line 906
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    const-string v6, ""

    .line 911
    .line 912
    if-nez v5, :cond_30

    .line 913
    .line 914
    move-object v5, v6

    .line 915
    :cond_30
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    if-nez v7, :cond_31

    .line 920
    .line 921
    move-object v7, v6

    .line 922
    :cond_31
    iget-object v8, v1, Lmki;->a:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    move-object v6, v5

    .line 929
    move-object v5, v1

    .line 930
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-object v3

    .line 934
    :cond_32
    instance-of v2, v1, Lnki;

    .line 935
    .line 936
    if-eqz v2, :cond_33

    .line 937
    .line 938
    new-instance v2, Lmk6;

    .line 939
    .line 940
    check-cast v1, Lnki;

    .line 941
    .line 942
    iget v3, v1, Lnki;->b:I

    .line 943
    .line 944
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    return-object v2

    .line 952
    :cond_33
    instance-of v2, v1, Loki;

    .line 953
    .line 954
    if-eqz v2, :cond_34

    .line 955
    .line 956
    check-cast v1, Loki;

    .line 957
    .line 958
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    return-object v1

    .line 963
    :cond_34
    invoke-static {}, Lc6e;->r()V

    .line 964
    .line 965
    .line 966
    const/4 v1, 0x0

    .line 967
    return-object v1
.end method
