.class public final Lv2m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public j:I

.field public synthetic k:Lxdc;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Ls6m;

.field public synthetic n:Lp3m;

.field public final synthetic o:Lc3m;


# direct methods
.method public constructor <init>(Lc3m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2m;->o:Lc3m;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxdc;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ls6m;

    .line 6
    .line 7
    check-cast p4, Lp3m;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lv2m;

    .line 12
    .line 13
    iget-object v1, p0, Lv2m;->o:Lc3m;

    .line 14
    .line 15
    invoke-direct {v0, v1, p5}, Lv2m;-><init>(Lc3m;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lv2m;->k:Lxdc;

    .line 19
    .line 20
    iput-object p2, v0, Lv2m;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, v0, Lv2m;->m:Ls6m;

    .line 23
    .line 24
    iput-object p4, v0, Lv2m;->n:Lp3m;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lv2m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Loec;->a:Loec;

    .line 4
    .line 5
    sget-object v2, Lmec;->a:Lmec;

    .line 6
    .line 7
    iget-object v3, v0, Lv2m;->k:Lxdc;

    .line 8
    .line 9
    iget-object v4, v0, Lv2m;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lv2m;->m:Ls6m;

    .line 12
    .line 13
    iget-object v6, v0, Lv2m;->n:Lp3m;

    .line 14
    .line 15
    sget-object v7, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v8, v0, Lv2m;->j:I

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v11, "all"

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v12, :cond_1

    .line 28
    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x0

    .line 42
    return-object v1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v8, Ludc;->a:Ludc;

    .line 53
    .line 54
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    iget-object v3, v0, Lv2m;->o:Lc3m;

    .line 61
    .line 62
    iget-object v3, v3, Lc3m;->z:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lt1m;

    .line 69
    .line 70
    iput-object v13, v0, Lv2m;->k:Lxdc;

    .line 71
    .line 72
    iput-object v13, v0, Lv2m;->l:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v13, v0, Lv2m;->m:Ls6m;

    .line 75
    .line 76
    iput-object v13, v0, Lv2m;->n:Lp3m;

    .line 77
    .line 78
    iput v12, v0, Lv2m;->j:I

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lt1m;->b(Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v7, :cond_3

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v12, :cond_f

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget-object v8, Lvdc;->a:Lvdc;

    .line 98
    .line 99
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    sget-object v1, Ltdc;->a:Ltdc;

    .line 107
    .line 108
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v1, v0, Lv2m;->o:Lc3m;

    .line 115
    .line 116
    iget-object v1, v1, Lc3m;->B0:Lqgr;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v13, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    instance-of v1, v3, Lwdc;

    .line 126
    .line 127
    if-eqz v1, :cond_1b

    .line 128
    .line 129
    move-object v1, v3

    .line 130
    check-cast v1, Lwdc;

    .line 131
    .line 132
    iget-object v1, v1, Lwdc;->a:Ljava/util/List;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v12, v8

    .line 151
    check-cast v12, Ledc;

    .line 152
    .line 153
    iget-object v12, v12, Ledc;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v8, v13

    .line 163
    :goto_3
    if-nez v8, :cond_a

    .line 164
    .line 165
    iget-object v1, v0, Lv2m;->o:Lc3m;

    .line 166
    .line 167
    iget-object v1, v1, Lc3m;->B0:Lqgr;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v13, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lv2m;->o:Lc3m;

    .line 176
    .line 177
    iget-object v1, v1, Lc3m;->E0:Lx2q;

    .line 178
    .line 179
    new-instance v4, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Lv2m;->k:Lxdc;

    .line 185
    .line 186
    iput-object v13, v0, Lv2m;->l:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v5, v0, Lv2m;->m:Ls6m;

    .line 189
    .line 190
    iput-object v6, v0, Lv2m;->n:Lp3m;

    .line 191
    .line 192
    iput v9, v0, Lv2m;->j:I

    .line 193
    .line 194
    invoke-virtual {v1, v4, v0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v7, :cond_9

    .line 199
    .line 200
    :goto_4
    return-object v7

    .line 201
    :cond_9
    :goto_5
    move-object v4, v11

    .line 202
    :cond_a
    check-cast v3, Lwdc;

    .line 203
    .line 204
    iget-object v1, v3, Lwdc;->a:Ljava/util/List;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v15, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v7, 0xa

    .line 211
    .line 212
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move v7, v10

    .line 224
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_c

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    add-int/lit8 v9, v7, 0x1

    .line 235
    .line 236
    if-ltz v7, :cond_b

    .line 237
    .line 238
    check-cast v8, Ledc;

    .line 239
    .line 240
    iget-object v12, v8, Ledc;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v8, v8, Ledc;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    new-instance v10, Lmdc;

    .line 249
    .line 250
    invoke-direct {v10, v7, v12, v8, v14}, Lmdc;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move v7, v9

    .line 257
    const/4 v10, 0x0

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 260
    .line 261
    .line 262
    throw v13

    .line 263
    :cond_c
    iget-object v1, v3, Lwdc;->a:Ljava/util/List;

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_d
    move-object v7, v1

    .line 276
    check-cast v7, Lvsa;

    .line 277
    .line 278
    iget-object v8, v7, Lvsa;->b:Ljava/util/Iterator;

    .line 279
    .line 280
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_e

    .line 285
    .line 286
    invoke-virtual {v7}, Lvsa;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object v8, v7

    .line 291
    check-cast v8, Lkotlin/collections/IndexedValue;

    .line 292
    .line 293
    iget-object v8, v8, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Ledc;

    .line 296
    .line 297
    iget-object v8, v8, Ledc;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_d

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_e
    move-object v7, v13

    .line 307
    :goto_7
    check-cast v7, Lkotlin/collections/IndexedValue;

    .line 308
    .line 309
    if-nez v7, :cond_10

    .line 310
    .line 311
    :cond_f
    return-object v2

    .line 312
    :cond_10
    instance-of v1, v6, Lo3m;

    .line 313
    .line 314
    if-eqz v1, :cond_11

    .line 315
    .line 316
    check-cast v6, Lo3m;

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_11
    move-object v6, v13

    .line 320
    :goto_8
    if-eqz v6, :cond_12

    .line 321
    .line 322
    iget-object v1, v6, Lo3m;->d:Ljava/util/List;

    .line 323
    .line 324
    if-nez v1, :cond_13

    .line 325
    .line 326
    :cond_12
    sget-object v1, Lh6b;->a:Lh6b;

    .line 327
    .line 328
    :cond_13
    iget-object v2, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Ledc;

    .line 331
    .line 332
    iget-object v6, v2, Ledc;->c:Ljava/util/Set;

    .line 333
    .line 334
    if-nez v6, :cond_14

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v8, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_16

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    move-object v10, v9

    .line 359
    check-cast v10, Lits;

    .line 360
    .line 361
    invoke-virtual {v10}, Lits;->d()Lvs5;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_15

    .line 370
    .line 371
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_16
    move-object v1, v8

    .line 376
    :goto_a
    iget-object v6, v0, Lv2m;->o:Lc3m;

    .line 377
    .line 378
    iget-object v6, v6, Lc3m;->v:Lei1;

    .line 379
    .line 380
    iget-object v2, v2, Ledc;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_17
    move-object v5, v13

    .line 390
    :goto_b
    invoke-virtual {v6, v1, v5}, Lei1;->a(Ljava/util/List;Ls6m;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    iget-object v2, v0, Lv2m;->o:Lc3m;

    .line 395
    .line 396
    iget-object v2, v2, Lc3m;->H0:Ljava/util/List;

    .line 397
    .line 398
    iget-object v5, v3, Lwdc;->a:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_1a

    .line 405
    .line 406
    iget-object v2, v3, Lwdc;->a:Ljava/util/List;

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Iterable;

    .line 409
    .line 410
    iget-object v5, v0, Lv2m;->o:Lc3m;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v10, 0x0

    .line 417
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_19

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    add-int/lit8 v8, v10, 0x1

    .line 428
    .line 429
    if-ltz v10, :cond_18

    .line 430
    .line 431
    check-cast v6, Ledc;

    .line 432
    .line 433
    iget-object v9, v6, Ledc;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    iget-object v6, v6, Ledc;->a:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v10, Ln3s;

    .line 442
    .line 443
    invoke-direct {v10, v6, v8, v9}, Ln3s;-><init>(Ljava/lang/String;IZ)V

    .line 444
    .line 445
    .line 446
    iget-object v6, v5, Lc3m;->m:Lxnb;

    .line 447
    .line 448
    invoke-virtual {v6}, Lxnb;->b()Lyob;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v6, v10}, Lyob;->g(Ln3s;)V

    .line 453
    .line 454
    .line 455
    move v10, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_18
    invoke-static {}, Lv85;->n()V

    .line 458
    .line 459
    .line 460
    throw v13

    .line 461
    :cond_19
    iget-object v2, v0, Lv2m;->o:Lc3m;

    .line 462
    .line 463
    iget-object v3, v3, Lwdc;->a:Ljava/util/List;

    .line 464
    .line 465
    iput-object v3, v2, Lc3m;->H0:Ljava/util/List;

    .line 466
    .line 467
    :cond_1a
    new-instance v14, Lqec;

    .line 468
    .line 469
    iget v2, v7, Lkotlin/collections/IndexedValue;->a:I

    .line 470
    .line 471
    iget-object v3, v0, Lv2m;->o:Lc3m;

    .line 472
    .line 473
    iget-boolean v3, v3, Lc3m;->G0:Z

    .line 474
    .line 475
    move-object/from16 v19, v1

    .line 476
    .line 477
    move/from16 v16, v2

    .line 478
    .line 479
    move/from16 v17, v3

    .line 480
    .line 481
    invoke-direct/range {v14 .. v19}, Lqec;-><init>(Ljava/util/ArrayList;IZLjava/util/ArrayList;Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    return-object v14

    .line 485
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0
.end method
