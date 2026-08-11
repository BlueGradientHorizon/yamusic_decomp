.class public final Lbcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfcu;


# direct methods
.method public synthetic constructor <init>(Lfcu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbcu;->a:I

    iput-object p1, p0, Lbcu;->b:Lfcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p2, p0, Lbcu;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbcu;->b:Lfcu;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, v3, Lfcu;->v:Lqgr;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lxbu;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of p1, p1, Lybu;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v3, Lfcu;->l:Lzau;

    .line 38
    .line 39
    iget-object p1, p1, Lzau;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    const p2, 0x7f010054

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lx76;

    .line 54
    .line 55
    iget-boolean p1, p1, Lx76;->a:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, v3, Lfcu;->v:Lqgr;

    .line 60
    .line 61
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p1, p1, Lxbu;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, v3, Lfcu;->s:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p2, v3, Lfcu;->o:Lt8u;

    .line 84
    .line 85
    iget-object p2, p2, Lt8u;->b:Le4l;

    .line 86
    .line 87
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ly5t;

    .line 93
    .line 94
    const-string v2, "core_seek"

    .line 95
    .line 96
    invoke-direct {p1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lfcu;->G()Ll6u;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p1, p1, Ll6u;->a:Lu4u;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p2, v3, Lfcu;->u:Lu0l;

    .line 113
    .line 114
    iget-object v0, v3, Lfcu;->k:Lzzi;

    .line 115
    .line 116
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 117
    .line 118
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lu4u;->h:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ld01;

    .line 135
    .line 136
    iget-object p2, p2, Lu0l;->a:Lrnb;

    .line 137
    .line 138
    const-string v3, ""

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v4, v2, Ld01;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    :cond_2
    move-object v4, v3

    .line 147
    :cond_3
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, v2, Ld01;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    :cond_4
    move-object v2, v3

    .line 154
    :cond_5
    iget-object v5, p1, Lu4u;->g:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    move-object v5, v3

    .line 165
    :cond_6
    iget-object v6, p1, Lu4u;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v8, "artist_id"

    .line 184
    .line 185
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v4, "artist_name"

    .line 189
    .line 190
    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v2, "hash"

    .line 194
    .line 195
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v0, "page_type"

    .line 199
    .line 200
    const-string v2, "object"

    .line 201
    .line 202
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v0, "track_id"

    .line 206
    .line 207
    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v0, "track_name"

    .line 211
    .line 212
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v0, "tag"

    .line 216
    .line 217
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v0, "entity_type"

    .line 221
    .line 222
    const-string v2, "videos"

    .line 223
    .line 224
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v0, "clip_id"

    .line 228
    .line 229
    const-string v2, "_meta"

    .line 230
    .line 231
    invoke-static {v1, v0, p1, v2, v7}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "Video.Scrolled"

    .line 235
    .line 236
    invoke-virtual {p2, p1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_2
    check-cast p1, Li9u;

    .line 243
    .line 244
    iget-object p2, v3, Lfcu;->z:Lqgr;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    iget-object v0, v3, Lfcu;->x:Lqgr;

    .line 259
    .line 260
    iget-object v1, v3, Lfcu;->E:Lqgr;

    .line 261
    .line 262
    iget-object v4, v3, Lfcu;->D:Lqgr;

    .line 263
    .line 264
    iget-object v5, v3, Lfcu;->n:Le8l;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    if-eqz p2, :cond_9

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Le8l;->a()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_8
    invoke-virtual {v3}, Lfcu;->J()V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Le8l;->a()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_b

    .line 324
    .line 325
    iget-object p1, v3, Lfcu;->G:Lkdr;

    .line 326
    .line 327
    if-eqz p1, :cond_a

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    iput-object v2, v3, Lfcu;->G:Lkdr;

    .line 333
    .line 334
    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_4
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 338
    .line 339
    iget-object p2, v3, Lfcu;->A:Lqgr;

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_5
    check-cast p1, Lg9u;

    .line 348
    .line 349
    iget-object p2, v3, Lfcu;->C:Lqgr;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_d

    .line 356
    .line 357
    if-ne p1, v1, :cond_c

    .line 358
    .line 359
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    :goto_2
    return-object v2

    .line 383
    :pswitch_6
    check-cast p1, Lj9u;

    .line 384
    .line 385
    iget-object p2, p1, Lj9u;->a:Ljava/util/List;

    .line 386
    .line 387
    iget p1, p1, Lj9u;->b:I

    .line 388
    .line 389
    invoke-virtual {v3}, Lfcu;->G()Ll6u;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iput-object p2, v3, Lfcu;->r:Ljava/util/List;

    .line 394
    .line 395
    check-cast p2, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v5, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v6, 0xa

    .line 400
    .line 401
    invoke-static {p2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    move v6, v0

    .line 413
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    add-int/lit8 v8, v6, 0x1

    .line 424
    .line 425
    if-ltz v6, :cond_f

    .line 426
    .line 427
    check-cast v7, Ll6u;

    .line 428
    .line 429
    new-instance v9, Li7u;

    .line 430
    .line 431
    iget-object v10, v7, Ll6u;->a:Lu4u;

    .line 432
    .line 433
    invoke-static {v6, v10}, Lbxg;->B(ILu4u;)Lwcu;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-object v10, v7, Ll6u;->a:Lu4u;

    .line 438
    .line 439
    iget-object v7, v7, Ll6u;->c:La2g;

    .line 440
    .line 441
    sget-object v11, La2g;->a:La2g;

    .line 442
    .line 443
    if-ne v7, v11, :cond_e

    .line 444
    .line 445
    move v7, v1

    .line 446
    goto :goto_4

    .line 447
    :cond_e
    move v7, v0

    .line 448
    :goto_4
    invoke-direct {v9, v6, v10, v7}, Li7u;-><init>(Lwcu;Lu4u;Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move v6, v8

    .line 455
    goto :goto_3

    .line 456
    :cond_f
    invoke-static {}, Lv85;->n()V

    .line 457
    .line 458
    .line 459
    throw v2

    .line 460
    :cond_10
    iget-object p2, v3, Lfcu;->v:Lqgr;

    .line 461
    .line 462
    new-instance v0, Lzbu;

    .line 463
    .line 464
    invoke-direct {v0, v5}, Lzbu;-><init>(Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-object p2, v3, Lfcu;->y:Lqgr;

    .line 474
    .line 475
    new-instance v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Lfcu;->G()Ll6u;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz v4, :cond_11

    .line 491
    .line 492
    iget-object p2, v4, Ll6u;->a:Lu4u;

    .line 493
    .line 494
    if-eqz p2, :cond_11

    .line 495
    .line 496
    iget-object p2, p2, Lu4u;->a:Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_11
    move-object p2, v2

    .line 500
    :goto_5
    if-eqz p1, :cond_12

    .line 501
    .line 502
    iget-object p1, p1, Ll6u;->a:Lu4u;

    .line 503
    .line 504
    if-eqz p1, :cond_12

    .line 505
    .line 506
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_12
    move-object p1, v2

    .line 510
    :goto_6
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-nez p1, :cond_13

    .line 515
    .line 516
    iget-object p1, v3, Lfcu;->E:Lqgr;

    .line 517
    .line 518
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object p1, v3, Lfcu;->n:Le8l;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Le8l;->a()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-nez p1, :cond_13

    .line 536
    .line 537
    invoke-virtual {v3}, Lfcu;->J()V

    .line 538
    .line 539
    .line 540
    :cond_13
    iget-boolean p1, v3, Lfcu;->t:Z

    .line 541
    .line 542
    if-nez p1, :cond_15

    .line 543
    .line 544
    iput-boolean v1, v3, Lfcu;->t:Z

    .line 545
    .line 546
    invoke-virtual {v3}, Lfcu;->G()Ll6u;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    if-eqz p1, :cond_15

    .line 551
    .line 552
    iget-object p1, p1, Ll6u;->a:Lu4u;

    .line 553
    .line 554
    if-eqz p1, :cond_15

    .line 555
    .line 556
    iget-object p2, v3, Lfcu;->w:Lpmn;

    .line 557
    .line 558
    iget-object v0, v3, Lfcu;->k:Lzzi;

    .line 559
    .line 560
    iget-object p2, p2, Lpmn;->a:Logr;

    .line 561
    .line 562
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    check-cast p2, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    iget-object v1, v3, Lfcu;->u:Lu0l;

    .line 573
    .line 574
    if-nez p2, :cond_14

    .line 575
    .line 576
    iget-object p2, v0, Lzzi;->a:Ljob;

    .line 577
    .line 578
    invoke-interface {p2}, Ljob;->G()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-virtual {v1, p1, p2}, Lu0l;->a(Lu4u;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_14
    iget-object p2, v0, Lzzi;->a:Ljob;

    .line 587
    .line 588
    invoke-interface {p2}, Ljob;->G()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-virtual {v1, p1, p2}, Lu0l;->b(Lu4u;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_15
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object p1

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
