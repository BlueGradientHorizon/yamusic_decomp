.class public final synthetic Luks;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Luks;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luks;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvbu;

    .line 16
    .line 17
    invoke-interface {v1}, Lvbu;->k()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lvbu;

    .line 26
    .line 27
    invoke-interface {v1}, Lvbu;->u()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lvbu;

    .line 36
    .line 37
    invoke-interface {v1}, Lvbu;->s()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvbu;

    .line 46
    .line 47
    invoke-interface {v1}, Lvbu;->i()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lvbu;

    .line 56
    .line 57
    invoke-interface {v1}, Lvbu;->m()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lvbu;

    .line 66
    .line 67
    invoke-interface {v1}, Lvbu;->l()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lu5u;

    .line 76
    .line 77
    iget-object v2, v1, Lu5u;->d:Lzlt;

    .line 78
    .line 79
    iget-object v1, v1, Lu5u;->b:Lu4u;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lzlt;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 87
    .line 88
    iget-object v6, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lc1s;

    .line 98
    .line 99
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Llu6;

    .line 104
    .line 105
    iget-object v7, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v9, v7

    .line 108
    check-cast v9, Landroidx/fragment/app/y;

    .line 109
    .line 110
    new-array v5, v5, [Lc2n;

    .line 111
    .line 112
    invoke-static {v5}, Levw;->p([Lc2n;)Lpu0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v2, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lru0;

    .line 119
    .line 120
    invoke-static {v5, v2}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v5, Lvxo;->i:Lvxo;

    .line 131
    .line 132
    sget-object v5, Lalb;->v0:Lalb;

    .line 133
    .line 134
    new-instance v7, Ltxo;

    .line 135
    .line 136
    sget-object v8, Ltlb;->k:Ltlb;

    .line 137
    .line 138
    iget-object v10, v1, Lu4u;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v7, v8, v10}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v7, v3}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v11, Lhdi;

    .line 148
    .line 149
    invoke-direct {v11, v4}, Lhdi;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lpsp;

    .line 153
    .line 154
    const/16 v5, 0xb

    .line 155
    .line 156
    invoke-direct {v3, v5, v2, v6, v1}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Lap5;

    .line 160
    .line 161
    const v1, -0x4c1ba5b8

    .line 162
    .line 163
    .line 164
    invoke-direct {v13, v3, v1, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 165
    .line 166
    .line 167
    const/16 v14, 0x30

    .line 168
    .line 169
    const-string v10, "VIDEO_CLIP_DIALOG_TAG"

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static/range {v8 .. v14}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lu5u;

    .line 181
    .line 182
    iget-object v2, v1, Lu5u;->d:Lzlt;

    .line 183
    .line 184
    iget-object v1, v1, Lu5u;->b:Lu4u;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v3, v2, Lzlt;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljea;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljea;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v3, v2, Lzlt;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 199
    .line 200
    iget-object v2, v2, Lzlt;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lzzi;

    .line 203
    .line 204
    iget-object v11, v2, Lzzi;->a:Ljob;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v2, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v10, v2

    .line 212
    check-cast v10, Landroid/content/Context;

    .line 213
    .line 214
    iget-object v2, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v9, v2

    .line 217
    check-cast v9, Landroidx/fragment/app/y;

    .line 218
    .line 219
    iget-object v2, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lc1s;

    .line 222
    .line 223
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v7, v2

    .line 228
    check-cast v7, Lbyp;

    .line 229
    .line 230
    new-array v2, v5, [Lc2n;

    .line 231
    .line 232
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lru0;

    .line 239
    .line 240
    invoke-static {v2, v3}, Ly5x;->K(Lpu0;Lru0;)Lpu0;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v6, Lndo;

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-direct/range {v6 .. v12}, Lndo;-><init>(Lbyp;Lpu0;Landroidx/fragment/app/y;Landroid/content/Context;Ljob;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v1}, Lndo;->r(Lu4u;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Llmt;

    .line 259
    .line 260
    iget-object v1, v1, Llmt;->d:Lhnt;

    .line 261
    .line 262
    iget-object v4, v1, Lhnt;->g:Lqgr;

    .line 263
    .line 264
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-object v4, v1, Lhnt;->a:Lpzf;

    .line 273
    .line 274
    new-instance v5, Lfnt;

    .line 275
    .line 276
    invoke-direct {v5, v1, v6, v3}, Lfnt;-><init>(Lhnt;Lkotlin/coroutines/Continuation;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v6, v6, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Llmt;

    .line 288
    .line 289
    iget-object v1, v1, Llmt;->c:Lxlt;

    .line 290
    .line 291
    iget-object v1, v1, Lxlt;->a:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v1, Lgq2;

    .line 297
    .line 298
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljsj;->d()V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ld8t;

    .line 311
    .line 312
    iget-object v2, v1, Ld8t;->a:La9t;

    .line 313
    .line 314
    iget-object v2, v2, La9t;->v:Lpmn;

    .line 315
    .line 316
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 317
    .line 318
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    instance-of v3, v2, Lw8t;

    .line 323
    .line 324
    if-eqz v3, :cond_0

    .line 325
    .line 326
    check-cast v2, Lw8t;

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_0
    move-object v2, v6

    .line 330
    :goto_0
    if-nez v2, :cond_1

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_1
    iget-object v2, v2, Lw8t;->c:Ledb;

    .line 335
    .line 336
    instance-of v3, v2, Lc6m;

    .line 337
    .line 338
    if-nez v3, :cond_2

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_2
    iget-object v1, v1, Ld8t;->b:Lndo;

    .line 343
    .line 344
    check-cast v2, Lc6m;

    .line 345
    .line 346
    iget-object v2, v2, Lc6m;->b:Lvwl;

    .line 347
    .line 348
    iget-object v3, v1, Lndo;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lc1s;

    .line 351
    .line 352
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object v9, v3

    .line 357
    check-cast v9, Lbyp;

    .line 358
    .line 359
    new-array v3, v5, [Lc2n;

    .line 360
    .line 361
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    iget-object v3, v1, Lndo;->b:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v11, v3

    .line 368
    check-cast v11, Landroidx/fragment/app/y;

    .line 369
    .line 370
    iget-object v3, v1, Lndo;->a:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v12, v3

    .line 373
    check-cast v12, Landroid/content/Context;

    .line 374
    .line 375
    iget-object v1, v1, Lndo;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lzzi;

    .line 378
    .line 379
    iget-object v14, v1, Lzzi;->a:Ljob;

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v1, v2, Lvwl;->e:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v3, v2, Lvwl;->b:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-lez v7, :cond_4

    .line 399
    .line 400
    const-string v7, "FAKE_ID_"

    .line 401
    .line 402
    invoke-static {v3, v7, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_4

    .line 407
    .line 408
    if-nez v1, :cond_3

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_3
    new-instance v10, Lnzp;

    .line 412
    .line 413
    new-instance v15, Luzp;

    .line 414
    .line 415
    iget-object v3, v2, Lvwl;->f:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v7, v2, Lvwl;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v13, v2, Lvwl;->b:Ljava/lang/String;

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move-object/from16 v18, v7

    .line 426
    .line 427
    move-object/from16 v22, v1

    .line 428
    .line 429
    move-object/from16 v16, v3

    .line 430
    .line 431
    move-object/from16 v17, v7

    .line 432
    .line 433
    move-object/from16 v19, v13

    .line 434
    .line 435
    invoke-direct/range {v15 .. v22}, Luzp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lsq7;->b(Lvwl;)Lcp6;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v2, v2, Lvwl;->c:Ljava/lang/String;

    .line 443
    .line 444
    const v3, 0x7f131240

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-direct {v10, v15, v1, v2, v3}, Lnzp;-><init>(Lxzp;Lcp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v13, Lhdi;

    .line 458
    .line 459
    invoke-direct {v13, v5}, Lhdi;-><init>(Z)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lvxo;->i:Lvxo;

    .line 463
    .line 464
    sget-object v1, Lalb;->z:Lalb;

    .line 465
    .line 466
    const/4 v2, 0x6

    .line 467
    invoke-static {v1, v6, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v7, Ltub;

    .line 472
    .line 473
    const/4 v15, 0x4

    .line 474
    move-object/from16 v23, v13

    .line 475
    .line 476
    move-object v13, v11

    .line 477
    move-object/from16 v11, v23

    .line 478
    .line 479
    invoke-direct/range {v7 .. v15}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v23, v13

    .line 483
    .line 484
    move-object v13, v11

    .line 485
    move-object/from16 v11, v23

    .line 486
    .line 487
    new-instance v15, Lap5;

    .line 488
    .line 489
    const v2, 0x4f0a8fc8

    .line 490
    .line 491
    .line 492
    invoke-direct {v15, v7, v2, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 493
    .line 494
    .line 495
    const/16 v16, 0x30

    .line 496
    .line 497
    const-string v12, "SHARE_BOTTOM_SHEET"

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    move-object v10, v1

    .line 501
    invoke-static/range {v10 .. v16}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 502
    .line 503
    .line 504
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Ld8t;

    .line 510
    .line 511
    iget-object v1, v1, Ld8t;->a:La9t;

    .line 512
    .line 513
    iget-object v2, v1, La9t;->w:Ledb;

    .line 514
    .line 515
    iget-object v3, v1, La9t;->m:Lzzi;

    .line 516
    .line 517
    if-nez v2, :cond_5

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_5
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v1}, La9t;->G()Lx7t;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iget-object v9, v1, La9t;->k:Lp7t;

    .line 529
    .line 530
    new-instance v10, Ls8l;

    .line 531
    .line 532
    iget-object v11, v9, Lp7t;->e:Lvxo;

    .line 533
    .line 534
    sget-object v12, Lulb;->d:Lulb;

    .line 535
    .line 536
    new-instance v13, Lpbb;

    .line 537
    .line 538
    invoke-direct {v13, v12, v4, v4, v5}, Lpbb;-><init>(Lulb;III)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v9, Lp7t;->c:Lh8t;

    .line 542
    .line 543
    invoke-static {v4}, Lp7t;->c(Lh8t;)Ltlb;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-virtual {v9}, Lp7t;->a()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v14, Ljkj;

    .line 555
    .line 556
    const/16 v17, 0x1

    .line 557
    .line 558
    const/16 v18, 0x1

    .line 559
    .line 560
    const-string v19, ""

    .line 561
    .line 562
    invoke-direct/range {v14 .. v19}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v10, v11, v13, v14, v6}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v7}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v8, v2, v10, v4, v3}, Lx7t;->g(Ledb;Ls8l;Lw8l;Lzzi;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_6

    .line 577
    .line 578
    new-instance v2, Ly8t;

    .line 579
    .line 580
    invoke-direct {v2, v1, v7, v5}, Ly8t;-><init>(La9t;Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, La9t;->a(Lkotlin/jvm/functions/Function1;)V

    .line 584
    .line 585
    .line 586
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v1

    .line 589
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Ld8t;

    .line 592
    .line 593
    iget-object v2, v1, Ld8t;->b:Lndo;

    .line 594
    .line 595
    iget-object v3, v2, Lndo;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Landroid/content/Context;

    .line 598
    .line 599
    iget-object v4, v1, Ld8t;->a:La9t;

    .line 600
    .line 601
    iget-object v7, v4, La9t;->v:Lpmn;

    .line 602
    .line 603
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 604
    .line 605
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    instance-of v8, v7, Lw8t;

    .line 610
    .line 611
    if-eqz v8, :cond_7

    .line 612
    .line 613
    check-cast v7, Lw8t;

    .line 614
    .line 615
    goto :goto_3

    .line 616
    :cond_7
    move-object v7, v6

    .line 617
    :goto_3
    if-nez v7, :cond_8

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_8
    new-instance v8, Lb0s;

    .line 621
    .line 622
    const/16 v9, 0x9

    .line 623
    .line 624
    invoke-direct {v8, v9, v1}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v8}, La9t;->a(Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v7, Lw8t;->c:Ledb;

    .line 631
    .line 632
    instance-of v4, v1, Ll20;

    .line 633
    .line 634
    if-eqz v4, :cond_a

    .line 635
    .line 636
    check-cast v1, Ll20;

    .line 637
    .line 638
    iget-object v1, v1, Ll20;->b:Llt;

    .line 639
    .line 640
    sget v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 641
    .line 642
    invoke-static {v3, v1, v6}, Luyw;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v2, v2, Lndo;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lhj;

    .line 649
    .line 650
    if-eqz v2, :cond_9

    .line 651
    .line 652
    new-instance v4, Lf9s;

    .line 653
    .line 654
    invoke-direct {v4, v2, v5}, Lf9s;-><init>(Lhj;Z)V

    .line 655
    .line 656
    .line 657
    const-string v2, "deeplink_target_data"

    .line 658
    .line 659
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 660
    .line 661
    .line 662
    :cond_9
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 663
    .line 664
    .line 665
    goto :goto_4

    .line 666
    :cond_a
    instance-of v2, v1, Lem1;

    .line 667
    .line 668
    if-eqz v2, :cond_b

    .line 669
    .line 670
    check-cast v1, Lem1;

    .line 671
    .line 672
    iget-object v1, v1, Lem1;->b:Lu51;

    .line 673
    .line 674
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 675
    .line 676
    const/16 v2, 0x18

    .line 677
    .line 678
    invoke-static {v3, v1, v6, v6, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_b
    instance-of v2, v1, Lc6m;

    .line 687
    .line 688
    if-eqz v2, :cond_c

    .line 689
    .line 690
    check-cast v1, Lc6m;

    .line 691
    .line 692
    iget-object v1, v1, Lc6m;->b:Lvwl;

    .line 693
    .line 694
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 695
    .line 696
    invoke-static {v3, v1, v6}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 701
    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_c
    instance-of v1, v1, Lr4t;

    .line 705
    .line 706
    if-eqz v1, :cond_d

    .line 707
    .line 708
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 712
    .line 713
    .line 714
    :goto_5
    return-object v6

    .line 715
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Ld8t;

    .line 718
    .line 719
    iget-object v3, v1, Ld8t;->a:La9t;

    .line 720
    .line 721
    iget-object v10, v3, La9t;->m:Lzzi;

    .line 722
    .line 723
    iget-object v7, v3, La9t;->w:Ledb;

    .line 724
    .line 725
    if-nez v7, :cond_e

    .line 726
    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :cond_e
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-virtual {v3}, La9t;->G()Lx7t;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v10, v8}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    iget-object v12, v3, La9t;->k:Lp7t;

    .line 742
    .line 743
    move-object v13, v11

    .line 744
    new-instance v11, Ls8l;

    .line 745
    .line 746
    iget-object v14, v12, Lp7t;->e:Lvxo;

    .line 747
    .line 748
    sget-object v15, Lulb;->g:Lulb;

    .line 749
    .line 750
    new-instance v6, Lpbb;

    .line 751
    .line 752
    invoke-direct {v6, v15, v4, v2, v5}, Lpbb;-><init>(Lulb;III)V

    .line 753
    .line 754
    .line 755
    iget-object v2, v12, Lp7t;->c:Lh8t;

    .line 756
    .line 757
    invoke-static {v2}, Lp7t;->c(Lh8t;)Ltlb;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    iget-object v2, v12, Lp7t;->b:Ljava/lang/String;

    .line 762
    .line 763
    new-instance v17, Ljkj;

    .line 764
    .line 765
    const/16 v20, 0x1

    .line 766
    .line 767
    const/16 v21, 0x1

    .line 768
    .line 769
    const-string v22, ""

    .line 770
    .line 771
    move-object/from16 v19, v2

    .line 772
    .line 773
    invoke-direct/range {v17 .. v22}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v2, v17

    .line 777
    .line 778
    const/4 v5, 0x0

    .line 779
    invoke-direct {v11, v14, v6, v2, v5}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 780
    .line 781
    .line 782
    sget-object v2, Lafr;->a:Lafr;

    .line 783
    .line 784
    iget-object v5, v9, Lx7t;->c:Lru/yandex/music/common/media/context/e;

    .line 785
    .line 786
    sget-object v5, Lo28;->b:Lo28;

    .line 787
    .line 788
    const-class v6, Lfzb;

    .line 789
    .line 790
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Lfzb;

    .line 804
    .line 805
    const-class v6, Lo6q;

    .line 806
    .line 807
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v5, v6}, Lfzb;->c(Lon4;)Lmyb;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lo6q;

    .line 816
    .line 817
    invoke-virtual {v5}, Lin7;->d()Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-eqz v5, :cond_13

    .line 822
    .line 823
    instance-of v3, v7, Ll20;

    .line 824
    .line 825
    if-eqz v3, :cond_f

    .line 826
    .line 827
    move-object v5, v7

    .line 828
    iget-object v7, v9, Lx7t;->d:La3l;

    .line 829
    .line 830
    move-object v3, v5

    .line 831
    check-cast v3, Ll20;

    .line 832
    .line 833
    iget-object v3, v3, Ll20;->b:Llt;

    .line 834
    .line 835
    iget-object v8, v3, Llt;->a:Ljava/lang/String;

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x6e0

    .line 840
    .line 841
    const-string v12, "mobile-trailer-album-default"

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    const/4 v14, 0x0

    .line 845
    const/4 v15, 0x0

    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    move-object v9, v2

    .line 849
    invoke-static/range {v7 .. v18}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :cond_f
    move-object v8, v2

    .line 855
    move-object v5, v7

    .line 856
    instance-of v2, v5, Lem1;

    .line 857
    .line 858
    if-eqz v2, :cond_10

    .line 859
    .line 860
    iget-object v7, v9, Lx7t;->d:La3l;

    .line 861
    .line 862
    move-object v2, v5

    .line 863
    check-cast v2, Lem1;

    .line 864
    .line 865
    iget-object v2, v2, Lem1;->b:Lu51;

    .line 866
    .line 867
    iget-object v8, v2, Lu51;->a:Ljava/lang/String;

    .line 868
    .line 869
    new-instance v9, Lcfr;

    .line 870
    .line 871
    invoke-interface {v5}, Ledb;->b()Ljava/util/ArrayList;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lits;

    .line 880
    .line 881
    invoke-direct {v9, v2}, Lcfr;-><init>(Lits;)V

    .line 882
    .line 883
    .line 884
    const/16 v16, 0x0

    .line 885
    .line 886
    const/16 v17, 0x6e0

    .line 887
    .line 888
    const-string v12, "mobile-trailer-artist-default"

    .line 889
    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-static/range {v7 .. v17}, La3l;->h(La3l;Ljava/lang/String;Ldfr;Lzzi;Ls8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_9

    .line 897
    .line 898
    :cond_10
    instance-of v2, v5, Lc6m;

    .line 899
    .line 900
    if-eqz v2, :cond_11

    .line 901
    .line 902
    move-object v7, v5

    .line 903
    check-cast v7, Lc6m;

    .line 904
    .line 905
    iget-object v2, v7, Lc6m;->b:Lvwl;

    .line 906
    .line 907
    invoke-virtual {v2}, Lvwl;->d()Ldyl;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Ldyl;->d()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    iget-object v7, v9, Lx7t;->d:La3l;

    .line 916
    .line 917
    new-instance v9, Lcfr;

    .line 918
    .line 919
    invoke-interface {v5}, Ledb;->b()Ljava/util/ArrayList;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lits;

    .line 928
    .line 929
    invoke-direct {v9, v2}, Lcfr;-><init>(Lits;)V

    .line 930
    .line 931
    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    const/16 v17, 0x6e0

    .line 935
    .line 936
    const-string v12, "mobile-trailer-playlist-default"

    .line 937
    .line 938
    const/4 v13, 0x0

    .line 939
    const/4 v14, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    invoke-static/range {v7 .. v17}, La3l;->m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_9

    .line 945
    .line 946
    :cond_11
    instance-of v2, v5, Lr4t;

    .line 947
    .line 948
    if-eqz v2, :cond_12

    .line 949
    .line 950
    move-object v7, v5

    .line 951
    check-cast v7, Lr4t;

    .line 952
    .line 953
    iget-object v2, v7, Lr4t;->b:Lb3r;

    .line 954
    .line 955
    iget-object v2, v2, Lb3r;->a:Lits;

    .line 956
    .line 957
    iget-object v7, v9, Lx7t;->d:La3l;

    .line 958
    .line 959
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    new-instance v13, La6q;

    .line 964
    .line 965
    new-instance v3, Lee5;

    .line 966
    .line 967
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-direct {v3, v2}, Lee5;-><init>(Ljava/util/List;)V

    .line 974
    .line 975
    .line 976
    sget-object v2, Lo1u;->a:Lo1u;

    .line 977
    .line 978
    invoke-direct {v13, v3, v2}, La6q;-><init>(Lee5;Lc1u;)V

    .line 979
    .line 980
    .line 981
    const-string v12, "mobile-trailer-track-default"

    .line 982
    .line 983
    const/16 v14, 0x5c0

    .line 984
    .line 985
    invoke-static/range {v7 .. v14}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_9

    .line 989
    .line 990
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 991
    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    goto/16 :goto_a

    .line 995
    .line 996
    :cond_13
    move-object v5, v7

    .line 997
    iget-object v2, v9, Lx7t;->a:Lbal;

    .line 998
    .line 999
    iget-object v2, v2, Lbal;->d:Lqgr;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, La9l;

    .line 1006
    .line 1007
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    if-eqz v2, :cond_14

    .line 1012
    .line 1013
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 1014
    .line 1015
    goto :goto_6

    .line 1016
    :cond_14
    const/4 v2, 0x0

    .line 1017
    :goto_6
    if-eqz v2, :cond_15

    .line 1018
    .line 1019
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    if-eqz v6, :cond_15

    .line 1024
    .line 1025
    invoke-interface {v6}, Lfzk;->a()Lits;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-eqz v6, :cond_15

    .line 1030
    .line 1031
    invoke-static {v2, v5}, Lx7t;->d(Lbaq;Ledb;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_15

    .line 1036
    .line 1037
    sget-object v2, Lf6c;->b:Lqgr;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-nez v2, :cond_15

    .line 1044
    .line 1045
    goto :goto_7

    .line 1046
    :cond_15
    const/4 v6, 0x0

    .line 1047
    :goto_7
    instance-of v2, v5, Ll20;

    .line 1048
    .line 1049
    if-eqz v2, :cond_16

    .line 1050
    .line 1051
    move-object v7, v5

    .line 1052
    check-cast v7, Ll20;

    .line 1053
    .line 1054
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iget-object v5, v7, Ll20;->b:Llt;

    .line 1059
    .line 1060
    invoke-virtual {v2, v5}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Llt;)Lru/yandex/music/common/media/context/c;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v5, Lw90;

    .line 1065
    .line 1066
    const/16 v6, 0xf

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    invoke-direct {v5, v9, v7, v10, v6}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9, v2, v5, v10, v13}, Lx7t;->e(Lru/yandex/music/common/media/context/c;Lkotlin/jvm/functions/Function1;Lits;Lw8l;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_8

    .line 1076
    :cond_16
    const/4 v10, 0x0

    .line 1077
    instance-of v2, v5, Lem1;

    .line 1078
    .line 1079
    if-eqz v2, :cond_17

    .line 1080
    .line 1081
    move-object v7, v5

    .line 1082
    check-cast v7, Lem1;

    .line 1083
    .line 1084
    invoke-static {}, Lru/yandex/music/common/media/context/d;->c()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    iget-object v5, v7, Lem1;->b:Lu51;

    .line 1089
    .line 1090
    invoke-virtual {v2, v5}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    new-instance v5, Lw90;

    .line 1095
    .line 1096
    const/16 v11, 0x10

    .line 1097
    .line 1098
    invoke-direct {v5, v9, v7, v10, v11}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9, v2, v5, v6, v13}, Lx7t;->e(Lru/yandex/music/common/media/context/c;Lkotlin/jvm/functions/Function1;Lits;Lw8l;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_8

    .line 1105
    :cond_17
    instance-of v2, v5, Lc6m;

    .line 1106
    .line 1107
    if-eqz v2, :cond_18

    .line 1108
    .line 1109
    move-object v7, v5

    .line 1110
    check-cast v7, Lc6m;

    .line 1111
    .line 1112
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-object v5, v7, Lc6m;->b:Lvwl;

    .line 1117
    .line 1118
    invoke-virtual {v2, v5}, Lru/yandex/music/common/media/context/PlaybackScope;->f(Lvwl;)Lru/yandex/music/common/media/context/c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    new-instance v5, Lw90;

    .line 1123
    .line 1124
    const/16 v11, 0x11

    .line 1125
    .line 1126
    invoke-direct {v5, v9, v7, v10, v11}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v2, v5, v6, v13}, Lx7t;->e(Lru/yandex/music/common/media/context/c;Lkotlin/jvm/functions/Function1;Lits;Lw8l;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_8

    .line 1133
    :cond_18
    instance-of v2, v5, Lr4t;

    .line 1134
    .line 1135
    if-eqz v2, :cond_19

    .line 1136
    .line 1137
    move-object v7, v5

    .line 1138
    check-cast v7, Lr4t;

    .line 1139
    .line 1140
    iget-object v2, v7, Lr4t;->b:Lb3r;

    .line 1141
    .line 1142
    iget-object v2, v2, Lb3r;->a:Lits;

    .line 1143
    .line 1144
    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/c;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    new-instance v6, Lzwi;

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    invoke-direct {v6, v2, v10, v4}, Lzwi;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v5, v6, v2, v13}, Lx7t;->e(Lru/yandex/music/common/media/context/c;Lkotlin/jvm/functions/Function1;Lits;Lw8l;)V

    .line 1160
    .line 1161
    .line 1162
    :goto_8
    new-instance v2, Ly8t;

    .line 1163
    .line 1164
    invoke-direct {v2, v3, v8, v4}, Ly8t;-><init>(La9t;Ljava/lang/String;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3, v2}, La9t;->a(Lkotlin/jvm/functions/Function1;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_9
    iget-object v1, v1, Ld8t;->c:Luks;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Luks;->invoke()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1176
    .line 1177
    goto :goto_a

    .line 1178
    :cond_19
    const/4 v10, 0x0

    .line 1179
    invoke-static {}, Lc6e;->r()V

    .line 1180
    .line 1181
    .line 1182
    move-object v6, v10

    .line 1183
    :goto_a
    return-object v6

    .line 1184
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lc8t;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    new-instance v3, Landroidx/fragment/app/a;

    .line 1200
    .line 1201
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/o;)Landroidx/fragment/app/a;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v4, v4}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 1208
    .line 1209
    .line 1210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v1

    .line 1213
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Lhdi;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lhdi;->a()V

    .line 1218
    .line 1219
    .line 1220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Lg4t;

    .line 1226
    .line 1227
    invoke-interface {v1}, Lg4t;->g()V

    .line 1228
    .line 1229
    .line 1230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lf4t;

    .line 1236
    .line 1237
    invoke-interface {v1}, Lf4t;->i()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    return-object v1

    .line 1242
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Ln8h;

    .line 1245
    .line 1246
    invoke-interface {v1}, Ln8h;->e()V

    .line 1247
    .line 1248
    .line 1249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1250
    .line 1251
    return-object v1

    .line 1252
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v1, Ln8h;

    .line 1255
    .line 1256
    invoke-interface {v1}, Ln8h;->q()V

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1260
    .line 1261
    return-object v1

    .line 1262
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Ln8h;

    .line 1265
    .line 1266
    invoke-interface {v1}, Ln8h;->l()V

    .line 1267
    .line 1268
    .line 1269
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1270
    .line 1271
    return-object v1

    .line 1272
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v1, Ln8h;

    .line 1275
    .line 1276
    invoke-interface {v1}, Ln8h;->j()V

    .line 1277
    .line 1278
    .line 1279
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object v1

    .line 1282
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Ln8h;

    .line 1285
    .line 1286
    invoke-interface {v1}, Ln8h;->p()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1290
    .line 1291
    return-object v1

    .line 1292
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, Ln8h;

    .line 1295
    .line 1296
    invoke-interface {v1}, Ln8h;->w()V

    .line 1297
    .line 1298
    .line 1299
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1300
    .line 1301
    return-object v1

    .line 1302
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Ln8h;

    .line 1305
    .line 1306
    invoke-interface {v1}, Ln8h;->w()V

    .line 1307
    .line 1308
    .line 1309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v1, Lhaf;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 1317
    .line 1318
    .line 1319
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Llus;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Llus;->d()V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v1

    .line 1332
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Llus;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Llus;->d()V

    .line 1337
    .line 1338
    .line 1339
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1340
    .line 1341
    return-object v1

    .line 1342
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v1, Lhdi;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Lhdi;->a()V

    .line 1347
    .line 1348
    .line 1349
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object v1

    .line 1352
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v1, Lwks;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Lwks;->a()V

    .line 1357
    .line 1358
    .line 1359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v1

    .line 1362
    nop

    .line 1363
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
