.class public final Lz57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lh67;


# direct methods
.method public constructor <init>(Ltkc;Lh67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz57;->a:Ltkc;

    .line 5
    .line 6
    iput-object p2, p0, Lz57;->b:Lh67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ly57;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly57;

    .line 11
    .line 12
    iget v3, v2, Ly57;->k:I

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
    iput v3, v2, Ly57;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly57;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly57;-><init>(Lz57;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly57;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ly57;->k:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-object v4, v2, Ly57;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lv57;

    .line 62
    .line 63
    iget-object v5, v2, Ly57;->l:Ltkc;

    .line 64
    .line 65
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_3
    iget-object v4, v2, Ly57;->p:Ljtn;

    .line 71
    .line 72
    iget-object v8, v2, Ly57;->o:Lv57;

    .line 73
    .line 74
    iget-object v10, v2, Ly57;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ltkc;

    .line 77
    .line 78
    iget-object v11, v2, Ly57;->l:Ltkc;

    .line 79
    .line 80
    check-cast v11, Lz57;

    .line 81
    .line 82
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lv57;

    .line 93
    .line 94
    iget-object v4, v1, Lv57;->a:Ljava/util/List;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Lnik;

    .line 119
    .line 120
    instance-of v12, v12, Lfik;

    .line 121
    .line 122
    if-nez v12, :cond_5

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v11, v0, Lz57;->b:Lh67;

    .line 133
    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    iget-object v4, v11, Lh67;->x:Lvo5;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4, v10}, Lvo5;->U(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-boolean v4, v1, Lv57;->e:Z

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object v4, v11, Lh67;->l:Lm1c;

    .line 148
    .line 149
    sget-object v10, Luik;->d:Luik;

    .line 150
    .line 151
    invoke-static {v10, v5}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v4, Lx60;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v10}, Lx60;->a(Lxoe;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v11, Lh67;->x:Lvo5;

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lvo5;->s(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    new-instance v4, Ljtn;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v10, v1, Lv57;->c:Lgm2;

    .line 176
    .line 177
    iput-object v10, v4, Ljtn;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-boolean v11, v11, Lh67;->u:Z

    .line 180
    .line 181
    iget-object v12, v0, Lz57;->a:Ltkc;

    .line 182
    .line 183
    if-eqz v11, :cond_c

    .line 184
    .line 185
    if-nez v10, :cond_c

    .line 186
    .line 187
    sget-object v10, Lxaw;->a:Lxaw;

    .line 188
    .line 189
    iput-object v0, v2, Ly57;->l:Ltkc;

    .line 190
    .line 191
    iput-object v12, v2, Ly57;->n:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v2, Ly57;->o:Lv57;

    .line 194
    .line 195
    iput-object v4, v2, Ly57;->p:Ljtn;

    .line 196
    .line 197
    iput v8, v2, Ly57;->k:I

    .line 198
    .line 199
    invoke-virtual {v10, v2}, Lxaw;->b(Ldh6;)Luao;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-ne v8, v3, :cond_9

    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_9
    move-object v10, v8

    .line 208
    move-object v8, v1

    .line 209
    move-object v1, v10

    .line 210
    move-object v11, v0

    .line 211
    move-object v10, v12

    .line 212
    :goto_2
    check-cast v1, Luao;

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 217
    .line 218
    instance-of v12, v1, Loao;

    .line 219
    .line 220
    if-nez v12, :cond_a

    .line 221
    .line 222
    check-cast v1, Lgm2;

    .line 223
    .line 224
    iput-object v1, v4, Ljtn;->a:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_a
    sget-object v1, Luao;->b:Lmao;

    .line 227
    .line 228
    :cond_b
    move-object v1, v4

    .line 229
    move-object v4, v8

    .line 230
    goto :goto_3

    .line 231
    :cond_c
    move-object v10, v4

    .line 232
    move-object v4, v1

    .line 233
    move-object v1, v10

    .line 234
    move-object v11, v0

    .line 235
    move-object v10, v12

    .line 236
    :goto_3
    iget-object v8, v11, Lz57;->b:Lh67;

    .line 237
    .line 238
    iget-object v11, v4, Lv57;->a:Ljava/util/List;

    .line 239
    .line 240
    iget-object v12, v8, Lh67;->m:Lx21;

    .line 241
    .line 242
    iget-object v13, v8, Lh67;->x:Lvo5;

    .line 243
    .line 244
    if-eqz v13, :cond_d

    .line 245
    .line 246
    invoke-virtual {v13}, Lvo5;->I()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    goto :goto_4

    .line 251
    :cond_d
    move-object v13, v9

    .line 252
    :goto_4
    invoke-static {v13}, Lcgq;->D(Ljava/lang/Integer;)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    iget-boolean v14, v4, Lv57;->b:Z

    .line 257
    .line 258
    iget-object v15, v8, Lh67;->w:Lijk;

    .line 259
    .line 260
    if-eqz v15, :cond_e

    .line 261
    .line 262
    invoke-virtual {v15}, Lijk;->f()Lsjk;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    iget-object v15, v15, Lsjk;->a:Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_e
    move-object v15, v9

    .line 270
    :goto_5
    iget-object v6, v8, Lh67;->w:Lijk;

    .line 271
    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    invoke-virtual {v6}, Lijk;->f()Lsjk;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v6, v6, Lsjk;->b:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v16, v6

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_f
    move-object/from16 v16, v9

    .line 284
    .line 285
    :goto_6
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v6, v1

    .line 288
    check-cast v6, Lgm2;

    .line 289
    .line 290
    iget-boolean v6, v8, Lh67;->u:Z

    .line 291
    .line 292
    if-eqz v6, :cond_10

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_10
    move-object v1, v9

    .line 296
    :goto_7
    move-object/from16 v17, v1

    .line 297
    .line 298
    check-cast v17, Lgm2;

    .line 299
    .line 300
    iget-boolean v1, v8, Lh67;->C:Z

    .line 301
    .line 302
    iget-object v6, v8, Lh67;->l:Lm1c;

    .line 303
    .line 304
    iget-object v5, v8, Lh67;->D:Ljava/lang/String;

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x200

    .line 309
    .line 310
    move/from16 v18, v1

    .line 311
    .line 312
    move-object/from16 v19, v5

    .line 313
    .line 314
    move-object/from16 v20, v6

    .line 315
    .line 316
    invoke-static/range {v11 .. v22}, Lgud;->L(Ljava/util/List;Lx21;IZLjava/lang/String;Ljava/lang/String;Lgm2;ZLjava/lang/String;Lm1c;Ljava/util/Map;I)Ls37;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v10, v2, Ly57;->l:Ltkc;

    .line 321
    .line 322
    iput-object v4, v2, Ly57;->n:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v2, Ly57;->o:Lv57;

    .line 325
    .line 326
    iput-object v9, v2, Ly57;->p:Ljtn;

    .line 327
    .line 328
    iput v7, v2, Ly57;->k:I

    .line 329
    .line 330
    new-instance v5, Lvpo;

    .line 331
    .line 332
    invoke-static {v2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-direct {v5, v6}, Lvpo;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 337
    .line 338
    .line 339
    iget-object v6, v1, Ls37;->a:Ljava/util/List;

    .line 340
    .line 341
    move-object v7, v6

    .line 342
    check-cast v7, Ljava/lang/Iterable;

    .line 343
    .line 344
    instance-of v11, v7, Ljava/util/Collection;

    .line 345
    .line 346
    if-eqz v11, :cond_11

    .line 347
    .line 348
    move-object v11, v7

    .line 349
    check-cast v11, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_11

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_13

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lr37;

    .line 373
    .line 374
    iget-object v11, v11, Lr37;->a:Ljava/lang/String;

    .line 375
    .line 376
    sget-object v12, Lhnr;->a:[Lhnr;

    .line 377
    .line 378
    const-string v12, "sbp_token"

    .line 379
    .line 380
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_12

    .line 385
    .line 386
    iget-object v7, v8, Lh67;->o:Lpgk;

    .line 387
    .line 388
    new-instance v8, Lf67;

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-direct {v8, v6, v5, v1, v11}, Lf67;-><init>(Ljava/util/List;Lvpo;Ls37;I)V

    .line 392
    .line 393
    .line 394
    check-cast v7, Lqgk;

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Lqgk;->b(Lsao;)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_13
    :goto_8
    sget-object v6, Luao;->b:Lmao;

    .line 401
    .line 402
    invoke-virtual {v5, v1}, Lvpo;->resumeWith(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v5}, Lvpo;->a()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v5, Lon6;->a:Lon6;

    .line 410
    .line 411
    if-ne v1, v3, :cond_14

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_14
    move-object v5, v10

    .line 415
    :goto_a
    check-cast v1, Ls37;

    .line 416
    .line 417
    new-instance v6, Lw57;

    .line 418
    .line 419
    invoke-direct {v6, v1, v4}, Lw57;-><init>(Ls37;Lv57;)V

    .line 420
    .line 421
    .line 422
    iput-object v9, v2, Ly57;->l:Ltkc;

    .line 423
    .line 424
    iput-object v9, v2, Ly57;->n:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 v1, 0x3

    .line 427
    iput v1, v2, Ly57;->k:I

    .line 428
    .line 429
    invoke-interface {v5, v6, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-ne v1, v3, :cond_15

    .line 434
    .line 435
    :goto_b
    return-object v3

    .line 436
    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
