.class public final Lxgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luhw;

.field public final b:Lqed;

.field public final c:Lv8l;

.field public final d:Lhog;

.field public final e:Lg16;

.field public final f:Lc1s;

.field public final g:Lbmq;

.field public final h:Lvn6;


# direct methods
.method public constructor <init>(Luhw;Lqed;Lv8l;Lhog;Lc1s;)V
    .locals 2

    .line 1
    new-instance v0, Lg16;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg16;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxgd;->a:Luhw;

    .line 12
    .line 13
    iput-object p2, p0, Lxgd;->b:Lqed;

    .line 14
    .line 15
    iput-object p3, p0, Lxgd;->c:Lv8l;

    .line 16
    .line 17
    iput-object p4, p0, Lxgd;->d:Lhog;

    .line 18
    .line 19
    iput-object v0, p0, Lxgd;->e:Lg16;

    .line 20
    .line 21
    iput-object p5, p0, Lxgd;->f:Lc1s;

    .line 22
    .line 23
    new-instance p1, Lbmq;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxgd;->g:Lbmq;

    .line 30
    .line 31
    invoke-static {}, Len6;->b()Litd;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lxgd;->h:Lvn6;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lxgd;Lh4q;Lyid;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Ln1l;->c:Lm1l;

    .line 8
    .line 9
    iget-object v4, v0, Lxgd;->c:Lv8l;

    .line 10
    .line 11
    instance-of v5, v2, Lwgd;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lwgd;

    .line 17
    .line 18
    iget v6, v5, Lwgd;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lwgd;->q:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lwgd;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lwgd;-><init>(Lxgd;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lwgd;->o:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lwgd;->q:I

    .line 40
    .line 41
    const/16 v8, 0x18

    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    const/4 v10, 0x3

    .line 45
    const-string v11, "glagol"

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    if-eq v7, v13, :cond_3

    .line 53
    .line 54
    if-eq v7, v12, :cond_2

    .line 55
    .line 56
    if-ne v7, v10, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_2
    iget-boolean v1, v5, Lwgd;->n:Z

    .line 70
    .line 71
    iget-boolean v7, v5, Lwgd;->m:Z

    .line 72
    .line 73
    iget-boolean v8, v5, Lwgd;->l:Z

    .line 74
    .line 75
    iget-object v9, v5, Lwgd;->k:Lyid;

    .line 76
    .line 77
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v15, v8

    .line 81
    move-object v12, v9

    .line 82
    move-object v9, v2

    .line 83
    move v8, v7

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-boolean v1, v5, Lwgd;->n:Z

    .line 87
    .line 88
    iget-boolean v7, v5, Lwgd;->m:Z

    .line 89
    .line 90
    iget-boolean v15, v5, Lwgd;->l:Z

    .line 91
    .line 92
    iget-object v10, v5, Lwgd;->k:Lyid;

    .line 93
    .line 94
    iget-object v12, v5, Lwgd;->j:Lh4q;

    .line 95
    .line 96
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v8, v12

    .line 100
    move-object v12, v10

    .line 101
    move-object v10, v8

    .line 102
    move-object v9, v2

    .line 103
    move v8, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const-string v0, "Glagol Transition on disconnection: SKIPPED"

    .line 111
    .line 112
    invoke-static {v9, v14, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    iget-object v2, v0, Lxgd;->a:Luhw;

    .line 119
    .line 120
    new-instance v7, Lg3d;

    .line 121
    .line 122
    invoke-direct {v7, v8}, Lg3d;-><init>(I)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    iput-object v10, v5, Lwgd;->j:Lh4q;

    .line 128
    .line 129
    move-object/from16 v12, p2

    .line 130
    .line 131
    iput-object v12, v5, Lwgd;->k:Lyid;

    .line 132
    .line 133
    move/from16 v15, p3

    .line 134
    .line 135
    iput-boolean v15, v5, Lwgd;->l:Z

    .line 136
    .line 137
    move/from16 v8, p4

    .line 138
    .line 139
    iput-boolean v8, v5, Lwgd;->m:Z

    .line 140
    .line 141
    iput-boolean v1, v5, Lwgd;->n:Z

    .line 142
    .line 143
    iput v13, v5, Lwgd;->q:I

    .line 144
    .line 145
    sget-object v17, Luhw;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v9, Lkhw;

    .line 151
    .line 152
    invoke-direct {v9, v2, v7, v14, v13}, Lkhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v13, 0x1388

    .line 156
    .line 157
    invoke-static {v13, v14, v9, v5}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-ne v9, v6, :cond_6

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    :goto_1
    check-cast v9, Laiw;

    .line 166
    .line 167
    sget-object v13, Laiw;->b:Laiw;

    .line 168
    .line 169
    if-ne v9, v13, :cond_7

    .line 170
    .line 171
    const-string v0, "Glagol Transition on disconnection: SKIPPED cause of ynison in passive mode"

    .line 172
    .line 173
    const/4 v1, 0x5

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-static {v1, v7, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_7
    iget-object v9, v0, Lxgd;->f:Lc1s;

    .line 182
    .line 183
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lz76;

    .line 188
    .line 189
    invoke-virtual {v9}, Lz76;->h()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v4}, Lv8l;->a()Lo1l;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Ls5q;

    .line 200
    .line 201
    invoke-virtual {v9}, Ls5q;->a()V

    .line 202
    .line 203
    .line 204
    :cond_8
    const/4 v7, 0x0

    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_9
    iget-object v9, v0, Lxgd;->f:Lc1s;

    .line 208
    .line 209
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lz76;

    .line 214
    .line 215
    invoke-virtual {v9}, Lz76;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_8

    .line 220
    .line 221
    new-instance v0, Lru/yandex/music/common/media/context/h;

    .line 222
    .line 223
    sget-object v1, Lru/yandex/music/common/media/context/Page;->DEFAULT:Lru/yandex/music/common/media/context/Page;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    new-instance v0, Lgyc;

    .line 233
    .line 234
    invoke-static {v11}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v1, v2}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v1, Lhv0;

    .line 249
    .line 250
    const/16 v2, 0x17

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-direct {v1, v4, v7, v2}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lkim;

    .line 257
    .line 258
    new-instance v5, Lhv0;

    .line 259
    .line 260
    const/16 v6, 0x1b

    .line 261
    .line 262
    invoke-direct {v5, v1, v7, v6}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v5}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lrf5;

    .line 269
    .line 270
    new-instance v5, Lv80;

    .line 271
    .line 272
    invoke-virtual/range {v19 .. v19}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-direct {v5, v6, v0, v7}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v5, v7}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lf3q;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v0, v5}, Lf3q;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Luob;

    .line 289
    .line 290
    invoke-direct {v6, v7}, Luob;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v17, Luf5;

    .line 294
    .line 295
    new-instance v18, Leen;

    .line 296
    .line 297
    invoke-direct/range {v18 .. v18}, Leen;-><init>()V

    .line 298
    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, -0x1

    .line 309
    .line 310
    const-wide/16 v26, -0x1

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    move-object/from16 v32, v0

    .line 317
    .line 318
    move-object/from16 v28, v1

    .line 319
    .line 320
    move-object/from16 v20, v2

    .line 321
    .line 322
    move-object/from16 v29, v6

    .line 323
    .line 324
    invoke-direct/range {v17 .. v32}, Luf5;-><init>(Leen;Lru/yandex/music/common/media/context/c;Lkim;Lb1o;ILjava/util/List;Lits;IJLrf5;Luob;ZLjava/lang/String;Lh3q;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, v17

    .line 328
    .line 329
    invoke-virtual {v4}, Lv8l;->a()Lo1l;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ls5q;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v2, Lad0;

    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-direct {v2, v0, v7, v6}, Lad0;-><init>(Lebn;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2, v3, v5}, Ls5q;->d(Lkotlin/jvm/functions/Function1;Ln1l;Z)Lwl3;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lrxg;

    .line 350
    .line 351
    const/16 v2, 0x18

    .line 352
    .line 353
    invoke-direct {v1, v2, v4}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lwl3;->k(Lld;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :goto_2
    iget-object v9, v0, Lxgd;->e:Lg16;

    .line 363
    .line 364
    iput-object v7, v5, Lwgd;->j:Lh4q;

    .line 365
    .line 366
    iput-object v12, v5, Lwgd;->k:Lyid;

    .line 367
    .line 368
    iput-boolean v15, v5, Lwgd;->l:Z

    .line 369
    .line 370
    iput-boolean v8, v5, Lwgd;->m:Z

    .line 371
    .line 372
    iput-boolean v1, v5, Lwgd;->n:Z

    .line 373
    .line 374
    const/4 v13, 0x2

    .line 375
    iput v13, v5, Lwgd;->q:I

    .line 376
    .line 377
    invoke-virtual {v9, v10, v12, v5}, Lg16;->m(Lh4q;Lyid;Ldh6;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-ne v9, v6, :cond_a

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_a
    :goto_3
    check-cast v9, Lrgd;

    .line 385
    .line 386
    if-nez v9, :cond_d

    .line 387
    .line 388
    iget-object v0, v0, Lxgd;->d:Lhog;

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    iput-object v7, v5, Lwgd;->j:Lh4q;

    .line 392
    .line 393
    iput-object v7, v5, Lwgd;->k:Lyid;

    .line 394
    .line 395
    iput-boolean v15, v5, Lwgd;->l:Z

    .line 396
    .line 397
    iput-boolean v8, v5, Lwgd;->m:Z

    .line 398
    .line 399
    iput-boolean v1, v5, Lwgd;->n:Z

    .line 400
    .line 401
    const/4 v1, 0x3

    .line 402
    iput v1, v5, Lwgd;->q:I

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lhog;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v6, :cond_b

    .line 409
    .line 410
    :goto_4
    return-object v6

    .line 411
    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v4}, Lv8l;->a()Lo1l;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ls5q;

    .line 424
    .line 425
    invoke-virtual {v0}, Ls5q;->a()V

    .line 426
    .line 427
    .line 428
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_d
    if-eqz v8, :cond_e

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_e
    if-eqz v12, :cond_f

    .line 435
    .line 436
    iget-boolean v0, v12, Lyid;->c:Z

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    if-ne v0, v2, :cond_f

    .line 440
    .line 441
    sget-object v3, Ln1l;->a:Lk1l;

    .line 442
    .line 443
    :cond_f
    :goto_6
    instance-of v0, v9, Lpgd;

    .line 444
    .line 445
    if-eqz v0, :cond_10

    .line 446
    .line 447
    check-cast v9, Lpgd;

    .line 448
    .line 449
    iget-object v0, v9, Lpgd;->a:Luf5;

    .line 450
    .line 451
    invoke-virtual {v4, v0, v15, v3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 452
    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_10
    instance-of v0, v9, Lqgd;

    .line 457
    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    check-cast v9, Lqgd;

    .line 461
    .line 462
    iget-object v0, v9, Lqgd;->a:Li4q;

    .line 463
    .line 464
    iget-object v1, v9, Lqgd;->b:Ljava/lang/String;

    .line 465
    .line 466
    iget-wide v4, v9, Lqgd;->c:J

    .line 467
    .line 468
    new-instance v2, Lw8l;

    .line 469
    .line 470
    new-instance v6, Lgyc;

    .line 471
    .line 472
    invoke-static {v11}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-direct {v6, v8, v9}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-direct {v2, v6, v7}, Lw8l;-><init>(Lgyc;Lhj;)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Ljava/lang/Long;

    .line 488
    .line 489
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 490
    .line 491
    .line 492
    sget-object v4, Lo28;->b:Lo28;

    .line 493
    .line 494
    new-instance v18, Lru/yandex/music/common/media/context/e;

    .line 495
    .line 496
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    const-class v5, Landroid/content/Context;

    .line 500
    .line 501
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget-object v7, v4, Lq28;->a:Lvec;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Landroid/content/Context;

    .line 515
    .line 516
    const-class v7, Lo1l;

    .line 517
    .line 518
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lo1l;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    if-eqz v1, :cond_11

    .line 537
    .line 538
    invoke-static {v1}, Lbyb;->C(Ljava/lang/String;)Lvs5;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_11

    .line 543
    .line 544
    new-instance v7, Lmvu;

    .line 545
    .line 546
    invoke-direct {v7, v1, v6}, Lmvu;-><init>(Lvs5;Ljava/lang/Long;)V

    .line 547
    .line 548
    .line 549
    :goto_7
    move-object/from16 v19, v7

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_11
    sget-object v7, Lnvu;->a:Lnvu;

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :goto_8
    new-instance v16, Lvcb;

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    move-object/from16 v17, v0

    .line 560
    .line 561
    move-object/from16 v20, v2

    .line 562
    .line 563
    move/from16 v21, v15

    .line 564
    .line 565
    invoke-direct/range {v16 .. v22}, Lvcb;-><init>(Li4q;Lru/yandex/music/common/media/context/e;Ltvu;Lw8l;ZLkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, v16

    .line 569
    .line 570
    new-instance v1, Lvwm;

    .line 571
    .line 572
    invoke-direct {v1, v5}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    check-cast v4, Ls5q;

    .line 576
    .line 577
    invoke-virtual {v4, v0, v3, v15}, Ls5q;->d(Lkotlin/jvm/functions/Function1;Ln1l;Z)Lwl3;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v2, Ll4a;

    .line 582
    .line 583
    const/4 v13, 0x2

    .line 584
    invoke-direct {v2, v13, v1}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v2}, Lwl3;->k(Lld;)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_12
    instance-of v0, v9, Logd;

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    new-instance v0, Lwir;

    .line 596
    .line 597
    check-cast v9, Logd;

    .line 598
    .line 599
    iget-object v1, v9, Logd;->a:Lv3q;

    .line 600
    .line 601
    iget-object v1, v1, Lv3q;->a:Ltid;

    .line 602
    .line 603
    iget-object v1, v1, Ltid;->a:Ljava/lang/String;

    .line 604
    .line 605
    const-string v2, ""

    .line 606
    .line 607
    if-nez v1, :cond_13

    .line 608
    .line 609
    move-object v1, v2

    .line 610
    :cond_13
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v5, v9, Logd;->b:Lx3q;

    .line 615
    .line 616
    iget-object v5, v5, Lx3q;->d:Lf6d;

    .line 617
    .line 618
    iget-object v5, v5, Lf6d;->c:Ljava/lang/String;

    .line 619
    .line 620
    invoke-direct {v0, v1, v5}, Lwir;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lgyc;

    .line 624
    .line 625
    invoke-static {v11}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-direct {v1, v5, v6}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v5, Lru/yandex/music/common/media/context/h;

    .line 640
    .line 641
    sget-object v6, Lru/yandex/music/common/media/context/Page;->LANDING:Lru/yandex/music/common/media/context/Page;

    .line 642
    .line 643
    invoke-direct {v5, v6}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 644
    .line 645
    .line 646
    sget-object v6, Lru/yandex/music/common/media/context/c;->d:Lru/yandex/music/common/media/context/c;

    .line 647
    .line 648
    invoke-static {v0}, Lh1l;->d(Lwir;)Lg1l;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v8, "radio_"

    .line 655
    .line 656
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v8, "-"

    .line 660
    .line 661
    const-string v9, "_"

    .line 662
    .line 663
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v7, "build(): scope is not set"

    .line 675
    .line 676
    invoke-static {v5, v7}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v7, "build(): info is not set"

    .line 680
    .line 681
    invoke-static {v6, v7}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v7, "build(): card is not set"

    .line 685
    .line 686
    invoke-static {v2, v7}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-instance v7, Lru/yandex/music/common/media/context/c;

    .line 690
    .line 691
    invoke-direct {v7, v5, v6, v2}, Lru/yandex/music/common/media/context/c;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lg1l;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lv5d;

    .line 695
    .line 696
    invoke-direct {v2, v7, v0, v1}, Lv5d;-><init>(Lru/yandex/music/common/media/context/c;Lwir;Lgyc;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v2, v15, v3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 700
    .line 701
    .line 702
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 706
    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    return-object v7
.end method
