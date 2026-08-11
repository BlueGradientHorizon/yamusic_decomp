.class public final Lajh;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public synthetic j:Lfjh;

.field public synthetic k:Lv6q;

.field public synthetic l:La7q;

.field public synthetic m:Lb28;

.field public final synthetic n:Lsnn;

.field public final synthetic o:Lbjh;

.field public final synthetic p:Logk;


# direct methods
.method public constructor <init>(Lsnn;Lbjh;Logk;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajh;->n:Lsnn;

    .line 2
    .line 3
    iput-object p2, p0, Lajh;->o:Lbjh;

    .line 4
    .line 5
    iput-object p3, p0, Lajh;->p:Logk;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfjh;

    .line 2
    .line 3
    check-cast p2, Lv6q;

    .line 4
    .line 5
    check-cast p3, La7q;

    .line 6
    .line 7
    check-cast p4, Lb28;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lajh;

    .line 12
    .line 13
    iget-object v1, p0, Lajh;->o:Lbjh;

    .line 14
    .line 15
    iget-object v2, p0, Lajh;->p:Logk;

    .line 16
    .line 17
    iget-object v3, p0, Lajh;->n:Lsnn;

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2, p5}, Lajh;-><init>(Lsnn;Lbjh;Logk;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lajh;->j:Lfjh;

    .line 23
    .line 24
    iput-object p2, v0, Lajh;->k:Lv6q;

    .line 25
    .line 26
    iput-object p3, v0, Lajh;->l:La7q;

    .line 27
    .line 28
    iput-object p4, v0, Lajh;->m:Lb28;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lajh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lajh;->j:Lfjh;

    .line 4
    .line 5
    iget-object v2, v0, Lajh;->k:Lv6q;

    .line 6
    .line 7
    iget-object v3, v0, Lajh;->l:La7q;

    .line 8
    .line 9
    iget-object v4, v0, Lajh;->m:Lb28;

    .line 10
    .line 11
    sget-object v5, Lon6;->a:Lon6;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lcjh;->a:Lcjh;

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, v0, Lajh;->n:Lsnn;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6}, Lsnn;->J()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lzih;->u:Lzih;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    instance-of v5, v1, Lejh;

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v5, :cond_7

    .line 37
    .line 38
    invoke-virtual {v6}, Lsnn;->J()V

    .line 39
    .line 40
    .line 41
    check-cast v1, Lejh;

    .line 42
    .line 43
    iget-object v1, v1, Lejh;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Lzih;->u:Lzih;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/music/shared/media/session/common/state/a;->f:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 48
    .line 49
    new-instance v6, Lchb;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Lchb;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 55
    .line 56
    invoke-direct {v10, v6}, Lcom/yandex/music/shared/media/session/common/state/a;-><init>(Llqh;)V

    .line 57
    .line 58
    .line 59
    sget-object v16, Lyal;->b:Lyal;

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const v6, 0x33fec

    .line 65
    .line 66
    .line 67
    and-int/2addr v9, v6

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget v8, v5, Lzih;->a:I

    .line 71
    .line 72
    move v12, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v12, 0x0

    .line 75
    :goto_0
    and-int/2addr v7, v6

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v10, v5, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 79
    .line 80
    :cond_2
    move-object v13, v10

    .line 81
    iget-object v14, v5, Lzih;->c:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 82
    .line 83
    iget-object v15, v5, Lzih;->d:Lvqh;

    .line 84
    .line 85
    iget-object v7, v5, Lzih;->f:Lqnp;

    .line 86
    .line 87
    iget-object v8, v5, Lzih;->g:Ljava/util/List;

    .line 88
    .line 89
    iget-object v9, v5, Lzih;->h:Landroid/os/Bundle;

    .line 90
    .line 91
    iget v10, v5, Lzih;->i:I

    .line 92
    .line 93
    iget v11, v5, Lzih;->j:I

    .line 94
    .line 95
    iget-boolean v6, v5, Lzih;->k:Z

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    iget v1, v5, Lzih;->l:I

    .line 100
    .line 101
    move/from16 v23, v1

    .line 102
    .line 103
    iget-boolean v1, v5, Lzih;->m:Z

    .line 104
    .line 105
    move/from16 v24, v1

    .line 106
    .line 107
    iget-boolean v1, v5, Lzih;->n:Z

    .line 108
    .line 109
    move/from16 v25, v1

    .line 110
    .line 111
    move-object/from16 v18, v2

    .line 112
    .line 113
    const v1, 0x33fec

    .line 114
    .line 115
    .line 116
    and-int/lit16 v2, v1, 0x4000

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, v5, Lzih;->o:Lv6q;

    .line 121
    .line 122
    move-object/from16 v26, v2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v26, v18

    .line 126
    .line 127
    :goto_1
    const v2, 0x8000

    .line 128
    .line 129
    .line 130
    and-int/2addr v2, v1

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v3, v5, Lzih;->p:La7q;

    .line 134
    .line 135
    :cond_4
    move-object/from16 v27, v3

    .line 136
    .line 137
    iget v2, v5, Lzih;->q:I

    .line 138
    .line 139
    iget-boolean v3, v5, Lzih;->r:Z

    .line 140
    .line 141
    const/high16 v18, 0x40000

    .line 142
    .line 143
    and-int v18, v1, v18

    .line 144
    .line 145
    if-eqz v18, :cond_5

    .line 146
    .line 147
    iget-object v4, v5, Lzih;->s:Lb28;

    .line 148
    .line 149
    :cond_5
    move-object/from16 v30, v4

    .line 150
    .line 151
    const/high16 v4, 0x80000

    .line 152
    .line 153
    and-int/2addr v1, v4

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-object v1, v5, Lzih;->t:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v31, v1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object/from16 v31, v17

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move/from16 v21, v11

    .line 191
    .line 192
    new-instance v11, Lzih;

    .line 193
    .line 194
    move/from16 v28, v2

    .line 195
    .line 196
    move/from16 v29, v3

    .line 197
    .line 198
    move/from16 v22, v6

    .line 199
    .line 200
    move-object/from16 v17, v7

    .line 201
    .line 202
    move-object/from16 v18, v8

    .line 203
    .line 204
    move-object/from16 v19, v9

    .line 205
    .line 206
    move/from16 v20, v10

    .line 207
    .line 208
    invoke-direct/range {v11 .. v31}, Lzih;-><init>(ILcom/yandex/music/shared/media/session/common/state/a;Lcom/yandex/music/shared/media/session/common/state/a;Lvqh;Lyal;Lqnp;Ljava/util/List;Landroid/os/Bundle;IIZIZZLv6q;La7q;IZLb28;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v11

    .line 212
    :cond_7
    move-object/from16 v18, v2

    .line 213
    .line 214
    instance-of v2, v1, Ldjh;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    if-eqz v2, :cond_2d

    .line 218
    .line 219
    check-cast v1, Ldjh;

    .line 220
    .line 221
    iget-object v11, v1, Ldjh;->a:Lbaq;

    .line 222
    .line 223
    iget-object v2, v1, Ldjh;->b:Lr3l;

    .line 224
    .line 225
    iget-object v6, v1, Ldjh;->c:Lq3l;

    .line 226
    .line 227
    iget-object v13, v1, Ldjh;->d:Lfqh;

    .line 228
    .line 229
    iget-object v12, v1, Ldjh;->e:Loih;

    .line 230
    .line 231
    sget-object v1, Lr3l;->b:Lr3l;

    .line 232
    .line 233
    if-eq v2, v1, :cond_9

    .line 234
    .line 235
    sget-object v1, Lr3l;->c:Lr3l;

    .line 236
    .line 237
    if-ne v2, v1, :cond_8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    const/4 v1, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    :goto_3
    move v1, v9

    .line 243
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    if-eq v10, v9, :cond_b

    .line 250
    .line 251
    if-ne v10, v7, :cond_a

    .line 252
    .line 253
    move/from16 v16, v7

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :cond_b
    move/from16 v16, v9

    .line 261
    .line 262
    :goto_5
    sget-object v10, Lq3l;->d:Lq3l;

    .line 263
    .line 264
    if-ne v6, v10, :cond_c

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    move/from16 v17, v9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const/16 v17, 0x0

    .line 272
    .line 273
    :goto_6
    sget-object v10, Lq3l;->b:Lq3l;

    .line 274
    .line 275
    move/from16 v19, v16

    .line 276
    .line 277
    if-ne v6, v10, :cond_d

    .line 278
    .line 279
    move/from16 v16, v9

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    const/16 v16, 0x0

    .line 283
    .line 284
    :goto_7
    sget-object v10, Lr3l;->c:Lr3l;

    .line 285
    .line 286
    if-ne v2, v10, :cond_e

    .line 287
    .line 288
    move v2, v9

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    const/4 v2, 0x0

    .line 291
    :goto_8
    invoke-static {v11}, La3h;->z(Lbaq;)Lh1o;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_11

    .line 303
    .line 304
    if-eq v10, v9, :cond_10

    .line 305
    .line 306
    if-ne v10, v7, :cond_f

    .line 307
    .line 308
    move/from16 v20, v19

    .line 309
    .line 310
    move/from16 v19, v7

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    :cond_10
    move/from16 v20, v19

    .line 318
    .line 319
    move/from16 v19, v9

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    move/from16 v20, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    :goto_9
    sget-object v10, Ljt7;->i:Ljt7;

    .line 327
    .line 328
    invoke-static {v11, v10}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v21

    .line 338
    move/from16 v22, v17

    .line 339
    .line 340
    move-object/from16 v17, v18

    .line 341
    .line 342
    move-object/from16 v18, v3

    .line 343
    .line 344
    invoke-static {v11}, Li6g;->C(Lbaq;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static {v11}, Lfag;->x(Lbaq;)Lfzk;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iget-object v14, v0, Lajh;->o:Lbjh;

    .line 353
    .line 354
    if-eqz v10, :cond_12

    .line 355
    .line 356
    iget-object v15, v14, Lbjh;->b:Lkqh;

    .line 357
    .line 358
    move-object/from16 p1, v5

    .line 359
    .line 360
    new-instance v5, Lg98;

    .line 361
    .line 362
    const/16 v8, 0x1b

    .line 363
    .line 364
    invoke-direct {v5, v8}, Lg98;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v5}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lcp6;

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v8, v15, Lkqh;->g:Lnjg;

    .line 380
    .line 381
    invoke-virtual {v8, v5}, Lnjg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_12
    move-object/from16 p1, v5

    .line 386
    .line 387
    :goto_a
    iget-object v5, v0, Lajh;->p:Logk;

    .line 388
    .line 389
    iget-object v8, v5, Logk;->c:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v15, v8

    .line 392
    check-cast v15, Ls5i;

    .line 393
    .line 394
    iget-object v8, v5, Logk;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v8, Lcbq;

    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v10, v5, Logk;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v10, Lbaq;

    .line 407
    .line 408
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_13

    .line 413
    .line 414
    iget-object v10, v5, Logk;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v10, Loih;

    .line 417
    .line 418
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_13

    .line 423
    .line 424
    iget-object v10, v5, Logk;->g:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Lfqh;

    .line 427
    .line 428
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-nez v10, :cond_14

    .line 433
    .line 434
    :cond_13
    move-object/from16 v32, v14

    .line 435
    .line 436
    move-object v14, v8

    .line 437
    move-object/from16 v8, v32

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_14
    iget-object v10, v5, Logk;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v10, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 443
    .line 444
    if-nez v10, :cond_15

    .line 445
    .line 446
    sget-object v10, Lcom/yandex/music/shared/media/session/common/state/a;->f:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 447
    .line 448
    new-instance v10, Lwox;

    .line 449
    .line 450
    move-object/from16 v32, v14

    .line 451
    .line 452
    move-object v14, v8

    .line 453
    move-object/from16 v8, v32

    .line 454
    .line 455
    invoke-direct/range {v10 .. v15}, Lwox;-><init>(Lbaq;Loih;Lfqh;Lcbq;Ls5i;)V

    .line 456
    .line 457
    .line 458
    new-instance v14, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 459
    .line 460
    invoke-direct {v14, v10}, Lcom/yandex/music/shared/media/session/common/state/a;-><init>(Llqh;)V

    .line 461
    .line 462
    .line 463
    :goto_b
    move-object v10, v14

    .line 464
    goto :goto_d

    .line 465
    :cond_15
    move-object v8, v14

    .line 466
    goto :goto_d

    .line 467
    :goto_c
    sget-object v10, Lcom/yandex/music/shared/media/session/common/state/a;->f:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 468
    .line 469
    new-instance v10, Lwox;

    .line 470
    .line 471
    invoke-direct/range {v10 .. v15}, Lwox;-><init>(Lbaq;Loih;Lfqh;Lcbq;Ls5i;)V

    .line 472
    .line 473
    .line 474
    new-instance v14, Lcom/yandex/music/shared/media/session/common/state/a;

    .line 475
    .line 476
    invoke-direct {v14, v10}, Lcom/yandex/music/shared/media/session/common/state/a;-><init>(Llqh;)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :goto_d
    iput-object v10, v5, Logk;->d:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v11, v5, Logk;->e:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v12, v5, Logk;->f:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v13, v5, Logk;->g:Ljava/lang/Object;

    .line 487
    .line 488
    new-instance v5, Lsqh;

    .line 489
    .line 490
    invoke-direct {v5}, Lsqh;-><init>()V

    .line 491
    .line 492
    .line 493
    sget-object v13, Ld51;->e:Ld51;

    .line 494
    .line 495
    invoke-static {v11, v13}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    check-cast v13, Ljava/lang/String;

    .line 500
    .line 501
    iput-object v13, v5, Lsqh;->a:Ljava/lang/CharSequence;

    .line 502
    .line 503
    move-object v13, v6

    .line 504
    new-instance v6, Lvqh;

    .line 505
    .line 506
    invoke-direct {v6, v5}, Lvqh;-><init>(Lsqh;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_18

    .line 514
    .line 515
    if-eq v5, v9, :cond_17

    .line 516
    .line 517
    if-eq v5, v7, :cond_17

    .line 518
    .line 519
    const/4 v13, 0x3

    .line 520
    if-ne v5, v13, :cond_16

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 524
    .line 525
    .line 526
    return-object p1

    .line 527
    :cond_17
    move v13, v7

    .line 528
    goto :goto_e

    .line 529
    :cond_18
    move v13, v9

    .line 530
    :goto_e
    if-ne v13, v9, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v10}, Lols;->p()Z

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    if-eqz v13, :cond_19

    .line 537
    .line 538
    const/4 v13, 0x4

    .line 539
    goto :goto_f

    .line 540
    :cond_19
    move v13, v7

    .line 541
    :cond_1a
    :goto_f
    invoke-interface {v11}, Lbaq;->b()Lfzk;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-static {v14}, Lgsg;->C(Lfzk;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    iget-object v15, v8, Lbjh;->c:Lbdl;

    .line 550
    .line 551
    sget-object v5, Lsgc;->i:Lsgc;

    .line 552
    .line 553
    invoke-static {v11, v5}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    sget-object v7, Lzxd;->i:Lzxd;

    .line 564
    .line 565
    invoke-static {v11, v7}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    iget-object v9, v4, Lb28;->d:Ltpp;

    .line 576
    .line 577
    if-eqz v9, :cond_1b

    .line 578
    .line 579
    const/4 v9, 0x1

    .line 580
    goto :goto_10

    .line 581
    :cond_1b
    const/4 v9, 0x0

    .line 582
    :goto_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v15, Ld51;->k:Ld51;

    .line 586
    .line 587
    invoke-static {v11, v15}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    check-cast v15, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    sget-object v0, Luln;->g:Luln;

    .line 598
    .line 599
    invoke-static {v11, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-interface {v11}, Lbaq;->b()Lfzk;

    .line 610
    .line 611
    .line 612
    move-result-object v27

    .line 613
    invoke-static/range {v27 .. v27}, Lgsg;->C(Lfzk;)Z

    .line 614
    .line 615
    .line 616
    move-result v27

    .line 617
    move/from16 v28, v0

    .line 618
    .line 619
    invoke-interface {v11}, Lbaq;->b()Lfzk;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move/from16 v29, v1

    .line 624
    .line 625
    sget-object v1, Ltcw;->f:Ltcw;

    .line 626
    .line 627
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ltzk;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    move-object/from16 v30, v0

    .line 641
    .line 642
    if-eqz v1, :cond_1d

    .line 643
    .line 644
    const/4 v0, 0x1

    .line 645
    if-eq v1, v0, :cond_1d

    .line 646
    .line 647
    const/4 v0, 0x2

    .line 648
    if-ne v1, v0, :cond_1c

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    goto :goto_11

    .line 652
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 653
    .line 654
    .line 655
    return-object p1

    .line 656
    :cond_1d
    const/4 v0, 0x2

    .line 657
    const/4 v1, 0x1

    .line 658
    :goto_11
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_20

    .line 663
    .line 664
    move/from16 v30, v1

    .line 665
    .line 666
    const/4 v1, 0x1

    .line 667
    if-eq v0, v1, :cond_1f

    .line 668
    .line 669
    const/4 v1, 0x2

    .line 670
    if-ne v0, v1, :cond_1e

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 674
    .line 675
    .line 676
    return-object p1

    .line 677
    :cond_1f
    :goto_12
    const/4 v0, 0x0

    .line 678
    goto :goto_13

    .line 679
    :cond_20
    move/from16 v30, v1

    .line 680
    .line 681
    const/4 v0, 0x1

    .line 682
    :goto_13
    sget-object v1, Lbdl;->a:Lyal;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    move/from16 p1, v0

    .line 688
    .line 689
    new-instance v0, Lh2x;

    .line 690
    .line 691
    invoke-direct {v0, v1}, Lh2x;-><init>(Lyal;)V

    .line 692
    .line 693
    .line 694
    const/4 v1, 0x1

    .line 695
    xor-int/2addr v5, v1

    .line 696
    move/from16 v26, v1

    .line 697
    .line 698
    const/4 v1, 0x7

    .line 699
    invoke-virtual {v0, v1, v5}, Lh2x;->g(IZ)V

    .line 700
    .line 701
    .line 702
    const/4 v1, 0x6

    .line 703
    invoke-virtual {v0, v1, v5}, Lh2x;->g(IZ)V

    .line 704
    .line 705
    .line 706
    xor-int/lit8 v5, v7, 0x1

    .line 707
    .line 708
    const/16 v7, 0x9

    .line 709
    .line 710
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 711
    .line 712
    .line 713
    const/16 v7, 0x8

    .line 714
    .line 715
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 716
    .line 717
    .line 718
    const/16 v5, 0xa

    .line 719
    .line 720
    xor-int/lit8 v7, v30, 0x1

    .line 721
    .line 722
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 723
    .line 724
    .line 725
    xor-int/lit8 v5, p1, 0x1

    .line 726
    .line 727
    const/4 v7, 0x4

    .line 728
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 729
    .line 730
    .line 731
    const/4 v7, 0x5

    .line 732
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 733
    .line 734
    .line 735
    const/16 v7, 0xb

    .line 736
    .line 737
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 738
    .line 739
    .line 740
    const/16 v7, 0xc

    .line 741
    .line 742
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 743
    .line 744
    .line 745
    const/16 v5, 0xe

    .line 746
    .line 747
    xor-int/lit8 v7, v15, 0x1

    .line 748
    .line 749
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 750
    .line 751
    .line 752
    const/16 v5, 0xf

    .line 753
    .line 754
    xor-int/lit8 v7, v28, 0x1

    .line 755
    .line 756
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 757
    .line 758
    .line 759
    const/16 v5, 0xd

    .line 760
    .line 761
    xor-int/lit8 v7, v27, 0x1

    .line 762
    .line 763
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 764
    .line 765
    .line 766
    xor-int/lit8 v5, v9, 0x1

    .line 767
    .line 768
    const/16 v7, 0x19

    .line 769
    .line 770
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 771
    .line 772
    .line 773
    const/16 v7, 0x1a

    .line 774
    .line 775
    invoke-virtual {v0, v7, v5}, Lh2x;->g(IZ)V

    .line 776
    .line 777
    .line 778
    const/16 v5, 0x21

    .line 779
    .line 780
    move/from16 v7, v26

    .line 781
    .line 782
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 783
    .line 784
    .line 785
    const/16 v5, 0x22

    .line 786
    .line 787
    invoke-virtual {v0, v5, v7}, Lh2x;->g(IZ)V

    .line 788
    .line 789
    .line 790
    new-instance v7, Lyal;

    .line 791
    .line 792
    iget-object v0, v0, Lh2x;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lzz2;

    .line 795
    .line 796
    invoke-virtual {v0}, Lzz2;->q()Lzhc;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-direct {v7, v0}, Lyal;-><init>(Lzhc;)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Ln5i;->g:Ln5i;

    .line 804
    .line 805
    invoke-static {v11, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-interface {v11}, Lbaq;->b()Lfzk;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    sget-object v9, Lg98;->c:Lg98;

    .line 820
    .line 821
    invoke-static {v5, v9}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    iget-object v8, v8, Lbjh;->d:Lrnp;

    .line 832
    .line 833
    const/4 v9, 0x7

    .line 834
    invoke-virtual {v7, v9}, Lyal;->a(I)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_22

    .line 839
    .line 840
    invoke-virtual {v7, v1}, Lyal;->a(I)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_21

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_21
    const/4 v1, 0x0

    .line 848
    :goto_14
    const/16 v9, 0x9

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :cond_22
    :goto_15
    move/from16 v1, v26

    .line 852
    .line 853
    goto :goto_14

    .line 854
    :goto_16
    invoke-virtual {v7, v9}, Lyal;->a(I)Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-nez v9, :cond_24

    .line 859
    .line 860
    const/16 v9, 0x8

    .line 861
    .line 862
    invoke-virtual {v7, v9}, Lyal;->a(I)Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    if-eqz v9, :cond_23

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_23
    const/16 v23, 0x0

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_24
    :goto_17
    move/from16 v23, v26

    .line 873
    .line 874
    :goto_18
    iget-object v9, v12, Loih;->b:La2g;

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v11, v8, Lrnp;->b:Lqnp;

    .line 883
    .line 884
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    new-instance v12, Ljava/util/HashSet;

    .line 888
    .line 889
    iget-object v11, v11, Lqnp;->a:Lofe;

    .line 890
    .line 891
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 892
    .line 893
    .line 894
    new-instance v11, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    move v15, v14

    .line 900
    move/from16 v14, v20

    .line 901
    .line 902
    move/from16 v20, v21

    .line 903
    .line 904
    move-object/from16 v21, v4

    .line 905
    .line 906
    move-object v4, v10

    .line 907
    new-instance v10, Landroid/os/Bundle;

    .line 908
    .line 909
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 910
    .line 911
    .line 912
    iget-object v8, v8, Lrnp;->a:Lef5;

    .line 913
    .line 914
    if-eqz v15, :cond_25

    .line 915
    .line 916
    move/from16 p1, v0

    .line 917
    .line 918
    iget-object v0, v8, Lef5;->g:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lvc5;

    .line 925
    .line 926
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    iget-object v0, v8, Lef5;->f:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lpnp;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    iget-object v0, v8, Lef5;->i:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lvc5;

    .line 950
    .line 951
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    iget-object v0, v8, Lef5;->h:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Lpnp;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    goto :goto_19

    .line 969
    :cond_25
    move/from16 p1, v0

    .line 970
    .line 971
    iget-object v0, v8, Lef5;->d:Ljava/lang/Object;

    .line 972
    .line 973
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lvc5;

    .line 978
    .line 979
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    iget-object v0, v8, Lef5;->e:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lvc5;

    .line 989
    .line 990
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    if-nez v1, :cond_26

    .line 994
    .line 995
    iget-object v0, v8, Lef5;->b:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lpnp;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_26
    if-nez v23, :cond_27

    .line 1010
    .line 1011
    iget-object v0, v8, Lef5;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lpnp;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    :cond_27
    :goto_19
    sget-object v0, La2g;->a:La2g;

    .line 1026
    .line 1027
    if-ne v9, v0, :cond_28

    .line 1028
    .line 1029
    iget-object v0, v8, Lef5;->n:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lpnp;

    .line 1036
    .line 1037
    :goto_1a
    move/from16 v24, v1

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_28
    iget-object v0, v8, Lef5;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lpnp;

    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :goto_1b
    sget-object v1, La2g;->c:La2g;

    .line 1050
    .line 1051
    if-ne v9, v1, :cond_29

    .line 1052
    .line 1053
    iget-object v1, v8, Lef5;->j:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lpnp;

    .line 1060
    .line 1061
    goto :goto_1c

    .line 1062
    :cond_29
    iget-object v1, v8, Lef5;->l:Ljava/lang/Object;

    .line 1063
    .line 1064
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Lpnp;

    .line 1069
    .line 1070
    :goto_1c
    if-eqz v15, :cond_2a

    .line 1071
    .line 1072
    if-nez v24, :cond_2c

    .line 1073
    .line 1074
    if-nez v23, :cond_2c

    .line 1075
    .line 1076
    :cond_2a
    iget-object v9, v8, Lef5;->k:Ljava/lang/Object;

    .line 1077
    .line 1078
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    check-cast v9, Lvc5;

    .line 1083
    .line 1084
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    iget-object v9, v8, Lef5;->m:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    check-cast v9, Lvc5;

    .line 1094
    .line 1095
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    iget-object v9, v8, Lef5;->o:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    check-cast v9, Lvc5;

    .line 1105
    .line 1106
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    iget-object v8, v8, Lef5;->p:Ljava/lang/Object;

    .line 1110
    .line 1111
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    check-cast v8, Lvc5;

    .line 1116
    .line 1117
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    if-eqz v5, :cond_2b

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    :cond_2b
    if-eqz p1, :cond_2c

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    new-instance v8, Lqnp;

    .line 1137
    .line 1138
    invoke-direct {v8, v12}, Lqnp;-><init>(Ljava/util/HashSet;)V

    .line 1139
    .line 1140
    .line 1141
    move v12, v2

    .line 1142
    new-instance v2, Lzih;

    .line 1143
    .line 1144
    move/from16 v15, v22

    .line 1145
    .line 1146
    const/16 v22, 0x0

    .line 1147
    .line 1148
    move-object v5, v4

    .line 1149
    move-object v9, v11

    .line 1150
    move v11, v13

    .line 1151
    move/from16 v13, v29

    .line 1152
    .line 1153
    invoke-direct/range {v2 .. v22}, Lzih;-><init>(ILcom/yandex/music/shared/media/session/common/state/a;Lcom/yandex/music/shared/media/session/common/state/a;Lvqh;Lyal;Lqnp;Ljava/util/List;Landroid/os/Bundle;IIZIZZLv6q;La7q;IZLb28;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v2

    .line 1157
    :cond_2d
    move-object/from16 p1, v5

    .line 1158
    .line 1159
    invoke-static {}, Lc6e;->r()V

    .line 1160
    .line 1161
    .line 1162
    return-object p1
.end method
