.class public final Lrin;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcr;

.field public l:Lz2t;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcr;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcr;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrin;->t:Lcr;

    .line 2
    .line 3
    iput-wide p2, p0, Lrin;->u:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lrin;

    .line 2
    .line 3
    iget-object v0, p0, Lrin;->t:Lcr;

    .line 4
    .line 5
    iget-wide v1, p0, Lrin;->u:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lrin;-><init>(Lcr;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lrin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrin;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "Inappropriate state for prev ("

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, v1, Lrin;->s:I

    .line 8
    .line 9
    sget-object v4, Lm5l;->a:Lm5l;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x6

    .line 14
    const-string v8, "RadioPlaybackImpl"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Lrin;->m:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v0, Lbau;

    .line 31
    .line 32
    iget-object v0, v1, Lrin;->l:Lz2t;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v1, Lrin;->j:Lbti;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :pswitch_1
    iget-object v0, v1, Lrin;->m:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v0, Lbau;

    .line 49
    .line 50
    iget-object v0, v1, Lrin;->l:Lz2t;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v1, Lrin;->j:Lbti;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :pswitch_2
    iget v0, v1, Lrin;->r:I

    .line 62
    .line 63
    iget v3, v1, Lrin;->q:I

    .line 64
    .line 65
    iget v4, v1, Lrin;->p:I

    .line 66
    .line 67
    iget v5, v1, Lrin;->o:I

    .line 68
    .line 69
    iget-object v6, v1, Lrin;->m:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v1, Lrin;->l:Lz2t;

    .line 72
    .line 73
    iget-object v8, v1, Lrin;->k:Lcr;

    .line 74
    .line 75
    iget-object v11, v1, Lrin;->j:Lbti;

    .line 76
    .line 77
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    move-object v14, v11

    .line 81
    move-object v11, v6

    .line 82
    move v6, v5

    .line 83
    move v5, v4

    .line 84
    move v4, v3

    .line 85
    move v3, v0

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v2, v11

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :pswitch_3
    iget v0, v1, Lrin;->r:I

    .line 95
    .line 96
    iget v3, v1, Lrin;->q:I

    .line 97
    .line 98
    iget v5, v1, Lrin;->p:I

    .line 99
    .line 100
    iget v7, v1, Lrin;->o:I

    .line 101
    .line 102
    iget-object v8, v1, Lrin;->m:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v1, Lrin;->l:Lz2t;

    .line 105
    .line 106
    iget-object v12, v1, Lrin;->k:Lcr;

    .line 107
    .line 108
    iget-object v13, v1, Lrin;->j:Lbti;

    .line 109
    .line 110
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    .line 112
    .line 113
    move v6, v5

    .line 114
    move-object v14, v13

    .line 115
    move v5, v3

    .line 116
    move v3, v0

    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object v2, v13

    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :pswitch_4
    iget-object v0, v1, Lrin;->m:Ljava/lang/String;

    .line 126
    .line 127
    check-cast v0, Lbau;

    .line 128
    .line 129
    iget-object v0, v1, Lrin;->l:Lz2t;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, v1, Lrin;->j:Lbti;

    .line 134
    .line 135
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_5
    iget-object v0, v1, Lrin;->m:Ljava/lang/String;

    .line 141
    .line 142
    check-cast v0, Lbau;

    .line 143
    .line 144
    iget-object v0, v1, Lrin;->l:Lz2t;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v1, Lrin;->j:Lbti;

    .line 149
    .line 150
    :try_start_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_6
    iget v0, v1, Lrin;->r:I

    .line 156
    .line 157
    iget v3, v1, Lrin;->q:I

    .line 158
    .line 159
    iget v4, v1, Lrin;->p:I

    .line 160
    .line 161
    iget v5, v1, Lrin;->o:I

    .line 162
    .line 163
    iget-object v6, v1, Lrin;->m:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v1, Lrin;->l:Lz2t;

    .line 166
    .line 167
    iget-object v11, v1, Lrin;->k:Lcr;

    .line 168
    .line 169
    iget-object v12, v1, Lrin;->j:Lbti;

    .line 170
    .line 171
    :try_start_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 172
    .line 173
    .line 174
    move-object v13, v11

    .line 175
    move-object v14, v12

    .line 176
    move-object v11, v6

    .line 177
    move v6, v5

    .line 178
    move v5, v4

    .line 179
    move v4, v3

    .line 180
    move v3, v0

    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :catchall_3
    move-exception v0

    .line 186
    move-object v2, v12

    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :pswitch_7
    iget v0, v1, Lrin;->r:I

    .line 190
    .line 191
    iget v3, v1, Lrin;->q:I

    .line 192
    .line 193
    iget v5, v1, Lrin;->p:I

    .line 194
    .line 195
    iget v7, v1, Lrin;->o:I

    .line 196
    .line 197
    iget-object v8, v1, Lrin;->m:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v11, v1, Lrin;->l:Lz2t;

    .line 200
    .line 201
    iget-object v12, v1, Lrin;->k:Lcr;

    .line 202
    .line 203
    iget-object v13, v1, Lrin;->j:Lbti;

    .line 204
    .line 205
    :try_start_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 206
    .line 207
    .line 208
    move v6, v5

    .line 209
    move-object v14, v13

    .line 210
    move v5, v3

    .line 211
    move v3, v0

    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :pswitch_8
    iget v3, v1, Lrin;->p:I

    .line 217
    .line 218
    iget v5, v1, Lrin;->o:I

    .line 219
    .line 220
    iget-wide v11, v1, Lrin;->n:J

    .line 221
    .line 222
    iget-object v13, v1, Lrin;->k:Lcr;

    .line 223
    .line 224
    iget-object v14, v1, Lrin;->j:Lbti;

    .line 225
    .line 226
    :try_start_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 227
    .line 228
    .line 229
    :goto_0
    move-wide/from16 v20, v11

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :catchall_4
    move-exception v0

    .line 234
    move-object v2, v14

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :pswitch_9
    iget v3, v1, Lrin;->p:I

    .line 238
    .line 239
    iget v11, v1, Lrin;->o:I

    .line 240
    .line 241
    iget-wide v12, v1, Lrin;->n:J

    .line 242
    .line 243
    iget-object v14, v1, Lrin;->k:Lcr;

    .line 244
    .line 245
    iget-object v15, v1, Lrin;->j:Lbti;

    .line 246
    .line 247
    :try_start_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 248
    .line 249
    .line 250
    move v6, v11

    .line 251
    move-wide v11, v12

    .line 252
    move-object v13, v14

    .line 253
    move-object v14, v15

    .line 254
    goto :goto_2

    .line 255
    :catchall_5
    move-exception v0

    .line 256
    move-object v2, v15

    .line 257
    goto/16 :goto_e

    .line 258
    .line 259
    :pswitch_a
    iget v3, v1, Lrin;->o:I

    .line 260
    .line 261
    iget-wide v11, v1, Lrin;->n:J

    .line 262
    .line 263
    iget-object v13, v1, Lrin;->k:Lcr;

    .line 264
    .line 265
    iget-object v14, v1, Lrin;->j:Lbti;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v1, Lrin;->t:Lcr;

    .line 275
    .line 276
    iget-object v11, v3, Lcr;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Ldti;

    .line 279
    .line 280
    iput-object v11, v1, Lrin;->j:Lbti;

    .line 281
    .line 282
    iput-object v3, v1, Lrin;->k:Lcr;

    .line 283
    .line 284
    iget-wide v12, v1, Lrin;->u:J

    .line 285
    .line 286
    iput-wide v12, v1, Lrin;->n:J

    .line 287
    .line 288
    iput v9, v1, Lrin;->o:I

    .line 289
    .line 290
    iput v6, v1, Lrin;->s:I

    .line 291
    .line 292
    invoke-virtual {v11, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    if-ne v14, v2, :cond_0

    .line 297
    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_0
    move-object v14, v11

    .line 301
    move-wide v11, v12

    .line 302
    move-object v13, v3

    .line 303
    move v3, v9

    .line 304
    :goto_1
    :try_start_a
    const-string v15, "Prev"

    .line 305
    .line 306
    invoke-static {v5, v8, v15, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    iget-object v15, v13, Lcr;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v15, Lb6m;

    .line 312
    .line 313
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 314
    .line 315
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 316
    .line 317
    iput-wide v11, v1, Lrin;->n:J

    .line 318
    .line 319
    iput v3, v1, Lrin;->o:I

    .line 320
    .line 321
    iput v9, v1, Lrin;->p:I

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    iput v6, v1, Lrin;->s:I

    .line 325
    .line 326
    invoke-virtual {v15, v1}, Lb6m;->O0(Ldh6;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-ne v6, v2, :cond_1

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_1
    move v6, v3

    .line 335
    move v3, v9

    .line 336
    :goto_2
    iget-object v15, v13, Lcr;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v15, Lzlt;

    .line 339
    .line 340
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 341
    .line 342
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 343
    .line 344
    iput-wide v11, v1, Lrin;->n:J

    .line 345
    .line 346
    iput v6, v1, Lrin;->o:I

    .line 347
    .line 348
    iput v3, v1, Lrin;->p:I

    .line 349
    .line 350
    iput v5, v1, Lrin;->s:I

    .line 351
    .line 352
    invoke-virtual {v15, v1}, Lzlt;->p(Ldh6;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-ne v5, v2, :cond_2

    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :cond_2
    move v5, v6

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :goto_3
    iget-object v6, v13, Lcr;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v6, Lqgr;

    .line 366
    .line 367
    iget-object v11, v13, Lcr;->f:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v16, v11

    .line 370
    .line 371
    check-cast v16, Luns;

    .line 372
    .line 373
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lbjn;

    .line 378
    .line 379
    instance-of v11, v6, Lyin;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 380
    .line 381
    const-string v12, "Unable to perform prev operation. Queue does not contain previous item"

    .line 382
    .line 383
    if-eqz v11, :cond_9

    .line 384
    .line 385
    :try_start_b
    move-object v0, v6

    .line 386
    check-cast v0, Lyin;

    .line 387
    .line 388
    iget-object v0, v0, Lyin;->b:Lbau;

    .line 389
    .line 390
    move-object v11, v6

    .line 391
    check-cast v11, Lyin;

    .line 392
    .line 393
    iget-object v11, v11, Lyin;->a:Ljava/lang/String;

    .line 394
    .line 395
    check-cast v6, Lyin;

    .line 396
    .line 397
    iget-object v6, v6, Lyin;->c:Lz2t;

    .line 398
    .line 399
    invoke-virtual {v0}, Lbau;->g()Z

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    if-eqz v15, :cond_6

    .line 404
    .line 405
    invoke-virtual {v0}, Lbau;->e()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_3

    .line 410
    .line 411
    iget-object v7, v0, Lbau;->c:Laau;

    .line 412
    .line 413
    iget-boolean v7, v7, Laau;->c:Z

    .line 414
    .line 415
    if-eqz v7, :cond_3

    .line 416
    .line 417
    sget-object v17, Lj8j;->a:Lj8j;

    .line 418
    .line 419
    invoke-virtual {v0}, Lbau;->c()Loau;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    move-object/from16 v18, v11

    .line 424
    .line 425
    invoke-virtual/range {v16 .. v21}, Luns;->n(Lj8j;Ljava/lang/String;Loau;J)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v18

    .line 429
    .line 430
    :cond_3
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 431
    .line 432
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 433
    .line 434
    iput-object v6, v1, Lrin;->l:Lz2t;

    .line 435
    .line 436
    iput-object v11, v1, Lrin;->m:Ljava/lang/String;

    .line 437
    .line 438
    iput v5, v1, Lrin;->o:I

    .line 439
    .line 440
    iput v3, v1, Lrin;->p:I

    .line 441
    .line 442
    iput v9, v1, Lrin;->q:I

    .line 443
    .line 444
    iput v9, v1, Lrin;->r:I

    .line 445
    .line 446
    const/4 v7, 0x4

    .line 447
    iput v7, v1, Lrin;->s:I

    .line 448
    .line 449
    invoke-virtual {v13, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v2, :cond_4

    .line 454
    .line 455
    goto/16 :goto_b

    .line 456
    .line 457
    :cond_4
    move v7, v5

    .line 458
    move v5, v9

    .line 459
    move-object v8, v11

    .line 460
    move-object v12, v13

    .line 461
    move-object v11, v6

    .line 462
    move v6, v3

    .line 463
    move v3, v5

    .line 464
    :goto_4
    check-cast v0, Lbau;

    .line 465
    .line 466
    invoke-virtual {v0}, Lbau;->i()Lbau;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v13, v12, Lcr;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v13, Lqgr;

    .line 473
    .line 474
    new-instance v15, Lzin;

    .line 475
    .line 476
    invoke-direct {v15, v8, v0, v11, v4}, Lzin;-><init>(Ljava/lang/String;Lbau;Lz2t;Lw5l;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v10, v15}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 483
    .line 484
    iput-object v10, v1, Lrin;->k:Lcr;

    .line 485
    .line 486
    iput-object v10, v1, Lrin;->l:Lz2t;

    .line 487
    .line 488
    iput-object v10, v1, Lrin;->m:Ljava/lang/String;

    .line 489
    .line 490
    iput v7, v1, Lrin;->o:I

    .line 491
    .line 492
    iput v6, v1, Lrin;->p:I

    .line 493
    .line 494
    iput v5, v1, Lrin;->q:I

    .line 495
    .line 496
    iput v3, v1, Lrin;->r:I

    .line 497
    .line 498
    const/4 v3, 0x7

    .line 499
    iput v3, v1, Lrin;->s:I

    .line 500
    .line 501
    invoke-virtual {v12, v8, v0, v11, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v2, :cond_5

    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_5
    move-object v2, v14

    .line 510
    :goto_5
    const/4 v6, 0x1

    .line 511
    goto :goto_8

    .line 512
    :cond_6
    invoke-static {v7, v8, v12, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 516
    .line 517
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 518
    .line 519
    iput-object v6, v1, Lrin;->l:Lz2t;

    .line 520
    .line 521
    iput-object v11, v1, Lrin;->m:Ljava/lang/String;

    .line 522
    .line 523
    iput v5, v1, Lrin;->o:I

    .line 524
    .line 525
    iput v3, v1, Lrin;->p:I

    .line 526
    .line 527
    iput v9, v1, Lrin;->q:I

    .line 528
    .line 529
    iput v9, v1, Lrin;->r:I

    .line 530
    .line 531
    const/4 v4, 0x5

    .line 532
    iput v4, v1, Lrin;->s:I

    .line 533
    .line 534
    invoke-virtual {v13, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-ne v0, v2, :cond_7

    .line 539
    .line 540
    goto/16 :goto_b

    .line 541
    .line 542
    :cond_7
    move-object v8, v6

    .line 543
    move v4, v9

    .line 544
    move v6, v5

    .line 545
    move v5, v3

    .line 546
    move v3, v4

    .line 547
    :goto_6
    check-cast v0, Lbau;

    .line 548
    .line 549
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 550
    .line 551
    iput-object v10, v1, Lrin;->k:Lcr;

    .line 552
    .line 553
    iput-object v10, v1, Lrin;->l:Lz2t;

    .line 554
    .line 555
    iput-object v10, v1, Lrin;->m:Ljava/lang/String;

    .line 556
    .line 557
    iput v6, v1, Lrin;->o:I

    .line 558
    .line 559
    iput v5, v1, Lrin;->p:I

    .line 560
    .line 561
    iput v4, v1, Lrin;->q:I

    .line 562
    .line 563
    iput v3, v1, Lrin;->r:I

    .line 564
    .line 565
    iput v7, v1, Lrin;->s:I

    .line 566
    .line 567
    invoke-virtual {v13, v11, v0, v8, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 571
    if-ne v0, v2, :cond_8

    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_8
    move-object v2, v14

    .line 576
    :goto_7
    move v6, v9

    .line 577
    :goto_8
    :try_start_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_9
    :try_start_d
    instance-of v11, v6, Lzin;

    .line 584
    .line 585
    if-eqz v11, :cond_10

    .line 586
    .line 587
    move-object v0, v6

    .line 588
    check-cast v0, Lzin;

    .line 589
    .line 590
    iget-object v0, v0, Lzin;->b:Lbau;

    .line 591
    .line 592
    move-object v11, v6

    .line 593
    check-cast v11, Lzin;

    .line 594
    .line 595
    iget-object v11, v11, Lzin;->a:Ljava/lang/String;

    .line 596
    .line 597
    check-cast v6, Lzin;

    .line 598
    .line 599
    iget-object v6, v6, Lzin;->c:Lz2t;

    .line 600
    .line 601
    invoke-virtual {v0}, Lbau;->g()Z

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    if-eqz v15, :cond_d

    .line 606
    .line 607
    invoke-virtual {v0}, Lbau;->e()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_a

    .line 612
    .line 613
    iget-object v7, v0, Lbau;->c:Laau;

    .line 614
    .line 615
    iget-boolean v7, v7, Laau;->c:Z

    .line 616
    .line 617
    if-eqz v7, :cond_a

    .line 618
    .line 619
    sget-object v17, Lj8j;->a:Lj8j;

    .line 620
    .line 621
    invoke-virtual {v0}, Lbau;->c()Loau;

    .line 622
    .line 623
    .line 624
    move-result-object v19

    .line 625
    move-object/from16 v18, v11

    .line 626
    .line 627
    invoke-virtual/range {v16 .. v21}, Luns;->n(Lj8j;Ljava/lang/String;Loau;J)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v11, v18

    .line 631
    .line 632
    :cond_a
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 633
    .line 634
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 635
    .line 636
    iput-object v6, v1, Lrin;->l:Lz2t;

    .line 637
    .line 638
    iput-object v11, v1, Lrin;->m:Ljava/lang/String;

    .line 639
    .line 640
    iput v5, v1, Lrin;->o:I

    .line 641
    .line 642
    iput v3, v1, Lrin;->p:I

    .line 643
    .line 644
    iput v9, v1, Lrin;->q:I

    .line 645
    .line 646
    iput v9, v1, Lrin;->r:I

    .line 647
    .line 648
    const/16 v7, 0x8

    .line 649
    .line 650
    iput v7, v1, Lrin;->s:I

    .line 651
    .line 652
    invoke-virtual {v13, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v2, :cond_b

    .line 657
    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :cond_b
    move v7, v5

    .line 661
    move v5, v9

    .line 662
    move-object v8, v11

    .line 663
    move-object v12, v13

    .line 664
    move-object v11, v6

    .line 665
    move v6, v3

    .line 666
    move v3, v5

    .line 667
    :goto_9
    check-cast v0, Lbau;

    .line 668
    .line 669
    invoke-virtual {v0}, Lbau;->i()Lbau;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v13, v12, Lcr;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v13, Lqgr;

    .line 676
    .line 677
    new-instance v15, Lzin;

    .line 678
    .line 679
    invoke-direct {v15, v8, v0, v11, v4}, Lzin;-><init>(Ljava/lang/String;Lbau;Lz2t;Lw5l;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v10, v15}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 686
    .line 687
    iput-object v10, v1, Lrin;->k:Lcr;

    .line 688
    .line 689
    iput-object v10, v1, Lrin;->l:Lz2t;

    .line 690
    .line 691
    iput-object v10, v1, Lrin;->m:Ljava/lang/String;

    .line 692
    .line 693
    iput v7, v1, Lrin;->o:I

    .line 694
    .line 695
    iput v6, v1, Lrin;->p:I

    .line 696
    .line 697
    iput v5, v1, Lrin;->q:I

    .line 698
    .line 699
    iput v3, v1, Lrin;->r:I

    .line 700
    .line 701
    const/16 v3, 0xb

    .line 702
    .line 703
    iput v3, v1, Lrin;->s:I

    .line 704
    .line 705
    invoke-virtual {v12, v8, v0, v11, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-ne v0, v2, :cond_c

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_c
    move-object v2, v14

    .line 713
    goto/16 :goto_5

    .line 714
    .line 715
    :cond_d
    invoke-static {v7, v8, v12, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 719
    .line 720
    iput-object v13, v1, Lrin;->k:Lcr;

    .line 721
    .line 722
    iput-object v6, v1, Lrin;->l:Lz2t;

    .line 723
    .line 724
    iput-object v11, v1, Lrin;->m:Ljava/lang/String;

    .line 725
    .line 726
    iput v5, v1, Lrin;->o:I

    .line 727
    .line 728
    iput v3, v1, Lrin;->p:I

    .line 729
    .line 730
    iput v9, v1, Lrin;->q:I

    .line 731
    .line 732
    iput v9, v1, Lrin;->r:I

    .line 733
    .line 734
    const/16 v4, 0x9

    .line 735
    .line 736
    iput v4, v1, Lrin;->s:I

    .line 737
    .line 738
    invoke-virtual {v13, v0, v1}, Lcr;->y0(Lbau;Ldh6;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v2, :cond_e

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_e
    move-object v7, v6

    .line 746
    move v4, v9

    .line 747
    move-object v8, v13

    .line 748
    move v6, v5

    .line 749
    move v5, v3

    .line 750
    move v3, v4

    .line 751
    :goto_a
    check-cast v0, Lbau;

    .line 752
    .line 753
    iput-object v14, v1, Lrin;->j:Lbti;

    .line 754
    .line 755
    iput-object v10, v1, Lrin;->k:Lcr;

    .line 756
    .line 757
    iput-object v10, v1, Lrin;->l:Lz2t;

    .line 758
    .line 759
    iput-object v10, v1, Lrin;->m:Ljava/lang/String;

    .line 760
    .line 761
    iput v6, v1, Lrin;->o:I

    .line 762
    .line 763
    iput v5, v1, Lrin;->p:I

    .line 764
    .line 765
    iput v4, v1, Lrin;->q:I

    .line 766
    .line 767
    iput v3, v1, Lrin;->r:I

    .line 768
    .line 769
    const/16 v3, 0xa

    .line 770
    .line 771
    iput v3, v1, Lrin;->s:I

    .line 772
    .line 773
    invoke-virtual {v8, v11, v0, v7, v1}, Lcr;->A(Ljava/lang/String;Lbau;Lz2t;Ldh6;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v2, :cond_f

    .line 778
    .line 779
    :goto_b
    return-object v2

    .line 780
    :cond_f
    move-object v2, v14

    .line 781
    goto/16 :goto_7

    .line 782
    .line 783
    :cond_10
    instance-of v2, v6, Lwin;

    .line 784
    .line 785
    if-nez v2, :cond_12

    .line 786
    .line 787
    sget-object v2, Lxin;->a:Lxin;

    .line 788
    .line 789
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-nez v2, :cond_12

    .line 794
    .line 795
    sget-object v2, Lajn;->a:Lajn;

    .line 796
    .line 797
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_11

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_11
    new-instance v0, Loaj;

    .line 805
    .line 806
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :cond_12
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string v0, "). Call skipped"

    .line 819
    .line 820
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v7, v8, v0, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 828
    .line 829
    .line 830
    move-object v0, v10

    .line 831
    move-object v2, v14

    .line 832
    :goto_d
    if-eqz v0, :cond_13

    .line 833
    .line 834
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    :cond_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 842
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :goto_e
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    nop

    .line 851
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
