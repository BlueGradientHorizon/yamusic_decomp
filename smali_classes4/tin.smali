.class public final Ltin;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcr;

.field public l:Lz2t;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public final synthetic t:Lcr;

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcr;IJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltin;->t:Lcr;

    .line 2
    .line 3
    iput p2, p0, Ltin;->u:I

    .line 4
    .line 5
    iput-wide p3, p0, Ltin;->v:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltin;

    .line 2
    .line 3
    iget v2, p0, Ltin;->u:I

    .line 4
    .line 5
    iget-wide v3, p0, Ltin;->v:J

    .line 6
    .line 7
    iget-object v1, p0, Ltin;->t:Lcr;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltin;-><init>(Lcr;IJLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Ltin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltin;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Inappropriate state for setCurrentPosition ("

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, v1, Ltin;->s:I

    .line 8
    .line 9
    sget-object v4, Ls5l;->a:Ls5l;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v8, "RadioPlaybackImpl"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Ltin;->m:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v0, Lbau;

    .line 30
    .line 31
    iget-object v0, v1, Ltin;->l:Lz2t;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v1, Ltin;->j:Lbti;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, v1, Ltin;->m:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v0, Lbau;

    .line 48
    .line 49
    iget-object v0, v1, Ltin;->l:Lz2t;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v1, Ltin;->j:Lbti;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :pswitch_2
    iget v0, v1, Ltin;->q:I

    .line 61
    .line 62
    iget v3, v1, Ltin;->p:I

    .line 63
    .line 64
    iget v4, v1, Ltin;->o:I

    .line 65
    .line 66
    iget v5, v1, Ltin;->n:I

    .line 67
    .line 68
    iget-object v6, v1, Ltin;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v1, Ltin;->l:Lz2t;

    .line 71
    .line 72
    iget-object v8, v1, Ltin;->k:Lcr;

    .line 73
    .line 74
    iget-object v11, v1, Ltin;->j:Lbti;

    .line 75
    .line 76
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object v14, v11

    .line 80
    move-object v11, v6

    .line 81
    move v6, v5

    .line 82
    move v5, v4

    .line 83
    move v4, v3

    .line 84
    move v3, v0

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object v2, v11

    .line 91
    goto/16 :goto_12

    .line 92
    .line 93
    :pswitch_3
    iget v0, v1, Ltin;->q:I

    .line 94
    .line 95
    iget v3, v1, Ltin;->p:I

    .line 96
    .line 97
    iget v5, v1, Ltin;->o:I

    .line 98
    .line 99
    iget v7, v1, Ltin;->n:I

    .line 100
    .line 101
    iget-object v8, v1, Ltin;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v1, Ltin;->l:Lz2t;

    .line 104
    .line 105
    iget-object v12, v1, Ltin;->k:Lcr;

    .line 106
    .line 107
    iget-object v13, v1, Ltin;->j:Lbti;

    .line 108
    .line 109
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    .line 112
    move v6, v5

    .line 113
    move-object v14, v13

    .line 114
    move v5, v3

    .line 115
    move v3, v0

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v2, v13

    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :pswitch_4
    iget-object v0, v1, Ltin;->m:Ljava/lang/String;

    .line 125
    .line 126
    check-cast v0, Lbau;

    .line 127
    .line 128
    iget-object v0, v1, Ltin;->l:Lz2t;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, v1, Ltin;->j:Lbti;

    .line 133
    .line 134
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :pswitch_5
    iget-object v0, v1, Ltin;->m:Ljava/lang/String;

    .line 140
    .line 141
    check-cast v0, Lbau;

    .line 142
    .line 143
    iget-object v0, v1, Ltin;->l:Lz2t;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v1, Ltin;->j:Lbti;

    .line 148
    .line 149
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :pswitch_6
    iget v0, v1, Ltin;->q:I

    .line 155
    .line 156
    iget v3, v1, Ltin;->p:I

    .line 157
    .line 158
    iget v4, v1, Ltin;->o:I

    .line 159
    .line 160
    iget v5, v1, Ltin;->n:I

    .line 161
    .line 162
    iget-object v6, v1, Ltin;->m:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, v1, Ltin;->l:Lz2t;

    .line 165
    .line 166
    iget-object v11, v1, Ltin;->k:Lcr;

    .line 167
    .line 168
    iget-object v12, v1, Ltin;->j:Lbti;

    .line 169
    .line 170
    :try_start_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 171
    .line 172
    .line 173
    move-object v15, v11

    .line 174
    move-object v14, v12

    .line 175
    move-object v11, v6

    .line 176
    move v6, v5

    .line 177
    move v5, v4

    .line 178
    move v4, v3

    .line 179
    move v3, v0

    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object v2, v12

    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :pswitch_7
    iget v0, v1, Ltin;->q:I

    .line 189
    .line 190
    iget v3, v1, Ltin;->p:I

    .line 191
    .line 192
    iget v5, v1, Ltin;->o:I

    .line 193
    .line 194
    iget v7, v1, Ltin;->n:I

    .line 195
    .line 196
    iget-object v8, v1, Ltin;->m:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v11, v1, Ltin;->l:Lz2t;

    .line 199
    .line 200
    iget-object v12, v1, Ltin;->k:Lcr;

    .line 201
    .line 202
    iget-object v13, v1, Ltin;->j:Lbti;

    .line 203
    .line 204
    :try_start_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 205
    .line 206
    .line 207
    move v6, v5

    .line 208
    move-object v14, v13

    .line 209
    move v5, v3

    .line 210
    move v3, v0

    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :pswitch_8
    iget v3, v1, Ltin;->p:I

    .line 216
    .line 217
    iget v5, v1, Ltin;->o:I

    .line 218
    .line 219
    iget-wide v11, v1, Ltin;->r:J

    .line 220
    .line 221
    iget v13, v1, Ltin;->n:I

    .line 222
    .line 223
    iget-object v14, v1, Ltin;->k:Lcr;

    .line 224
    .line 225
    iget-object v15, v1, Ltin;->j:Lbti;

    .line 226
    .line 227
    :try_start_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 228
    .line 229
    .line 230
    move-object v7, v15

    .line 231
    move-object v15, v14

    .line 232
    move-object v14, v7

    .line 233
    move v7, v13

    .line 234
    :goto_0
    move-wide/from16 v20, v11

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :catchall_4
    move-exception v0

    .line 239
    move-object v2, v15

    .line 240
    goto/16 :goto_12

    .line 241
    .line 242
    :pswitch_9
    iget v3, v1, Ltin;->p:I

    .line 243
    .line 244
    iget v11, v1, Ltin;->o:I

    .line 245
    .line 246
    iget-wide v12, v1, Ltin;->r:J

    .line 247
    .line 248
    iget v14, v1, Ltin;->n:I

    .line 249
    .line 250
    iget-object v15, v1, Ltin;->k:Lcr;

    .line 251
    .line 252
    iget-object v7, v1, Ltin;->j:Lbti;

    .line 253
    .line 254
    :try_start_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 255
    .line 256
    .line 257
    move v6, v14

    .line 258
    move-object v14, v7

    .line 259
    move v7, v6

    .line 260
    move v6, v11

    .line 261
    move-wide v11, v12

    .line 262
    goto :goto_2

    .line 263
    :catchall_5
    move-exception v0

    .line 264
    move-object v2, v7

    .line 265
    goto/16 :goto_12

    .line 266
    .line 267
    :pswitch_a
    iget v3, v1, Ltin;->o:I

    .line 268
    .line 269
    iget-wide v11, v1, Ltin;->r:J

    .line 270
    .line 271
    iget v7, v1, Ltin;->n:I

    .line 272
    .line 273
    iget-object v13, v1, Ltin;->k:Lcr;

    .line 274
    .line 275
    iget-object v14, v1, Ltin;->j:Lbti;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v15, v13

    .line 281
    goto :goto_1

    .line 282
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Ltin;->t:Lcr;

    .line 286
    .line 287
    iget-object v7, v3, Lcr;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Ldti;

    .line 290
    .line 291
    iput-object v7, v1, Ltin;->j:Lbti;

    .line 292
    .line 293
    iput-object v3, v1, Ltin;->k:Lcr;

    .line 294
    .line 295
    iget v11, v1, Ltin;->u:I

    .line 296
    .line 297
    iput v11, v1, Ltin;->n:I

    .line 298
    .line 299
    iget-wide v12, v1, Ltin;->v:J

    .line 300
    .line 301
    iput-wide v12, v1, Ltin;->r:J

    .line 302
    .line 303
    iput v9, v1, Ltin;->o:I

    .line 304
    .line 305
    iput v6, v1, Ltin;->s:I

    .line 306
    .line 307
    invoke-virtual {v7, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-ne v14, v2, :cond_0

    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_0
    move-object v15, v3

    .line 316
    move-object v14, v7

    .line 317
    move v3, v9

    .line 318
    move v7, v11

    .line 319
    move-wide v11, v12

    .line 320
    :goto_1
    :try_start_a
    const-string v13, "setCurrentPosition"

    .line 321
    .line 322
    invoke-static {v5, v8, v13, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    iget-object v13, v15, Lcr;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v13, Lb6m;

    .line 328
    .line 329
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 330
    .line 331
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 332
    .line 333
    iput v7, v1, Ltin;->n:I

    .line 334
    .line 335
    iput-wide v11, v1, Ltin;->r:J

    .line 336
    .line 337
    iput v3, v1, Ltin;->o:I

    .line 338
    .line 339
    iput v9, v1, Ltin;->p:I

    .line 340
    .line 341
    const/4 v6, 0x2

    .line 342
    iput v6, v1, Ltin;->s:I

    .line 343
    .line 344
    invoke-virtual {v13, v1}, Lb6m;->O0(Ldh6;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-ne v6, v2, :cond_1

    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :cond_1
    move v6, v3

    .line 353
    move v3, v9

    .line 354
    :goto_2
    iget-object v13, v15, Lcr;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v13, Lzlt;

    .line 357
    .line 358
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 359
    .line 360
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 361
    .line 362
    iput v7, v1, Ltin;->n:I

    .line 363
    .line 364
    iput-wide v11, v1, Ltin;->r:J

    .line 365
    .line 366
    iput v6, v1, Ltin;->o:I

    .line 367
    .line 368
    iput v3, v1, Ltin;->p:I

    .line 369
    .line 370
    iput v5, v1, Ltin;->s:I

    .line 371
    .line 372
    invoke-virtual {v13, v1}, Lzlt;->p(Ldh6;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-ne v5, v2, :cond_2

    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_2
    move v5, v6

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :goto_3
    iget-object v6, v15, Lcr;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v6, Lqgr;

    .line 386
    .line 387
    iget-object v11, v15, Lcr;->f:Ljava/lang/Object;

    .line 388
    .line 389
    move-object/from16 v16, v11

    .line 390
    .line 391
    check-cast v16, Luns;

    .line 392
    .line 393
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lbjn;

    .line 398
    .line 399
    instance-of v11, v6, Lyin;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 400
    .line 401
    const-string v12, "Unable to perform setCurrentPosition operation. Queue does not contain item at position "

    .line 402
    .line 403
    if-eqz v11, :cond_a

    .line 404
    .line 405
    :try_start_b
    move-object v0, v6

    .line 406
    check-cast v0, Lyin;

    .line 407
    .line 408
    iget-object v0, v0, Lyin;->b:Lbau;

    .line 409
    .line 410
    move-object v11, v6

    .line 411
    check-cast v11, Lyin;

    .line 412
    .line 413
    iget-object v11, v11, Lyin;->a:Ljava/lang/String;

    .line 414
    .line 415
    check-cast v6, Lyin;

    .line 416
    .line 417
    iget-object v6, v6, Lyin;->c:Lz2t;

    .line 418
    .line 419
    if-ltz v7, :cond_3

    .line 420
    .line 421
    iget-object v13, v0, Lbau;->b:Ljava/util/List;

    .line 422
    .line 423
    check-cast v13, Ljava/util/Collection;

    .line 424
    .line 425
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-ge v7, v13, :cond_3

    .line 430
    .line 431
    const/4 v13, 0x1

    .line 432
    goto :goto_5

    .line 433
    :goto_4
    move-object v2, v14

    .line 434
    goto/16 :goto_12

    .line 435
    .line 436
    :cond_3
    move v13, v9

    .line 437
    :goto_5
    if-eqz v13, :cond_7

    .line 438
    .line 439
    invoke-virtual {v0}, Lbau;->e()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_4

    .line 444
    .line 445
    iget-object v8, v0, Lbau;->c:Laau;

    .line 446
    .line 447
    iget-boolean v12, v8, Laau;->c:Z

    .line 448
    .line 449
    if-eqz v12, :cond_4

    .line 450
    .line 451
    iget v8, v8, Laau;->a:I

    .line 452
    .line 453
    if-eq v8, v7, :cond_4

    .line 454
    .line 455
    sget-object v17, Lj8j;->a:Lj8j;

    .line 456
    .line 457
    invoke-virtual {v0}, Lbau;->c()Loau;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    move-object/from16 v18, v11

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v21}, Luns;->n(Lj8j;Ljava/lang/String;Loau;J)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v11, v18

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :catchall_6
    move-exception v0

    .line 470
    goto :goto_4

    .line 471
    :cond_4
    :goto_6
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 472
    .line 473
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 474
    .line 475
    iput-object v6, v1, Ltin;->l:Lz2t;

    .line 476
    .line 477
    iput-object v11, v1, Ltin;->m:Ljava/lang/String;

    .line 478
    .line 479
    iput v7, v1, Ltin;->n:I

    .line 480
    .line 481
    iput v5, v1, Ltin;->o:I

    .line 482
    .line 483
    iput v3, v1, Ltin;->p:I

    .line 484
    .line 485
    iput v9, v1, Ltin;->q:I

    .line 486
    .line 487
    const/4 v8, 0x4

    .line 488
    iput v8, v1, Ltin;->s:I

    .line 489
    .line 490
    invoke-virtual {v15, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v2, :cond_5

    .line 495
    .line 496
    goto/16 :goto_f

    .line 497
    .line 498
    :cond_5
    move-object v8, v11

    .line 499
    move-object v12, v15

    .line 500
    move-object v11, v6

    .line 501
    move v6, v5

    .line 502
    move v5, v3

    .line 503
    move v3, v9

    .line 504
    :goto_7
    check-cast v0, Lbau;

    .line 505
    .line 506
    invoke-virtual {v0, v7}, Lbau;->a(I)Lbau;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v7, v12, Lcr;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v7, Lqgr;

    .line 513
    .line 514
    new-instance v13, Lzin;

    .line 515
    .line 516
    invoke-direct {v13, v8, v0, v11, v4}, Lzin;-><init>(Ljava/lang/String;Lbau;Lz2t;Lw5l;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v10, v13}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 523
    .line 524
    iput-object v10, v1, Ltin;->k:Lcr;

    .line 525
    .line 526
    iput-object v10, v1, Ltin;->l:Lz2t;

    .line 527
    .line 528
    iput-object v10, v1, Ltin;->m:Ljava/lang/String;

    .line 529
    .line 530
    iput v6, v1, Ltin;->n:I

    .line 531
    .line 532
    iput v5, v1, Ltin;->o:I

    .line 533
    .line 534
    iput v3, v1, Ltin;->p:I

    .line 535
    .line 536
    iput v9, v1, Ltin;->q:I

    .line 537
    .line 538
    const/4 v3, 0x7

    .line 539
    iput v3, v1, Ltin;->s:I

    .line 540
    .line 541
    invoke-virtual {v12, v8, v0, v11, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v2, :cond_6

    .line 546
    .line 547
    goto/16 :goto_f

    .line 548
    .line 549
    :cond_6
    move-object v2, v14

    .line 550
    :goto_8
    const/4 v6, 0x1

    .line 551
    goto :goto_b

    .line 552
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const/4 v7, 0x6

    .line 565
    invoke-static {v7, v8, v4, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 569
    .line 570
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 571
    .line 572
    iput-object v6, v1, Ltin;->l:Lz2t;

    .line 573
    .line 574
    iput-object v11, v1, Ltin;->m:Ljava/lang/String;

    .line 575
    .line 576
    iput v5, v1, Ltin;->n:I

    .line 577
    .line 578
    iput v3, v1, Ltin;->o:I

    .line 579
    .line 580
    iput v9, v1, Ltin;->p:I

    .line 581
    .line 582
    iput v9, v1, Ltin;->q:I

    .line 583
    .line 584
    const/4 v4, 0x5

    .line 585
    iput v4, v1, Ltin;->s:I

    .line 586
    .line 587
    invoke-virtual {v15, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v0, v2, :cond_8

    .line 592
    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :cond_8
    move-object v8, v6

    .line 596
    move v4, v9

    .line 597
    move v6, v5

    .line 598
    move v5, v3

    .line 599
    move v3, v4

    .line 600
    :goto_9
    check-cast v0, Lbau;

    .line 601
    .line 602
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 603
    .line 604
    iput-object v10, v1, Ltin;->k:Lcr;

    .line 605
    .line 606
    iput-object v10, v1, Ltin;->l:Lz2t;

    .line 607
    .line 608
    iput-object v10, v1, Ltin;->m:Ljava/lang/String;

    .line 609
    .line 610
    iput v6, v1, Ltin;->n:I

    .line 611
    .line 612
    iput v5, v1, Ltin;->o:I

    .line 613
    .line 614
    iput v4, v1, Ltin;->p:I

    .line 615
    .line 616
    iput v3, v1, Ltin;->q:I

    .line 617
    .line 618
    const/4 v7, 0x6

    .line 619
    iput v7, v1, Ltin;->s:I

    .line 620
    .line 621
    invoke-virtual {v15, v11, v0, v8, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 625
    if-ne v0, v2, :cond_9

    .line 626
    .line 627
    goto/16 :goto_f

    .line 628
    .line 629
    :cond_9
    move-object v2, v14

    .line 630
    :goto_a
    move v6, v9

    .line 631
    :goto_b
    :try_start_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 635
    goto/16 :goto_11

    .line 636
    .line 637
    :cond_a
    :try_start_d
    instance-of v11, v6, Lzin;

    .line 638
    .line 639
    if-eqz v11, :cond_12

    .line 640
    .line 641
    move-object v0, v6

    .line 642
    check-cast v0, Lzin;

    .line 643
    .line 644
    iget-object v0, v0, Lzin;->b:Lbau;

    .line 645
    .line 646
    move-object v11, v6

    .line 647
    check-cast v11, Lzin;

    .line 648
    .line 649
    iget-object v11, v11, Lzin;->a:Ljava/lang/String;

    .line 650
    .line 651
    check-cast v6, Lzin;

    .line 652
    .line 653
    iget-object v6, v6, Lzin;->c:Lz2t;

    .line 654
    .line 655
    if-ltz v7, :cond_b

    .line 656
    .line 657
    iget-object v13, v0, Lbau;->b:Ljava/util/List;

    .line 658
    .line 659
    check-cast v13, Ljava/util/Collection;

    .line 660
    .line 661
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-ge v7, v13, :cond_b

    .line 666
    .line 667
    const/4 v13, 0x1

    .line 668
    goto :goto_c

    .line 669
    :cond_b
    move v13, v9

    .line 670
    :goto_c
    if-eqz v13, :cond_f

    .line 671
    .line 672
    invoke-virtual {v0}, Lbau;->e()Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_c

    .line 677
    .line 678
    iget-object v8, v0, Lbau;->c:Laau;

    .line 679
    .line 680
    iget-boolean v12, v8, Laau;->c:Z

    .line 681
    .line 682
    if-eqz v12, :cond_c

    .line 683
    .line 684
    iget v8, v8, Laau;->a:I

    .line 685
    .line 686
    if-eq v8, v7, :cond_c

    .line 687
    .line 688
    sget-object v17, Lj8j;->a:Lj8j;

    .line 689
    .line 690
    invoke-virtual {v0}, Lbau;->c()Loau;

    .line 691
    .line 692
    .line 693
    move-result-object v19

    .line 694
    move-object/from16 v18, v11

    .line 695
    .line 696
    invoke-virtual/range {v16 .. v21}, Luns;->n(Lj8j;Ljava/lang/String;Loau;J)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v11, v18

    .line 700
    .line 701
    :cond_c
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 702
    .line 703
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 704
    .line 705
    iput-object v6, v1, Ltin;->l:Lz2t;

    .line 706
    .line 707
    iput-object v11, v1, Ltin;->m:Ljava/lang/String;

    .line 708
    .line 709
    iput v7, v1, Ltin;->n:I

    .line 710
    .line 711
    iput v5, v1, Ltin;->o:I

    .line 712
    .line 713
    iput v3, v1, Ltin;->p:I

    .line 714
    .line 715
    iput v9, v1, Ltin;->q:I

    .line 716
    .line 717
    const/16 v8, 0x8

    .line 718
    .line 719
    iput v8, v1, Ltin;->s:I

    .line 720
    .line 721
    invoke-virtual {v15, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v2, :cond_d

    .line 726
    .line 727
    goto/16 :goto_f

    .line 728
    .line 729
    :cond_d
    move-object v8, v11

    .line 730
    move-object v12, v15

    .line 731
    move-object v11, v6

    .line 732
    move v6, v5

    .line 733
    move v5, v3

    .line 734
    move v3, v9

    .line 735
    :goto_d
    check-cast v0, Lbau;

    .line 736
    .line 737
    invoke-virtual {v0, v7}, Lbau;->a(I)Lbau;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-object v7, v12, Lcr;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v7, Lqgr;

    .line 744
    .line 745
    new-instance v13, Lzin;

    .line 746
    .line 747
    invoke-direct {v13, v8, v0, v11, v4}, Lzin;-><init>(Ljava/lang/String;Lbau;Lz2t;Lw5l;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v10, v13}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 754
    .line 755
    iput-object v10, v1, Ltin;->k:Lcr;

    .line 756
    .line 757
    iput-object v10, v1, Ltin;->l:Lz2t;

    .line 758
    .line 759
    iput-object v10, v1, Ltin;->m:Ljava/lang/String;

    .line 760
    .line 761
    iput v6, v1, Ltin;->n:I

    .line 762
    .line 763
    iput v5, v1, Ltin;->o:I

    .line 764
    .line 765
    iput v3, v1, Ltin;->p:I

    .line 766
    .line 767
    iput v9, v1, Ltin;->q:I

    .line 768
    .line 769
    const/16 v3, 0xb

    .line 770
    .line 771
    iput v3, v1, Ltin;->s:I

    .line 772
    .line 773
    invoke-virtual {v12, v8, v0, v11, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v2, :cond_e

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_e
    move-object v2, v14

    .line 781
    goto/16 :goto_8

    .line 782
    .line 783
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    const/4 v7, 0x6

    .line 796
    invoke-static {v7, v8, v4, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 800
    .line 801
    iput-object v15, v1, Ltin;->k:Lcr;

    .line 802
    .line 803
    iput-object v6, v1, Ltin;->l:Lz2t;

    .line 804
    .line 805
    iput-object v11, v1, Ltin;->m:Ljava/lang/String;

    .line 806
    .line 807
    iput v5, v1, Ltin;->n:I

    .line 808
    .line 809
    iput v3, v1, Ltin;->o:I

    .line 810
    .line 811
    iput v9, v1, Ltin;->p:I

    .line 812
    .line 813
    iput v9, v1, Ltin;->q:I

    .line 814
    .line 815
    const/16 v4, 0x9

    .line 816
    .line 817
    iput v4, v1, Ltin;->s:I

    .line 818
    .line 819
    invoke-virtual {v15, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v2, :cond_10

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_10
    move-object v7, v6

    .line 827
    move v4, v9

    .line 828
    move-object v8, v15

    .line 829
    move v6, v5

    .line 830
    move v5, v3

    .line 831
    move v3, v4

    .line 832
    :goto_e
    check-cast v0, Lbau;

    .line 833
    .line 834
    iput-object v14, v1, Ltin;->j:Lbti;

    .line 835
    .line 836
    iput-object v10, v1, Ltin;->k:Lcr;

    .line 837
    .line 838
    iput-object v10, v1, Ltin;->l:Lz2t;

    .line 839
    .line 840
    iput-object v10, v1, Ltin;->m:Ljava/lang/String;

    .line 841
    .line 842
    iput v6, v1, Ltin;->n:I

    .line 843
    .line 844
    iput v5, v1, Ltin;->o:I

    .line 845
    .line 846
    iput v4, v1, Ltin;->p:I

    .line 847
    .line 848
    iput v3, v1, Ltin;->q:I

    .line 849
    .line 850
    const/16 v3, 0xa

    .line 851
    .line 852
    iput v3, v1, Ltin;->s:I

    .line 853
    .line 854
    invoke-virtual {v8, v11, v0, v7, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-ne v0, v2, :cond_11

    .line 859
    .line 860
    :goto_f
    return-object v2

    .line 861
    :cond_11
    move-object v2, v14

    .line 862
    goto/16 :goto_a

    .line 863
    .line 864
    :cond_12
    instance-of v2, v6, Lwin;

    .line 865
    .line 866
    if-nez v2, :cond_14

    .line 867
    .line 868
    sget-object v2, Lxin;->a:Lxin;

    .line 869
    .line 870
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_14

    .line 875
    .line 876
    sget-object v2, Lajn;->a:Lajn;

    .line 877
    .line 878
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_13

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_13
    new-instance v0, Loaj;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 888
    .line 889
    .line 890
    throw v0

    .line 891
    :cond_14
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v0, "). Call skipped"

    .line 900
    .line 901
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v7, 0x6

    .line 909
    invoke-static {v7, v8, v0, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 910
    .line 911
    .line 912
    move-object v0, v10

    .line 913
    move-object v2, v14

    .line 914
    :goto_11
    if-eqz v0, :cond_15

    .line 915
    .line 916
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 921
    .line 922
    .line 923
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 924
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    return-object v0

    .line 928
    :goto_12
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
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
