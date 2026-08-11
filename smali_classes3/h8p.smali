.class public final synthetic Lh8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq8p;


# direct methods
.method public synthetic constructor <init>(Lq8p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8p;->a:I

    iput-object p1, p0, Lh8p;->b:Lq8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lh8p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 7
    .line 8
    iget-object v0, v0, Lq8p;->w:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lirq;

    .line 15
    .line 16
    new-instance v1, Lwpq;

    .line 17
    .line 18
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lurq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 31
    .line 32
    sget-object v1, Lo28;->b:Lo28;

    .line 33
    .line 34
    const-class v2, Lisq;

    .line 35
    .line 36
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Lisq;

    .line 51
    .line 52
    new-instance v1, Lirq;

    .line 53
    .line 54
    iget-object v2, v4, Lisq;->b:Lgsq;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x7b

    .line 61
    .line 62
    invoke-static {v2, v5, v3, v6}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    move-object v8, v3

    .line 67
    iget-object v2, v0, Lq8p;->v:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lf9p;

    .line 74
    .line 75
    iget-object v5, v2, Lf9p;->c:Lbxf;

    .line 76
    .line 77
    sget-object v7, Lspq;->a:Lspq;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lokf;

    .line 83
    .line 84
    const-string v3, "Search"

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct/range {v2 .. v8}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lq8p;->v:Lc1s;

    .line 91
    .line 92
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v10, v0

    .line 97
    check-cast v10, Lf9p;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const-string v6, "Search"

    .line 102
    .line 103
    move-object v5, v1

    .line 104
    move-object v9, v2

    .line 105
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_1
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 110
    .line 111
    new-instance v1, Lf9p;

    .line 112
    .line 113
    iget-object v2, v0, Lnob;->g:Lrob;

    .line 114
    .line 115
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, v0, Lq8p;->u:Lvxo;

    .line 120
    .line 121
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v2, v3, v0}, Lf9p;-><init>(Ljob;Lvxo;Lxnb;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_2
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 130
    .line 131
    new-instance v1, Lu5p;

    .line 132
    .line 133
    iget-object v2, v0, Lq8p;->o:Lt2p;

    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v3, v3, Le9p;->s:Lndo;

    .line 142
    .line 143
    iget-object v3, v3, Lndo;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 148
    .line 149
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0, v2, v3}, Lu5p;-><init>(Ljob;Lt2p;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_1
    const-string v0, "argSearchContext"

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    throw v0

    .line 164
    :pswitch_3
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 165
    .line 166
    new-instance v1, Lu9i;

    .line 167
    .line 168
    iget-object v2, v0, Lq8p;->p:Ld8p;

    .line 169
    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    new-instance v2, Lb8p;

    .line 173
    .line 174
    sget-object v3, Lg3p;->a:Lg3p;

    .line 175
    .line 176
    sget-object v4, Lt2p;->d:Lt2p;

    .line 177
    .line 178
    invoke-direct {v2, v3, v4}, Lb8p;-><init>(Lg3p;Lt2p;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v3, v3, Le9p;->s:Lndo;

    .line 186
    .line 187
    iget-object v3, v3, Lndo;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v4, v4, Lzzi;->a:Ljob;

    .line 196
    .line 197
    iget-object v5, v0, Lq8p;->u:Lvxo;

    .line 198
    .line 199
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v7, v7, Ly2p;->c:Lqgr;

    .line 208
    .line 209
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ly2p;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v0}, Lq8p;->I()Ly2p;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Ly2p;->a:Lc1s;

    .line 225
    .line 226
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lbut;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Lbut;->j()Lrkc;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v9, Lltl;

    .line 240
    .line 241
    const/16 v10, 0x14

    .line 242
    .line 243
    invoke-direct {v9, v0, v10}, Lltl;-><init>(Lrkc;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v1 .. v9}, Lu9i;-><init>(Ld8p;Ljava/lang/String;Ljob;Lvxo;Lxnb;Losi;ZLltl;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_4
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 251
    .line 252
    invoke-virtual {v0}, Lq8p;->K()V

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lq8p;->q:Lqgr;

    .line 256
    .line 257
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_5
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 270
    .line 271
    new-instance v1, Le9p;

    .line 272
    .line 273
    iget-object v2, v0, Lq8p;->o:Lt2p;

    .line 274
    .line 275
    if-eqz v2, :cond_3

    .line 276
    .line 277
    iget-object v3, v0, Lq8p;->l:Lc1s;

    .line 278
    .line 279
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lw2h;

    .line 284
    .line 285
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 286
    .line 287
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v1, v2, v3, v0}, Le9p;-><init>(Lt2p;Lw2h;Ljob;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_3
    const-string v0, "argSearchContext"

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    throw v0

    .line 302
    :pswitch_6
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 303
    .line 304
    invoke-virtual {v0}, Lq8p;->K()V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lq8p;->q:Lqgr;

    .line 308
    .line 309
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_7
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 322
    .line 323
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Le9p;->p:Lrqi;

    .line 328
    .line 329
    iget-object v0, v0, Lrqi;->a:Lpsi;

    .line 330
    .line 331
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    iget-object v0, v0, Lpsi;->c:Lt9k;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_8
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 342
    .line 343
    invoke-virtual {v0}, Lq8p;->K()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lq8p;->q:Lqgr;

    .line 347
    .line 348
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_9
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 361
    .line 362
    invoke-virtual {v0}, Lq8p;->H()Lu9i;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lu9i;->p:Ligh;

    .line 367
    .line 368
    iget-object v1, v1, Ligh;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Luth;

    .line 371
    .line 372
    iget-boolean v2, v1, Luth;->a:Z

    .line 373
    .line 374
    if-nez v2, :cond_4

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_4
    iget-object v2, v1, Luth;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    if-nez v2, :cond_5

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_5
    iget-boolean v3, v1, Luth;->b:Z

    .line 387
    .line 388
    if-nez v3, :cond_6

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    iput-boolean v3, v1, Luth;->b:Z

    .line 392
    .line 393
    invoke-virtual {v1}, Luth;->c()Lkotlin/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lc4p;

    .line 400
    .line 401
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v1, v1, Luth;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lndo;

    .line 412
    .line 413
    iget-object v5, v1, Lndo;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Lrnb;

    .line 416
    .line 417
    invoke-static {v4}, Lndo;->f(Lc4p;)Lj3p;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v4}, Lndo;->t(Lj3p;)Lenb;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iget-object v6, v1, Lndo;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v7, v1, Lndo;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v7, Ln2q;

    .line 432
    .line 433
    invoke-virtual {v7}, Ln2q;->b()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    iget-object v9, v1, Lndo;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v9, Lt2p;

    .line 440
    .line 441
    invoke-static {v9}, Lndo;->l(Lt2p;)Lqlb;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    iget-object v1, v1, Lndo;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljob;

    .line 448
    .line 449
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 463
    .line 464
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object v4, v4, Lenb;->a:Ljava/lang/String;

    .line 468
    .line 469
    const-string v11, "filter_pos"

    .line 470
    .line 471
    const-string v12, "filter_type"

    .line 472
    .line 473
    invoke-static {v3, v12, v4, v11, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 474
    .line 475
    .line 476
    const-string v3, "req_id"

    .line 477
    .line 478
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string v2, "search_session_id"

    .line 482
    .line 483
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    const-string v2, "event_timestamp"

    .line 487
    .line 488
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v2, "page_id"

    .line 496
    .line 497
    iget-object v3, v9, Lqlb;->a:Ljava/lang/String;

    .line 498
    .line 499
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-string v2, "hash"

    .line 503
    .line 504
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x2

    .line 508
    const-string v2, "_meta"

    .line 509
    .line 510
    const-string v3, "page_type"

    .line 511
    .line 512
    const-string v4, "landing"

    .line 513
    .line 514
    invoke-static {v1, v3, v4, v2, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 515
    .line 516
    .line 517
    const-string v1, "Search.SearchResultPage.Scrolled"

    .line 518
    .line 519
    invoke-virtual {v5, v1, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 520
    .line 521
    .line 522
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Le9p;->p:Lrqi;

    .line 527
    .line 528
    iget-object v0, v0, Lrqi;->a:Lpsi;

    .line 529
    .line 530
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    iget-object v0, v0, Lpsi;->c:Lt9k;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_a
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 541
    .line 542
    invoke-virtual {v0}, Lq8p;->L()V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_b
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 549
    .line 550
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-object v1, v1, Le9p;->s:Lndo;

    .line 555
    .line 556
    iget-object v2, v1, Lndo;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lrnb;

    .line 559
    .line 560
    iget-object v3, v1, Lndo;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    iget-object v4, v1, Lndo;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ln2q;

    .line 567
    .line 568
    invoke-virtual {v4}, Ln2q;->b()J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    iget-object v6, v1, Lndo;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v6, Lt2p;

    .line 575
    .line 576
    invoke-static {v6}, Lndo;->l(Lt2p;)Lqlb;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iget-object v1, v1, Lndo;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Ljob;

    .line 583
    .line 584
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const-string v7, "search_session_id"

    .line 598
    .line 599
    invoke-static {v7, v3}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const-string v7, "event_timestamp"

    .line 604
    .line 605
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    const-string v4, "page_id"

    .line 613
    .line 614
    iget-object v5, v6, Lqlb;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    const-string v5, "_meta"

    .line 621
    .line 622
    const-string v6, "hash"

    .line 623
    .line 624
    invoke-static {v4, v6, v1, v5, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 625
    .line 626
    .line 627
    const-string v1, "Search.SearchBar.Tapped"

    .line 628
    .line 629
    invoke-virtual {v2, v1, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Lq8p;->q:Lqgr;

    .line 633
    .line 634
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_c
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 647
    .line 648
    invoke-virtual {v0}, Lq8p;->J()Le9p;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v1, ""

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Le9p;->a(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_d
    iget-object v0, p0, Lh8p;->b:Lq8p;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljsj;->d()V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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
