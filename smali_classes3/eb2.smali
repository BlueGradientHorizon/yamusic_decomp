.class public final Leb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh62;

.field public final b:Lxb0;

.field public final c:Lgb2;

.field public final d:Lmd0;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lh62;Lxb0;Lgb2;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lmd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb2;->a:Lh62;

    .line 5
    .line 6
    iput-object p2, p0, Leb2;->b:Lxb0;

    .line 7
    .line 8
    iput-object p3, p0, Leb2;->c:Lgb2;

    .line 9
    .line 10
    iput-object p9, p0, Leb2;->d:Lmd0;

    .line 11
    .line 12
    iput-object p4, p0, Leb2;->e:Lc1s;

    .line 13
    .line 14
    iput-object p5, p0, Leb2;->f:Lc1s;

    .line 15
    .line 16
    iput-object p6, p0, Leb2;->g:Lc1s;

    .line 17
    .line 18
    iput-object p7, p0, Leb2;->h:Lc1s;

    .line 19
    .line 20
    iput-object p8, p0, Leb2;->i:Lc1s;

    .line 21
    .line 22
    new-instance p1, Lqi1;

    .line 23
    .line 24
    const/16 p2, 0x13

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Leb2;->j:Lc1s;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Leb2;Losf;Ldh6;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Leb2;->a:Lh62;

    .line 8
    .line 9
    iget-object v4, v0, Leb2;->e:Lc1s;

    .line 10
    .line 11
    iget-object v8, v0, Leb2;->b:Lxb0;

    .line 12
    .line 13
    iget-object v5, v8, Lxb0;->g:Lpmn;

    .line 14
    .line 15
    iget-object v12, v8, Lxb0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v15, v0, Leb2;->c:Lgb2;

    .line 18
    .line 19
    iget-object v6, v15, Lgb2;->a:Lac0;

    .line 20
    .line 21
    instance-of v7, v2, Lxa2;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lxa2;

    .line 27
    .line 28
    iget v9, v7, Lxa2;->x:I

    .line 29
    .line 30
    const/high16 v10, -0x80000000

    .line 31
    .line 32
    and-int v11, v9, v10

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    sub-int/2addr v9, v10

    .line 37
    iput v9, v7, Lxa2;->x:I

    .line 38
    .line 39
    :goto_0
    move-object v2, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v7, Lxa2;

    .line 42
    .line 43
    invoke-direct {v7, v0, v2}, Lxa2;-><init>(Leb2;Ldh6;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v7, v2, Lxa2;->v:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v13, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v9, v2, Lxa2;->x:I

    .line 52
    .line 53
    const-string v16, ""

    .line 54
    .line 55
    const/16 p2, 0x0

    .line 56
    .line 57
    move/from16 v19, v9

    .line 58
    .line 59
    packed-switch v19, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_0
    iget-object v1, v2, Lxa2;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v2, Lxa2;->j:Losf;

    .line 71
    .line 72
    check-cast v2, Losf;

    .line 73
    .line 74
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v1

    .line 78
    move-object v1, v2

    .line 79
    const/4 v15, 0x0

    .line 80
    goto/16 :goto_2a

    .line 81
    .line 82
    :pswitch_1
    iget-object v1, v2, Lxa2;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v2, Lxa2;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v2, Lxa2;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lx45;

    .line 91
    .line 92
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_29

    .line 96
    .line 97
    :pswitch_2
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v13

    .line 101
    const/4 v15, 0x0

    .line 102
    goto/16 :goto_28

    .line 103
    .line 104
    :pswitch_3
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    goto/16 :goto_27

    .line 110
    .line 111
    :pswitch_4
    iget-object v0, v2, Lxa2;->p:Ljava/util/ArrayList;

    .line 112
    .line 113
    check-cast v0, Ldpu;

    .line 114
    .line 115
    iget-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ldpu;

    .line 118
    .line 119
    iget-object v0, v2, Lxa2;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_25

    .line 127
    .line 128
    :pswitch_5
    iget-object v1, v2, Lxa2;->o:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Leb2;

    .line 131
    .line 132
    iget-object v3, v2, Lxa2;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v2, Lxa2;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v2, Lxa2;->l:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v2, Lxa2;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v9, v4

    .line 146
    move-object v4, v13

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    goto/16 :goto_22

    .line 150
    .line 151
    :pswitch_6
    iget v1, v2, Lxa2;->u:I

    .line 152
    .line 153
    iget v3, v2, Lxa2;->t:I

    .line 154
    .line 155
    iget-object v4, v2, Lxa2;->s:Ljava/util/Collection;

    .line 156
    .line 157
    check-cast v4, Ljava/util/Collection;

    .line 158
    .line 159
    iget-object v5, v2, Lxa2;->r:Ljava/util/Iterator;

    .line 160
    .line 161
    iget-object v6, v2, Lxa2;->q:Ljava/util/Collection;

    .line 162
    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 164
    .line 165
    iget-object v8, v2, Lxa2;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Ljava/util/List;

    .line 168
    .line 169
    iget-object v11, v2, Lxa2;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Ldfv;

    .line 172
    .line 173
    iget-object v11, v2, Lxa2;->l:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v12, v2, Lxa2;->k:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v9, v3

    .line 181
    move v3, v1

    .line 182
    move v1, v9

    .line 183
    move-object v9, v12

    .line 184
    const/4 v10, 0x1

    .line 185
    const/4 v14, 0x0

    .line 186
    goto/16 :goto_1f

    .line 187
    .line 188
    :pswitch_7
    iget-object v1, v2, Lxa2;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Leb2;

    .line 191
    .line 192
    iget-object v3, v2, Lxa2;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ldfv;

    .line 195
    .line 196
    iget-object v4, v2, Lxa2;->l:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v5, v2, Lxa2;->k:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v2, Lxa2;->j:Losf;

    .line 201
    .line 202
    check-cast v6, Losf;

    .line 203
    .line 204
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v3

    .line 208
    move-object v3, v1

    .line 209
    move-object v1, v6

    .line 210
    move-object v6, v7

    .line 211
    move-object v7, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v10, 0x1

    .line 214
    const/4 v14, 0x0

    .line 215
    goto/16 :goto_19

    .line 216
    .line 217
    :pswitch_8
    iget-object v0, v2, Lxa2;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Leb2;

    .line 220
    .line 221
    iget-object v1, v2, Lxa2;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v23, v4

    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :pswitch_9
    iget-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    iget-object v0, v2, Lxa2;->n:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :pswitch_a
    iget-object v1, v2, Lxa2;->o:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Leb2;

    .line 246
    .line 247
    iget-object v3, v2, Lxa2;->n:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v5, v2, Lxa2;->k:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v23, v4

    .line 257
    .line 258
    move-object v4, v7

    .line 259
    const/4 v7, 0x0

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :pswitch_b
    iget-object v1, v2, Lxa2;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Leb2;

    .line 265
    .line 266
    iget-object v3, v2, Lxa2;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, v2, Lxa2;->k:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v23, v4

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v13, 0x3

    .line 279
    goto/16 :goto_31

    .line 280
    .line 281
    :pswitch_c
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    instance-of v7, v1, Lq14;

    .line 288
    .line 289
    if-eqz v7, :cond_1

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    check-cast v7, Lq14;

    .line 293
    .line 294
    invoke-interface {v7}, Lq14;->getTitle()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto :goto_2

    .line 299
    :cond_1
    instance-of v7, v1, Lbdv;

    .line 300
    .line 301
    if-eqz v7, :cond_2

    .line 302
    .line 303
    move-object v7, v1

    .line 304
    check-cast v7, Lbdv;

    .line 305
    .line 306
    iget-object v7, v7, Lbdv;->d:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_2
    instance-of v7, v1, Li3b;

    .line 310
    .line 311
    if-eqz v7, :cond_3

    .line 312
    .line 313
    move-object v7, v1

    .line 314
    check-cast v7, Li3b;

    .line 315
    .line 316
    iget-object v7, v7, Li3b;->d:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    instance-of v7, v1, Lhlg;

    .line 320
    .line 321
    if-eqz v7, :cond_4

    .line 322
    .line 323
    move-object v7, v1

    .line 324
    check-cast v7, Lhlg;

    .line 325
    .line 326
    iget-object v7, v7, Lhlg;->c:Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    instance-of v7, v1, Ly6j;

    .line 330
    .line 331
    if-eqz v7, :cond_5

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    check-cast v7, Ly6j;

    .line 335
    .line 336
    iget-object v7, v7, Ly6j;->d:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    const/4 v7, 0x0

    .line 340
    :goto_2
    instance-of v11, v1, Li3b;

    .line 341
    .line 342
    if-eqz v11, :cond_6

    .line 343
    .line 344
    move-object v11, v1

    .line 345
    check-cast v11, Li3b;

    .line 346
    .line 347
    iget-object v11, v11, Li3b;->e:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    instance-of v11, v1, Lhlg;

    .line 351
    .line 352
    if-eqz v11, :cond_7

    .line 353
    .line 354
    move-object v11, v1

    .line 355
    check-cast v11, Lhlg;

    .line 356
    .line 357
    iget-object v11, v11, Lhlg;->d:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    const/4 v11, 0x0

    .line 361
    :goto_3
    instance-of v14, v1, Lhlg;

    .line 362
    .line 363
    if-eqz v14, :cond_8

    .line 364
    .line 365
    move-object v14, v1

    .line 366
    check-cast v14, Lhlg;

    .line 367
    .line 368
    iget-object v14, v14, Lhlg;->e:Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_8
    const/4 v14, 0x0

    .line 372
    :goto_4
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iget-object v9, v9, Lxsf;->b:Ljava/lang/String;

    .line 377
    .line 378
    sget-object v22, Lj72;->a:[Lj72;

    .line 379
    .line 380
    const-string v10, "PERSONAL_PLAYLISTS"

    .line 381
    .line 382
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    move-object/from16 v23, v4

    .line 387
    .line 388
    const-string v4, " "

    .line 389
    .line 390
    if-nez v10, :cond_9

    .line 391
    .line 392
    const-string v10, "RECENTLY_PLAYED"

    .line 393
    .line 394
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_9

    .line 399
    .line 400
    const-string v10, "EDITORIAL_COMPILATION"

    .line 401
    .line 402
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-nez v10, :cond_9

    .line 407
    .line 408
    sget-object v10, Ly82;->a:[Ly82;

    .line 409
    .line 410
    const-string v10, "CHART_ALBUMS"

    .line 411
    .line 412
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_9

    .line 417
    .line 418
    const-string v10, "NON_MUSIC_EDITORIAL_COMPILATION"

    .line 419
    .line 420
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_a

    .line 425
    .line 426
    :cond_9
    move-object v14, v7

    .line 427
    move-object v7, v8

    .line 428
    move-object v5, v13

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v10, 0x1

    .line 431
    const/4 v13, 0x3

    .line 432
    const/4 v15, 0x0

    .line 433
    goto/16 :goto_2c

    .line 434
    .line 435
    :cond_a
    sget-object v10, Lbd0;->a:[Lbd0;

    .line 436
    .line 437
    const-string v10, "NEW_RELEASES"

    .line 438
    .line 439
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_17

    .line 444
    .line 445
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v5, v5, Lxsf;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v9, v4, v5}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v3, v3, Lh62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ljava/util/List;

    .line 462
    .line 463
    move-object v5, v3

    .line 464
    check-cast v5, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz v5, :cond_b

    .line 467
    .line 468
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_c

    .line 473
    .line 474
    :cond_b
    const/4 v3, 0x0

    .line 475
    :cond_c
    if-eqz v3, :cond_10

    .line 476
    .line 477
    new-instance v6, Lza2;

    .line 478
    .line 479
    const/4 v5, 0x1

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-direct {v6, v0, v1, v9, v5}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lz3f;

    .line 489
    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    invoke-interface {v1}, Lz3f;->b()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-ne v1, v5, :cond_d

    .line 497
    .line 498
    move-object v8, v4

    .line 499
    move-object v4, v7

    .line 500
    const/4 v7, 0x0

    .line 501
    goto :goto_5

    .line 502
    :cond_d
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lz3f;

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    if-eqz v1, :cond_e

    .line 510
    .line 511
    invoke-interface {v1, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    iget-object v1, v8, Lxb0;->d:Lug6;

    .line 515
    .line 516
    if-eqz v1, :cond_f

    .line 517
    .line 518
    new-instance v5, Ll3;

    .line 519
    .line 520
    const/16 v10, 0xa

    .line 521
    .line 522
    move-object/from16 v34, v8

    .line 523
    .line 524
    move-object v8, v4

    .line 525
    move-object v4, v7

    .line 526
    move-object/from16 v7, v34

    .line 527
    .line 528
    invoke-direct/range {v5 .. v10}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 529
    .line 530
    .line 531
    move-object v7, v9

    .line 532
    const/4 v6, 0x3

    .line 533
    invoke-static {v1, v7, v7, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v12, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_f
    move-object v8, v4

    .line 542
    move-object v4, v7

    .line 543
    move-object v7, v9

    .line 544
    :goto_5
    move-object v5, v4

    .line 545
    move-object v4, v8

    .line 546
    goto :goto_9

    .line 547
    :cond_10
    move-object v8, v4

    .line 548
    move-object v4, v7

    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-nez v1, :cond_11

    .line 555
    .line 556
    :goto_6
    move-object v9, v7

    .line 557
    goto/16 :goto_37

    .line 558
    .line 559
    :cond_11
    iput-object v7, v2, Lxa2;->j:Losf;

    .line 560
    .line 561
    iput-object v4, v2, Lxa2;->k:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v7, v2, Lxa2;->l:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v7, v2, Lxa2;->m:Ljava/lang/String;

    .line 566
    .line 567
    iput-object v8, v2, Lxa2;->n:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    iput v3, v2, Lxa2;->t:I

    .line 573
    .line 574
    const/4 v3, 0x2

    .line 575
    iput v3, v2, Lxa2;->x:I

    .line 576
    .line 577
    iget-object v3, v6, Lac0;->a:Lc1s;

    .line 578
    .line 579
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lb7j;

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    invoke-virtual {v3, v1, v5, v2}, Lb7j;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    if-ne v1, v13, :cond_12

    .line 591
    .line 592
    :goto_7
    move-object v5, v13

    .line 593
    goto/16 :goto_30

    .line 594
    .line 595
    :cond_12
    move-object v5, v4

    .line 596
    move-object v3, v8

    .line 597
    move-object v4, v1

    .line 598
    move-object v1, v0

    .line 599
    :goto_8
    check-cast v4, Lsk6;

    .line 600
    .line 601
    instance-of v6, v4, Lrk6;

    .line 602
    .line 603
    if-eqz v6, :cond_15

    .line 604
    .line 605
    iget-object v1, v1, Leb2;->a:Lh62;

    .line 606
    .line 607
    check-cast v4, Lrk6;

    .line 608
    .line 609
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v4, Ln7j;

    .line 612
    .line 613
    iget-object v6, v4, Ln7j;->a:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v1, v1, Lh62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 619
    .line 620
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    iget-object v1, v4, Ln7j;->a:Ljava/util/ArrayList;

    .line 624
    .line 625
    move-object v4, v3

    .line 626
    move-object v3, v1

    .line 627
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lc1s;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lj12;

    .line 632
    .line 633
    if-nez v5, :cond_13

    .line 634
    .line 635
    move-object/from16 v17, v16

    .line 636
    .line 637
    :goto_a
    const/4 v6, 0x3

    .line 638
    goto :goto_b

    .line 639
    :cond_13
    move-object/from16 v17, v5

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :goto_b
    sget-object v20, Ld12;->b:Ld12;

    .line 643
    .line 644
    new-instance v5, Lya2;

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    invoke-direct {v5, v3, v7, v8}, Lya2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 648
    .line 649
    .line 650
    new-instance v3, La52;

    .line 651
    .line 652
    const/4 v8, 0x2

    .line 653
    invoke-direct {v3, v0, v7, v8}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 654
    .line 655
    .line 656
    iput-object v7, v2, Lxa2;->j:Losf;

    .line 657
    .line 658
    iput-object v7, v2, Lxa2;->k:Ljava/lang/String;

    .line 659
    .line 660
    iput-object v7, v2, Lxa2;->l:Ljava/lang/String;

    .line 661
    .line 662
    iput-object v7, v2, Lxa2;->m:Ljava/lang/String;

    .line 663
    .line 664
    iput-object v7, v2, Lxa2;->n:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v7, v2, Lxa2;->o:Ljava/lang/Object;

    .line 667
    .line 668
    iput v6, v2, Lxa2;->x:I

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v22, 0x3

    .line 673
    .line 674
    move-object/from16 v21, v20

    .line 675
    .line 676
    move-object/from16 v16, v1

    .line 677
    .line 678
    move-object/from16 v25, v2

    .line 679
    .line 680
    move-object/from16 v24, v3

    .line 681
    .line 682
    move-object/from16 v18, v4

    .line 683
    .line 684
    move-object/from16 v23, v5

    .line 685
    .line 686
    invoke-virtual/range {v16 .. v25}, Lj12;->b(Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Ld12;ILkotlin/jvm/functions/Function2;Lpzc;Ldh6;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-ne v7, v13, :cond_14

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_14
    :goto_c
    check-cast v7, Ljava/util/List;

    .line 694
    .line 695
    return-object v7

    .line 696
    :cond_15
    instance-of v0, v4, Lqk6;

    .line 697
    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    goto/16 :goto_6

    .line 701
    .line 702
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 703
    .line 704
    .line 705
    return-object p2

    .line 706
    :cond_17
    move-object v10, v7

    .line 707
    const-string v7, "WAVES"

    .line 708
    .line 709
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-eqz v7, :cond_23

    .line 714
    .line 715
    iget-object v9, v3, Lh62;->b:Ljava/util/Set;

    .line 716
    .line 717
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    move-object v3, v9

    .line 721
    check-cast v3, Ljava/util/Collection;

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_18

    .line 728
    .line 729
    move-object v3, v9

    .line 730
    goto :goto_d

    .line 731
    :cond_18
    const/4 v3, 0x0

    .line 732
    :goto_d
    if-eqz v3, :cond_1d

    .line 733
    .line 734
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-nez v7, :cond_1a

    .line 739
    .line 740
    :cond_19
    :goto_e
    move-object v4, v10

    .line 741
    goto :goto_f

    .line 742
    :cond_1a
    new-instance v6, Lfs1;

    .line 743
    .line 744
    const/4 v1, 0x3

    .line 745
    const/4 v9, 0x0

    .line 746
    invoke-direct {v6, v0, v9, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v7}, Losf;->a()Lxsf;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lz3f;

    .line 760
    .line 761
    if-eqz v1, :cond_1b

    .line 762
    .line 763
    invoke-interface {v1}, Lz3f;->b()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    const/4 v5, 0x1

    .line 768
    if-ne v1, v5, :cond_1b

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1b
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lz3f;

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    if-eqz v1, :cond_1c

    .line 779
    .line 780
    invoke-interface {v1, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 781
    .line 782
    .line 783
    :cond_1c
    iget-object v1, v8, Lxb0;->d:Lug6;

    .line 784
    .line 785
    if-eqz v1, :cond_19

    .line 786
    .line 787
    new-instance v5, Ll3;

    .line 788
    .line 789
    move-object v4, v10

    .line 790
    const/16 v10, 0xb

    .line 791
    .line 792
    invoke-direct/range {v5 .. v10}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 793
    .line 794
    .line 795
    move-object v7, v9

    .line 796
    const/4 v6, 0x3

    .line 797
    invoke-static {v1, v7, v7, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    :goto_f
    check-cast v3, Ljava/util/Collection;

    .line 805
    .line 806
    move-object v7, v4

    .line 807
    goto :goto_12

    .line 808
    :cond_1d
    move-object v4, v10

    .line 809
    const/4 v7, 0x0

    .line 810
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-nez v1, :cond_1e

    .line 815
    .line 816
    goto/16 :goto_6

    .line 817
    .line 818
    :cond_1e
    iput-object v7, v2, Lxa2;->j:Losf;

    .line 819
    .line 820
    iput-object v4, v2, Lxa2;->k:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v7, v2, Lxa2;->l:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v7, v2, Lxa2;->m:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v0, v2, Lxa2;->n:Ljava/lang/Object;

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    iput v8, v2, Lxa2;->t:I

    .line 830
    .line 831
    const/4 v3, 0x4

    .line 832
    iput v3, v2, Lxa2;->x:I

    .line 833
    .line 834
    iget-object v3, v6, Lac0;->d:Lc1s;

    .line 835
    .line 836
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lhdv;

    .line 841
    .line 842
    const/4 v5, 0x1

    .line 843
    invoke-virtual {v3, v1, v5, v2}, Lhdv;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    if-ne v7, v13, :cond_1f

    .line 848
    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :cond_1f
    move-object v1, v4

    .line 852
    :goto_10
    check-cast v7, Lsk6;

    .line 853
    .line 854
    instance-of v2, v7, Lrk6;

    .line 855
    .line 856
    if-eqz v2, :cond_20

    .line 857
    .line 858
    iget-object v0, v0, Leb2;->a:Lh62;

    .line 859
    .line 860
    check-cast v7, Lrk6;

    .line 861
    .line 862
    iget-object v2, v7, Lrk6;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lmdv;

    .line 865
    .line 866
    iget-object v2, v2, Lmdv;->a:Ljava/util/ArrayList;

    .line 867
    .line 868
    iget-object v0, v0, Lh62;->b:Ljava/util/Set;

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_11

    .line 877
    :cond_20
    instance-of v0, v7, Lqk6;

    .line 878
    .line 879
    if-eqz v0, :cond_22

    .line 880
    .line 881
    :goto_11
    move-object v7, v1

    .line 882
    :goto_12
    invoke-virtual/range {v23 .. v23}, Lc1s;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    move-object v8, v0

    .line 887
    check-cast v8, Lj12;

    .line 888
    .line 889
    sget-object v0, Lj72;->a:[Lj72;

    .line 890
    .line 891
    if-nez v7, :cond_21

    .line 892
    .line 893
    move-object/from16 v10, v16

    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_21
    move-object v10, v7

    .line 897
    :goto_13
    sget-object v11, Ld12;->a:Ld12;

    .line 898
    .line 899
    sget-object v12, Ld12;->b:Ld12;

    .line 900
    .line 901
    const/4 v14, 0x0

    .line 902
    const/16 v15, 0x160

    .line 903
    .line 904
    const-string v9, "WAVES_FOR_YOU_SECTION"

    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    invoke-static/range {v8 .. v15}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 917
    .line 918
    .line 919
    return-object p2

    .line 920
    :cond_23
    const/16 v19, 0x0

    .line 921
    .line 922
    const-string v7, "EDITORIAL_WAVES"

    .line 923
    .line 924
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-eqz v7, :cond_37

    .line 929
    .line 930
    if-eqz v14, :cond_24

    .line 931
    .line 932
    new-instance v9, Ldfv;

    .line 933
    .line 934
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 935
    .line 936
    invoke-direct {v9, v14, v4}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 937
    .line 938
    .line 939
    move-object v7, v9

    .line 940
    goto :goto_14

    .line 941
    :cond_24
    const/4 v7, 0x0

    .line 942
    :goto_14
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    iget-object v4, v4, Lxsf;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v3, v3, Lh62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 952
    .line 953
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    move-object v9, v3

    .line 958
    check-cast v9, Lm3b;

    .line 959
    .line 960
    if-eqz v9, :cond_25

    .line 961
    .line 962
    iget-object v3, v9, Lm3b;->a:Ljava/util/List;

    .line 963
    .line 964
    goto :goto_15

    .line 965
    :cond_25
    const/4 v3, 0x0

    .line 966
    :goto_15
    check-cast v3, Ljava/util/Collection;

    .line 967
    .line 968
    if-eqz v3, :cond_27

    .line 969
    .line 970
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_26

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_26
    move-object v3, v9

    .line 978
    goto :goto_17

    .line 979
    :cond_27
    :goto_16
    const/4 v3, 0x0

    .line 980
    :goto_17
    if-eqz v3, :cond_2c

    .line 981
    .line 982
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    iget-object v9, v4, Lxsf;->a:Ljava/lang/String;

    .line 987
    .line 988
    new-instance v6, Lza2;

    .line 989
    .line 990
    const/4 v4, 0x2

    .line 991
    const/4 v5, 0x0

    .line 992
    invoke-direct {v6, v0, v1, v5, v4}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lz3f;

    .line 1003
    .line 1004
    if-eqz v1, :cond_28

    .line 1005
    .line 1006
    invoke-interface {v1}, Lz3f;->b()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    const/4 v5, 0x1

    .line 1011
    if-ne v1, v5, :cond_29

    .line 1012
    .line 1013
    move-object v15, v10

    .line 1014
    move-object v4, v11

    .line 1015
    const/4 v14, 0x0

    .line 1016
    goto :goto_18

    .line 1017
    :cond_28
    const/4 v5, 0x1

    .line 1018
    :cond_29
    invoke-virtual {v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Lz3f;

    .line 1023
    .line 1024
    const/4 v4, 0x0

    .line 1025
    if-eqz v1, :cond_2a

    .line 1026
    .line 1027
    invoke-interface {v1, v4}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2a
    iget-object v1, v8, Lxb0;->d:Lug6;

    .line 1031
    .line 1032
    if-eqz v1, :cond_2b

    .line 1033
    .line 1034
    move/from16 v22, v5

    .line 1035
    .line 1036
    new-instance v5, Lw3;

    .line 1037
    .line 1038
    move-object v14, v10

    .line 1039
    const/4 v10, 0x0

    .line 1040
    move-object v15, v11

    .line 1041
    const/4 v11, 0x3

    .line 1042
    move-object/from16 v34, v14

    .line 1043
    .line 1044
    move-object v14, v4

    .line 1045
    move-object v4, v15

    .line 1046
    move-object/from16 v15, v34

    .line 1047
    .line 1048
    invoke-direct/range {v5 .. v11}, Lw3;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v7, 0x3

    .line 1052
    invoke-static {v1, v14, v14, v5, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v12, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_2b
    move-object v14, v4

    .line 1061
    move-object v15, v10

    .line 1062
    move-object v4, v11

    .line 1063
    :goto_18
    iget-object v1, v3, Lm3b;->a:Ljava/util/List;

    .line 1064
    .line 1065
    move-object v7, v15

    .line 1066
    const/4 v8, 0x0

    .line 1067
    const/4 v10, 0x1

    .line 1068
    const/16 v11, 0xa

    .line 1069
    .line 1070
    goto/16 :goto_1c

    .line 1071
    .line 1072
    :cond_2c
    move-object v15, v10

    .line 1073
    move-object v4, v11

    .line 1074
    const/4 v14, 0x0

    .line 1075
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    if-nez v3, :cond_2e

    .line 1080
    .line 1081
    :cond_2d
    move-object v9, v14

    .line 1082
    goto/16 :goto_37

    .line 1083
    .line 1084
    :cond_2e
    move-object v5, v1

    .line 1085
    check-cast v5, Losf;

    .line 1086
    .line 1087
    iput-object v5, v2, Lxa2;->j:Losf;

    .line 1088
    .line 1089
    iput-object v15, v2, Lxa2;->k:Ljava/lang/String;

    .line 1090
    .line 1091
    iput-object v4, v2, Lxa2;->l:Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v14, v2, Lxa2;->m:Ljava/lang/String;

    .line 1094
    .line 1095
    iput-object v7, v2, Lxa2;->n:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    iput v8, v2, Lxa2;->t:I

    .line 1101
    .line 1102
    const/4 v5, 0x5

    .line 1103
    iput v5, v2, Lxa2;->x:I

    .line 1104
    .line 1105
    iget-object v5, v6, Lac0;->e:Lc1s;

    .line 1106
    .line 1107
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Lo3b;

    .line 1112
    .line 1113
    const/4 v10, 0x1

    .line 1114
    invoke-virtual {v5, v3, v10, v2}, Lo3b;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    if-ne v3, v13, :cond_2f

    .line 1119
    .line 1120
    goto/16 :goto_7

    .line 1121
    .line 1122
    :cond_2f
    move-object v6, v3

    .line 1123
    move-object v5, v15

    .line 1124
    move-object v3, v0

    .line 1125
    :goto_19
    check-cast v6, Lsk6;

    .line 1126
    .line 1127
    instance-of v9, v6, Lrk6;

    .line 1128
    .line 1129
    if-eqz v9, :cond_32

    .line 1130
    .line 1131
    iget-object v3, v3, Leb2;->a:Lh62;

    .line 1132
    .line 1133
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 1138
    .line 1139
    check-cast v6, Lrk6;

    .line 1140
    .line 1141
    iget-object v6, v6, Lrk6;->a:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v6, Lm3b;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v3, Lh62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1152
    .line 1153
    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    iget-object v9, v6, Lm3b;->a:Ljava/util/List;

    .line 1157
    .line 1158
    if-eqz v7, :cond_31

    .line 1159
    .line 1160
    check-cast v9, Ljava/lang/Iterable;

    .line 1161
    .line 1162
    new-instance v1, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    const/16 v11, 0xa

    .line 1165
    .line 1166
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    if-eqz v6, :cond_30

    .line 1182
    .line 1183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Lwvu;

    .line 1188
    .line 1189
    invoke-static {v6, v7}, Lwvu;->a(Lwvu;Ldfv;)Lwvu;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_30
    move-object v9, v1

    .line 1198
    goto :goto_1b

    .line 1199
    :cond_31
    const/16 v11, 0xa

    .line 1200
    .line 1201
    goto :goto_1b

    .line 1202
    :cond_32
    const/16 v11, 0xa

    .line 1203
    .line 1204
    instance-of v1, v6, Lqk6;

    .line 1205
    .line 1206
    if-eqz v1, :cond_36

    .line 1207
    .line 1208
    move-object v9, v14

    .line 1209
    :goto_1b
    move-object v7, v5

    .line 1210
    move-object v1, v9

    .line 1211
    :goto_1c
    if-eqz v1, :cond_2d

    .line 1212
    .line 1213
    move-object v3, v1

    .line 1214
    check-cast v3, Ljava/lang/Iterable;

    .line 1215
    .line 1216
    new-instance v5, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-static {v3, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    move-object v11, v4

    .line 1230
    move-object v4, v5

    .line 1231
    move-object v9, v7

    .line 1232
    move-object v5, v3

    .line 1233
    move v3, v8

    .line 1234
    move-object v8, v1

    .line 1235
    move v1, v3

    .line 1236
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-eqz v6, :cond_35

    .line 1241
    .line 1242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    check-cast v6, Lwvu;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Leb2;->e()Lr82;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v12

    .line 1256
    if-le v12, v10, :cond_33

    .line 1257
    .line 1258
    move-object v12, v9

    .line 1259
    goto :goto_1e

    .line 1260
    :cond_33
    move-object v12, v14

    .line 1261
    :goto_1e
    iput-object v14, v2, Lxa2;->j:Losf;

    .line 1262
    .line 1263
    iput-object v9, v2, Lxa2;->k:Ljava/lang/String;

    .line 1264
    .line 1265
    iput-object v11, v2, Lxa2;->l:Ljava/lang/String;

    .line 1266
    .line 1267
    iput-object v14, v2, Lxa2;->m:Ljava/lang/String;

    .line 1268
    .line 1269
    iput-object v14, v2, Lxa2;->n:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput-object v8, v2, Lxa2;->o:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v14, v2, Lxa2;->p:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    move-object v15, v4

    .line 1276
    check-cast v15, Ljava/util/Collection;

    .line 1277
    .line 1278
    iput-object v15, v2, Lxa2;->q:Ljava/util/Collection;

    .line 1279
    .line 1280
    iput-object v5, v2, Lxa2;->r:Ljava/util/Iterator;

    .line 1281
    .line 1282
    iput-object v15, v2, Lxa2;->s:Ljava/util/Collection;

    .line 1283
    .line 1284
    iput v1, v2, Lxa2;->t:I

    .line 1285
    .line 1286
    iput v3, v2, Lxa2;->u:I

    .line 1287
    .line 1288
    const/4 v15, 0x6

    .line 1289
    iput v15, v2, Lxa2;->x:I

    .line 1290
    .line 1291
    invoke-virtual {v7, v12, v11, v6, v2}, Lr82;->c(Ljava/lang/String;Ljava/lang/String;Lwvu;Ldh6;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    if-ne v7, v13, :cond_34

    .line 1296
    .line 1297
    goto/16 :goto_7

    .line 1298
    .line 1299
    :cond_34
    move-object v6, v4

    .line 1300
    :goto_1f
    check-cast v7, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1301
    .line 1302
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-object v4, v6

    .line 1306
    goto :goto_1d

    .line 1307
    :cond_35
    check-cast v4, Ljava/util/List;

    .line 1308
    .line 1309
    return-object v4

    .line 1310
    :cond_36
    invoke-static {}, Lc6e;->r()V

    .line 1311
    .line 1312
    .line 1313
    return-object p2

    .line 1314
    :cond_37
    move-object/from16 v28, v10

    .line 1315
    .line 1316
    move-object/from16 v29, v11

    .line 1317
    .line 1318
    move-object/from16 v17, v14

    .line 1319
    .line 1320
    const/4 v10, 0x1

    .line 1321
    const/16 v11, 0xa

    .line 1322
    .line 1323
    const/4 v14, 0x0

    .line 1324
    const-string v7, "COLLECTION_WAVE"

    .line 1325
    .line 1326
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-eqz v7, :cond_41

    .line 1331
    .line 1332
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-static {v9, v4, v1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    iget-object v3, v3, Lh62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1343
    .line 1344
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    check-cast v3, Ldpu;

    .line 1349
    .line 1350
    if-eqz v3, :cond_3b

    .line 1351
    .line 1352
    new-instance v7, Ln5;

    .line 1353
    .line 1354
    const/16 v19, 0x0

    .line 1355
    .line 1356
    const/4 v6, 0x3

    .line 1357
    const/16 v20, 0x15

    .line 1358
    .line 1359
    move-object v9, v14

    .line 1360
    const/4 v14, 0x1

    .line 1361
    const-class v16, Lgb2;

    .line 1362
    .line 1363
    move-object/from16 v4, v17

    .line 1364
    .line 1365
    const-string v17, "loadCollectionWave"

    .line 1366
    .line 1367
    const-string v18, "loadCollectionWave(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1368
    .line 1369
    move-object v5, v9

    .line 1370
    move-object v9, v4

    .line 1371
    move-object v4, v13

    .line 1372
    move-object v13, v7

    .line 1373
    invoke-direct/range {v13 .. v20}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    check-cast v7, Lz3f;

    .line 1381
    .line 1382
    if-eqz v7, :cond_39

    .line 1383
    .line 1384
    invoke-interface {v7}, Lz3f;->b()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-ne v7, v10, :cond_39

    .line 1389
    .line 1390
    :cond_38
    move-object v15, v5

    .line 1391
    goto :goto_20

    .line 1392
    :cond_39
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    check-cast v7, Lz3f;

    .line 1397
    .line 1398
    if-eqz v7, :cond_3a

    .line 1399
    .line 1400
    invoke-interface {v7, v5}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_3a
    iget-object v14, v8, Lxb0;->d:Lug6;

    .line 1404
    .line 1405
    if-eqz v14, :cond_38

    .line 1406
    .line 1407
    move-object/from16 v21, v5

    .line 1408
    .line 1409
    new-instance v5, Lw3;

    .line 1410
    .line 1411
    const/4 v11, 0x0

    .line 1412
    move/from16 v20, v6

    .line 1413
    .line 1414
    const/4 v6, 0x4

    .line 1415
    move-object v10, v1

    .line 1416
    move-object v7, v13

    .line 1417
    move/from16 v13, v20

    .line 1418
    .line 1419
    move-object/from16 v15, v21

    .line 1420
    .line 1421
    invoke-direct/range {v5 .. v11}, Lw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v14, v15, v15, v5, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-virtual {v12, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    :goto_20
    move-object/from16 v7, v28

    .line 1432
    .line 1433
    move-object/from16 v11, v29

    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    goto :goto_24

    .line 1437
    :cond_3b
    move-object v10, v1

    .line 1438
    move-object v4, v13

    .line 1439
    move-object v15, v14

    .line 1440
    move-object/from16 v9, v17

    .line 1441
    .line 1442
    iput-object v15, v2, Lxa2;->j:Losf;

    .line 1443
    .line 1444
    move-object/from16 v14, v28

    .line 1445
    .line 1446
    iput-object v14, v2, Lxa2;->k:Ljava/lang/String;

    .line 1447
    .line 1448
    move-object/from16 v11, v29

    .line 1449
    .line 1450
    iput-object v11, v2, Lxa2;->l:Ljava/lang/String;

    .line 1451
    .line 1452
    iput-object v9, v2, Lxa2;->m:Ljava/lang/String;

    .line 1453
    .line 1454
    iput-object v10, v2, Lxa2;->n:Ljava/lang/Object;

    .line 1455
    .line 1456
    iput-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 1457
    .line 1458
    const/4 v8, 0x0

    .line 1459
    iput v8, v2, Lxa2;->t:I

    .line 1460
    .line 1461
    const/4 v1, 0x7

    .line 1462
    iput v1, v2, Lxa2;->x:I

    .line 1463
    .line 1464
    iget-object v1, v6, Lac0;->b:Lc1s;

    .line 1465
    .line 1466
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Lcqu;

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Lcqu;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    if-ne v7, v4, :cond_3c

    .line 1477
    .line 1478
    :goto_21
    move-object v5, v4

    .line 1479
    goto/16 :goto_30

    .line 1480
    .line 1481
    :cond_3c
    move-object v1, v0

    .line 1482
    move-object v3, v10

    .line 1483
    move-object v5, v11

    .line 1484
    move-object v6, v14

    .line 1485
    :goto_22
    check-cast v7, Lsk6;

    .line 1486
    .line 1487
    instance-of v10, v7, Lrk6;

    .line 1488
    .line 1489
    if-eqz v10, :cond_3d

    .line 1490
    .line 1491
    check-cast v7, Lrk6;

    .line 1492
    .line 1493
    iget-object v7, v7, Lrk6;->a:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v7, Ldpu;

    .line 1496
    .line 1497
    invoke-static {v7, v9}, Ldpu;->a(Ldpu;Ljava/lang/String;)Ldpu;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    iget-object v1, v1, Leb2;->a:Lh62;

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v1, Lh62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1507
    .line 1508
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    goto :goto_23

    .line 1512
    :cond_3d
    instance-of v1, v7, Lqk6;

    .line 1513
    .line 1514
    if-eqz v1, :cond_40

    .line 1515
    .line 1516
    move-object v9, v15

    .line 1517
    :goto_23
    move-object v11, v5

    .line 1518
    move-object v7, v6

    .line 1519
    move-object v3, v9

    .line 1520
    :goto_24
    if-eqz v3, :cond_3f

    .line 1521
    .line 1522
    invoke-virtual {v0}, Leb2;->e()Lr82;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iput-object v15, v2, Lxa2;->j:Losf;

    .line 1527
    .line 1528
    iput-object v15, v2, Lxa2;->k:Ljava/lang/String;

    .line 1529
    .line 1530
    iput-object v15, v2, Lxa2;->l:Ljava/lang/String;

    .line 1531
    .line 1532
    iput-object v15, v2, Lxa2;->m:Ljava/lang/String;

    .line 1533
    .line 1534
    iput-object v15, v2, Lxa2;->n:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-object v15, v2, Lxa2;->o:Ljava/lang/Object;

    .line 1537
    .line 1538
    iput-object v15, v2, Lxa2;->p:Ljava/util/ArrayList;

    .line 1539
    .line 1540
    iput v8, v2, Lxa2;->t:I

    .line 1541
    .line 1542
    const/16 v1, 0x8

    .line 1543
    .line 1544
    iput v1, v2, Lxa2;->x:I

    .line 1545
    .line 1546
    invoke-virtual {v0, v3, v7, v11, v2}, Lr82;->g(Ldpu;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    if-ne v7, v4, :cond_3e

    .line 1551
    .line 1552
    goto :goto_21

    .line 1553
    :cond_3e
    :goto_25
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    return-object v0

    .line 1558
    :cond_3f
    :goto_26
    move-object v9, v15

    .line 1559
    goto/16 :goto_37

    .line 1560
    .line 1561
    :cond_40
    invoke-static {}, Lc6e;->r()V

    .line 1562
    .line 1563
    .line 1564
    return-object p2

    .line 1565
    :cond_41
    move-object v4, v13

    .line 1566
    move-object v15, v14

    .line 1567
    move-object/from16 v14, v28

    .line 1568
    .line 1569
    const/4 v8, 0x0

    .line 1570
    const-string v3, "COLLECTION_FAVOURITE_PLAYLIST"

    .line 1571
    .line 1572
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    const/16 v6, 0x14

    .line 1577
    .line 1578
    if-eqz v3, :cond_43

    .line 1579
    .line 1580
    new-instance v1, Lhca;

    .line 1581
    .line 1582
    invoke-direct {v1, v5, v6}, Lhca;-><init>(Lrkc;I)V

    .line 1583
    .line 1584
    .line 1585
    iput-object v15, v2, Lxa2;->j:Losf;

    .line 1586
    .line 1587
    iput-object v15, v2, Lxa2;->k:Ljava/lang/String;

    .line 1588
    .line 1589
    iput-object v15, v2, Lxa2;->l:Ljava/lang/String;

    .line 1590
    .line 1591
    iput-object v15, v2, Lxa2;->m:Ljava/lang/String;

    .line 1592
    .line 1593
    const/16 v3, 0x9

    .line 1594
    .line 1595
    iput v3, v2, Lxa2;->x:I

    .line 1596
    .line 1597
    invoke-static {v1, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    if-ne v7, v4, :cond_42

    .line 1602
    .line 1603
    goto :goto_21

    .line 1604
    :cond_42
    :goto_27
    check-cast v7, Lx45;

    .line 1605
    .line 1606
    iget-object v1, v7, Lx45;->a:Ltxl;

    .line 1607
    .line 1608
    if-eqz v1, :cond_3f

    .line 1609
    .line 1610
    iget-object v2, v0, Leb2;->j:Lc1s;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    check-cast v2, Ldd0;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget-object v2, v1, Ltxl;->b:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Leb2;->e()Lr82;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    const/16 v32, 0x0

    .line 1628
    .line 1629
    const v33, 0x7fffffd

    .line 1630
    .line 1631
    .line 1632
    const/16 v18, 0x0

    .line 1633
    .line 1634
    const/16 v19, 0x0

    .line 1635
    .line 1636
    const/16 v20, 0x0

    .line 1637
    .line 1638
    const-wide/16 v21, 0x0

    .line 1639
    .line 1640
    const/16 v23, 0x0

    .line 1641
    .line 1642
    const/16 v24, 0x0

    .line 1643
    .line 1644
    const/16 v25, 0x0

    .line 1645
    .line 1646
    const/16 v26, 0x0

    .line 1647
    .line 1648
    const/16 v27, 0x0

    .line 1649
    .line 1650
    const/16 v28, 0x0

    .line 1651
    .line 1652
    const/16 v29, 0x0

    .line 1653
    .line 1654
    const/16 v30, 0x0

    .line 1655
    .line 1656
    const/16 v31, 0x0

    .line 1657
    .line 1658
    move-object/from16 v16, v1

    .line 1659
    .line 1660
    move-object/from16 v17, v2

    .line 1661
    .line 1662
    invoke-static/range {v16 .. v33}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    sget-object v2, Lt42;->a:[Lt42;

    .line 1667
    .line 1668
    const-string v2, "COLLECTION_FAVOURITE_PLAYLIST_PLAYABLE_MEDIA_ID"

    .line 1669
    .line 1670
    invoke-virtual {v0, v1, v2, v15, v8}, Lr82;->d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    return-object v0

    .line 1679
    :cond_43
    const-string v3, "COLLECTION_SECTIONS"

    .line 1680
    .line 1681
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-eqz v3, :cond_4c

    .line 1686
    .line 1687
    new-instance v1, Lhca;

    .line 1688
    .line 1689
    invoke-direct {v1, v5, v6}, Lhca;-><init>(Lrkc;I)V

    .line 1690
    .line 1691
    .line 1692
    iput-object v15, v2, Lxa2;->j:Losf;

    .line 1693
    .line 1694
    iput-object v15, v2, Lxa2;->k:Ljava/lang/String;

    .line 1695
    .line 1696
    iput-object v15, v2, Lxa2;->l:Ljava/lang/String;

    .line 1697
    .line 1698
    iput-object v15, v2, Lxa2;->m:Ljava/lang/String;

    .line 1699
    .line 1700
    iput v11, v2, Lxa2;->x:I

    .line 1701
    .line 1702
    invoke-static {v1, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v7

    .line 1706
    if-ne v7, v4, :cond_44

    .line 1707
    .line 1708
    goto/16 :goto_21

    .line 1709
    .line 1710
    :cond_44
    :goto_28
    move-object v1, v7

    .line 1711
    check-cast v1, Lx45;

    .line 1712
    .line 1713
    new-instance v3, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    iget-boolean v5, v1, Lx45;->c:Z

    .line 1719
    .line 1720
    if-eqz v5, :cond_45

    .line 1721
    .line 1722
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    sget-object v6, Lt42;->a:[Lt42;

    .line 1727
    .line 1728
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    iget-object v7, v5, Lr42;->a:Lj12;

    .line 1732
    .line 1733
    invoke-virtual {v5}, Lr42;->c()Ldd0;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    iget-object v6, v6, Ldd0;->a:Landroid/content/Context;

    .line 1738
    .line 1739
    const v8, 0x7f13024c

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v5}, Lr42;->b()Ldc0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    iget-object v5, v5, Ldc0;->a:Landroid/content/Context;

    .line 1754
    .line 1755
    const v6, 0x7f080286

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v5, v6}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    new-instance v12, Li62;

    .line 1766
    .line 1767
    invoke-direct {v12, v5}, Li62;-><init>(Landroid/net/Uri;)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v10, Ld12;->a:Ld12;

    .line 1771
    .line 1772
    sget-object v11, Ld12;->b:Ld12;

    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    const/16 v14, 0x160

    .line 1776
    .line 1777
    const-string v8, "COLLECTION_SECTIONS_ALBUMS_MEDIA_ID"

    .line 1778
    .line 1779
    invoke-static/range {v7 .. v14}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    :cond_45
    iget-boolean v5, v1, Lx45;->b:Z

    .line 1787
    .line 1788
    if-eqz v5, :cond_46

    .line 1789
    .line 1790
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    sget-object v6, Lt42;->a:[Lt42;

    .line 1795
    .line 1796
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    iget-object v7, v5, Lr42;->a:Lj12;

    .line 1800
    .line 1801
    invoke-virtual {v5}, Lr42;->c()Ldd0;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    iget-object v6, v6, Ldd0;->a:Landroid/content/Context;

    .line 1806
    .line 1807
    const v8, 0x7f130250

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v9

    .line 1814
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v5}, Lr42;->b()Ldc0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    iget-object v5, v5, Ldc0;->a:Landroid/content/Context;

    .line 1822
    .line 1823
    const v6, 0x7f080291

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v5, v6}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    new-instance v12, Li62;

    .line 1834
    .line 1835
    invoke-direct {v12, v5}, Li62;-><init>(Landroid/net/Uri;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v10, Ld12;->a:Ld12;

    .line 1839
    .line 1840
    sget-object v11, Ld12;->b:Ld12;

    .line 1841
    .line 1842
    const/4 v13, 0x0

    .line 1843
    const/16 v14, 0x160

    .line 1844
    .line 1845
    const-string v8, "COLLECTION_SECTIONS_PLAYLISTS_MEDIA_ID"

    .line 1846
    .line 1847
    invoke-static/range {v7 .. v14}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    :cond_46
    iget-boolean v5, v1, Lx45;->e:Z

    .line 1855
    .line 1856
    if-eqz v5, :cond_47

    .line 1857
    .line 1858
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    sget-object v6, Lt42;->a:[Lt42;

    .line 1863
    .line 1864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    iget-object v7, v5, Lr42;->a:Lj12;

    .line 1868
    .line 1869
    invoke-virtual {v5}, Lr42;->c()Ldd0;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    iget-object v6, v6, Ldd0;->a:Landroid/content/Context;

    .line 1874
    .line 1875
    const v8, 0x7f130251

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v5}, Lr42;->b()Ldc0;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    iget-object v5, v5, Ldc0;->a:Landroid/content/Context;

    .line 1890
    .line 1891
    const v6, 0x7f080292

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v5, v6}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    new-instance v12, Li62;

    .line 1902
    .line 1903
    invoke-direct {v12, v5}, Li62;-><init>(Landroid/net/Uri;)V

    .line 1904
    .line 1905
    .line 1906
    sget-object v10, Ld12;->a:Ld12;

    .line 1907
    .line 1908
    sget-object v11, Ld12;->b:Ld12;

    .line 1909
    .line 1910
    const/4 v13, 0x0

    .line 1911
    const/16 v14, 0x160

    .line 1912
    .line 1913
    const-string v8, "COLLECTION_SECTIONS_PODCASTS_MEDIA_ID"

    .line 1914
    .line 1915
    invoke-static/range {v7 .. v14}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    :cond_47
    iget-boolean v5, v1, Lx45;->d:Z

    .line 1923
    .line 1924
    if-eqz v5, :cond_48

    .line 1925
    .line 1926
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    sget-object v6, Lt42;->a:[Lt42;

    .line 1931
    .line 1932
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    iget-object v7, v5, Lr42;->a:Lj12;

    .line 1936
    .line 1937
    invoke-virtual {v5}, Lr42;->c()Ldd0;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    iget-object v6, v6, Ldd0;->a:Landroid/content/Context;

    .line 1942
    .line 1943
    const v8, 0x7f13024d

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v9

    .line 1950
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v5}, Lr42;->b()Ldc0;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    iget-object v5, v5, Ldc0;->a:Landroid/content/Context;

    .line 1958
    .line 1959
    const v6, 0x7f080287

    .line 1960
    .line 1961
    .line 1962
    invoke-static {v5, v6}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    new-instance v12, Li62;

    .line 1970
    .line 1971
    invoke-direct {v12, v5}, Li62;-><init>(Landroid/net/Uri;)V

    .line 1972
    .line 1973
    .line 1974
    sget-object v10, Ld12;->a:Ld12;

    .line 1975
    .line 1976
    sget-object v11, Ld12;->b:Ld12;

    .line 1977
    .line 1978
    const/4 v13, 0x0

    .line 1979
    const/16 v14, 0x160

    .line 1980
    .line 1981
    const-string v8, "COLLECTION_SECTIONS_BOOKS_MEDIA_ID"

    .line 1982
    .line 1983
    invoke-static/range {v7 .. v14}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    :cond_48
    iget-boolean v5, v1, Lx45;->g:Z

    .line 1991
    .line 1992
    if-eqz v5, :cond_4a

    .line 1993
    .line 1994
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    sget-object v6, Lt42;->a:[Lt42;

    .line 1999
    .line 2000
    iput-object v15, v2, Lxa2;->j:Losf;

    .line 2001
    .line 2002
    iput-object v15, v2, Lxa2;->k:Ljava/lang/String;

    .line 2003
    .line 2004
    iput-object v15, v2, Lxa2;->l:Ljava/lang/String;

    .line 2005
    .line 2006
    iput-object v15, v2, Lxa2;->m:Ljava/lang/String;

    .line 2007
    .line 2008
    iput-object v1, v2, Lxa2;->n:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput-object v3, v2, Lxa2;->o:Ljava/lang/Object;

    .line 2011
    .line 2012
    iput-object v3, v2, Lxa2;->p:Ljava/util/ArrayList;

    .line 2013
    .line 2014
    const/16 v6, 0xb

    .line 2015
    .line 2016
    iput v6, v2, Lxa2;->x:I

    .line 2017
    .line 2018
    const-string v6, "COLLECTION_SECTIONS_DOWNLOADED_MEDIA_ID"

    .line 2019
    .line 2020
    invoke-virtual {v5, v6, v2}, Lr42;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    if-ne v7, v4, :cond_49

    .line 2025
    .line 2026
    goto/16 :goto_21

    .line 2027
    .line 2028
    :cond_49
    move-object v2, v1

    .line 2029
    move-object v1, v3

    .line 2030
    :goto_29
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-object v1, v2

    .line 2034
    :cond_4a
    iget-boolean v1, v1, Lx45;->f:Z

    .line 2035
    .line 2036
    if-eqz v1, :cond_4b

    .line 2037
    .line 2038
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    sget-object v1, Lt42;->a:[Lt42;

    .line 2043
    .line 2044
    iget-object v4, v0, Lr42;->a:Lj12;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Lr42;->c()Ldd0;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 2051
    .line 2052
    const v2, 0x7f13024f

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v6

    .line 2059
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v0}, Lr42;->b()Ldc0;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 2067
    .line 2068
    const v1, 0x7f08028f

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    new-instance v9, Li62;

    .line 2079
    .line 2080
    invoke-direct {v9, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 2081
    .line 2082
    .line 2083
    sget-object v7, Ld12;->a:Ld12;

    .line 2084
    .line 2085
    sget-object v8, Ld12;->b:Ld12;

    .line 2086
    .line 2087
    const/4 v10, 0x0

    .line 2088
    const/16 v11, 0x160

    .line 2089
    .line 2090
    const-string v5, "COLLECTION_SECTIONS_KIDS_MEDIA_ID"

    .line 2091
    .line 2092
    invoke-static/range {v4 .. v11}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    :cond_4b
    return-object v3

    .line 2100
    :cond_4c
    sget-object v3, Lt42;->a:[Lt42;

    .line 2101
    .line 2102
    const-string v3, "COLLECTION_FAVOURITE_ARTISTS"

    .line 2103
    .line 2104
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    if-eqz v3, :cond_3f

    .line 2109
    .line 2110
    new-instance v3, Lhca;

    .line 2111
    .line 2112
    invoke-direct {v3, v5, v6}, Lhca;-><init>(Lrkc;I)V

    .line 2113
    .line 2114
    .line 2115
    move-object v5, v1

    .line 2116
    check-cast v5, Losf;

    .line 2117
    .line 2118
    iput-object v5, v2, Lxa2;->j:Losf;

    .line 2119
    .line 2120
    iput-object v14, v2, Lxa2;->k:Ljava/lang/String;

    .line 2121
    .line 2122
    iput-object v15, v2, Lxa2;->l:Ljava/lang/String;

    .line 2123
    .line 2124
    iput-object v15, v2, Lxa2;->m:Ljava/lang/String;

    .line 2125
    .line 2126
    const/16 v5, 0xc

    .line 2127
    .line 2128
    iput v5, v2, Lxa2;->x:I

    .line 2129
    .line 2130
    invoke-static {v3, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v7

    .line 2134
    if-ne v7, v4, :cond_4d

    .line 2135
    .line 2136
    goto/16 :goto_21

    .line 2137
    .line 2138
    :cond_4d
    :goto_2a
    check-cast v7, Lx45;

    .line 2139
    .line 2140
    iget-boolean v2, v7, Lx45;->h:Z

    .line 2141
    .line 2142
    if-nez v2, :cond_4e

    .line 2143
    .line 2144
    goto/16 :goto_26

    .line 2145
    .line 2146
    :cond_4e
    invoke-virtual {v0}, Leb2;->c()Lr42;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    iget-object v3, v1, Lxsf;->b:Ljava/lang/String;

    .line 2155
    .line 2156
    if-nez v14, :cond_4f

    .line 2157
    .line 2158
    move-object/from16 v4, v16

    .line 2159
    .line 2160
    goto :goto_2b

    .line 2161
    :cond_4f
    move-object v4, v14

    .line 2162
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    iget-object v2, v0, Lr42;->a:Lj12;

    .line 2169
    .line 2170
    invoke-virtual {v0}, Lr42;->b()Ldc0;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 2175
    .line 2176
    const v1, 0x7f080296

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    new-instance v7, Li62;

    .line 2187
    .line 2188
    invoke-direct {v7, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 2189
    .line 2190
    .line 2191
    sget-object v5, Ld12;->a:Ld12;

    .line 2192
    .line 2193
    sget-object v6, Ld12;->b:Ld12;

    .line 2194
    .line 2195
    const/4 v8, 0x0

    .line 2196
    const/16 v9, 0x160

    .line 2197
    .line 2198
    invoke-static/range {v2 .. v9}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    return-object v0

    .line 2207
    :goto_2c
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v11

    .line 2211
    iget-object v11, v11, Lxsf;->a:Ljava/lang/String;

    .line 2212
    .line 2213
    invoke-static {v9, v4, v11}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    iget-object v3, v3, Lh62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2218
    .line 2219
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    move-object v9, v3

    .line 2224
    check-cast v9, Ljava/util/List;

    .line 2225
    .line 2226
    move-object v3, v9

    .line 2227
    check-cast v3, Ljava/util/Collection;

    .line 2228
    .line 2229
    if-eqz v3, :cond_51

    .line 2230
    .line 2231
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_50

    .line 2236
    .line 2237
    goto :goto_2d

    .line 2238
    :cond_50
    move-object v3, v9

    .line 2239
    goto :goto_2e

    .line 2240
    :cond_51
    :goto_2d
    move-object v3, v15

    .line 2241
    :goto_2e
    if-eqz v3, :cond_55

    .line 2242
    .line 2243
    new-instance v6, Lza2;

    .line 2244
    .line 2245
    invoke-direct {v6, v0, v1, v15, v8}, Lza2;-><init>(Leb2;Losf;Lkotlin/coroutines/Continuation;I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    check-cast v1, Lz3f;

    .line 2253
    .line 2254
    if-eqz v1, :cond_53

    .line 2255
    .line 2256
    invoke-interface {v1}, Lz3f;->b()Z

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    if-ne v1, v10, :cond_53

    .line 2261
    .line 2262
    :cond_52
    move-object v9, v15

    .line 2263
    goto :goto_2f

    .line 2264
    :cond_53
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    check-cast v1, Lz3f;

    .line 2269
    .line 2270
    if-eqz v1, :cond_54

    .line 2271
    .line 2272
    invoke-interface {v1, v15}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 2273
    .line 2274
    .line 2275
    :cond_54
    iget-object v1, v7, Lxb0;->d:Lug6;

    .line 2276
    .line 2277
    if-eqz v1, :cond_52

    .line 2278
    .line 2279
    new-instance v5, Ll3;

    .line 2280
    .line 2281
    const/16 v10, 0x9

    .line 2282
    .line 2283
    move-object v8, v4

    .line 2284
    move-object v9, v15

    .line 2285
    invoke-direct/range {v5 .. v10}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v1, v9, v9, v5, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    invoke-virtual {v12, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    :goto_2f
    move-object/from16 v25, v4

    .line 2296
    .line 2297
    move-object v7, v14

    .line 2298
    goto :goto_33

    .line 2299
    :cond_55
    move-object v9, v15

    .line 2300
    invoke-static {v1}, Lcyg;->s(Losf;)Llyn;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    if-nez v1, :cond_56

    .line 2305
    .line 2306
    goto/16 :goto_37

    .line 2307
    .line 2308
    :cond_56
    iput-object v9, v2, Lxa2;->j:Losf;

    .line 2309
    .line 2310
    iput-object v14, v2, Lxa2;->k:Ljava/lang/String;

    .line 2311
    .line 2312
    iput-object v9, v2, Lxa2;->l:Ljava/lang/String;

    .line 2313
    .line 2314
    iput-object v9, v2, Lxa2;->m:Ljava/lang/String;

    .line 2315
    .line 2316
    iput-object v4, v2, Lxa2;->n:Ljava/lang/Object;

    .line 2317
    .line 2318
    iput-object v0, v2, Lxa2;->o:Ljava/lang/Object;

    .line 2319
    .line 2320
    iput v8, v2, Lxa2;->t:I

    .line 2321
    .line 2322
    iput v10, v2, Lxa2;->x:I

    .line 2323
    .line 2324
    iget-object v3, v6, Lac0;->c:Lc1s;

    .line 2325
    .line 2326
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v3

    .line 2330
    check-cast v3, Lh24;

    .line 2331
    .line 2332
    invoke-virtual {v3, v1, v10, v2}, Lh24;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v7

    .line 2336
    if-ne v7, v5, :cond_57

    .line 2337
    .line 2338
    :goto_30
    return-object v5

    .line 2339
    :cond_57
    move-object v1, v0

    .line 2340
    move-object v3, v4

    .line 2341
    move-object v2, v14

    .line 2342
    :goto_31
    check-cast v7, Lsk6;

    .line 2343
    .line 2344
    instance-of v4, v7, Lrk6;

    .line 2345
    .line 2346
    if-eqz v4, :cond_58

    .line 2347
    .line 2348
    iget-object v1, v1, Leb2;->a:Lh62;

    .line 2349
    .line 2350
    check-cast v7, Lrk6;

    .line 2351
    .line 2352
    iget-object v4, v7, Lrk6;->a:Ljava/lang/Object;

    .line 2353
    .line 2354
    move-object v5, v4

    .line 2355
    check-cast v5, Lp24;

    .line 2356
    .line 2357
    iget-object v5, v5, Lp24;->a:Ljava/util/ArrayList;

    .line 2358
    .line 2359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    iget-object v1, v1, Lh62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2363
    .line 2364
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    check-cast v4, Lp24;

    .line 2368
    .line 2369
    iget-object v1, v4, Lp24;->a:Ljava/util/ArrayList;

    .line 2370
    .line 2371
    goto :goto_32

    .line 2372
    :cond_58
    instance-of v1, v7, Lqk6;

    .line 2373
    .line 2374
    if-eqz v1, :cond_5e

    .line 2375
    .line 2376
    move-object v1, v9

    .line 2377
    :goto_32
    move-object v7, v2

    .line 2378
    move-object/from16 v25, v3

    .line 2379
    .line 2380
    move-object v3, v1

    .line 2381
    :goto_33
    if-eqz v3, :cond_5d

    .line 2382
    .line 2383
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2384
    .line 2385
    .line 2386
    move-result v1

    .line 2387
    if-le v1, v13, :cond_5b

    .line 2388
    .line 2389
    invoke-static {}, Lu85;->b()Lt9g;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    invoke-virtual/range {v23 .. v23}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    move-object/from16 v24, v2

    .line 2398
    .line 2399
    check-cast v24, Lj12;

    .line 2400
    .line 2401
    if-nez v7, :cond_59

    .line 2402
    .line 2403
    move-object/from16 v26, v16

    .line 2404
    .line 2405
    goto :goto_34

    .line 2406
    :cond_59
    move-object/from16 v26, v7

    .line 2407
    .line 2408
    :goto_34
    sget-object v27, Ld12;->b:Ld12;

    .line 2409
    .line 2410
    const/16 v30, 0x0

    .line 2411
    .line 2412
    const/16 v31, 0x1e0

    .line 2413
    .line 2414
    const/16 v29, 0x0

    .line 2415
    .line 2416
    move-object/from16 v28, v27

    .line 2417
    .line 2418
    invoke-static/range {v24 .. v31}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v2

    .line 2422
    invoke-virtual {v1, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    check-cast v3, Ljava/lang/Iterable;

    .line 2426
    .line 2427
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    check-cast v2, Ljava/lang/Iterable;

    .line 2432
    .line 2433
    new-instance v3, Ljava/util/ArrayList;

    .line 2434
    .line 2435
    const/16 v11, 0xa

    .line 2436
    .line 2437
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2449
    .line 2450
    .line 2451
    move-result v4

    .line 2452
    if-eqz v4, :cond_5a

    .line 2453
    .line 2454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    check-cast v4, Lwlt;

    .line 2459
    .line 2460
    invoke-virtual {v0}, Leb2;->e()Lr82;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v5

    .line 2464
    sget-object v6, Ld12;->b:Ld12;

    .line 2465
    .line 2466
    invoke-virtual {v5, v4, v9, v6}, Lr82;->f(Lwlt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    goto :goto_35

    .line 2474
    :cond_5a
    invoke-virtual {v1, v3}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    return-object v0

    .line 2482
    :cond_5b
    check-cast v3, Ljava/lang/Iterable;

    .line 2483
    .line 2484
    new-instance v1, Ljava/util/ArrayList;

    .line 2485
    .line 2486
    const/16 v11, 0xa

    .line 2487
    .line 2488
    invoke-static {v3, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2489
    .line 2490
    .line 2491
    move-result v2

    .line 2492
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2493
    .line 2494
    .line 2495
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2500
    .line 2501
    .line 2502
    move-result v3

    .line 2503
    if-eqz v3, :cond_5c

    .line 2504
    .line 2505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v3

    .line 2509
    check-cast v3, Lwlt;

    .line 2510
    .line 2511
    invoke-virtual {v0}, Leb2;->e()Lr82;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v4

    .line 2515
    sget-object v5, Ld12;->b:Ld12;

    .line 2516
    .line 2517
    invoke-virtual {v4, v3, v7, v5}, Lr82;->f(Lwlt;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    goto :goto_36

    .line 2525
    :cond_5c
    return-object v1

    .line 2526
    :cond_5d
    :goto_37
    return-object v9

    .line 2527
    :cond_5e
    invoke-static {}, Lc6e;->r()V

    .line 2528
    .line 2529
    .line 2530
    return-object p2

    .line 2531
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Leb2;Losf;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lab2;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lab2;

    .line 14
    .line 15
    iget v3, v2, Lab2;->m:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lab2;->m:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lab2;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lab2;-><init>(Leb2;Ldh6;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lab2;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lon6;->a:Lon6;

    .line 35
    .line 36
    iget v4, v2, Lab2;->m:I

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v4, v2, Lab2;->j:Losf;

    .line 74
    .line 75
    check-cast v4, Losf;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Leb2;->b:Lxb0;

    .line 85
    .line 86
    iget-object v1, v1, Lxb0;->j:Lpmn;

    .line 87
    .line 88
    new-instance v4, Lhca;

    .line 89
    .line 90
    const/16 v10, 0x14

    .line 91
    .line 92
    invoke-direct {v4, v1, v10}, Lhca;-><init>(Lrkc;I)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Losf;

    .line 98
    .line 99
    iput-object v1, v2, Lab2;->j:Losf;

    .line 100
    .line 101
    iput v8, v2, Lab2;->m:I

    .line 102
    .line 103
    invoke-static {v4, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v3, :cond_6

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_6
    move-object/from16 v4, p1

    .line 112
    .line 113
    :goto_1
    check-cast v1, Lkja;

    .line 114
    .line 115
    invoke-interface {v4}, Losf;->a()Lxsf;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v11, v4, Lxsf;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v4, Lg72;->b:Lg72;

    .line 122
    .line 123
    const-string v4, "DOWNLOADED_TRACKS_BLOCK_MEDIA_ID"

    .line 124
    .line 125
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    iget-object v4, v1, Lkja;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_7
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, v1, Lkja;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v9, v2, Lab2;->j:Losf;

    .line 144
    .line 145
    iput v7, v2, Lab2;->m:I

    .line 146
    .line 147
    invoke-virtual {v0, v1, v11, v2}, Le82;->c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v3, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_2
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_9
    const-string v4, "DOWNLOADED_PLAYLISTS_BLOCK_MEDIA_ID"

    .line 160
    .line 161
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    iget-boolean v1, v1, Lkja;->b:Z

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_a
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v9, v2, Lab2;->j:Losf;

    .line 178
    .line 179
    iput v6, v2, Lab2;->m:I

    .line 180
    .line 181
    invoke-virtual {v0, v11, v2}, Le82;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v3, :cond_b

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    :goto_3
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_c
    const-string v4, "DOWNLOADED_ALBUMS_BLOCK_MEDIA_ID"

    .line 194
    .line 195
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_f

    .line 200
    .line 201
    iget-boolean v1, v1, Lkja;->c:Z

    .line 202
    .line 203
    if-nez v1, :cond_d

    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_d
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v9, v2, Lab2;->j:Losf;

    .line 212
    .line 213
    iput v5, v2, Lab2;->m:I

    .line 214
    .line 215
    invoke-virtual {v0, v11, v2}, Le82;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v3, :cond_e

    .line 220
    .line 221
    :goto_4
    return-object v3

    .line 222
    :cond_e
    :goto_5
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_f
    const-string v2, "DOWNLOADED_PODCASTS_BLOCK_MEDIA_ID"

    .line 228
    .line 229
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    iget-boolean v1, v1, Lkja;->e:Z

    .line 236
    .line 237
    if-nez v1, :cond_10

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_10
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, Le82;->a:Lj12;

    .line 252
    .line 253
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 258
    .line 259
    const v2, 0x7f130257

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Le82;->d()Ldc0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 274
    .line 275
    const v1, 0x7f080292

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v15, Li62;

    .line 286
    .line 287
    invoke-direct {v15, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 288
    .line 289
    .line 290
    sget-object v13, Ld12;->a:Ld12;

    .line 291
    .line 292
    sget-object v14, Ld12;->b:Ld12;

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x60

    .line 297
    .line 298
    invoke-static/range {v10 .. v17}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_11
    const-string v2, "DOWNLOADED_AUDIOBOOKS_BLOCK_MEDIA_ID"

    .line 308
    .line 309
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_13

    .line 314
    .line 315
    iget-boolean v1, v1, Lkja;->d:Z

    .line 316
    .line 317
    if-nez v1, :cond_12

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_12
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Le82;->a:Lj12;

    .line 332
    .line 333
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 338
    .line 339
    const v2, 0x7f130254

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Le82;->d()Ldc0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 354
    .line 355
    const v1, 0x7f080287

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v15, Li62;

    .line 366
    .line 367
    invoke-direct {v15, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 368
    .line 369
    .line 370
    sget-object v13, Ld12;->a:Ld12;

    .line 371
    .line 372
    sget-object v14, Ld12;->b:Ld12;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x60

    .line 377
    .line 378
    invoke-static/range {v10 .. v17}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_13
    const-string v2, "DOWNLOADED_ARTISTS_BLOCK_MEDIA_ID"

    .line 388
    .line 389
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_15

    .line 394
    .line 395
    iget-boolean v1, v1, Lkja;->g:Z

    .line 396
    .line 397
    if-nez v1, :cond_14

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_14
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v10, v0, Le82;->a:Lj12;

    .line 412
    .line 413
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 418
    .line 419
    const v2, 0x7f130253

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Le82;->d()Ldc0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 434
    .line 435
    const v1, 0x7f080296

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v15, Li62;

    .line 446
    .line 447
    invoke-direct {v15, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 448
    .line 449
    .line 450
    sget-object v13, Ld12;->a:Ld12;

    .line 451
    .line 452
    sget-object v14, Ld12;->b:Ld12;

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x60

    .line 457
    .line 458
    invoke-static/range {v10 .. v17}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :cond_15
    const-string v2, "DOWNLOADED_KIDS_BLOCK_MEDIA_ID"

    .line 468
    .line 469
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    iget-boolean v1, v1, Lkja;->f:Z

    .line 476
    .line 477
    if-nez v1, :cond_16

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_16
    invoke-virtual {v0}, Leb2;->d()Le82;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v10, v0, Le82;->a:Lj12;

    .line 491
    .line 492
    invoke-virtual {v0}, Le82;->e()Ldd0;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Ldd0;->a:Landroid/content/Context;

    .line 497
    .line 498
    const v2, 0x7f130255

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Le82;->d()Ldc0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Ldc0;->a:Landroid/content/Context;

    .line 513
    .line 514
    const v1, 0x7f08028f

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v1}, Ldc0;->a(Landroid/content/Context;I)Landroid/net/Uri;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v15, Li62;

    .line 525
    .line 526
    invoke-direct {v15, v0}, Li62;-><init>(Landroid/net/Uri;)V

    .line 527
    .line 528
    .line 529
    sget-object v13, Ld12;->a:Ld12;

    .line 530
    .line 531
    sget-object v14, Ld12;->b:Ld12;

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x60

    .line 536
    .line 537
    invoke-static/range {v10 .. v17}, Lj12;->a(Lj12;Ljava/lang/String;Ljava/lang/String;Ld12;Ld12;Li62;Ld12;I)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :cond_17
    :goto_6
    return-object v9
.end method


# virtual methods
.method public final c()Lr42;
    .locals 1

    .line 1
    iget-object v0, p0, Leb2;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr42;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Le82;
    .locals 1

    .line 1
    iget-object v0, p0, Leb2;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le82;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lr82;
    .locals 1

    .line 1
    iget-object v0, p0, Leb2;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr82;

    .line 8
    .line 9
    return-object v0
.end method
