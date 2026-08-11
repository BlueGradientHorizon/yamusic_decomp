.class public final Lvhi;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lftn;

.field public k:Lftn;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lgtn;

.field public final synthetic p:Ljtn;

.field public final synthetic q:Ljtn;

.field public final synthetic r:F

.field public final synthetic s:Lg28;

.field public final synthetic t:F

.field public final synthetic u:Lz0p;


# direct methods
.method public constructor <init>(Lgtn;Ljtn;Ljtn;FLg28;FLz0p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvhi;->o:Lgtn;

    .line 2
    .line 3
    iput-object p2, p0, Lvhi;->p:Ljtn;

    .line 4
    .line 5
    iput-object p3, p0, Lvhi;->q:Ljtn;

    .line 6
    .line 7
    iput p4, p0, Lvhi;->r:F

    .line 8
    .line 9
    iput-object p5, p0, Lvhi;->s:Lg28;

    .line 10
    .line 11
    iput p6, p0, Lvhi;->t:F

    .line 12
    .line 13
    iput-object p7, p0, Lvhi;->u:Lz0p;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lvhi;

    .line 2
    .line 3
    iget v6, p0, Lvhi;->t:F

    .line 4
    .line 5
    iget-object v7, p0, Lvhi;->u:Lz0p;

    .line 6
    .line 7
    iget-object v1, p0, Lvhi;->o:Lgtn;

    .line 8
    .line 9
    iget-object v2, p0, Lvhi;->p:Ljtn;

    .line 10
    .line 11
    iget-object v3, p0, Lvhi;->q:Ljtn;

    .line 12
    .line 13
    iget v4, p0, Lvhi;->r:F

    .line 14
    .line 15
    iget-object v5, p0, Lvhi;->s:Lg28;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lvhi;-><init>(Lgtn;Ljtn;Ljtn;FLg28;FLz0p;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lvhi;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly0p;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvhi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvhi;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvhi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v0, v7, Lvhi;->m:I

    .line 6
    .line 7
    iget-object v1, v7, Lvhi;->q:Ljtn;

    .line 8
    .line 9
    iget-object v2, v7, Lvhi;->o:Lgtn;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v7, Lvhi;->p:Ljtn;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Lvhi;->k:Lftn;

    .line 25
    .line 26
    iget-object v9, v7, Lvhi;->j:Lftn;

    .line 27
    .line 28
    iget-object v10, v7, Lvhi;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Ly0p;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v11, v3

    .line 36
    move v14, v4

    .line 37
    move-object v4, v5

    .line 38
    move/from16 v17, v6

    .line 39
    .line 40
    move-object v3, v9

    .line 41
    move-object v9, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget v0, v7, Lvhi;->l:I

    .line 54
    .line 55
    iget-object v9, v7, Lvhi;->j:Lftn;

    .line 56
    .line 57
    iget-object v10, v7, Lvhi;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ly0p;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move v11, v3

    .line 69
    move v14, v4

    .line 70
    move-object v6, v5

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget-object v0, v7, Lvhi;->k:Lftn;

    .line 74
    .line 75
    iget-object v9, v7, Lvhi;->j:Lftn;

    .line 76
    .line 77
    iget-object v10, v7, Lvhi;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Ly0p;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v11, v3

    .line 85
    move v14, v4

    .line 86
    move-object v4, v5

    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    move-object v3, v9

    .line 90
    move-object v9, v0

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v7, Lvhi;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ly0p;

    .line 101
    .line 102
    new-instance v9, Lftn;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-boolean v4, v9, Lftn;->a:Z

    .line 108
    .line 109
    :goto_0
    move-object v14, v9

    .line 110
    :goto_1
    iget-boolean v9, v14, Lftn;->a:Z

    .line 111
    .line 112
    if-eqz v9, :cond_c

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    iput-boolean v9, v14, Lftn;->a:Z

    .line 116
    .line 117
    iget v10, v2, Lgtn;->a:F

    .line 118
    .line 119
    iget-object v11, v5, Ljtn;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lvm0;

    .line 122
    .line 123
    iget-object v11, v11, Lvm0;->b:Lt9k;

    .line 124
    .line 125
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sub-float/2addr v10, v11

    .line 136
    iget-object v11, v1, Ljtn;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lthi;

    .line 139
    .line 140
    iget-boolean v11, v11, Lthi;->c:Z

    .line 141
    .line 142
    iget-object v12, v7, Lvhi;->s:Lg28;

    .line 143
    .line 144
    if-nez v11, :cond_4

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget v13, v7, Lvhi;->r:F

    .line 151
    .line 152
    cmpg-float v11, v11, v13

    .line 153
    .line 154
    if-gez v11, :cond_5

    .line 155
    .line 156
    :cond_4
    move-object v13, v0

    .line 157
    move v11, v3

    .line 158
    move/from16 v17, v6

    .line 159
    .line 160
    move-object v9, v14

    .line 161
    move v14, v4

    .line 162
    move-object v4, v5

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    mul-float/2addr v10, v13

    .line 170
    invoke-static {v12, v0, v10}, Lg28;->a(Lg28;Ly0p;F)F

    .line 171
    .line 172
    .line 173
    iget-object v11, v5, Ljtn;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v11, Lvm0;

    .line 176
    .line 177
    iget-object v12, v11, Lvm0;->b:Lt9k;

    .line 178
    .line 179
    invoke-virtual {v12}, Lt9k;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    add-float/2addr v12, v10

    .line 190
    const/4 v10, 0x0

    .line 191
    const/16 v13, 0x1e

    .line 192
    .line 193
    invoke-static {v11, v12, v10, v13}, Lujh;->u(Lvm0;FFI)Lvm0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v10, v5, Ljtn;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iget v11, v2, Lgtn;->a:F

    .line 200
    .line 201
    iget-object v10, v10, Lvm0;->b:Lt9k;

    .line 202
    .line 203
    invoke-virtual {v10}, Lt9k;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    sub-float/2addr v11, v10

    .line 214
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iget v11, v7, Lvhi;->t:F

    .line 219
    .line 220
    div-float/2addr v10, v11

    .line 221
    invoke-static {v10}, Lpgh;->b(F)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/16 v11, 0x64

    .line 226
    .line 227
    if-le v10, v11, :cond_6

    .line 228
    .line 229
    move v10, v11

    .line 230
    :cond_6
    iget-object v11, v5, Ljtn;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v11, Lvm0;

    .line 233
    .line 234
    iget v12, v2, Lgtn;->a:F

    .line 235
    .line 236
    move v13, v9

    .line 237
    new-instance v9, Lji;

    .line 238
    .line 239
    move v15, v13

    .line 240
    iget-object v13, v7, Lvhi;->u:Lz0p;

    .line 241
    .line 242
    move/from16 v16, v15

    .line 243
    .line 244
    const/16 v15, 0x18

    .line 245
    .line 246
    move/from16 v17, v10

    .line 247
    .line 248
    iget-object v10, v7, Lvhi;->s:Lg28;

    .line 249
    .line 250
    move v4, v12

    .line 251
    move/from16 v6, v16

    .line 252
    .line 253
    move-object v12, v2

    .line 254
    move-object v2, v11

    .line 255
    move-object v11, v1

    .line 256
    move/from16 v1, v17

    .line 257
    .line 258
    invoke-direct/range {v9 .. v15}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v18, v14

    .line 262
    .line 263
    move-object v14, v9

    .line 264
    move-object/from16 v9, v18

    .line 265
    .line 266
    move-object/from16 v18, v11

    .line 267
    .line 268
    move-object/from16 v19, v12

    .line 269
    .line 270
    iput-object v0, v7, Lvhi;->n:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v9, v7, Lvhi;->j:Lftn;

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    iput-object v11, v7, Lvhi;->k:Lftn;

    .line 276
    .line 277
    iput v1, v7, Lvhi;->l:I

    .line 278
    .line 279
    iput v3, v7, Lvhi;->m:I

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v11, Lgtn;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v12, v2, Lvm0;->b:Lt9k;

    .line 290
    .line 291
    invoke-virtual {v12}, Lt9k;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    iput v12, v11, Lgtn;->a:F

    .line 302
    .line 303
    new-instance v12, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lrza;->d:Ldna;

    .line 309
    .line 310
    invoke-static {v1, v6, v4, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v6, v12

    .line 315
    move-object v12, v10

    .line 316
    new-instance v10, Lak0;

    .line 317
    .line 318
    const/16 v15, 0x13

    .line 319
    .line 320
    move-object v13, v0

    .line 321
    invoke-direct/range {v10 .. v15}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move v0, v3

    .line 325
    const/4 v3, 0x1

    .line 326
    move v11, v0

    .line 327
    move-object v0, v2

    .line 328
    move-object v2, v4

    .line 329
    move-object v4, v10

    .line 330
    const/4 v14, 0x1

    .line 331
    move v10, v1

    .line 332
    move-object v1, v6

    .line 333
    move-object v6, v5

    .line 334
    move-object v5, v7

    .line 335
    invoke-static/range {v0 .. v5}, Lbxg;->u(Lvm0;Ljava/lang/Float;Ltm0;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lon6;->a:Lon6;

    .line 340
    .line 341
    if-ne v0, v1, :cond_7

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_2
    if-ne v0, v8, :cond_8

    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_8
    move v0, v10

    .line 351
    move-object v10, v13

    .line 352
    :goto_3
    iget-boolean v1, v9, Lftn;->a:Z

    .line 353
    .line 354
    if-nez v1, :cond_a

    .line 355
    .line 356
    const-wide/16 v1, 0x32

    .line 357
    .line 358
    int-to-long v3, v0

    .line 359
    sub-long/2addr v1, v3

    .line 360
    iput-object v10, v7, Lvhi;->n:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v9, v7, Lvhi;->j:Lftn;

    .line 363
    .line 364
    iput-object v9, v7, Lvhi;->k:Lftn;

    .line 365
    .line 366
    const/4 v0, 0x3

    .line 367
    iput v0, v7, Lvhi;->m:I

    .line 368
    .line 369
    move/from16 v17, v0

    .line 370
    .line 371
    iget-object v0, v7, Lvhi;->s:Lg28;

    .line 372
    .line 373
    iget-object v3, v7, Lvhi;->u:Lz0p;

    .line 374
    .line 375
    move-object v4, v6

    .line 376
    move-wide v5, v1

    .line 377
    move-object/from16 v1, v18

    .line 378
    .line 379
    move-object/from16 v2, v19

    .line 380
    .line 381
    invoke-static/range {v0 .. v7}, Lg28;->c(Lg28;Ljtn;Lgtn;Lz0p;Ljtn;JLdh6;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v8, :cond_9

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_9
    move-object v3, v9

    .line 389
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput-boolean v0, v9, Lftn;->a:Z

    .line 396
    .line 397
    :goto_5
    move-object v5, v4

    .line 398
    move-object v0, v10

    .line 399
    move v4, v14

    .line 400
    move/from16 v6, v17

    .line 401
    .line 402
    move-object v14, v3

    .line 403
    move v3, v11

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_a
    const/16 v17, 0x3

    .line 407
    .line 408
    move-object v5, v6

    .line 409
    move-object v0, v10

    .line 410
    move v3, v11

    .line 411
    move v4, v14

    .line 412
    move/from16 v6, v17

    .line 413
    .line 414
    move-object/from16 v1, v18

    .line 415
    .line 416
    move-object/from16 v2, v19

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :goto_6
    invoke-static {v12, v13, v10}, Lg28;->a(Lg28;Ly0p;F)F

    .line 421
    .line 422
    .line 423
    iput-object v13, v7, Lvhi;->n:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v7, Lvhi;->j:Lftn;

    .line 426
    .line 427
    iput-object v9, v7, Lvhi;->k:Lftn;

    .line 428
    .line 429
    iput v14, v7, Lvhi;->m:I

    .line 430
    .line 431
    iget-object v0, v7, Lvhi;->s:Lg28;

    .line 432
    .line 433
    iget-object v3, v7, Lvhi;->u:Lz0p;

    .line 434
    .line 435
    const-wide/16 v5, 0x32

    .line 436
    .line 437
    invoke-static/range {v0 .. v7}, Lg28;->c(Lg28;Ljtn;Lgtn;Lz0p;Ljtn;JLdh6;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v8, :cond_b

    .line 442
    .line 443
    :goto_7
    return-object v8

    .line 444
    :cond_b
    move-object v3, v9

    .line 445
    move-object v10, v13

    .line 446
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput-boolean v0, v9, Lftn;->a:Z

    .line 453
    .line 454
    move-object/from16 v7, p0

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0
.end method
