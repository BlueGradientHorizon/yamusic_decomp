.class public final synthetic Lxiq;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lxiq;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxiq;->a:I

    .line 2
    .line 3
    const-string v1, "timer"

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "core_seek"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljdv;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ledv;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ledv;->c(Ljdv;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm5v;

    .line 41
    .line 42
    iget-object v0, v0, Lm5v;->a:Ly6v;

    .line 43
    .line 44
    iget-object v0, v0, Ly6v;->k:Lt6v;

    .line 45
    .line 46
    iget-object v0, v0, Lt6v;->b:Lpsl;

    .line 47
    .line 48
    iget-object v0, v0, Lpsl;->c:Le4l;

    .line 49
    .line 50
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ly5t;

    .line 56
    .line 57
    invoke-direct {p1, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lm5v;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lm5v;->b(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Lhcp;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lv2v;

    .line 90
    .line 91
    iget-object v0, v0, Lv2v;->a:Lnob;

    .line 92
    .line 93
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lulb;->f:Lulb;

    .line 98
    .line 99
    new-instance v2, Lpbb;

    .line 100
    .line 101
    invoke-direct {v2, v1, v3, v4, v6}, Lpbb;-><init>(Lulb;III)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v8}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Ltlb;->j:Ltlb;

    .line 109
    .line 110
    invoke-virtual {p1}, Lhcp;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v1, Ljkj;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    const-string v6, ""

    .line 118
    .line 119
    move v5, v4

    .line 120
    invoke-direct/range {v1 .. v6}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lvnb;->b(Ljkj;)Lq8l;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lm5v;

    .line 137
    .line 138
    iget-object v0, v0, Lm5v;->a:Ly6v;

    .line 139
    .line 140
    iget-object v0, v0, Ly6v;->k:Lt6v;

    .line 141
    .line 142
    iget-object v0, v0, Lt6v;->b:Lpsl;

    .line 143
    .line 144
    iget-object v0, v0, Lpsl;->c:Le4l;

    .line 145
    .line 146
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    .line 147
    .line 148
    invoke-direct {v1, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ly5t;

    .line 152
    .line 153
    invoke-direct {p1, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lisu;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lisu;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lisu;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lisu;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lisu;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lisu;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_7
    move-object v0, p1

    .line 208
    check-cast v0, Ldou;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Llou;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Llou;->a:Lqou;

    .line 221
    .line 222
    iget-object v1, p1, Lqou;->f:Lht4;

    .line 223
    .line 224
    iget-object v2, v0, Ldou;->a:Laou;

    .line 225
    .line 226
    iget-object v2, v2, Laou;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lht4;->q(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p1, Lqou;->h:Lqgr;

    .line 232
    .line 233
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    move-object v2, p1

    .line 238
    check-cast v2, Lckt;

    .line 239
    .line 240
    instance-of v3, v2, Lpjt;

    .line 241
    .line 242
    if-eqz v3, :cond_1

    .line 243
    .line 244
    check-cast v2, Lpjt;

    .line 245
    .line 246
    iget-object v3, v2, Lpjt;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, v2, Lpjt;->b:Ljava/util/List;

    .line 249
    .line 250
    new-instance v4, Lpjt;

    .line 251
    .line 252
    invoke-direct {v4, v3, v2, v0}, Lpjt;-><init>(Ljava/lang/String;Ljava/util/List;Ldou;)V

    .line 253
    .line 254
    .line 255
    move-object v2, v4

    .line 256
    :cond_1
    invoke-virtual {v1, p1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_0

    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lvbu;

    .line 274
    .line 275
    invoke-interface {v0, p1}, Lvbu;->q(F)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lvbu;

    .line 290
    .line 291
    invoke-interface {v0, p1}, Lvbu;->q(F)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 298
    .line 299
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ls0u;

    .line 302
    .line 303
    iget-object v1, v0, Ls0u;->b:Lj0u;

    .line 304
    .line 305
    check-cast p1, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    const/16 v4, 0xa

    .line 310
    .line 311
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lkotlin/Pair;

    .line 333
    .line 334
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Ljava/lang/String;

    .line 337
    .line 338
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lh0u;

    .line 341
    .line 342
    new-instance v6, Lq0u;

    .line 343
    .line 344
    invoke-virtual {v4}, Lh0u;->c()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    instance-of v9, v4, Lwzt;

    .line 349
    .line 350
    if-eqz v9, :cond_2

    .line 351
    .line 352
    const-string v9, "array"

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_2
    instance-of v9, v4, Lxzt;

    .line 356
    .line 357
    if-eqz v9, :cond_3

    .line 358
    .line 359
    const-string v9, "boolean"

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_3
    instance-of v9, v4, Lyzt;

    .line 363
    .line 364
    if-eqz v9, :cond_4

    .line 365
    .line 366
    const-string v9, "color"

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_4
    instance-of v9, v4, Lzzt;

    .line 370
    .line 371
    if-eqz v9, :cond_5

    .line 372
    .line 373
    const-string v9, "dict"

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_5
    instance-of v9, v4, La0u;

    .line 377
    .line 378
    if-eqz v9, :cond_6

    .line 379
    .line 380
    const-string v9, "number"

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_6
    instance-of v9, v4, Lb0u;

    .line 384
    .line 385
    if-eqz v9, :cond_7

    .line 386
    .line 387
    const-string v9, "integer"

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_7
    instance-of v9, v4, Le0u;

    .line 391
    .line 392
    if-eqz v9, :cond_8

    .line 393
    .line 394
    const-string v9, "string"

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_8
    instance-of v9, v4, Lf0u;

    .line 398
    .line 399
    if-eqz v9, :cond_9

    .line 400
    .line 401
    const-string v9, "url"

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_9
    instance-of v9, v4, Ld0u;

    .line 405
    .line 406
    if-eqz v9, :cond_a

    .line 407
    .line 408
    const-string v9, "property"

    .line 409
    .line 410
    :goto_1
    invoke-virtual {v4}, Lh0u;->d()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-direct {v6, v7, v5, v9, v4}, Lq0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_b
    new-instance p1, Lrjp;

    .line 430
    .line 431
    invoke-direct {p1, v2, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lq9g;->d:Los1;

    .line 435
    .line 436
    invoke-virtual {v0, v3, p1}, Los1;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_2
    return-object v8

    .line 442
    :pswitch_b
    check-cast p1, Lu51;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Llus;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Llus;->c:Lof3;

    .line 455
    .line 456
    sget-object v2, Lalb;->c:Lalb;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lof3;->b(Lalb;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Llus;->d:Lfus;

    .line 462
    .line 463
    invoke-virtual {v0}, Lfus;->dismiss()V

    .line 464
    .line 465
    .line 466
    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 467
    .line 468
    iget-object v1, v0, Lfus;->b:Landroid/content/Context;

    .line 469
    .line 470
    iget-object v0, v0, Lfus;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 471
    .line 472
    const/16 v2, 0x18

    .line 473
    .line 474
    invoke-static {v1, p1, v0, v8, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object p1

    .line 484
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p1, Lyls;

    .line 493
    .line 494
    invoke-virtual {p1, v2, v3}, Lyls;->b(J)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p1, Lyls;->e:Lmd8;

    .line 498
    .line 499
    if-eqz v0, :cond_c

    .line 500
    .line 501
    iget-object v2, p1, Lyls;->b:Lwh8;

    .line 502
    .line 503
    invoke-virtual {v0}, Lmd8;->getExpressionResolver()Ld1c;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object p1, p1, Lyls;->h:Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v2, v0, v3, p1, v1}, Lwh8;->c(Lwh8;Lmd8;Ld1c;Ljava/util/List;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    return-object p1

    .line 515
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lyls;

    .line 524
    .line 525
    invoke-virtual {p1, v2, v3}, Lyls;->b(J)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p1, Lyls;->e:Lmd8;

    .line 529
    .line 530
    if-eqz v0, :cond_d

    .line 531
    .line 532
    iget-object v2, p1, Lyls;->b:Lwh8;

    .line 533
    .line 534
    invoke-virtual {v0}, Lmd8;->getExpressionResolver()Ld1c;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iget-object p1, p1, Lyls;->g:Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v2, v0, v3, p1, v1}, Lwh8;->c(Lwh8;Lmd8;Ld1c;Ljava/util/List;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p1

    .line 546
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, Lyls;

    .line 555
    .line 556
    invoke-virtual {p1, v0, v1}, Lyls;->b(J)V

    .line 557
    .line 558
    .line 559
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object p1

    .line 562
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 565
    .line 566
    .line 567
    move-result-wide v0

    .line 568
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Lyls;

    .line 571
    .line 572
    invoke-virtual {p1, v0, v1}, Lyls;->b(J)V

    .line 573
    .line 574
    .line 575
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_10
    check-cast p1, Lacf;

    .line 579
    .line 580
    iget-object p1, p1, Lacf;->a:Landroid/view/KeyEvent;

    .line 581
    .line 582
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lyds;

    .line 585
    .line 586
    iget-object v1, v0, Lyds;->f:Lkgs;

    .line 587
    .line 588
    iget-boolean v2, v0, Lyds;->d:Z

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-nez v5, :cond_12

    .line 595
    .line 596
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-nez v5, :cond_12

    .line 605
    .line 606
    iget-object v5, v0, Lyds;->i:Lff7;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    const/high16 v9, -0x80000000

    .line 616
    .line 617
    and-int/2addr v9, v7

    .line 618
    if-eqz v9, :cond_e

    .line 619
    .line 620
    const v9, 0x7fffffff

    .line 621
    .line 622
    .line 623
    and-int/2addr v7, v9

    .line 624
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v5, Lff7;->a:Ljava/lang/Integer;

    .line 629
    .line 630
    move-object v9, v8

    .line 631
    goto :goto_3

    .line 632
    :cond_e
    iget-object v9, v5, Lff7;->a:Ljava/lang/Integer;

    .line 633
    .line 634
    if-eqz v9, :cond_10

    .line 635
    .line 636
    iput-object v8, v5, Lff7;->a:Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-static {v5, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    if-nez v5, :cond_f

    .line 651
    .line 652
    move-object v9, v8

    .line 653
    :cond_f
    if-nez v9, :cond_11

    .line 654
    .line 655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    goto :goto_3

    .line 660
    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    :cond_11
    :goto_3
    if-eqz v9, :cond_12

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    new-instance v7, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    new-instance v7, Lxc5;

    .line 684
    .line 685
    invoke-direct {v7, v5, v3}, Lxc5;-><init>(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_4

    .line 689
    :cond_12
    move-object v7, v8

    .line 690
    :goto_4
    if-eqz v7, :cond_14

    .line 691
    .line 692
    if-eqz v2, :cond_13

    .line 693
    .line 694
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {v0, p1}, Lyds;->a(Ljava/util/List;)V

    .line 699
    .line 700
    .line 701
    iput-object v8, v1, Lkgs;->a:Ljava/lang/Float;

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_13
    :goto_5
    move v3, v6

    .line 705
    goto :goto_6

    .line 706
    :cond_14
    invoke-static {p1}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-ne v5, v4, :cond_13

    .line 711
    .line 712
    iget-object v4, v0, Lyds;->j:Lgnx;

    .line 713
    .line 714
    invoke-virtual {v4, p1}, Lgnx;->N(Landroid/view/KeyEvent;)Lsbf;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    if-eqz p1, :cond_13

    .line 719
    .line 720
    iget-boolean v4, p1, Lsbf;->a:Z

    .line 721
    .line 722
    if-eqz v4, :cond_15

    .line 723
    .line 724
    if-nez v2, :cond_15

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_15
    new-instance v2, Lftn;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    iput-boolean v3, v2, Lftn;->a:Z

    .line 733
    .line 734
    new-instance v4, Lrna;

    .line 735
    .line 736
    const/16 v5, 0x19

    .line 737
    .line 738
    invoke-direct {v4, v5, p1, v0, v2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    new-instance p1, Lbes;

    .line 742
    .line 743
    iget-object v5, v0, Lyds;->c:Ltes;

    .line 744
    .line 745
    iget-object v6, v0, Lyds;->g:Lgqj;

    .line 746
    .line 747
    iget-object v7, v0, Lyds;->a:Leyf;

    .line 748
    .line 749
    invoke-virtual {v7}, Leyf;->d()Lyfs;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-direct {p1, v5, v6, v7, v1}, Lbes;-><init>(Ltes;Lgqj;Lyfs;Lkgs;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, p1}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    iget-wide v6, p1, Lbes;->f:J

    .line 760
    .line 761
    iget-wide v8, v5, Ltes;->b:J

    .line 762
    .line 763
    invoke-static {v6, v7, v8, v9}, Lmgs;->a(JJ)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    iget-object v4, p1, Lbes;->g:Lmn0;

    .line 768
    .line 769
    if-eqz v1, :cond_16

    .line 770
    .line 771
    iget-object v1, v5, Ltes;->a:Lmn0;

    .line 772
    .line 773
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-nez v1, :cond_17

    .line 778
    .line 779
    :cond_16
    iget-object v1, v0, Lyds;->k:Lkotlin/jvm/functions/Function1;

    .line 780
    .line 781
    iget-wide v6, p1, Lbes;->f:J

    .line 782
    .line 783
    const/4 p1, 0x4

    .line 784
    invoke-static {v5, v4, v6, v7, p1}, Ltes;->a(Ltes;Lmn0;JI)Ltes;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    :cond_17
    iget-object p1, v0, Lyds;->h:Ljlt;

    .line 792
    .line 793
    if-eqz p1, :cond_18

    .line 794
    .line 795
    iput-boolean v3, p1, Ljlt;->e:Z

    .line 796
    .line 797
    :cond_18
    iget-boolean v3, v2, Lftn;->a:Z

    .line 798
    .line 799
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    return-object p1

    .line 804
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Li5s;

    .line 813
    .line 814
    iget-object v0, v0, Li5s;->a:Ll5s;

    .line 815
    .line 816
    invoke-virtual {v0, p1}, Ll5s;->g(I)V

    .line 817
    .line 818
    .line 819
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    return-object p1

    .line 822
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Li5s;

    .line 831
    .line 832
    iget-object v0, v0, Li5s;->a:Ll5s;

    .line 833
    .line 834
    invoke-virtual {v0, p1}, Ll5s;->g(I)V

    .line 835
    .line 836
    .line 837
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object p1

    .line 840
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Ln1s;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const-string v0, "display"

    .line 853
    .line 854
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    if-eqz p1, :cond_19

    .line 859
    .line 860
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 861
    .line 862
    invoke-virtual {p1, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    new-instance v8, Landroid/util/DisplayMetrics;

    .line 867
    .line 868
    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 875
    .line 876
    .line 877
    goto :goto_7

    .line 878
    :cond_19
    const-string p1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 879
    .line 880
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :goto_7
    return-object v8

    .line 884
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 885
    .line 886
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ln1s;

    .line 892
    .line 893
    invoke-static {v0, p1}, Ln1s;->a(Ln1s;Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    return-object p1

    .line 898
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ln1s;

    .line 906
    .line 907
    invoke-static {v0, p1}, Ln1s;->b(Ln1s;Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    return-object p1

    .line 912
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lusp;

    .line 921
    .line 922
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 923
    .line 924
    invoke-virtual {v1}, Lwup;->b()Lapb;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    sget-object v3, Lblb;->n:Lblb;

    .line 929
    .line 930
    invoke-virtual {v1, v3, p1}, Lapb;->a(Lblb;Z)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v0, Lusp;->n:Lc1s;

    .line 934
    .line 935
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Labq;

    .line 940
    .line 941
    iget-object v1, v0, Labq;->c:Lug6;

    .line 942
    .line 943
    new-instance v3, Lbg1;

    .line 944
    .line 945
    invoke-direct {v3, v0, p1, v8, v2}, Lbg1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v8, v8, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 949
    .line 950
    .line 951
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 952
    .line 953
    return-object p1

    .line 954
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result p1

    .line 960
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lusp;

    .line 963
    .line 964
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 965
    .line 966
    invoke-virtual {v1}, Lwup;->b()Lapb;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    sget-object v2, Lblb;->i:Lblb;

    .line 971
    .line 972
    invoke-virtual {v1, v2, p1}, Lapb;->a(Lblb;Z)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Lusp;->k:Lc1s;

    .line 976
    .line 977
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lhbq;

    .line 982
    .line 983
    iget-object v1, v0, Lhbq;->b:Lug6;

    .line 984
    .line 985
    new-instance v2, Lz11;

    .line 986
    .line 987
    const/16 v3, 0x13

    .line 988
    .line 989
    invoke-direct {v2, v0, p1, v8, v3}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v8, v8, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 993
    .line 994
    .line 995
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 996
    .line 997
    return-object p1

    .line 998
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result p1

    .line 1004
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lusp;

    .line 1007
    .line 1008
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lwup;->b()Lapb;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    sget-object v2, Lblb;->r:Lblb;

    .line 1015
    .line 1016
    invoke-virtual {v1, v2, p1}, Lapb;->a(Lblb;Z)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v0, Lusp;->m:Lc1s;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lf1q;

    .line 1026
    .line 1027
    iget-object v1, v0, Lf1q;->c:Lug6;

    .line 1028
    .line 1029
    new-instance v2, Lz11;

    .line 1030
    .line 1031
    const/16 v3, 0x11

    .line 1032
    .line 1033
    invoke-direct {v2, v0, p1, v8, v3}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v1, v8, v8, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1037
    .line 1038
    .line 1039
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object p1

    .line 1042
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result p1

    .line 1048
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lusp;

    .line 1051
    .line 1052
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lwup;->b()Lapb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    sget-object v2, Lblb;->d:Lblb;

    .line 1059
    .line 1060
    invoke-virtual {v1, v2, p1}, Lapb;->a(Lblb;Z)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v0, Lusp;->l:Lc1s;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Lr2q;

    .line 1070
    .line 1071
    iget-object v1, v0, Lr2q;->c:Lug6;

    .line 1072
    .line 1073
    new-instance v2, Lbg1;

    .line 1074
    .line 1075
    const/16 v3, 0x12

    .line 1076
    .line 1077
    invoke-direct {v2, v0, p1, v8, v3}, Lbg1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1, v8, v8, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1081
    .line 1082
    .line 1083
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object p1

    .line 1086
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1087
    .line 1088
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result p1

    .line 1092
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Letq;

    .line 1095
    .line 1096
    iget-object v0, v0, Letq;->b:Lltq;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lltq;->N()Lqgr;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Lp5s;

    .line 1107
    .line 1108
    if-eqz v0, :cond_1a

    .line 1109
    .line 1110
    invoke-virtual {v0, p1}, Lp5s;->g(I)V

    .line 1111
    .line 1112
    .line 1113
    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object p1

    .line 1116
    :pswitch_1b
    check-cast p1, Ld01;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lbjq;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lbjq;->c:Ltiq;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v0, Ltiq;->a:Landroidx/fragment/app/t;

    .line 1134
    .line 1135
    invoke-static {p1}, Lkyg;->X(Ld01;)Ljyg;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p1

    .line 1139
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0, p1}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p1

    .line 1147
    invoke-static {}, Lru/yandex/music/common/media/context/d;->c()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v0, p1, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object p1

    .line 1157
    :pswitch_1c
    check-cast p1, Ld01;

    .line 1158
    .line 1159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lbjq;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v0, Lbjq;->c:Ltiq;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v0, Ltiq;->a:Landroidx/fragment/app/t;

    .line 1175
    .line 1176
    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 1177
    .line 1178
    const/16 v1, 0x1c

    .line 1179
    .line 1180
    invoke-static {v0, p1, v8, v1}, Lo58;->s(Landroid/content/Context;Ld01;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p1

    .line 1184
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object p1

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
