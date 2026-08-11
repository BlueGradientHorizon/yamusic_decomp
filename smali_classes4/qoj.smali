.class public final Lqoj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lroj;

.field public final synthetic G:Z

.field public j:La2r;

.field public k:Ljava/lang/String;

.field public l:Ldyu;

.field public m:Leyu;

.field public n:Ljava/lang/Object;

.field public o:La2r;

.field public p:Lroj;

.field public q:Lroj;

.field public r:Ljava/util/Collection;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:Lits;

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lroj;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqoj;->F:Lroj;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqoj;->G:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lqoj;

    .line 2
    .line 3
    iget-object v1, p0, Lqoj;->F:Lroj;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqoj;->G:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lqoj;-><init>(Lroj;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqoj;->E:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqoj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqoj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqoj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lqoj;->F:Lroj;

    .line 4
    .line 5
    iget-object v7, v0, Lroj;->i:Lb2r;

    .line 6
    .line 7
    iget-object v8, v0, Lroj;->e:Lwba;

    .line 8
    .line 9
    iget-object v9, v0, Lroj;->h:Ln6t;

    .line 10
    .line 11
    iget-object v1, v6, Lqoj;->E:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v10, v1

    .line 14
    check-cast v10, Lnn6;

    .line 15
    .line 16
    sget-object v11, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v1, v6, Lqoj;->D:I

    .line 19
    .line 20
    const-string v14, "]"

    .line 21
    .line 22
    const-string v15, " totalMb="

    .line 23
    .line 24
    const-string v2, " [occupiedMb="

    .line 25
    .line 26
    const-string v3, ", name="

    .line 27
    .line 28
    sget-object v16, Lk1r;->a:Lk1r;

    .line 29
    .line 30
    const-string v4, " tracks="

    .line 31
    .line 32
    iget-boolean v5, v6, Lqoj;->G:Z

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const-string v12, "OfflineRecommenderSmartDownloadCenter"

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v13

    .line 48
    :pswitch_0
    iget-object v0, v6, Lqoj;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhtn;

    .line 51
    .line 52
    iget-object v0, v6, Lqoj;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lhtn;

    .line 55
    .line 56
    iget-object v0, v6, Lqoj;->r:Ljava/util/Collection;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, v6, Lqoj;->q:Lroj;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, v6, Lqoj;->p:Lroj;

    .line 65
    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, v6, Lqoj;->o:La2r;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v6, Lqoj;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, La2r;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v12

    .line 80
    goto/16 :goto_32

    .line 81
    .line 82
    :pswitch_1
    iget v1, v6, Lqoj;->B:I

    .line 83
    .line 84
    iget v7, v6, Lqoj;->A:I

    .line 85
    .line 86
    iget v13, v6, Lqoj;->z:I

    .line 87
    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    iget v1, v6, Lqoj;->y:I

    .line 91
    .line 92
    move/from16 v18, v1

    .line 93
    .line 94
    iget v1, v6, Lqoj;->x:I

    .line 95
    .line 96
    move/from16 v19, v1

    .line 97
    .line 98
    move-object/from16 v23, v2

    .line 99
    .line 100
    iget-wide v1, v6, Lqoj;->w:J

    .line 101
    .line 102
    move-wide/from16 v24, v1

    .line 103
    .line 104
    iget-object v1, v6, Lqoj;->v:Lits;

    .line 105
    .line 106
    iget-object v2, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 107
    .line 108
    move-object/from16 v26, v1

    .line 109
    .line 110
    iget-object v1, v6, Lqoj;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lhtn;

    .line 113
    .line 114
    move-object/from16 v27, v1

    .line 115
    .line 116
    iget-object v1, v6, Lqoj;->s:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lhtn;

    .line 119
    .line 120
    move-object/from16 v28, v1

    .line 121
    .line 122
    iget-object v1, v6, Lqoj;->r:Ljava/util/Collection;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    move-object/from16 v29, v1

    .line 127
    .line 128
    iget-object v1, v6, Lqoj;->q:Lroj;

    .line 129
    .line 130
    check-cast v1, Ljava/util/List;

    .line 131
    .line 132
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 133
    .line 134
    check-cast v1, Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, v6, Lqoj;->o:La2r;

    .line 137
    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, La2r;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v33, v0

    .line 148
    .line 149
    move-object/from16 v32, v9

    .line 150
    .line 151
    move-object v0, v12

    .line 152
    move-object v9, v14

    .line 153
    move/from16 p1, v17

    .line 154
    .line 155
    move-object/from16 v1, v26

    .line 156
    .line 157
    move/from16 v26, v5

    .line 158
    .line 159
    move-object v14, v10

    .line 160
    move/from16 v17, v13

    .line 161
    .line 162
    move-object/from16 v5, v27

    .line 163
    .line 164
    move-object v10, v2

    .line 165
    move-object v13, v3

    .line 166
    move-object v3, v11

    .line 167
    move-wide/from16 v11, v24

    .line 168
    .line 169
    move-object/from16 v2, v28

    .line 170
    .line 171
    move-object/from16 v25, v4

    .line 172
    .line 173
    move-object/from16 v28, v8

    .line 174
    .line 175
    move/from16 v8, v18

    .line 176
    .line 177
    move-object/from16 v18, v29

    .line 178
    .line 179
    move-object/from16 v29, v15

    .line 180
    .line 181
    move-object/from16 v15, v23

    .line 182
    .line 183
    goto/16 :goto_2d

    .line 184
    .line 185
    :pswitch_2
    move-object/from16 v23, v2

    .line 186
    .line 187
    iget v1, v6, Lqoj;->B:I

    .line 188
    .line 189
    iget v2, v6, Lqoj;->A:I

    .line 190
    .line 191
    iget v7, v6, Lqoj;->z:I

    .line 192
    .line 193
    iget v13, v6, Lqoj;->y:I

    .line 194
    .line 195
    move/from16 v17, v1

    .line 196
    .line 197
    iget v1, v6, Lqoj;->x:I

    .line 198
    .line 199
    move/from16 v19, v1

    .line 200
    .line 201
    move/from16 v18, v2

    .line 202
    .line 203
    iget-wide v1, v6, Lqoj;->w:J

    .line 204
    .line 205
    move-wide/from16 v24, v1

    .line 206
    .line 207
    iget-object v1, v6, Lqoj;->v:Lits;

    .line 208
    .line 209
    iget-object v2, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 210
    .line 211
    move-object/from16 v26, v1

    .line 212
    .line 213
    iget-object v1, v6, Lqoj;->t:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lhtn;

    .line 216
    .line 217
    move-object/from16 v27, v1

    .line 218
    .line 219
    iget-object v1, v6, Lqoj;->s:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lhtn;

    .line 222
    .line 223
    move-object/from16 v28, v1

    .line 224
    .line 225
    iget-object v1, v6, Lqoj;->r:Ljava/util/Collection;

    .line 226
    .line 227
    check-cast v1, Ljava/util/List;

    .line 228
    .line 229
    move-object/from16 v29, v1

    .line 230
    .line 231
    iget-object v1, v6, Lqoj;->q:Lroj;

    .line 232
    .line 233
    check-cast v1, Ljava/util/List;

    .line 234
    .line 235
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 236
    .line 237
    check-cast v1, Ljava/util/List;

    .line 238
    .line 239
    iget-object v1, v6, Lqoj;->o:La2r;

    .line 240
    .line 241
    check-cast v1, Ljava/util/List;

    .line 242
    .line 243
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, La2r;

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v33, v0

    .line 251
    .line 252
    move-object v0, v12

    .line 253
    move-object/from16 v30, v14

    .line 254
    .line 255
    move/from16 v1, v17

    .line 256
    .line 257
    move-object v14, v9

    .line 258
    move/from16 v17, v13

    .line 259
    .line 260
    move-object/from16 v9, v26

    .line 261
    .line 262
    move-object v13, v3

    .line 263
    move/from16 v26, v5

    .line 264
    .line 265
    move v5, v7

    .line 266
    move-object v3, v11

    .line 267
    move-wide/from16 v11, v24

    .line 268
    .line 269
    move-object/from16 v7, v27

    .line 270
    .line 271
    move-object/from16 v25, v4

    .line 272
    .line 273
    move-object/from16 v4, v28

    .line 274
    .line 275
    move-object/from16 v28, v8

    .line 276
    .line 277
    move-object v8, v10

    .line 278
    move-object v10, v2

    .line 279
    move-object/from16 v2, v29

    .line 280
    .line 281
    move-object/from16 v29, v15

    .line 282
    .line 283
    move-object/from16 v15, v23

    .line 284
    .line 285
    :goto_0
    const/16 v21, 0x1

    .line 286
    .line 287
    goto/16 :goto_29

    .line 288
    .line 289
    :pswitch_3
    move-object/from16 v23, v2

    .line 290
    .line 291
    iget v1, v6, Lqoj;->B:I

    .line 292
    .line 293
    iget v2, v6, Lqoj;->A:I

    .line 294
    .line 295
    iget v7, v6, Lqoj;->z:I

    .line 296
    .line 297
    iget v13, v6, Lqoj;->y:I

    .line 298
    .line 299
    move/from16 v17, v1

    .line 300
    .line 301
    iget v1, v6, Lqoj;->x:I

    .line 302
    .line 303
    move/from16 v19, v1

    .line 304
    .line 305
    move/from16 v18, v2

    .line 306
    .line 307
    iget-wide v1, v6, Lqoj;->w:J

    .line 308
    .line 309
    move-wide/from16 v24, v1

    .line 310
    .line 311
    iget-object v1, v6, Lqoj;->v:Lits;

    .line 312
    .line 313
    iget-object v2, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 314
    .line 315
    move-object/from16 v26, v1

    .line 316
    .line 317
    iget-object v1, v6, Lqoj;->t:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lhtn;

    .line 320
    .line 321
    move-object/from16 v27, v1

    .line 322
    .line 323
    iget-object v1, v6, Lqoj;->s:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lhtn;

    .line 326
    .line 327
    move-object/from16 v28, v1

    .line 328
    .line 329
    iget-object v1, v6, Lqoj;->r:Ljava/util/Collection;

    .line 330
    .line 331
    check-cast v1, Ljava/util/List;

    .line 332
    .line 333
    move-object/from16 v29, v1

    .line 334
    .line 335
    iget-object v1, v6, Lqoj;->q:Lroj;

    .line 336
    .line 337
    check-cast v1, Ljava/util/List;

    .line 338
    .line 339
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 340
    .line 341
    check-cast v1, Ljava/util/List;

    .line 342
    .line 343
    iget-object v1, v6, Lqoj;->o:La2r;

    .line 344
    .line 345
    check-cast v1, Ljava/util/List;

    .line 346
    .line 347
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, La2r;

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v33, v0

    .line 355
    .line 356
    move-object/from16 v32, v9

    .line 357
    .line 358
    move-object v1, v11

    .line 359
    move-object v0, v12

    .line 360
    move-object/from16 v30, v14

    .line 361
    .line 362
    move/from16 v14, v18

    .line 363
    .line 364
    move-wide/from16 v11, v24

    .line 365
    .line 366
    move-object/from16 v9, v26

    .line 367
    .line 368
    move-object/from16 v24, v3

    .line 369
    .line 370
    move-object/from16 v25, v4

    .line 371
    .line 372
    move/from16 v26, v5

    .line 373
    .line 374
    move-object/from16 v18, v10

    .line 375
    .line 376
    move/from16 v4, v17

    .line 377
    .line 378
    move-object/from16 v5, v27

    .line 379
    .line 380
    move-object/from16 v17, v29

    .line 381
    .line 382
    move-object/from16 v3, p1

    .line 383
    .line 384
    move-object v10, v2

    .line 385
    move-object/from16 v29, v15

    .line 386
    .line 387
    move-object/from16 v2, v28

    .line 388
    .line 389
    move-object/from16 v28, v8

    .line 390
    .line 391
    goto/16 :goto_26

    .line 392
    .line 393
    :pswitch_4
    move-object/from16 v23, v2

    .line 394
    .line 395
    iget v1, v6, Lqoj;->A:I

    .line 396
    .line 397
    iget v2, v6, Lqoj;->z:I

    .line 398
    .line 399
    iget v7, v6, Lqoj;->y:I

    .line 400
    .line 401
    iget v13, v6, Lqoj;->x:I

    .line 402
    .line 403
    move/from16 v17, v1

    .line 404
    .line 405
    move/from16 v19, v2

    .line 406
    .line 407
    iget-wide v1, v6, Lqoj;->w:J

    .line 408
    .line 409
    move-wide/from16 v24, v1

    .line 410
    .line 411
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 412
    .line 413
    check-cast v1, Ljava/util/List;

    .line 414
    .line 415
    iget-object v1, v6, Lqoj;->o:La2r;

    .line 416
    .line 417
    check-cast v1, Ljava/util/List;

    .line 418
    .line 419
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, La2r;

    .line 422
    .line 423
    iget-object v2, v6, Lqoj;->m:Leyu;

    .line 424
    .line 425
    move-object/from16 v26, v1

    .line 426
    .line 427
    iget-object v1, v6, Lqoj;->l:Ldyu;

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v28, v8

    .line 433
    .line 434
    move-object/from16 v32, v9

    .line 435
    .line 436
    move-object/from16 v30, v14

    .line 437
    .line 438
    move-object/from16 v29, v15

    .line 439
    .line 440
    move-object v15, v1

    .line 441
    move v14, v7

    .line 442
    move-object v1, v11

    .line 443
    move-object/from16 v7, v26

    .line 444
    .line 445
    move/from16 v26, v5

    .line 446
    .line 447
    move-object/from16 v44, v4

    .line 448
    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    move-object/from16 v45, v3

    .line 452
    .line 453
    move-object v3, v0

    .line 454
    move-object v0, v12

    .line 455
    move-wide/from16 v11, v24

    .line 456
    .line 457
    move-object/from16 v24, v45

    .line 458
    .line 459
    move-object/from16 v25, v44

    .line 460
    .line 461
    goto/16 :goto_1e

    .line 462
    .line 463
    :pswitch_5
    move-object/from16 v23, v2

    .line 464
    .line 465
    iget v1, v6, Lqoj;->C:I

    .line 466
    .line 467
    iget v2, v6, Lqoj;->B:I

    .line 468
    .line 469
    iget v7, v6, Lqoj;->A:I

    .line 470
    .line 471
    iget v13, v6, Lqoj;->z:I

    .line 472
    .line 473
    move/from16 v24, v1

    .line 474
    .line 475
    iget v1, v6, Lqoj;->y:I

    .line 476
    .line 477
    move/from16 v25, v1

    .line 478
    .line 479
    iget v1, v6, Lqoj;->x:I

    .line 480
    .line 481
    move/from16 v27, v1

    .line 482
    .line 483
    move/from16 v26, v2

    .line 484
    .line 485
    iget-wide v1, v6, Lqoj;->w:J

    .line 486
    .line 487
    move-wide/from16 v28, v1

    .line 488
    .line 489
    iget-object v1, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 490
    .line 491
    check-cast v1, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v1, v6, Lqoj;->t:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v2, v6, Lqoj;->s:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Ljava/util/Iterator;

    .line 498
    .line 499
    move-object/from16 v30, v1

    .line 500
    .line 501
    iget-object v1, v6, Lqoj;->r:Ljava/util/Collection;

    .line 502
    .line 503
    check-cast v1, Ljava/util/Collection;

    .line 504
    .line 505
    move-object/from16 v31, v1

    .line 506
    .line 507
    iget-object v1, v6, Lqoj;->q:Lroj;

    .line 508
    .line 509
    move-object/from16 v32, v1

    .line 510
    .line 511
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 512
    .line 513
    check-cast v1, Ljava/util/List;

    .line 514
    .line 515
    iget-object v1, v6, Lqoj;->o:La2r;

    .line 516
    .line 517
    check-cast v1, Ljava/util/List;

    .line 518
    .line 519
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, La2r;

    .line 522
    .line 523
    move-object/from16 v33, v1

    .line 524
    .line 525
    iget-object v1, v6, Lqoj;->m:Leyu;

    .line 526
    .line 527
    move-object/from16 v34, v1

    .line 528
    .line 529
    iget-object v1, v6, Lqoj;->l:Ldyu;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move/from16 v38, v26

    .line 535
    .line 536
    move-object/from16 v35, v32

    .line 537
    .line 538
    move/from16 v26, v5

    .line 539
    .line 540
    move-object/from16 v32, v9

    .line 541
    .line 542
    move v9, v13

    .line 543
    move/from16 v13, v24

    .line 544
    .line 545
    move-object v5, v2

    .line 546
    move-object/from16 v24, v3

    .line 547
    .line 548
    move-object/from16 v3, v30

    .line 549
    .line 550
    move-object/from16 v2, v31

    .line 551
    .line 552
    move-object/from16 v31, v12

    .line 553
    .line 554
    move-object/from16 v30, v14

    .line 555
    .line 556
    move/from16 v14, v25

    .line 557
    .line 558
    move-object/from16 v25, v4

    .line 559
    .line 560
    move v4, v7

    .line 561
    move-object/from16 v7, v33

    .line 562
    .line 563
    move-object/from16 v33, v0

    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    move-object/from16 v44, v15

    .line 568
    .line 569
    move-object v15, v1

    .line 570
    move-object v1, v11

    .line 571
    move-wide/from16 v11, v28

    .line 572
    .line 573
    move-object/from16 v28, v8

    .line 574
    .line 575
    move-object/from16 v29, v44

    .line 576
    .line 577
    move-object/from16 v8, v34

    .line 578
    .line 579
    goto/16 :goto_1c

    .line 580
    .line 581
    :pswitch_6
    move-object/from16 v23, v2

    .line 582
    .line 583
    iget v1, v6, Lqoj;->A:I

    .line 584
    .line 585
    iget v2, v6, Lqoj;->z:I

    .line 586
    .line 587
    iget v7, v6, Lqoj;->y:I

    .line 588
    .line 589
    iget v13, v6, Lqoj;->x:I

    .line 590
    .line 591
    move/from16 v24, v1

    .line 592
    .line 593
    move/from16 v25, v2

    .line 594
    .line 595
    iget-wide v1, v6, Lqoj;->w:J

    .line 596
    .line 597
    move-wide/from16 v26, v1

    .line 598
    .line 599
    iget-object v1, v6, Lqoj;->p:Lroj;

    .line 600
    .line 601
    iget-object v2, v6, Lqoj;->o:La2r;

    .line 602
    .line 603
    move-object/from16 v28, v1

    .line 604
    .line 605
    iget-object v1, v6, Lqoj;->n:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Li2r;

    .line 608
    .line 609
    move-object/from16 v29, v1

    .line 610
    .line 611
    iget-object v1, v6, Lqoj;->m:Leyu;

    .line 612
    .line 613
    move-object/from16 v30, v1

    .line 614
    .line 615
    iget-object v1, v6, Lqoj;->l:Ldyu;

    .line 616
    .line 617
    move-object/from16 v31, v1

    .line 618
    .line 619
    iget-object v1, v6, Lqoj;->j:La2r;

    .line 620
    .line 621
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v32, v9

    .line 625
    .line 626
    move/from16 v9, v24

    .line 627
    .line 628
    move-object/from16 v33, v30

    .line 629
    .line 630
    move-object/from16 v24, v3

    .line 631
    .line 632
    move-object v3, v11

    .line 633
    move-object/from16 v30, v14

    .line 634
    .line 635
    move-object/from16 v14, v29

    .line 636
    .line 637
    move-object/from16 v29, v15

    .line 638
    .line 639
    move-object/from16 v15, v31

    .line 640
    .line 641
    move-object/from16 v31, v12

    .line 642
    .line 643
    move-wide/from16 v44, v26

    .line 644
    .line 645
    move-object/from16 v27, v1

    .line 646
    .line 647
    move/from16 v26, v5

    .line 648
    .line 649
    move-object/from16 v1, v28

    .line 650
    .line 651
    move-object/from16 v28, v8

    .line 652
    .line 653
    move/from16 v8, v25

    .line 654
    .line 655
    move-object/from16 v25, v4

    .line 656
    .line 657
    move-wide/from16 v4, v44

    .line 658
    .line 659
    goto/16 :goto_16

    .line 660
    .line 661
    :pswitch_7
    move-object/from16 v23, v2

    .line 662
    .line 663
    iget v1, v6, Lqoj;->A:I

    .line 664
    .line 665
    iget v2, v6, Lqoj;->z:I

    .line 666
    .line 667
    iget v13, v6, Lqoj;->y:I

    .line 668
    .line 669
    move/from16 v24, v1

    .line 670
    .line 671
    iget v1, v6, Lqoj;->x:I

    .line 672
    .line 673
    move/from16 v26, v1

    .line 674
    .line 675
    move/from16 v25, v2

    .line 676
    .line 677
    iget-wide v1, v6, Lqoj;->w:J

    .line 678
    .line 679
    move-wide/from16 v27, v1

    .line 680
    .line 681
    iget-object v1, v6, Lqoj;->m:Leyu;

    .line 682
    .line 683
    iget-object v2, v6, Lqoj;->l:Ldyu;

    .line 684
    .line 685
    move-object/from16 v29, v1

    .line 686
    .line 687
    iget-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 688
    .line 689
    move-object/from16 v30, v1

    .line 690
    .line 691
    iget-object v1, v6, Lqoj;->j:La2r;

    .line 692
    .line 693
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v32, v9

    .line 697
    .line 698
    move/from16 v9, v24

    .line 699
    .line 700
    move-object/from16 v34, v30

    .line 701
    .line 702
    move-object/from16 v24, v3

    .line 703
    .line 704
    move-object/from16 v30, v14

    .line 705
    .line 706
    move-object/from16 v3, v29

    .line 707
    .line 708
    move-object/from16 v29, v15

    .line 709
    .line 710
    move-object v15, v2

    .line 711
    move-object v2, v1

    .line 712
    move-object v1, v11

    .line 713
    move/from16 v11, v25

    .line 714
    .line 715
    move-object/from16 v44, v8

    .line 716
    .line 717
    move-object v8, v4

    .line 718
    move/from16 v45, v26

    .line 719
    .line 720
    move/from16 v26, v5

    .line 721
    .line 722
    move-wide/from16 v4, v27

    .line 723
    .line 724
    move-object/from16 v27, v7

    .line 725
    .line 726
    move-object/from16 v28, v44

    .line 727
    .line 728
    move/from16 v7, v45

    .line 729
    .line 730
    goto/16 :goto_13

    .line 731
    .line 732
    :pswitch_8
    move-object/from16 v23, v2

    .line 733
    .line 734
    iget v1, v6, Lqoj;->z:I

    .line 735
    .line 736
    iget v2, v6, Lqoj;->y:I

    .line 737
    .line 738
    iget v13, v6, Lqoj;->x:I

    .line 739
    .line 740
    move/from16 v24, v1

    .line 741
    .line 742
    move/from16 v25, v2

    .line 743
    .line 744
    iget-wide v1, v6, Lqoj;->w:J

    .line 745
    .line 746
    move-wide/from16 v26, v1

    .line 747
    .line 748
    iget-object v1, v6, Lqoj;->m:Leyu;

    .line 749
    .line 750
    iget-object v2, v6, Lqoj;->l:Ldyu;

    .line 751
    .line 752
    move-object/from16 v28, v1

    .line 753
    .line 754
    iget-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 755
    .line 756
    move-object/from16 v29, v1

    .line 757
    .line 758
    iget-object v1, v6, Lqoj;->j:La2r;

    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v30, v15

    .line 764
    .line 765
    move-object v15, v2

    .line 766
    move/from16 v2, v25

    .line 767
    .line 768
    move-object/from16 v25, v4

    .line 769
    .line 770
    move v4, v13

    .line 771
    move-object/from16 v13, v29

    .line 772
    .line 773
    move-object/from16 v29, v30

    .line 774
    .line 775
    move/from16 v30, v24

    .line 776
    .line 777
    move-object/from16 v24, v3

    .line 778
    .line 779
    move/from16 v3, v30

    .line 780
    .line 781
    move-object/from16 v31, v12

    .line 782
    .line 783
    move-object/from16 v30, v14

    .line 784
    .line 785
    move-object/from16 v14, p1

    .line 786
    .line 787
    move-object v12, v9

    .line 788
    move-object/from16 v44, v7

    .line 789
    .line 790
    move-object v7, v1

    .line 791
    move-object/from16 v1, v28

    .line 792
    .line 793
    move-object/from16 v28, v8

    .line 794
    .line 795
    move-wide/from16 v8, v26

    .line 796
    .line 797
    move/from16 v26, v5

    .line 798
    .line 799
    move-object/from16 v27, v44

    .line 800
    .line 801
    goto/16 :goto_e

    .line 802
    .line 803
    :pswitch_9
    move-object/from16 v23, v2

    .line 804
    .line 805
    iget v1, v6, Lqoj;->x:I

    .line 806
    .line 807
    move v13, v1

    .line 808
    iget-wide v1, v6, Lqoj;->w:J

    .line 809
    .line 810
    move-wide/from16 v24, v1

    .line 811
    .line 812
    iget-object v1, v6, Lqoj;->m:Leyu;

    .line 813
    .line 814
    iget-object v2, v6, Lqoj;->l:Ldyu;

    .line 815
    .line 816
    move-object/from16 v26, v1

    .line 817
    .line 818
    iget-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 819
    .line 820
    move-object/from16 v27, v1

    .line 821
    .line 822
    iget-object v1, v6, Lqoj;->j:La2r;

    .line 823
    .line 824
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    move/from16 v28, v5

    .line 828
    .line 829
    move-object v5, v2

    .line 830
    move-object/from16 v2, v27

    .line 831
    .line 832
    move-object/from16 v27, v7

    .line 833
    .line 834
    move-object/from16 v7, v26

    .line 835
    .line 836
    move/from16 v26, v28

    .line 837
    .line 838
    move-object/from16 v28, v8

    .line 839
    .line 840
    move-object/from16 v32, v9

    .line 841
    .line 842
    move-object/from16 v31, v12

    .line 843
    .line 844
    move-object/from16 v30, v14

    .line 845
    .line 846
    move-object/from16 v29, v15

    .line 847
    .line 848
    move-object/from16 v8, p1

    .line 849
    .line 850
    move-wide/from16 v44, v24

    .line 851
    .line 852
    move-object/from16 v24, v3

    .line 853
    .line 854
    move-object/from16 v25, v4

    .line 855
    .line 856
    :goto_1
    move-wide/from16 v3, v44

    .line 857
    .line 858
    goto/16 :goto_d

    .line 859
    .line 860
    :pswitch_a
    move-object/from16 v23, v2

    .line 861
    .line 862
    iget v1, v6, Lqoj;->x:I

    .line 863
    .line 864
    move v13, v1

    .line 865
    iget-wide v1, v6, Lqoj;->w:J

    .line 866
    .line 867
    move-wide/from16 v24, v1

    .line 868
    .line 869
    iget-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v2, v6, Lqoj;->j:La2r;

    .line 872
    .line 873
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move/from16 v26, v5

    .line 877
    .line 878
    move-object/from16 v27, v7

    .line 879
    .line 880
    move-object/from16 v28, v8

    .line 881
    .line 882
    move-object/from16 v32, v9

    .line 883
    .line 884
    move-object/from16 v31, v12

    .line 885
    .line 886
    move-object/from16 v30, v14

    .line 887
    .line 888
    move-object/from16 v29, v15

    .line 889
    .line 890
    move-object/from16 v5, p1

    .line 891
    .line 892
    move/from16 v44, v13

    .line 893
    .line 894
    move-object v13, v2

    .line 895
    move-wide/from16 v45, v24

    .line 896
    .line 897
    move-object/from16 v24, v3

    .line 898
    .line 899
    move-object/from16 v25, v4

    .line 900
    .line 901
    move/from16 v4, v44

    .line 902
    .line 903
    move-wide/from16 v2, v45

    .line 904
    .line 905
    goto/16 :goto_c

    .line 906
    .line 907
    :pswitch_b
    move-object/from16 v23, v2

    .line 908
    .line 909
    iget v1, v6, Lqoj;->x:I

    .line 910
    .line 911
    move v13, v1

    .line 912
    iget-wide v1, v6, Lqoj;->w:J

    .line 913
    .line 914
    move-wide/from16 v24, v1

    .line 915
    .line 916
    iget-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v2, v6, Lqoj;->j:La2r;

    .line 919
    .line 920
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move/from16 v26, v5

    .line 924
    .line 925
    move/from16 v44, v13

    .line 926
    .line 927
    move-object v13, v2

    .line 928
    move-wide/from16 v45, v24

    .line 929
    .line 930
    move-object/from16 v24, v3

    .line 931
    .line 932
    move-object/from16 v25, v4

    .line 933
    .line 934
    move/from16 v4, v44

    .line 935
    .line 936
    move-wide/from16 v2, v45

    .line 937
    .line 938
    goto/16 :goto_b

    .line 939
    .line 940
    :pswitch_c
    move-object/from16 v23, v2

    .line 941
    .line 942
    iget-wide v1, v6, Lqoj;->w:J

    .line 943
    .line 944
    iget-object v13, v6, Lqoj;->j:La2r;

    .line 945
    .line 946
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v24, v3

    .line 950
    .line 951
    move-wide v2, v1

    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    goto :goto_6

    .line 955
    :pswitch_d
    move-object/from16 v23, v2

    .line 956
    .line 957
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v1, p1

    .line 961
    .line 962
    goto :goto_3

    .line 963
    :pswitch_e
    move-object/from16 v23, v2

    .line 964
    .line 965
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 969
    .line 970
    const/4 v1, 0x1

    .line 971
    iput v1, v6, Lqoj;->D:I

    .line 972
    .line 973
    move-object v1, v7

    .line 974
    check-cast v1, Lh2r;

    .line 975
    .line 976
    invoke-virtual {v1, v6}, Lh2r;->b(Ldh6;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-ne v1, v11, :cond_0

    .line 981
    .line 982
    :goto_2
    move-object v3, v11

    .line 983
    goto/16 :goto_31

    .line 984
    .line 985
    :cond_0
    :goto_3
    move-object v13, v1

    .line 986
    check-cast v13, La2r;

    .line 987
    .line 988
    if-eqz v13, :cond_1

    .line 989
    .line 990
    iget-wide v1, v13, La2r;->e:J

    .line 991
    .line 992
    :goto_4
    move-object/from16 v24, v3

    .line 993
    .line 994
    goto :goto_5

    .line 995
    :cond_1
    const-wide/16 v1, 0x0

    .line 996
    .line 997
    goto :goto_4

    .line 998
    :goto_5
    iget-object v3, v0, Lroj;->c:Lbut;

    .line 999
    .line 1000
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v13, v6, Lqoj;->j:La2r;

    .line 1003
    .line 1004
    iput-wide v1, v6, Lqoj;->w:J

    .line 1005
    .line 1006
    move-wide/from16 v25, v1

    .line 1007
    .line 1008
    const/4 v1, 0x2

    .line 1009
    iput v1, v6, Lqoj;->D:I

    .line 1010
    .line 1011
    invoke-interface {v3, v6}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v11, :cond_2

    .line 1016
    .line 1017
    goto :goto_2

    .line 1018
    :cond_2
    move-wide/from16 v2, v25

    .line 1019
    .line 1020
    :goto_6
    check-cast v1, Ls0r;

    .line 1021
    .line 1022
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    move-object/from16 v25, v4

    .line 1025
    .line 1026
    if-nez v5, :cond_5

    .line 1027
    .line 1028
    if-eqz v13, :cond_3

    .line 1029
    .line 1030
    iget-object v4, v13, La2r;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_3
    const/4 v4, 0x0

    .line 1034
    :goto_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_4

    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_4
    move/from16 v4, v20

    .line 1042
    .line 1043
    :goto_8
    move/from16 v26, v5

    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :cond_5
    :goto_9
    const/4 v4, 0x1

    .line 1047
    goto :goto_8

    .line 1048
    :goto_a
    iget-object v5, v0, Lroj;->d:Ls8q;

    .line 1049
    .line 1050
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v13, v6, Lqoj;->j:La2r;

    .line 1053
    .line 1054
    iput-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 1055
    .line 1056
    iput-wide v2, v6, Lqoj;->w:J

    .line 1057
    .line 1058
    iput v4, v6, Lqoj;->x:I

    .line 1059
    .line 1060
    move-object/from16 v27, v1

    .line 1061
    .line 1062
    const/4 v1, 0x3

    .line 1063
    iput v1, v6, Lqoj;->D:I

    .line 1064
    .line 1065
    invoke-virtual {v5, v6}, Ls8q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-ne v1, v11, :cond_6

    .line 1070
    .line 1071
    goto :goto_2

    .line 1072
    :cond_6
    move-object/from16 v1, v27

    .line 1073
    .line 1074
    :goto_b
    iget-object v5, v0, Lroj;->j:Lfyu;

    .line 1075
    .line 1076
    move-object/from16 v27, v7

    .line 1077
    .line 1078
    iget-object v7, v5, Lfyu;->a:Lbz4;

    .line 1079
    .line 1080
    move-object/from16 v28, v8

    .line 1081
    .line 1082
    iget-object v8, v7, Lbz4;->a:Lzba;

    .line 1083
    .line 1084
    check-cast v8, Ls8q;

    .line 1085
    .line 1086
    iget-object v8, v8, Ls8q;->e:Lqgr;

    .line 1087
    .line 1088
    move-object/from16 v29, v8

    .line 1089
    .line 1090
    move-object/from16 v30, v14

    .line 1091
    .line 1092
    const/4 v8, 0x1

    .line 1093
    new-array v14, v8, [Lrkc;

    .line 1094
    .line 1095
    aput-object v29, v14, v20

    .line 1096
    .line 1097
    move-object/from16 v29, v15

    .line 1098
    .line 1099
    new-instance v15, Lvy4;

    .line 1100
    .line 1101
    move-object/from16 v32, v9

    .line 1102
    .line 1103
    move-object/from16 v31, v12

    .line 1104
    .line 1105
    move/from16 v12, v20

    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    invoke-direct {v15, v7, v8, v9, v12}, Lvy4;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v14, v15}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    iget-object v5, v5, Lfyu;->b:Lb0c;

    .line 1116
    .line 1117
    check-cast v5, Lk0c;

    .line 1118
    .line 1119
    iget-object v5, v5, Lk0c;->d:Lpmn;

    .line 1120
    .line 1121
    new-instance v8, Lxcq;

    .line 1122
    .line 1123
    const/4 v12, 0x6

    .line 1124
    const/4 v14, 0x3

    .line 1125
    invoke-direct {v8, v14, v12, v9}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v9, Lt21;

    .line 1129
    .line 1130
    const/16 v12, 0xa

    .line 1131
    .line 1132
    invoke-direct {v9, v12, v7, v5, v8}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput-object v13, v6, Lqoj;->j:La2r;

    .line 1138
    .line 1139
    iput-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 1140
    .line 1141
    iput-wide v2, v6, Lqoj;->w:J

    .line 1142
    .line 1143
    iput v4, v6, Lqoj;->x:I

    .line 1144
    .line 1145
    const/4 v5, 0x4

    .line 1146
    iput v5, v6, Lqoj;->D:I

    .line 1147
    .line 1148
    invoke-static {v9, v6}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    if-ne v5, v11, :cond_7

    .line 1153
    .line 1154
    goto/16 :goto_2

    .line 1155
    .line 1156
    :cond_7
    :goto_c
    check-cast v5, Ldyu;

    .line 1157
    .line 1158
    invoke-virtual {v5}, Ldyu;->a()Leyu;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    iget-object v8, v0, Lroj;->a:Ls1r;

    .line 1163
    .line 1164
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-object v13, v6, Lqoj;->j:La2r;

    .line 1167
    .line 1168
    iput-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 1169
    .line 1170
    iput-object v5, v6, Lqoj;->l:Ldyu;

    .line 1171
    .line 1172
    iput-object v7, v6, Lqoj;->m:Leyu;

    .line 1173
    .line 1174
    iput-wide v2, v6, Lqoj;->w:J

    .line 1175
    .line 1176
    iput v4, v6, Lqoj;->x:I

    .line 1177
    .line 1178
    const/4 v9, 0x5

    .line 1179
    iput v9, v6, Lqoj;->D:I

    .line 1180
    .line 1181
    invoke-virtual {v8, v6}, Ls1r;->a(Ldh6;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    if-ne v8, v11, :cond_8

    .line 1186
    .line 1187
    goto/16 :goto_2

    .line 1188
    .line 1189
    :cond_8
    move-wide/from16 v44, v2

    .line 1190
    .line 1191
    move-object v2, v1

    .line 1192
    move-object v1, v13

    .line 1193
    move v13, v4

    .line 1194
    goto/16 :goto_1

    .line 1195
    .line 1196
    :goto_d
    check-cast v8, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    sget-object v9, Lavs;->h:Lavs;

    .line 1203
    .line 1204
    filled-new-array {v9}, [Lavs;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    move-object/from16 v12, v32

    .line 1209
    .line 1210
    invoke-virtual {v12, v9}, Ln6t;->d([Lavs;)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v14

    .line 1214
    invoke-static {v14, v15}, La8g;->n(J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    iget-object v14, v0, Lroj;->k:Lytt;

    .line 1219
    .line 1220
    invoke-virtual {v14}, Lytt;->b()Lhca;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v14

    .line 1224
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v1, v6, Lqoj;->j:La2r;

    .line 1227
    .line 1228
    iput-object v2, v6, Lqoj;->k:Ljava/lang/String;

    .line 1229
    .line 1230
    iput-object v5, v6, Lqoj;->l:Ldyu;

    .line 1231
    .line 1232
    iput-object v7, v6, Lqoj;->m:Leyu;

    .line 1233
    .line 1234
    iput-wide v3, v6, Lqoj;->w:J

    .line 1235
    .line 1236
    iput v13, v6, Lqoj;->x:I

    .line 1237
    .line 1238
    iput v8, v6, Lqoj;->y:I

    .line 1239
    .line 1240
    iput v9, v6, Lqoj;->z:I

    .line 1241
    .line 1242
    const/4 v15, 0x6

    .line 1243
    iput v15, v6, Lqoj;->D:I

    .line 1244
    .line 1245
    invoke-static {v14, v6}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v14

    .line 1249
    if-ne v14, v11, :cond_9

    .line 1250
    .line 1251
    goto/16 :goto_2

    .line 1252
    .line 1253
    :cond_9
    move-object v15, v7

    .line 1254
    move-object v7, v1

    .line 1255
    move-object v1, v15

    .line 1256
    move-object v15, v5

    .line 1257
    move/from16 v44, v13

    .line 1258
    .line 1259
    move-object v13, v2

    .line 1260
    move v2, v8

    .line 1261
    move-wide/from16 v45, v3

    .line 1262
    .line 1263
    move v3, v9

    .line 1264
    move-wide/from16 v8, v45

    .line 1265
    .line 1266
    move/from16 v4, v44

    .line 1267
    .line 1268
    :goto_e
    check-cast v14, Ljava/lang/Number;

    .line 1269
    .line 1270
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v32

    .line 1274
    invoke-static/range {v32 .. v33}, La8g;->n(J)I

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    iget-object v14, v0, Lroj;->l:Lkgp;

    .line 1279
    .line 1280
    invoke-interface {v14}, Lkgp;->a()Lx7n;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    invoke-static {v14}, Lzg3;->S(Lx7n;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v14

    .line 1288
    move-object/from16 v32, v12

    .line 1289
    .line 1290
    iget-object v12, v0, Lroj;->m:Lm1r;

    .line 1291
    .line 1292
    move-object/from16 v33, v0

    .line 1293
    .line 1294
    iget-object v0, v1, Leyu;->a:Ljava/util/List;

    .line 1295
    .line 1296
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    move-object/from16 v34, v11

    .line 1301
    .line 1302
    new-instance v11, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v11, v12, Lm1r;->j:Ljava/lang/Integer;

    .line 1308
    .line 1309
    iget-object v0, v1, Leyu;->b:Ljava/util/List;

    .line 1310
    .line 1311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    new-instance v11, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    iput-object v11, v12, Lm1r;->k:Ljava/lang/Integer;

    .line 1321
    .line 1322
    iget-object v0, v1, Leyu;->c:Ljava/util/List;

    .line 1323
    .line 1324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    new-instance v11, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v11, v12, Lm1r;->l:Ljava/lang/Integer;

    .line 1334
    .line 1335
    new-instance v0, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v0, v12, Lm1r;->m:Ljava/lang/Integer;

    .line 1341
    .line 1342
    new-instance v0, Ljava/lang/Integer;

    .line 1343
    .line 1344
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v0, v12, Lm1r;->n:Ljava/lang/Integer;

    .line 1348
    .line 1349
    new-instance v0, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v0, v12, Lm1r;->o:Ljava/lang/Integer;

    .line 1355
    .line 1356
    iput-object v14, v12, Lm1r;->p:Ljava/lang/String;

    .line 1357
    .line 1358
    move v11, v2

    .line 1359
    if-eqz v7, :cond_a

    .line 1360
    .line 1361
    move v0, v3

    .line 1362
    iget-wide v2, v7, La2r;->f:J

    .line 1363
    .line 1364
    move/from16 p1, v0

    .line 1365
    .line 1366
    new-instance v0, Ljava/lang/Long;

    .line 1367
    .line 1368
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_f

    .line 1372
    :cond_a
    move/from16 p1, v3

    .line 1373
    .line 1374
    const/4 v0, 0x0

    .line 1375
    :goto_f
    iput-object v0, v12, Lm1r;->e:Ljava/lang/Long;

    .line 1376
    .line 1377
    if-nez v4, :cond_b

    .line 1378
    .line 1379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v2

    .line 1383
    cmp-long v0, v2, v8

    .line 1384
    .line 1385
    if-lez v0, :cond_c

    .line 1386
    .line 1387
    :cond_b
    move-object/from16 v12, v31

    .line 1388
    .line 1389
    goto :goto_11

    .line 1390
    :cond_c
    const-string v0, "fetchTracksForSmartDownloading: skip, tracks is up to date"

    .line 1391
    .line 1392
    move-object/from16 v12, v31

    .line 1393
    .line 1394
    const/4 v2, 0x0

    .line 1395
    const/4 v14, 0x3

    .line 1396
    invoke-static {v14, v12, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    move v2, v11

    .line 1400
    move-object/from16 v0, v33

    .line 1401
    .line 1402
    move-object/from16 v3, v34

    .line 1403
    .line 1404
    move-wide v11, v8

    .line 1405
    move/from16 v8, p1

    .line 1406
    .line 1407
    :goto_10
    move-object v9, v7

    .line 1408
    goto/16 :goto_18

    .line 1409
    .line 1410
    :goto_11
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v7, v6, Lqoj;->j:La2r;

    .line 1413
    .line 1414
    iput-object v13, v6, Lqoj;->k:Ljava/lang/String;

    .line 1415
    .line 1416
    iput-object v15, v6, Lqoj;->l:Ldyu;

    .line 1417
    .line 1418
    iput-object v1, v6, Lqoj;->m:Leyu;

    .line 1419
    .line 1420
    iput-wide v8, v6, Lqoj;->w:J

    .line 1421
    .line 1422
    iput v4, v6, Lqoj;->x:I

    .line 1423
    .line 1424
    move v2, v11

    .line 1425
    iput v2, v6, Lqoj;->y:I

    .line 1426
    .line 1427
    move/from16 v0, p1

    .line 1428
    .line 1429
    iput v0, v6, Lqoj;->z:I

    .line 1430
    .line 1431
    iput v5, v6, Lqoj;->A:I

    .line 1432
    .line 1433
    const/4 v3, 0x7

    .line 1434
    iput v3, v6, Lqoj;->D:I

    .line 1435
    .line 1436
    move v3, v0

    .line 1437
    move v11, v4

    .line 1438
    move v4, v5

    .line 1439
    move-object/from16 p1, v7

    .line 1440
    .line 1441
    move-object v5, v14

    .line 1442
    move-object/from16 v14, v23

    .line 1443
    .line 1444
    move-object/from16 v7, v24

    .line 1445
    .line 1446
    move-object/from16 v0, v33

    .line 1447
    .line 1448
    move-wide/from16 v23, v8

    .line 1449
    .line 1450
    move-object/from16 v8, v25

    .line 1451
    .line 1452
    invoke-static/range {v0 .. v6}, Lroj;->a(Lroj;Leyu;IIILjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    move/from16 v25, v2

    .line 1457
    .line 1458
    move-object v2, v1

    .line 1459
    move-object/from16 v1, v34

    .line 1460
    .line 1461
    if-ne v5, v1, :cond_d

    .line 1462
    .line 1463
    :goto_12
    move-object v3, v1

    .line 1464
    goto/16 :goto_31

    .line 1465
    .line 1466
    :cond_d
    move v9, v4

    .line 1467
    move-object/from16 v34, v13

    .line 1468
    .line 1469
    move/from16 v13, v25

    .line 1470
    .line 1471
    move-object/from16 v44, v2

    .line 1472
    .line 1473
    move-object/from16 v2, p1

    .line 1474
    .line 1475
    move-object/from16 p1, v5

    .line 1476
    .line 1477
    move-wide/from16 v4, v23

    .line 1478
    .line 1479
    move-object/from16 v24, v7

    .line 1480
    .line 1481
    move v7, v11

    .line 1482
    move-object/from16 v23, v14

    .line 1483
    .line 1484
    move v11, v3

    .line 1485
    move-object/from16 v3, v44

    .line 1486
    .line 1487
    :goto_13
    move-object/from16 v14, p1

    .line 1488
    .line 1489
    check-cast v14, Li2r;

    .line 1490
    .line 1491
    if-eqz v14, :cond_12

    .line 1492
    .line 1493
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v25, v8

    .line 1500
    .line 1501
    iget-object v8, v14, Li2r;->c:Ljava/util/List;

    .line 1502
    .line 1503
    check-cast v8, Ljava/lang/Iterable;

    .line 1504
    .line 1505
    move-object/from16 v31, v12

    .line 1506
    .line 1507
    new-instance v12, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    move-object/from16 p1, v1

    .line 1510
    .line 1511
    move/from16 v42, v9

    .line 1512
    .line 1513
    const/16 v1, 0xa

    .line 1514
    .line 1515
    invoke-static {v8, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v9

    .line 1519
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v8

    .line 1530
    if-eqz v8, :cond_e

    .line 1531
    .line 1532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    check-cast v8, Lx7w;

    .line 1537
    .line 1538
    new-instance v9, Lcom/yandex/music/shared/smart/downloading/data/network/DownloadIntervalDto;

    .line 1539
    .line 1540
    move-object/from16 v33, v1

    .line 1541
    .line 1542
    iget-object v1, v8, Lx7w;->a:Ljava/lang/String;

    .line 1543
    .line 1544
    move/from16 v43, v11

    .line 1545
    .line 1546
    iget-object v11, v8, Lx7w;->b:Ljava/lang/String;

    .line 1547
    .line 1548
    iget-object v8, v8, Lx7w;->e:Ljava/util/TimeZone;

    .line 1549
    .line 1550
    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    invoke-direct {v9, v1, v11, v8}, Lcom/yandex/music/shared/smart/downloading/data/network/DownloadIntervalDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v1, v33

    .line 1561
    .line 1562
    move/from16 v11, v43

    .line 1563
    .line 1564
    goto :goto_14

    .line 1565
    :cond_e
    move/from16 v43, v11

    .line 1566
    .line 1567
    iget-object v1, v14, Li2r;->a:Ljava/util/Set;

    .line 1568
    .line 1569
    iget-object v8, v14, Li2r;->b:Ljava/util/Set;

    .line 1570
    .line 1571
    move-object/from16 v37, v8

    .line 1572
    .line 1573
    iget-wide v8, v14, Li2r;->d:J

    .line 1574
    .line 1575
    new-instance v33, La2r;

    .line 1576
    .line 1577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v40

    .line 1581
    move-object/from16 v36, v1

    .line 1582
    .line 1583
    move-wide/from16 v38, v8

    .line 1584
    .line 1585
    move-object/from16 v35, v12

    .line 1586
    .line 1587
    invoke-direct/range {v33 .. v41}, La2r;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JJ)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v1, v33

    .line 1591
    .line 1592
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1593
    .line 1594
    iput-object v2, v6, Lqoj;->j:La2r;

    .line 1595
    .line 1596
    const/4 v9, 0x0

    .line 1597
    iput-object v9, v6, Lqoj;->k:Ljava/lang/String;

    .line 1598
    .line 1599
    iput-object v15, v6, Lqoj;->l:Ldyu;

    .line 1600
    .line 1601
    iput-object v3, v6, Lqoj;->m:Leyu;

    .line 1602
    .line 1603
    iput-object v14, v6, Lqoj;->n:Ljava/lang/Object;

    .line 1604
    .line 1605
    iput-object v1, v6, Lqoj;->o:La2r;

    .line 1606
    .line 1607
    iput-object v0, v6, Lqoj;->p:Lroj;

    .line 1608
    .line 1609
    iput-wide v4, v6, Lqoj;->w:J

    .line 1610
    .line 1611
    iput v7, v6, Lqoj;->x:I

    .line 1612
    .line 1613
    iput v13, v6, Lqoj;->y:I

    .line 1614
    .line 1615
    move/from16 v8, v43

    .line 1616
    .line 1617
    iput v8, v6, Lqoj;->z:I

    .line 1618
    .line 1619
    move/from16 v9, v42

    .line 1620
    .line 1621
    iput v9, v6, Lqoj;->A:I

    .line 1622
    .line 1623
    const/4 v12, 0x0

    .line 1624
    iput v12, v6, Lqoj;->B:I

    .line 1625
    .line 1626
    const/16 v11, 0x8

    .line 1627
    .line 1628
    iput v11, v6, Lqoj;->D:I

    .line 1629
    .line 1630
    move-object/from16 v11, v27

    .line 1631
    .line 1632
    check-cast v11, Lh2r;

    .line 1633
    .line 1634
    iget-object v12, v11, Lh2r;->b:Lc1s;

    .line 1635
    .line 1636
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v12

    .line 1640
    check-cast v12, Lbd7;

    .line 1641
    .line 1642
    move-object/from16 v27, v2

    .line 1643
    .line 1644
    new-instance v2, Lg2r;

    .line 1645
    .line 1646
    move-object/from16 v33, v3

    .line 1647
    .line 1648
    const/4 v3, 0x0

    .line 1649
    invoke-direct {v2, v1, v11, v3}, Lg2r;-><init>(La2r;Lh2r;Lkotlin/coroutines/Continuation;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v12, v2, v6}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    move-object/from16 v3, p1

    .line 1657
    .line 1658
    if-ne v2, v3, :cond_f

    .line 1659
    .line 1660
    goto :goto_15

    .line 1661
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1662
    .line 1663
    :goto_15
    if-ne v2, v3, :cond_10

    .line 1664
    .line 1665
    goto/16 :goto_31

    .line 1666
    .line 1667
    :cond_10
    move v2, v13

    .line 1668
    move v13, v7

    .line 1669
    move v7, v2

    .line 1670
    move-object v2, v1

    .line 1671
    move-object v1, v0

    .line 1672
    :goto_16
    iget-object v1, v1, Lroj;->m:Lm1r;

    .line 1673
    .line 1674
    iget-object v11, v14, Li2r;->c:Ljava/util/List;

    .line 1675
    .line 1676
    iput-object v11, v1, Lm1r;->a:Ljava/util/List;

    .line 1677
    .line 1678
    if-eqz v2, :cond_11

    .line 1679
    .line 1680
    move v1, v7

    .line 1681
    move-object v7, v2

    .line 1682
    move v2, v1

    .line 1683
    move-wide v11, v4

    .line 1684
    move v5, v9

    .line 1685
    move v4, v13

    .line 1686
    move-object/from16 v9, v27

    .line 1687
    .line 1688
    move-object/from16 v1, v33

    .line 1689
    .line 1690
    goto :goto_18

    .line 1691
    :cond_11
    move-wide v11, v4

    .line 1692
    move v2, v7

    .line 1693
    move v4, v13

    .line 1694
    :goto_17
    move v5, v9

    .line 1695
    move-object/from16 v7, v27

    .line 1696
    .line 1697
    move-object/from16 v1, v33

    .line 1698
    .line 1699
    goto/16 :goto_10

    .line 1700
    .line 1701
    :cond_12
    move-object/from16 v27, v2

    .line 1702
    .line 1703
    move-object/from16 v33, v3

    .line 1704
    .line 1705
    move-object/from16 v25, v8

    .line 1706
    .line 1707
    move v8, v11

    .line 1708
    move-object/from16 v31, v12

    .line 1709
    .line 1710
    move-object v3, v1

    .line 1711
    move-wide v11, v4

    .line 1712
    move v4, v7

    .line 1713
    move v2, v13

    .line 1714
    goto :goto_17

    .line 1715
    :goto_18
    if-nez v7, :cond_13

    .line 1716
    .line 1717
    const-string v1, "performSmartDownloading: the update batch is invalid"

    .line 1718
    .line 1719
    move-object/from16 v13, v31

    .line 1720
    .line 1721
    const/4 v9, 0x0

    .line 1722
    const/4 v15, 0x6

    .line 1723
    invoke-static {v15, v13, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v1, Lj1r;

    .line 1727
    .line 1728
    const-string v2, "Invalid update batch"

    .line 1729
    .line 1730
    invoke-direct {v1, v2}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v0, Lroj;->m:Lm1r;

    .line 1734
    .line 1735
    iput-object v2, v0, Lm1r;->q:Ljava/lang/String;

    .line 1736
    .line 1737
    return-object v1

    .line 1738
    :cond_13
    move-object/from16 v13, v31

    .line 1739
    .line 1740
    iget-object v14, v7, La2r;->c:Ljava/util/Set;

    .line 1741
    .line 1742
    move-object/from16 p1, v1

    .line 1743
    .line 1744
    iget-object v1, v0, Lroj;->m:Lm1r;

    .line 1745
    .line 1746
    move/from16 v27, v2

    .line 1747
    .line 1748
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    move/from16 v31, v4

    .line 1753
    .line 1754
    new-instance v4, Ljava/lang/Integer;

    .line 1755
    .line 1756
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v4, v1, Lm1r;->b:Ljava/lang/Integer;

    .line 1760
    .line 1761
    iget-object v2, v7, La2r;->d:Ljava/util/Set;

    .line 1762
    .line 1763
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    new-instance v4, Ljava/lang/Integer;

    .line 1768
    .line 1769
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    iput-object v4, v1, Lm1r;->c:Ljava/lang/Integer;

    .line 1773
    .line 1774
    move v2, v5

    .line 1775
    iget-wide v4, v7, La2r;->e:J

    .line 1776
    .line 1777
    move/from16 v33, v2

    .line 1778
    .line 1779
    new-instance v2, Ljava/lang/Long;

    .line 1780
    .line 1781
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1782
    .line 1783
    .line 1784
    iput-object v2, v1, Lm1r;->f:Ljava/lang/Long;

    .line 1785
    .line 1786
    if-eqz v9, :cond_15

    .line 1787
    .line 1788
    iget-object v1, v9, La2r;->b:Ljava/util/List;

    .line 1789
    .line 1790
    if-eqz v1, :cond_15

    .line 1791
    .line 1792
    if-eq v9, v7, :cond_14

    .line 1793
    .line 1794
    goto :goto_19

    .line 1795
    :cond_14
    const/4 v1, 0x0

    .line 1796
    :goto_19
    if-nez v1, :cond_16

    .line 1797
    .line 1798
    :cond_15
    sget-object v1, Lh6b;->a:Lh6b;

    .line 1799
    .line 1800
    :cond_16
    iget-object v2, v7, La2r;->b:Ljava/util/List;

    .line 1801
    .line 1802
    check-cast v2, Ljava/util/Collection;

    .line 1803
    .line 1804
    check-cast v1, Ljava/lang/Iterable;

    .line 1805
    .line 1806
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-static {v1}, Lffg;->S(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    if-nez v26, :cond_17

    .line 1815
    .line 1816
    invoke-static {v1}, Lpeg;->H(Ljava/util/List;)Lx7w;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    if-nez v2, :cond_17

    .line 1821
    .line 1822
    invoke-static {v1}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    const-string v2, "performSmartDownloading: skip downloading, not in intervals: "

    .line 1827
    .line 1828
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    const/4 v9, 0x0

    .line 1833
    const/4 v15, 0x6

    .line 1834
    invoke-static {v15, v13, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v1, Lj1r;

    .line 1838
    .line 1839
    const-string v2, "Not in intervals after batch update"

    .line 1840
    .line 1841
    invoke-direct {v1, v2}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v0, Lroj;->m:Lm1r;

    .line 1845
    .line 1846
    iput-object v2, v0, Lm1r;->q:Ljava/lang/String;

    .line 1847
    .line 1848
    return-object v1

    .line 1849
    :cond_17
    check-cast v14, Ljava/lang/Iterable;

    .line 1850
    .line 1851
    new-instance v1, Ljava/util/ArrayList;

    .line 1852
    .line 1853
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    move-object v5, v2

    .line 1861
    move v9, v8

    .line 1862
    move/from16 v14, v27

    .line 1863
    .line 1864
    move/from16 v2, v31

    .line 1865
    .line 1866
    move/from16 v4, v33

    .line 1867
    .line 1868
    move-object/from16 v8, p1

    .line 1869
    .line 1870
    move-object/from16 v33, v0

    .line 1871
    .line 1872
    move-object/from16 p1, v1

    .line 1873
    .line 1874
    move-object/from16 v31, v13

    .line 1875
    .line 1876
    const/4 v13, 0x0

    .line 1877
    move-object/from16 v1, v33

    .line 1878
    .line 1879
    const/4 v0, 0x0

    .line 1880
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v27

    .line 1884
    if-eqz v27, :cond_1b

    .line 1885
    .line 1886
    move-object/from16 v34, v3

    .line 1887
    .line 1888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    move/from16 v27, v13

    .line 1893
    .line 1894
    move-object v13, v3

    .line 1895
    check-cast v13, Ljava/lang/String;

    .line 1896
    .line 1897
    move/from16 v35, v0

    .line 1898
    .line 1899
    iget-object v0, v1, Lroj;->e:Lwba;

    .line 1900
    .line 1901
    move-object/from16 v36, v0

    .line 1902
    .line 1903
    new-instance v0, Lwys;

    .line 1904
    .line 1905
    invoke-direct {v0, v13}, Lwys;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 1909
    .line 1910
    const/4 v13, 0x0

    .line 1911
    iput-object v13, v6, Lqoj;->j:La2r;

    .line 1912
    .line 1913
    iput-object v13, v6, Lqoj;->k:Ljava/lang/String;

    .line 1914
    .line 1915
    iput-object v15, v6, Lqoj;->l:Ldyu;

    .line 1916
    .line 1917
    iput-object v8, v6, Lqoj;->m:Leyu;

    .line 1918
    .line 1919
    iput-object v7, v6, Lqoj;->n:Ljava/lang/Object;

    .line 1920
    .line 1921
    iput-object v13, v6, Lqoj;->o:La2r;

    .line 1922
    .line 1923
    iput-object v13, v6, Lqoj;->p:Lroj;

    .line 1924
    .line 1925
    iput-object v1, v6, Lqoj;->q:Lroj;

    .line 1926
    .line 1927
    move-object/from16 v13, p1

    .line 1928
    .line 1929
    check-cast v13, Ljava/util/Collection;

    .line 1930
    .line 1931
    iput-object v13, v6, Lqoj;->r:Ljava/util/Collection;

    .line 1932
    .line 1933
    iput-object v5, v6, Lqoj;->s:Ljava/lang/Object;

    .line 1934
    .line 1935
    iput-object v3, v6, Lqoj;->t:Ljava/lang/Object;

    .line 1936
    .line 1937
    const/4 v13, 0x0

    .line 1938
    iput-object v13, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 1939
    .line 1940
    iput-wide v11, v6, Lqoj;->w:J

    .line 1941
    .line 1942
    iput v2, v6, Lqoj;->x:I

    .line 1943
    .line 1944
    iput v14, v6, Lqoj;->y:I

    .line 1945
    .line 1946
    iput v9, v6, Lqoj;->z:I

    .line 1947
    .line 1948
    iput v4, v6, Lqoj;->A:I

    .line 1949
    .line 1950
    move/from16 v13, v35

    .line 1951
    .line 1952
    iput v13, v6, Lqoj;->B:I

    .line 1953
    .line 1954
    move-object/from16 v35, v1

    .line 1955
    .line 1956
    move/from16 v1, v27

    .line 1957
    .line 1958
    iput v1, v6, Lqoj;->C:I

    .line 1959
    .line 1960
    const/16 v1, 0x9

    .line 1961
    .line 1962
    iput v1, v6, Lqoj;->D:I

    .line 1963
    .line 1964
    move-object/from16 v1, v36

    .line 1965
    .line 1966
    check-cast v1, Lyba;

    .line 1967
    .line 1968
    move-object/from16 v36, v3

    .line 1969
    .line 1970
    new-instance v3, Lla8;

    .line 1971
    .line 1972
    move-object/from16 v37, v5

    .line 1973
    .line 1974
    move/from16 v38, v13

    .line 1975
    .line 1976
    const/4 v5, 0x6

    .line 1977
    const/4 v13, 0x0

    .line 1978
    invoke-direct {v3, v1, v0, v13, v5}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Len6;->b:Lqo7;

    .line 1982
    .line 1983
    invoke-static {v0, v3, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    move-object/from16 v1, v34

    .line 1988
    .line 1989
    if-ne v0, v1, :cond_18

    .line 1990
    .line 1991
    :goto_1b
    goto/16 :goto_12

    .line 1992
    .line 1993
    :cond_18
    move/from16 v13, v27

    .line 1994
    .line 1995
    move-object/from16 v3, v36

    .line 1996
    .line 1997
    move-object/from16 v5, v37

    .line 1998
    .line 1999
    move/from16 v27, v2

    .line 2000
    .line 2001
    move-object/from16 v2, p1

    .line 2002
    .line 2003
    :goto_1c
    check-cast v0, Lgvs;

    .line 2004
    .line 2005
    if-eqz v0, :cond_19

    .line 2006
    .line 2007
    iget-object v0, v0, Lgvs;->f:Lavs;

    .line 2008
    .line 2009
    if-eqz v0, :cond_19

    .line 2010
    .line 2011
    invoke-virtual {v0}, Lavs;->b()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    move/from16 p1, v4

    .line 2016
    .line 2017
    const/4 v4, 0x1

    .line 2018
    if-ne v0, v4, :cond_1a

    .line 2019
    .line 2020
    goto :goto_1d

    .line 2021
    :cond_19
    move/from16 p1, v4

    .line 2022
    .line 2023
    :cond_1a
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    :goto_1d
    move/from16 v4, p1

    .line 2027
    .line 2028
    move-object v3, v1

    .line 2029
    move-object/from16 p1, v2

    .line 2030
    .line 2031
    move/from16 v2, v27

    .line 2032
    .line 2033
    move-object/from16 v1, v35

    .line 2034
    .line 2035
    move/from16 v0, v38

    .line 2036
    .line 2037
    goto/16 :goto_1a

    .line 2038
    .line 2039
    :cond_1b
    move-object v1, v3

    .line 2040
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Ljava/util/List;

    .line 2043
    .line 2044
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    const-string v5, "filter out already downloaded tracks: tracksToDownload count="

    .line 2049
    .line 2050
    move-object/from16 p1, v0

    .line 2051
    .line 2052
    move-object/from16 v34, v1

    .line 2053
    .line 2054
    move-object/from16 v0, v31

    .line 2055
    .line 2056
    const/4 v1, 0x0

    .line 2057
    const/4 v13, 0x3

    .line 2058
    invoke-static {v5, v3, v13, v0, v1}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    if-eqz v3, :cond_1c

    .line 2066
    .line 2067
    move-object/from16 v3, v33

    .line 2068
    .line 2069
    iget-object v0, v3, Lroj;->m:Lm1r;

    .line 2070
    .line 2071
    const-string v1, "tracksToDownload is empty"

    .line 2072
    .line 2073
    iput-object v1, v0, Lm1r;->q:Ljava/lang/String;

    .line 2074
    .line 2075
    return-object v16

    .line 2076
    :cond_1c
    move-object/from16 v3, v33

    .line 2077
    .line 2078
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2079
    .line 2080
    .line 2081
    move-result v5

    .line 2082
    move/from16 v27, v4

    .line 2083
    .line 2084
    const-string v4, "fetch track info by ids: tracksToDownload="

    .line 2085
    .line 2086
    invoke-static {v4, v5, v13, v0, v1}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v4, v3, Lroj;->g:Li3t;

    .line 2090
    .line 2091
    move-object/from16 v5, p1

    .line 2092
    .line 2093
    check-cast v5, Ljava/lang/Iterable;

    .line 2094
    .line 2095
    new-instance v13, Lkqc;

    .line 2096
    .line 2097
    const/4 v1, 0x2

    .line 2098
    invoke-direct {v13, v1}, Lkqc;-><init>(I)V

    .line 2099
    .line 2100
    .line 2101
    const-string v1, "SmartDownloading"

    .line 2102
    .line 2103
    iput-object v1, v13, Lkqc;->b:Ljava/lang/String;

    .line 2104
    .line 2105
    iput-object v10, v6, Lqoj;->E:Ljava/lang/Object;

    .line 2106
    .line 2107
    const/4 v1, 0x0

    .line 2108
    iput-object v1, v6, Lqoj;->j:La2r;

    .line 2109
    .line 2110
    iput-object v1, v6, Lqoj;->k:Ljava/lang/String;

    .line 2111
    .line 2112
    iput-object v15, v6, Lqoj;->l:Ldyu;

    .line 2113
    .line 2114
    iput-object v8, v6, Lqoj;->m:Leyu;

    .line 2115
    .line 2116
    iput-object v7, v6, Lqoj;->n:Ljava/lang/Object;

    .line 2117
    .line 2118
    iput-object v1, v6, Lqoj;->o:La2r;

    .line 2119
    .line 2120
    iput-object v1, v6, Lqoj;->p:Lroj;

    .line 2121
    .line 2122
    iput-object v1, v6, Lqoj;->q:Lroj;

    .line 2123
    .line 2124
    iput-object v1, v6, Lqoj;->r:Ljava/util/Collection;

    .line 2125
    .line 2126
    iput-object v1, v6, Lqoj;->s:Ljava/lang/Object;

    .line 2127
    .line 2128
    iput-object v1, v6, Lqoj;->t:Ljava/lang/Object;

    .line 2129
    .line 2130
    iput-object v1, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 2131
    .line 2132
    iput-wide v11, v6, Lqoj;->w:J

    .line 2133
    .line 2134
    iput v2, v6, Lqoj;->x:I

    .line 2135
    .line 2136
    iput v14, v6, Lqoj;->y:I

    .line 2137
    .line 2138
    iput v9, v6, Lqoj;->z:I

    .line 2139
    .line 2140
    move/from16 v1, v27

    .line 2141
    .line 2142
    iput v1, v6, Lqoj;->A:I

    .line 2143
    .line 2144
    const/16 v1, 0xa

    .line 2145
    .line 2146
    iput v1, v6, Lqoj;->D:I

    .line 2147
    .line 2148
    const/4 v1, 0x0

    .line 2149
    invoke-virtual {v4, v5, v1, v13, v6}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    move-object/from16 v1, v34

    .line 2154
    .line 2155
    if-ne v4, v1, :cond_1d

    .line 2156
    .line 2157
    goto/16 :goto_1b

    .line 2158
    .line 2159
    :cond_1d
    move v13, v2

    .line 2160
    move-object v2, v8

    .line 2161
    move/from16 v19, v9

    .line 2162
    .line 2163
    move/from16 v17, v27

    .line 2164
    .line 2165
    :goto_1e
    check-cast v4, Lsk6;

    .line 2166
    .line 2167
    instance-of v5, v4, Lrk6;

    .line 2168
    .line 2169
    if-eqz v5, :cond_32

    .line 2170
    .line 2171
    check-cast v4, Lrk6;

    .line 2172
    .line 2173
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v4, Ljava/util/List;

    .line 2176
    .line 2177
    check-cast v4, Ljava/lang/Iterable;

    .line 2178
    .line 2179
    new-instance v5, Ljava/util/ArrayList;

    .line 2180
    .line 2181
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v8

    .line 2192
    if-eqz v8, :cond_20

    .line 2193
    .line 2194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v8

    .line 2198
    move-object v9, v8

    .line 2199
    check-cast v9, Lits;

    .line 2200
    .line 2201
    move-object/from16 p1, v4

    .line 2202
    .line 2203
    iget-boolean v4, v15, Ldyu;->b:Z

    .line 2204
    .line 2205
    if-nez v4, :cond_1f

    .line 2206
    .line 2207
    invoke-virtual {v9}, Lits;->i()Lp0c;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v4

    .line 2211
    if-nez v4, :cond_1e

    .line 2212
    .line 2213
    goto :goto_21

    .line 2214
    :cond_1e
    :goto_20
    move-object/from16 v4, p1

    .line 2215
    .line 2216
    goto :goto_1f

    .line 2217
    :cond_1f
    :goto_21
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    goto :goto_20

    .line 2221
    :cond_20
    iget-object v4, v3, Lroj;->m:Lm1r;

    .line 2222
    .line 2223
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2224
    .line 2225
    .line 2226
    move-result v8

    .line 2227
    new-instance v9, Ljava/lang/Integer;

    .line 2228
    .line 2229
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2230
    .line 2231
    .line 2232
    iput-object v9, v4, Lm1r;->g:Ljava/lang/Integer;

    .line 2233
    .line 2234
    iget-object v2, v2, Leyu;->c:Ljava/util/List;

    .line 2235
    .line 2236
    check-cast v2, Ljava/lang/Iterable;

    .line 2237
    .line 2238
    new-instance v4, Ljava/util/ArrayList;

    .line 2239
    .line 2240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    :cond_21
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v8

    .line 2251
    if-eqz v8, :cond_23

    .line 2252
    .line 2253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v8

    .line 2257
    check-cast v8, Lqka;

    .line 2258
    .line 2259
    iget-object v8, v8, Lqka;->a:Lits;

    .line 2260
    .line 2261
    iget-object v9, v7, La2r;->d:Ljava/util/Set;

    .line 2262
    .line 2263
    iget-object v15, v8, Lits;->a:Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    if-eqz v9, :cond_22

    .line 2270
    .line 2271
    goto :goto_23

    .line 2272
    :cond_22
    const/4 v8, 0x0

    .line 2273
    :goto_23
    if-eqz v8, :cond_21

    .line 2274
    .line 2275
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    goto :goto_22

    .line 2279
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 2280
    .line 2281
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2282
    .line 2283
    .line 2284
    sget-object v4, Lx1r;->h:Lc1s;

    .line 2285
    .line 2286
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    check-cast v4, Lw1r;

    .line 2291
    .line 2292
    iget-boolean v4, v4, Lw1r;->c:Z

    .line 2293
    .line 2294
    if-eqz v4, :cond_24

    .line 2295
    .line 2296
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2297
    .line 2298
    .line 2299
    move-result v4

    .line 2300
    sget-object v37, Li01;->q:Li01;

    .line 2301
    .line 2302
    const/16 v38, 0x1f

    .line 2303
    .line 2304
    const/16 v34, 0x0

    .line 2305
    .line 2306
    const/16 v35, 0x0

    .line 2307
    .line 2308
    const/16 v36, 0x0

    .line 2309
    .line 2310
    move-object/from16 v33, v2

    .line 2311
    .line 2312
    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    const-string v8, "irrelevant tracks to delete: count="

    .line 2317
    .line 2318
    move-object/from16 v9, v25

    .line 2319
    .line 2320
    invoke-static {v8, v4, v9, v2}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    const/4 v4, 0x3

    .line 2325
    const/4 v8, 0x0

    .line 2326
    invoke-static {v4, v0, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2327
    .line 2328
    .line 2329
    iget-object v2, v3, Lroj;->m:Lm1r;

    .line 2330
    .line 2331
    new-instance v4, Ljava/lang/Integer;

    .line 2332
    .line 2333
    const/4 v8, 0x0

    .line 2334
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2335
    .line 2336
    .line 2337
    iput-object v4, v2, Lm1r;->i:Ljava/lang/Integer;

    .line 2338
    .line 2339
    move-object/from16 v8, v33

    .line 2340
    .line 2341
    goto :goto_24

    .line 2342
    :cond_24
    move-object/from16 v33, v2

    .line 2343
    .line 2344
    move-object/from16 v9, v25

    .line 2345
    .line 2346
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    sget-object v37, Li01;->o:Li01;

    .line 2351
    .line 2352
    const/16 v38, 0x1f

    .line 2353
    .line 2354
    const/16 v34, 0x0

    .line 2355
    .line 2356
    const/16 v35, 0x0

    .line 2357
    .line 2358
    const/16 v36, 0x0

    .line 2359
    .line 2360
    invoke-static/range {v33 .. v38}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v4

    .line 2364
    move-object/from16 v8, v33

    .line 2365
    .line 2366
    const-string v15, "delete irrelevant tracks: count="

    .line 2367
    .line 2368
    invoke-static {v15, v2, v9, v4}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    const/4 v4, 0x3

    .line 2373
    const/4 v15, 0x0

    .line 2374
    invoke-static {v4, v0, v2, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-nez v2, :cond_25

    .line 2382
    .line 2383
    sget-object v2, Lkda;->d:Lkda;

    .line 2384
    .line 2385
    new-instance v2, Lkda;

    .line 2386
    .line 2387
    invoke-direct {v2, v8, v15, v15}, Lkda;-><init>(Ljava/util/Collection;Lnda;Lcys;)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v4, v28

    .line 2391
    .line 2392
    check-cast v4, Lyba;

    .line 2393
    .line 2394
    invoke-virtual {v4, v2}, Lyba;->c(Lkda;)V

    .line 2395
    .line 2396
    .line 2397
    :cond_25
    iget-object v2, v3, Lroj;->m:Lm1r;

    .line 2398
    .line 2399
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    new-instance v15, Ljava/lang/Integer;

    .line 2404
    .line 2405
    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 2406
    .line 2407
    .line 2408
    iput-object v15, v2, Lm1r;->i:Ljava/lang/Integer;

    .line 2409
    .line 2410
    :goto_24
    iget-object v2, v7, La2r;->c:Ljava/util/Set;

    .line 2411
    .line 2412
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2417
    .line 2418
    .line 2419
    move-result v4

    .line 2420
    const-string v7, "start tracks downloading: allTracks="

    .line 2421
    .line 2422
    const-string v15, " tracksToDownload="

    .line 2423
    .line 2424
    invoke-static {v2, v4, v7, v15}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    const/4 v4, 0x3

    .line 2429
    const/4 v15, 0x0

    .line 2430
    invoke-static {v4, v0, v2, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2431
    .line 2432
    .line 2433
    new-instance v2, Lhtn;

    .line 2434
    .line 2435
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2436
    .line 2437
    .line 2438
    sget-object v4, Lavs;->h:Lavs;

    .line 2439
    .line 2440
    filled-new-array {v4}, [Lavs;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v4

    .line 2444
    move-object/from16 v7, v32

    .line 2445
    .line 2446
    invoke-virtual {v7, v4}, Ln6t;->d([Lavs;)J

    .line 2447
    .line 2448
    .line 2449
    move-result-wide v31

    .line 2450
    invoke-static/range {v31 .. v32}, La8g;->n(J)I

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    iput v4, v2, Lhtn;->a:I

    .line 2455
    .line 2456
    new-instance v4, Lhtn;

    .line 2457
    .line 2458
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2459
    .line 2460
    .line 2461
    iget-object v15, v3, Lroj;->m:Lm1r;

    .line 2462
    .line 2463
    move-object/from16 p1, v2

    .line 2464
    .line 2465
    new-instance v2, Ljava/lang/Integer;

    .line 2466
    .line 2467
    move-object/from16 v18, v4

    .line 2468
    .line 2469
    const/4 v4, 0x0

    .line 2470
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 2471
    .line 2472
    .line 2473
    iput-object v2, v15, Lm1r;->h:Ljava/lang/Integer;

    .line 2474
    .line 2475
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    move-object v4, v2

    .line 2480
    move-object/from16 v2, p1

    .line 2481
    .line 2482
    move-object/from16 p1, v10

    .line 2483
    .line 2484
    move-object v10, v4

    .line 2485
    move/from16 v4, v17

    .line 2486
    .line 2487
    move-object/from16 v17, v8

    .line 2488
    .line 2489
    move v8, v14

    .line 2490
    move v14, v4

    .line 2491
    move-object/from16 v5, v18

    .line 2492
    .line 2493
    move/from16 v15, v19

    .line 2494
    .line 2495
    const/4 v4, 0x0

    .line 2496
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v18

    .line 2500
    if-eqz v18, :cond_30

    .line 2501
    .line 2502
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v18

    .line 2506
    move-object/from16 v25, v9

    .line 2507
    .line 2508
    move-object/from16 v9, v18

    .line 2509
    .line 2510
    check-cast v9, Lits;

    .line 2511
    .line 2512
    invoke-static/range {p1 .. p1}, Ltt0;->R(Lnn6;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v18

    .line 2516
    if-eqz v18, :cond_2f

    .line 2517
    .line 2518
    if-nez v26, :cond_28

    .line 2519
    .line 2520
    move-object/from16 v32, v7

    .line 2521
    .line 2522
    iget-object v7, v3, Lroj;->b:Lz76;

    .line 2523
    .line 2524
    move-object/from16 v33, v3

    .line 2525
    .line 2526
    move-object/from16 v3, p1

    .line 2527
    .line 2528
    iput-object v3, v6, Lqoj;->E:Ljava/lang/Object;

    .line 2529
    .line 2530
    move-object/from16 v18, v3

    .line 2531
    .line 2532
    const/4 v3, 0x0

    .line 2533
    iput-object v3, v6, Lqoj;->j:La2r;

    .line 2534
    .line 2535
    iput-object v3, v6, Lqoj;->k:Ljava/lang/String;

    .line 2536
    .line 2537
    iput-object v3, v6, Lqoj;->l:Ldyu;

    .line 2538
    .line 2539
    iput-object v3, v6, Lqoj;->m:Leyu;

    .line 2540
    .line 2541
    iput-object v3, v6, Lqoj;->n:Ljava/lang/Object;

    .line 2542
    .line 2543
    iput-object v3, v6, Lqoj;->o:La2r;

    .line 2544
    .line 2545
    iput-object v3, v6, Lqoj;->p:Lroj;

    .line 2546
    .line 2547
    iput-object v3, v6, Lqoj;->q:Lroj;

    .line 2548
    .line 2549
    move-object/from16 v3, v17

    .line 2550
    .line 2551
    check-cast v3, Ljava/util/Collection;

    .line 2552
    .line 2553
    iput-object v3, v6, Lqoj;->r:Ljava/util/Collection;

    .line 2554
    .line 2555
    iput-object v2, v6, Lqoj;->s:Ljava/lang/Object;

    .line 2556
    .line 2557
    iput-object v5, v6, Lqoj;->t:Ljava/lang/Object;

    .line 2558
    .line 2559
    iput-object v10, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 2560
    .line 2561
    iput-object v9, v6, Lqoj;->v:Lits;

    .line 2562
    .line 2563
    iput-wide v11, v6, Lqoj;->w:J

    .line 2564
    .line 2565
    iput v13, v6, Lqoj;->x:I

    .line 2566
    .line 2567
    iput v8, v6, Lqoj;->y:I

    .line 2568
    .line 2569
    iput v15, v6, Lqoj;->z:I

    .line 2570
    .line 2571
    iput v14, v6, Lqoj;->A:I

    .line 2572
    .line 2573
    iput v4, v6, Lqoj;->B:I

    .line 2574
    .line 2575
    const/16 v3, 0xb

    .line 2576
    .line 2577
    iput v3, v6, Lqoj;->D:I

    .line 2578
    .line 2579
    invoke-static {v7, v6}, Lqeg;->A(Lz76;Ldh6;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v3

    .line 2583
    if-ne v3, v1, :cond_26

    .line 2584
    .line 2585
    goto/16 :goto_12

    .line 2586
    .line 2587
    :cond_26
    move/from16 v19, v13

    .line 2588
    .line 2589
    move v7, v15

    .line 2590
    move v13, v8

    .line 2591
    :goto_26
    check-cast v3, Ljava/lang/Boolean;

    .line 2592
    .line 2593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2594
    .line 2595
    .line 2596
    move-result v3

    .line 2597
    if-nez v3, :cond_27

    .line 2598
    .line 2599
    const-string v2, "Wi-Fi lost during smart downloading, stopping"

    .line 2600
    .line 2601
    const/4 v3, 0x3

    .line 2602
    const/4 v9, 0x0

    .line 2603
    invoke-static {v3, v0, v2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2604
    .line 2605
    .line 2606
    move-object/from16 v3, v33

    .line 2607
    .line 2608
    iget-object v2, v3, Lroj;->m:Lm1r;

    .line 2609
    .line 2610
    const-string v5, "no connection while downloading"

    .line 2611
    .line 2612
    iput-object v5, v2, Lm1r;->q:Ljava/lang/String;

    .line 2613
    .line 2614
    move-object v2, v3

    .line 2615
    move-object v3, v1

    .line 2616
    move-object v1, v2

    .line 2617
    move v15, v7

    .line 2618
    move-object/from16 v8, v17

    .line 2619
    .line 2620
    move/from16 v2, v19

    .line 2621
    .line 2622
    goto/16 :goto_30

    .line 2623
    .line 2624
    :cond_27
    move-object/from16 v3, v33

    .line 2625
    .line 2626
    move-object/from16 v8, v17

    .line 2627
    .line 2628
    move/from16 v17, v4

    .line 2629
    .line 2630
    move-object v4, v8

    .line 2631
    move-object/from16 v34, v1

    .line 2632
    .line 2633
    move v15, v7

    .line 2634
    move v1, v13

    .line 2635
    move/from16 v13, v19

    .line 2636
    .line 2637
    move-object/from16 v8, v18

    .line 2638
    .line 2639
    move-object v7, v5

    .line 2640
    goto :goto_27

    .line 2641
    :cond_28
    move-object/from16 v18, p1

    .line 2642
    .line 2643
    move-object/from16 v32, v7

    .line 2644
    .line 2645
    move-object/from16 v7, v17

    .line 2646
    .line 2647
    move/from16 v17, v4

    .line 2648
    .line 2649
    move-object v4, v7

    .line 2650
    move-object/from16 v34, v1

    .line 2651
    .line 2652
    move v1, v8

    .line 2653
    move-object v7, v5

    .line 2654
    move-object/from16 v8, v18

    .line 2655
    .line 2656
    :goto_27
    iget v5, v2, Lhtn;->a:I

    .line 2657
    .line 2658
    if-lt v5, v1, :cond_2d

    .line 2659
    .line 2660
    sget-object v5, Lx1r;->h:Lc1s;

    .line 2661
    .line 2662
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    check-cast v5, Lw1r;

    .line 2667
    .line 2668
    iget-boolean v5, v5, Lw1r;->c:Z

    .line 2669
    .line 2670
    move/from16 v18, v5

    .line 2671
    .line 2672
    const-string v5, "storage is full"

    .line 2673
    .line 2674
    if-eqz v18, :cond_2c

    .line 2675
    .line 2676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2677
    .line 2678
    .line 2679
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v18

    .line 2683
    if-eqz v18, :cond_29

    .line 2684
    .line 2685
    move/from16 v18, v14

    .line 2686
    .line 2687
    const/16 v19, 0x0

    .line 2688
    .line 2689
    goto :goto_28

    .line 2690
    :cond_29
    move/from16 v18, v14

    .line 2691
    .line 2692
    const/4 v14, 0x0

    .line 2693
    invoke-interface {v4, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v19

    .line 2697
    :goto_28
    move-object/from16 v14, v19

    .line 2698
    .line 2699
    check-cast v14, Lits;

    .line 2700
    .line 2701
    if-nez v14, :cond_2a

    .line 2702
    .line 2703
    iget-object v2, v3, Lroj;->m:Lm1r;

    .line 2704
    .line 2705
    iput-object v5, v2, Lm1r;->q:Ljava/lang/String;

    .line 2706
    .line 2707
    move/from16 v19, v1

    .line 2708
    .line 2709
    move-object v2, v3

    .line 2710
    move-object/from16 p1, v4

    .line 2711
    .line 2712
    move v4, v13

    .line 2713
    move/from16 v27, v15

    .line 2714
    .line 2715
    move-object/from16 v3, v34

    .line 2716
    .line 2717
    goto/16 :goto_2b

    .line 2718
    .line 2719
    :cond_2a
    iget-object v5, v14, Lits;->a:Ljava/lang/String;

    .line 2720
    .line 2721
    move-object/from16 p1, v4

    .line 2722
    .line 2723
    iget-object v4, v14, Lits;->c:Ljava/lang/String;

    .line 2724
    .line 2725
    move-object/from16 v19, v14

    .line 2726
    .line 2727
    iget v14, v2, Lhtn;->a:I

    .line 2728
    .line 2729
    move-object/from16 v33, v3

    .line 2730
    .line 2731
    const-string v3, "deleting irrelevant track: id="

    .line 2732
    .line 2733
    move/from16 v27, v15

    .line 2734
    .line 2735
    move-object/from16 v15, v23

    .line 2736
    .line 2737
    move/from16 v23, v13

    .line 2738
    .line 2739
    move-object/from16 v13, v24

    .line 2740
    .line 2741
    invoke-static {v3, v5, v13, v4, v15}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v3

    .line 2745
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    .line 2748
    move-object/from16 v14, v29

    .line 2749
    .line 2750
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2754
    .line 2755
    .line 2756
    move-object/from16 v4, v30

    .line 2757
    .line 2758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v3

    .line 2765
    const/4 v4, 0x3

    .line 2766
    const/4 v14, 0x0

    .line 2767
    invoke-static {v4, v0, v3, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2768
    .line 2769
    .line 2770
    iget v3, v2, Lhtn;->a:I

    .line 2771
    .line 2772
    new-instance v4, Lwys;

    .line 2773
    .line 2774
    invoke-direct {v4, v5}, Lwys;-><init>(Ljava/lang/String;)V

    .line 2775
    .line 2776
    .line 2777
    move-object/from16 v14, v32

    .line 2778
    .line 2779
    invoke-virtual {v14, v4}, Ln6t;->f(Lwys;)J

    .line 2780
    .line 2781
    .line 2782
    move-result-wide v4

    .line 2783
    invoke-static {v4, v5}, La8g;->n(J)I

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    sub-int/2addr v3, v4

    .line 2788
    iput v3, v2, Lhtn;->a:I

    .line 2789
    .line 2790
    sget-object v3, Lkda;->d:Lkda;

    .line 2791
    .line 2792
    invoke-static/range {v19 .. v19}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    check-cast v3, Ljava/util/Collection;

    .line 2797
    .line 2798
    invoke-static {v3}, Ljyt;->w(Ljava/util/Collection;)Lkda;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    iput-object v8, v6, Lqoj;->E:Ljava/lang/Object;

    .line 2803
    .line 2804
    const/4 v4, 0x0

    .line 2805
    iput-object v4, v6, Lqoj;->j:La2r;

    .line 2806
    .line 2807
    iput-object v4, v6, Lqoj;->k:Ljava/lang/String;

    .line 2808
    .line 2809
    iput-object v4, v6, Lqoj;->l:Ldyu;

    .line 2810
    .line 2811
    iput-object v4, v6, Lqoj;->m:Leyu;

    .line 2812
    .line 2813
    iput-object v4, v6, Lqoj;->n:Ljava/lang/Object;

    .line 2814
    .line 2815
    iput-object v4, v6, Lqoj;->o:La2r;

    .line 2816
    .line 2817
    iput-object v4, v6, Lqoj;->p:Lroj;

    .line 2818
    .line 2819
    iput-object v4, v6, Lqoj;->q:Lroj;

    .line 2820
    .line 2821
    move-object/from16 v4, p1

    .line 2822
    .line 2823
    check-cast v4, Ljava/util/Collection;

    .line 2824
    .line 2825
    iput-object v4, v6, Lqoj;->r:Ljava/util/Collection;

    .line 2826
    .line 2827
    iput-object v2, v6, Lqoj;->s:Ljava/lang/Object;

    .line 2828
    .line 2829
    iput-object v7, v6, Lqoj;->t:Ljava/lang/Object;

    .line 2830
    .line 2831
    iput-object v10, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 2832
    .line 2833
    iput-object v9, v6, Lqoj;->v:Lits;

    .line 2834
    .line 2835
    iput-wide v11, v6, Lqoj;->w:J

    .line 2836
    .line 2837
    move/from16 v4, v23

    .line 2838
    .line 2839
    iput v4, v6, Lqoj;->x:I

    .line 2840
    .line 2841
    iput v1, v6, Lqoj;->y:I

    .line 2842
    .line 2843
    move/from16 v5, v27

    .line 2844
    .line 2845
    iput v5, v6, Lqoj;->z:I

    .line 2846
    .line 2847
    move/from16 v19, v1

    .line 2848
    .line 2849
    move/from16 v1, v18

    .line 2850
    .line 2851
    iput v1, v6, Lqoj;->A:I

    .line 2852
    .line 2853
    move/from16 v1, v17

    .line 2854
    .line 2855
    iput v1, v6, Lqoj;->B:I

    .line 2856
    .line 2857
    const/16 v1, 0xc

    .line 2858
    .line 2859
    iput v1, v6, Lqoj;->D:I

    .line 2860
    .line 2861
    move-object/from16 v1, v28

    .line 2862
    .line 2863
    check-cast v1, Lyba;

    .line 2864
    .line 2865
    invoke-virtual {v1, v3, v6}, Lyba;->b(Lkda;Lqoj;)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    move-object/from16 v3, v34

    .line 2870
    .line 2871
    if-ne v1, v3, :cond_2b

    .line 2872
    .line 2873
    goto/16 :goto_31

    .line 2874
    .line 2875
    :cond_2b
    move/from16 v1, v17

    .line 2876
    .line 2877
    move/from16 v17, v19

    .line 2878
    .line 2879
    move/from16 v19, v4

    .line 2880
    .line 2881
    move-object v4, v2

    .line 2882
    move-object/from16 v2, p1

    .line 2883
    .line 2884
    goto/16 :goto_0

    .line 2885
    .line 2886
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 2887
    .line 2888
    move-object/from16 p1, v2

    .line 2889
    .line 2890
    move-object/from16 v23, v4

    .line 2891
    .line 2892
    move-object/from16 v2, v33

    .line 2893
    .line 2894
    iget-object v4, v2, Lroj;->m:Lm1r;

    .line 2895
    .line 2896
    move/from16 v24, v5

    .line 2897
    .line 2898
    new-instance v5, Ljava/lang/Integer;

    .line 2899
    .line 2900
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2901
    .line 2902
    .line 2903
    iput-object v5, v4, Lm1r;->i:Ljava/lang/Integer;

    .line 2904
    .line 2905
    move-object/from16 v34, v3

    .line 2906
    .line 2907
    move-object/from16 v32, v14

    .line 2908
    .line 2909
    move/from16 v5, v17

    .line 2910
    .line 2911
    move-object/from16 v4, v23

    .line 2912
    .line 2913
    move/from16 v3, v24

    .line 2914
    .line 2915
    move/from16 v17, v1

    .line 2916
    .line 2917
    move-object v1, v9

    .line 2918
    move/from16 v9, v19

    .line 2919
    .line 2920
    move/from16 v2, v18

    .line 2921
    .line 2922
    move-object v14, v8

    .line 2923
    :goto_2a
    move-object v8, v7

    .line 2924
    move-object v7, v10

    .line 2925
    goto :goto_2c

    .line 2926
    :cond_2c
    move/from16 v19, v1

    .line 2927
    .line 2928
    move-object v2, v3

    .line 2929
    move-object/from16 p1, v4

    .line 2930
    .line 2931
    move v4, v13

    .line 2932
    move/from16 v18, v14

    .line 2933
    .line 2934
    move/from16 v27, v15

    .line 2935
    .line 2936
    move-object/from16 v3, v34

    .line 2937
    .line 2938
    iget-object v1, v2, Lroj;->m:Lm1r;

    .line 2939
    .line 2940
    iput-object v5, v1, Lm1r;->q:Ljava/lang/String;

    .line 2941
    .line 2942
    :goto_2b
    move-object/from16 v8, p1

    .line 2943
    .line 2944
    move-object v1, v2

    .line 2945
    move v2, v4

    .line 2946
    move/from16 v4, v17

    .line 2947
    .line 2948
    move/from16 v14, v18

    .line 2949
    .line 2950
    move/from16 v13, v19

    .line 2951
    .line 2952
    move/from16 v15, v27

    .line 2953
    .line 2954
    goto/16 :goto_30

    .line 2955
    .line 2956
    :cond_2d
    move/from16 v19, v1

    .line 2957
    .line 2958
    move-object v1, v2

    .line 2959
    move-object/from16 p1, v4

    .line 2960
    .line 2961
    move v4, v13

    .line 2962
    move/from16 v18, v14

    .line 2963
    .line 2964
    move/from16 v27, v15

    .line 2965
    .line 2966
    move-object/from16 v15, v23

    .line 2967
    .line 2968
    move-object/from16 v13, v24

    .line 2969
    .line 2970
    move v2, v4

    .line 2971
    move-object v4, v1

    .line 2972
    move-object v1, v9

    .line 2973
    move v9, v2

    .line 2974
    move-object/from16 v33, v3

    .line 2975
    .line 2976
    move/from16 v5, v19

    .line 2977
    .line 2978
    move/from16 v3, v27

    .line 2979
    .line 2980
    move-object v14, v8

    .line 2981
    move/from16 v2, v18

    .line 2982
    .line 2983
    goto :goto_2a

    .line 2984
    :goto_2c
    iget-object v10, v1, Lits;->a:Ljava/lang/String;

    .line 2985
    .line 2986
    move/from16 v18, v2

    .line 2987
    .line 2988
    iget-object v2, v1, Lits;->c:Ljava/lang/String;

    .line 2989
    .line 2990
    move/from16 v19, v3

    .line 2991
    .line 2992
    iget v3, v4, Lhtn;->a:I

    .line 2993
    .line 2994
    move/from16 v23, v9

    .line 2995
    .line 2996
    const-string v9, "downloading track: id="

    .line 2997
    .line 2998
    invoke-static {v9, v10, v13, v2, v15}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v2

    .line 3002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3003
    .line 3004
    .line 3005
    move-object/from16 v3, v29

    .line 3006
    .line 3007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3011
    .line 3012
    .line 3013
    move-object/from16 v9, v30

    .line 3014
    .line 3015
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3016
    .line 3017
    .line 3018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    const/4 v3, 0x0

    .line 3023
    const/4 v10, 0x3

    .line 3024
    invoke-static {v10, v0, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3025
    .line 3026
    .line 3027
    iput-object v14, v6, Lqoj;->E:Ljava/lang/Object;

    .line 3028
    .line 3029
    iput-object v3, v6, Lqoj;->j:La2r;

    .line 3030
    .line 3031
    iput-object v3, v6, Lqoj;->k:Ljava/lang/String;

    .line 3032
    .line 3033
    iput-object v3, v6, Lqoj;->l:Ldyu;

    .line 3034
    .line 3035
    iput-object v3, v6, Lqoj;->m:Leyu;

    .line 3036
    .line 3037
    iput-object v3, v6, Lqoj;->n:Ljava/lang/Object;

    .line 3038
    .line 3039
    iput-object v3, v6, Lqoj;->o:La2r;

    .line 3040
    .line 3041
    iput-object v3, v6, Lqoj;->p:Lroj;

    .line 3042
    .line 3043
    iput-object v3, v6, Lqoj;->q:Lroj;

    .line 3044
    .line 3045
    move-object/from16 v2, p1

    .line 3046
    .line 3047
    check-cast v2, Ljava/util/Collection;

    .line 3048
    .line 3049
    iput-object v2, v6, Lqoj;->r:Ljava/util/Collection;

    .line 3050
    .line 3051
    iput-object v4, v6, Lqoj;->s:Ljava/lang/Object;

    .line 3052
    .line 3053
    iput-object v8, v6, Lqoj;->t:Ljava/lang/Object;

    .line 3054
    .line 3055
    iput-object v7, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 3056
    .line 3057
    iput-object v1, v6, Lqoj;->v:Lits;

    .line 3058
    .line 3059
    iput-wide v11, v6, Lqoj;->w:J

    .line 3060
    .line 3061
    move/from16 v2, v23

    .line 3062
    .line 3063
    iput v2, v6, Lqoj;->x:I

    .line 3064
    .line 3065
    iput v5, v6, Lqoj;->y:I

    .line 3066
    .line 3067
    move/from16 v3, v19

    .line 3068
    .line 3069
    iput v3, v6, Lqoj;->z:I

    .line 3070
    .line 3071
    move/from16 v10, v18

    .line 3072
    .line 3073
    iput v10, v6, Lqoj;->A:I

    .line 3074
    .line 3075
    move/from16 v2, v17

    .line 3076
    .line 3077
    iput v2, v6, Lqoj;->B:I

    .line 3078
    .line 3079
    const/16 v2, 0xd

    .line 3080
    .line 3081
    iput v2, v6, Lqoj;->D:I

    .line 3082
    .line 3083
    move-object/from16 v2, v28

    .line 3084
    .line 3085
    check-cast v2, Lyba;

    .line 3086
    .line 3087
    sget-object v3, Lmvs;->a:Lmvs;

    .line 3088
    .line 3089
    invoke-virtual {v2, v1, v3, v6}, Lyba;->f(Lits;Lhvs;Lrwr;)Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v2

    .line 3093
    move-object/from16 v3, v34

    .line 3094
    .line 3095
    if-ne v2, v3, :cond_2e

    .line 3096
    .line 3097
    goto/16 :goto_31

    .line 3098
    .line 3099
    :cond_2e
    move-object v2, v8

    .line 3100
    move v8, v5

    .line 3101
    move-object v5, v2

    .line 3102
    move v2, v10

    .line 3103
    move-object v10, v7

    .line 3104
    move v7, v2

    .line 3105
    move-object/from16 v18, p1

    .line 3106
    .line 3107
    move-object v2, v4

    .line 3108
    move/from16 p1, v17

    .line 3109
    .line 3110
    move/from16 v17, v19

    .line 3111
    .line 3112
    move/from16 v19, v23

    .line 3113
    .line 3114
    :goto_2d
    iget v4, v2, Lhtn;->a:I

    .line 3115
    .line 3116
    move/from16 v23, v4

    .line 3117
    .line 3118
    new-instance v4, Lwys;

    .line 3119
    .line 3120
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 3121
    .line 3122
    invoke-direct {v4, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    move-object/from16 v1, v32

    .line 3126
    .line 3127
    invoke-virtual {v1, v4}, Ln6t;->f(Lwys;)J

    .line 3128
    .line 3129
    .line 3130
    move-result-wide v30

    .line 3131
    invoke-static/range {v30 .. v31}, La8g;->n(J)I

    .line 3132
    .line 3133
    .line 3134
    move-result v4

    .line 3135
    add-int v4, v4, v23

    .line 3136
    .line 3137
    iput v4, v2, Lhtn;->a:I

    .line 3138
    .line 3139
    iget v4, v5, Lhtn;->a:I

    .line 3140
    .line 3141
    const/16 v21, 0x1

    .line 3142
    .line 3143
    add-int/lit8 v4, v4, 0x1

    .line 3144
    .line 3145
    iput v4, v5, Lhtn;->a:I

    .line 3146
    .line 3147
    move-object/from16 v23, v5

    .line 3148
    .line 3149
    move-object/from16 v1, v33

    .line 3150
    .line 3151
    iget-object v5, v1, Lroj;->m:Lm1r;

    .line 3152
    .line 3153
    move/from16 v24, v7

    .line 3154
    .line 3155
    new-instance v7, Ljava/lang/Integer;

    .line 3156
    .line 3157
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 3158
    .line 3159
    .line 3160
    iput-object v7, v5, Lm1r;->h:Ljava/lang/Integer;

    .line 3161
    .line 3162
    iget v4, v2, Lhtn;->a:I

    .line 3163
    .line 3164
    new-instance v7, Ljava/lang/Integer;

    .line 3165
    .line 3166
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 3167
    .line 3168
    .line 3169
    iput-object v7, v5, Lm1r;->n:Ljava/lang/Integer;

    .line 3170
    .line 3171
    move-object v4, v3

    .line 3172
    move-object v3, v1

    .line 3173
    move-object v1, v4

    .line 3174
    move/from16 v4, p1

    .line 3175
    .line 3176
    move-object/from16 v30, v9

    .line 3177
    .line 3178
    move-object/from16 p1, v14

    .line 3179
    .line 3180
    move-object/from16 v5, v23

    .line 3181
    .line 3182
    move/from16 v14, v24

    .line 3183
    .line 3184
    move-object/from16 v9, v25

    .line 3185
    .line 3186
    move-object/from16 v7, v32

    .line 3187
    .line 3188
    move-object/from16 v24, v13

    .line 3189
    .line 3190
    move-object/from16 v23, v15

    .line 3191
    .line 3192
    move/from16 v15, v17

    .line 3193
    .line 3194
    move-object/from16 v17, v18

    .line 3195
    .line 3196
    move/from16 v13, v19

    .line 3197
    .line 3198
    goto/16 :goto_25

    .line 3199
    .line 3200
    :cond_2f
    :goto_2e
    move-object v2, v3

    .line 3201
    move-object v3, v1

    .line 3202
    move-object v1, v2

    .line 3203
    move/from16 v19, v13

    .line 3204
    .line 3205
    move/from16 v24, v14

    .line 3206
    .line 3207
    move v2, v15

    .line 3208
    goto :goto_2f

    .line 3209
    :cond_30
    move-object/from16 v25, v9

    .line 3210
    .line 3211
    goto :goto_2e

    .line 3212
    :goto_2f
    move v15, v2

    .line 3213
    move v13, v8

    .line 3214
    move-object/from16 v8, v17

    .line 3215
    .line 3216
    move/from16 v2, v19

    .line 3217
    .line 3218
    move/from16 v14, v24

    .line 3219
    .line 3220
    :goto_30
    sget-object v5, Lx1r;->h:Lc1s;

    .line 3221
    .line 3222
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v5

    .line 3226
    check-cast v5, Lw1r;

    .line 3227
    .line 3228
    iget-boolean v5, v5, Lw1r;->c:Z

    .line 3229
    .line 3230
    if-eqz v5, :cond_31

    .line 3231
    .line 3232
    move-object v5, v8

    .line 3233
    check-cast v5, Ljava/util/Collection;

    .line 3234
    .line 3235
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3236
    .line 3237
    .line 3238
    move-result v5

    .line 3239
    if-nez v5, :cond_31

    .line 3240
    .line 3241
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3242
    .line 3243
    .line 3244
    move-result v5

    .line 3245
    move-object/from16 v29, v8

    .line 3246
    .line 3247
    check-cast v29, Ljava/lang/Iterable;

    .line 3248
    .line 3249
    sget-object v33, Li01;->p:Li01;

    .line 3250
    .line 3251
    const/16 v34, 0x1f

    .line 3252
    .line 3253
    const/16 v30, 0x0

    .line 3254
    .line 3255
    const/16 v31, 0x0

    .line 3256
    .line 3257
    const/16 v32, 0x0

    .line 3258
    .line 3259
    invoke-static/range {v29 .. v34}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v7

    .line 3263
    const-string v9, "delete remaining irrelevant tracks: count="

    .line 3264
    .line 3265
    move-object/from16 v10, v25

    .line 3266
    .line 3267
    invoke-static {v9, v5, v10, v7}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v5

    .line 3271
    const/4 v9, 0x0

    .line 3272
    const/4 v10, 0x3

    .line 3273
    invoke-static {v10, v0, v5, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3274
    .line 3275
    .line 3276
    iget-object v1, v1, Lroj;->m:Lm1r;

    .line 3277
    .line 3278
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3279
    .line 3280
    .line 3281
    move-result v5

    .line 3282
    add-int/2addr v5, v4

    .line 3283
    new-instance v7, Ljava/lang/Integer;

    .line 3284
    .line 3285
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 3286
    .line 3287
    .line 3288
    iput-object v7, v1, Lm1r;->i:Ljava/lang/Integer;

    .line 3289
    .line 3290
    sget-object v1, Lkda;->d:Lkda;

    .line 3291
    .line 3292
    check-cast v8, Ljava/util/Collection;

    .line 3293
    .line 3294
    new-instance v1, Lkda;

    .line 3295
    .line 3296
    invoke-direct {v1, v8, v9, v9}, Lkda;-><init>(Ljava/util/Collection;Lnda;Lcys;)V

    .line 3297
    .line 3298
    .line 3299
    iput-object v9, v6, Lqoj;->E:Ljava/lang/Object;

    .line 3300
    .line 3301
    iput-object v9, v6, Lqoj;->j:La2r;

    .line 3302
    .line 3303
    iput-object v9, v6, Lqoj;->k:Ljava/lang/String;

    .line 3304
    .line 3305
    iput-object v9, v6, Lqoj;->l:Ldyu;

    .line 3306
    .line 3307
    iput-object v9, v6, Lqoj;->m:Leyu;

    .line 3308
    .line 3309
    iput-object v9, v6, Lqoj;->n:Ljava/lang/Object;

    .line 3310
    .line 3311
    iput-object v9, v6, Lqoj;->o:La2r;

    .line 3312
    .line 3313
    iput-object v9, v6, Lqoj;->p:Lroj;

    .line 3314
    .line 3315
    iput-object v9, v6, Lqoj;->q:Lroj;

    .line 3316
    .line 3317
    iput-object v9, v6, Lqoj;->r:Ljava/util/Collection;

    .line 3318
    .line 3319
    iput-object v9, v6, Lqoj;->s:Ljava/lang/Object;

    .line 3320
    .line 3321
    iput-object v9, v6, Lqoj;->t:Ljava/lang/Object;

    .line 3322
    .line 3323
    iput-object v9, v6, Lqoj;->u:Ljava/util/Iterator;

    .line 3324
    .line 3325
    iput-object v9, v6, Lqoj;->v:Lits;

    .line 3326
    .line 3327
    iput-wide v11, v6, Lqoj;->w:J

    .line 3328
    .line 3329
    iput v2, v6, Lqoj;->x:I

    .line 3330
    .line 3331
    iput v13, v6, Lqoj;->y:I

    .line 3332
    .line 3333
    iput v15, v6, Lqoj;->z:I

    .line 3334
    .line 3335
    iput v14, v6, Lqoj;->A:I

    .line 3336
    .line 3337
    iput v4, v6, Lqoj;->B:I

    .line 3338
    .line 3339
    const/16 v2, 0xe

    .line 3340
    .line 3341
    iput v2, v6, Lqoj;->D:I

    .line 3342
    .line 3343
    move-object/from16 v8, v28

    .line 3344
    .line 3345
    check-cast v8, Lyba;

    .line 3346
    .line 3347
    invoke-virtual {v8, v1, v6}, Lyba;->b(Lkda;Lqoj;)Ljava/lang/Object;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v1

    .line 3351
    if-ne v1, v3, :cond_31

    .line 3352
    .line 3353
    :goto_31
    return-object v3

    .line 3354
    :cond_31
    :goto_32
    const-string v1, "finish tracks downloading"

    .line 3355
    .line 3356
    const/4 v4, 0x3

    .line 3357
    const/4 v9, 0x0

    .line 3358
    invoke-static {v4, v0, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3359
    .line 3360
    .line 3361
    return-object v16

    .line 3362
    :cond_32
    move-object v1, v3

    .line 3363
    instance-of v2, v4, Lqk6;

    .line 3364
    .line 3365
    if-eqz v2, :cond_33

    .line 3366
    .line 3367
    check-cast v4, Lqk6;

    .line 3368
    .line 3369
    invoke-virtual {v4}, Lqk6;->a()Ljava/io/IOException;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v2

    .line 3373
    const-string v3, "failed to get trackInfoList"

    .line 3374
    .line 3375
    const/4 v15, 0x6

    .line 3376
    invoke-static {v15, v0, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3377
    .line 3378
    .line 3379
    iget-object v0, v1, Lroj;->m:Lm1r;

    .line 3380
    .line 3381
    invoke-virtual {v4}, Lqk6;->a()Ljava/io/IOException;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v2

    .line 3385
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v2

    .line 3389
    iput-object v2, v0, Lm1r;->r:Ljava/lang/String;

    .line 3390
    .line 3391
    new-instance v0, Lj1r;

    .line 3392
    .line 3393
    const-string v2, "Failed to get trackInfoList"

    .line 3394
    .line 3395
    invoke-direct {v0, v2}, Lj1r;-><init>(Ljava/lang/String;)V

    .line 3396
    .line 3397
    .line 3398
    iget-object v1, v1, Lroj;->m:Lm1r;

    .line 3399
    .line 3400
    iput-object v2, v1, Lm1r;->q:Ljava/lang/String;

    .line 3401
    .line 3402
    return-object v0

    .line 3403
    :cond_33
    invoke-static {}, Lc6e;->r()V

    .line 3404
    .line 3405
    .line 3406
    const/16 v22, 0x0

    .line 3407
    .line 3408
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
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
