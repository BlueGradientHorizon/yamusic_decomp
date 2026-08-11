.class public final Litl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lytl;


# direct methods
.method public synthetic constructor <init>(ILytl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Litl;->j:I

    iput-object p2, p0, Litl;->n:Lytl;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Litl;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Litl;

    .line 11
    .line 12
    iget-object v1, p0, Litl;->n:Lytl;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2, v1, p3}, Litl;-><init>(ILytl;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Litl;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Litl;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Litl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Litl;

    .line 30
    .line 31
    iget-object v1, p0, Litl;->n:Lytl;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, v1, p3}, Litl;-><init>(ILytl;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Litl;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Litl;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Litl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Litl;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, v1, Litl;->n:Lytl;

    .line 9
    .line 10
    iget-object v0, v6, Lytl;->n:Lcnl;

    .line 11
    .line 12
    sget-object v13, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v2, v1, Litl;->k:I

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v14, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v13, 0x0

    .line 32
    goto/16 :goto_11

    .line 33
    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v15, v1, Litl;->l:Ltkc;

    .line 38
    .line 39
    iget-object v2, v1, Litl;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lwkc;

    .line 42
    .line 43
    iget-object v3, v2, Lwkc;->a:Ldtl;

    .line 44
    .line 45
    iget-boolean v5, v2, Lwkc;->b:Z

    .line 46
    .line 47
    iget-object v7, v2, Lwkc;->c:La2g;

    .line 48
    .line 49
    iget-object v8, v2, Lwkc;->d:Ly7n;

    .line 50
    .line 51
    iget-object v9, v2, Lwkc;->e:Lhsl;

    .line 52
    .line 53
    iget-object v10, v2, Lwkc;->f:Lv6q;

    .line 54
    .line 55
    iget-object v4, v2, Lwkc;->g:Lx08;

    .line 56
    .line 57
    iget-object v11, v2, Lwkc;->h:La6h;

    .line 58
    .line 59
    iget-boolean v12, v2, Lwkc;->i:Z

    .line 60
    .line 61
    instance-of v2, v3, Lctl;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v0, Lfs;

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    sget-object v3, Lgql;->a:Lgql;

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 v2, 0x0

    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_2
    check-cast v3, Lctl;

    .line 78
    .line 79
    iget-object v2, v3, Lctl;->a:Lbaq;

    .line 80
    .line 81
    if-eqz v11, :cond_14

    .line 82
    .line 83
    iget-object v3, v11, La6h;->a:Lits;

    .line 84
    .line 85
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-interface/range {v16 .. v16}, Lfzk;->a()Lits;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    iget-object v14, v14, Lits;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v14, 0x0

    .line 101
    :goto_2
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_14

    .line 106
    .line 107
    iget-object v3, v11, La6h;->b:Lz6g;

    .line 108
    .line 109
    instance-of v11, v3, Lr4h;

    .line 110
    .line 111
    if-eqz v11, :cond_11

    .line 112
    .line 113
    iget-object v11, v6, Lytl;->m:Lg6h;

    .line 114
    .line 115
    check-cast v3, Lr4h;

    .line 116
    .line 117
    iget-object v3, v3, Lr4h;->a:Ls3h;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v14, v3, Ls3h;->f:Le5h;

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    iget-object v0, v3, Ls3h;->d:Lbah;

    .line 130
    .line 131
    iget-object v0, v0, Lbah;->b:Ljava/lang/String;

    .line 132
    .line 133
    move/from16 v22, v5

    .line 134
    .line 135
    iget-object v5, v3, Ls3h;->e:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    move-object/from16 v23, v7

    .line 142
    .line 143
    if-eqz v14, :cond_b

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    if-eq v14, v7, :cond_5

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    if-ne v14, v7, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    .line 157
    .line 158
    invoke-virtual {v11, v5}, Lg6h;->b(Ljava/util/List;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const/4 v5, 0x0

    .line 164
    :goto_4
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v11, v0}, Lg6h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v0, 0x0

    .line 172
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_8
    const/16 v5, 0xa

    .line 183
    .line 184
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v3, v3, Ls3h;->h:Ljava/util/List;

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lozr;

    .line 224
    .line 225
    new-instance v11, Lqzr;

    .line 226
    .line 227
    move-object v14, v8

    .line 228
    move-object/from16 v24, v9

    .line 229
    .line 230
    iget-wide v8, v5, Lozr;->a:J

    .line 231
    .line 232
    iget-object v5, v5, Lozr;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v11, v8, v9, v5}, Lqzr;-><init>(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-object v8, v14

    .line 241
    move-object/from16 v9, v24

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-object v14, v8

    .line 245
    move-object/from16 v24, v9

    .line 246
    .line 247
    new-instance v3, Lrzr;

    .line 248
    .line 249
    const/4 v8, 0x3

    .line 250
    invoke-direct {v3, v0, v7, v8}, Lrzr;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_b
    move-object v14, v8

    .line 256
    move-object/from16 v24, v9

    .line 257
    .line 258
    const/4 v8, 0x3

    .line 259
    new-instance v7, Lsir;

    .line 260
    .line 261
    new-instance v9, Lkn0;

    .line 262
    .line 263
    invoke-direct {v9}, Lkn0;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v3, v3, Ls3h;->g:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v9, v3}, Lkn0;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    :goto_7
    if-ge v3, v8, :cond_c

    .line 273
    .line 274
    const/16 v8, 0xa

    .line 275
    .line 276
    invoke-virtual {v9, v8}, Lkn0;->append(C)Ljava/lang/Appendable;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    const/4 v8, 0x3

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    new-instance v25, Lv6r;

    .line 284
    .line 285
    sget-wide v26, Le95;->f:J

    .line 286
    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const/16 v32, 0xe

    .line 290
    .line 291
    const/high16 v28, 0x3f000000    # 0.5f

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    invoke-static/range {v26 .. v32}, Le95;->b(JFFFFI)J

    .line 298
    .line 299
    .line 300
    move-result-wide v26

    .line 301
    const/16 v43, 0x0

    .line 302
    .line 303
    const v44, 0xfffe

    .line 304
    .line 305
    .line 306
    const-wide/16 v28, 0x0

    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    const/16 v33, 0x0

    .line 315
    .line 316
    const/16 v34, 0x0

    .line 317
    .line 318
    const-wide/16 v35, 0x0

    .line 319
    .line 320
    const/16 v37, 0x0

    .line 321
    .line 322
    const/16 v38, 0x0

    .line 323
    .line 324
    const/16 v39, 0x0

    .line 325
    .line 326
    const-wide/16 v40, 0x0

    .line 327
    .line 328
    const/16 v42, 0x0

    .line 329
    .line 330
    invoke-direct/range {v25 .. v44}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v25

    .line 334
    .line 335
    invoke-virtual {v9, v3}, Lkn0;->g(Lv6r;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v5, :cond_d

    .line 340
    .line 341
    :try_start_0
    invoke-virtual {v11, v5}, Lg6h;->b(Ljava/util/List;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    goto :goto_8

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    const/4 v5, 0x0

    .line 349
    :goto_8
    if-eqz v0, :cond_e

    .line 350
    .line 351
    invoke-virtual {v11, v0}, Lg6h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_9

    .line 356
    :cond_e
    const/4 v0, 0x0

    .line 357
    :goto_9
    if-eqz v5, :cond_f

    .line 358
    .line 359
    invoke-virtual {v9, v5}, Lkn0;->d(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v5, 0xa

    .line 363
    .line 364
    invoke-virtual {v9, v5}, Lkn0;->append(C)Ljava/lang/Appendable;

    .line 365
    .line 366
    .line 367
    :cond_f
    if-eqz v0, :cond_10

    .line 368
    .line 369
    invoke-virtual {v9, v0}, Lkn0;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :goto_a
    invoke-virtual {v9, v3}, Lkn0;->f(I)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_10
    :goto_b
    invoke-virtual {v9, v3}, Lkn0;->f(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Lkn0;->h()Lmn0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {v7, v0}, Lsir;-><init>(Lmn0;)V

    .line 385
    .line 386
    .line 387
    move-object v3, v7

    .line 388
    :goto_c
    move-object v11, v3

    .line 389
    goto :goto_e

    .line 390
    :cond_11
    move-object/from16 v16, v0

    .line 391
    .line 392
    move/from16 v22, v5

    .line 393
    .line 394
    move-object/from16 v23, v7

    .line 395
    .line 396
    move-object v14, v8

    .line 397
    move-object/from16 v24, v9

    .line 398
    .line 399
    sget-object v0, Ls4h;->a:Ls4h;

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    sget-object v3, Lrzr;->d:Lrzr;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_12
    instance-of v0, v3, Lt4h;

    .line 411
    .line 412
    if-eqz v0, :cond_13

    .line 413
    .line 414
    :goto_d
    const/4 v11, 0x0

    .line 415
    goto :goto_e

    .line 416
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_14
    move-object/from16 v16, v0

    .line 422
    .line 423
    move/from16 v22, v5

    .line 424
    .line 425
    move-object/from16 v23, v7

    .line 426
    .line 427
    move-object v14, v8

    .line 428
    move-object/from16 v24, v9

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :goto_e
    iget-object v0, v6, Lytl;->l:Landroid/content/res/Resources;

    .line 432
    .line 433
    iget-object v3, v6, Lytl;->r:Lbnl;

    .line 434
    .line 435
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v20, Luel;

    .line 439
    .line 440
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v5, Lf4;

    .line 447
    .line 448
    const/4 v7, 0x5

    .line 449
    invoke-direct {v5, v7}, Lf4;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v7, Lb6m;

    .line 465
    .line 466
    invoke-direct {v7, v0, v3, v4, v5}, Lb6m;-><init>(Landroid/content/res/Resources;Lbnl;Lx08;Lf4;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v7}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object/from16 v17, v0

    .line 474
    .line 475
    check-cast v17, Lrkc;

    .line 476
    .line 477
    new-instance v16, Lsm;

    .line 478
    .line 479
    const/16 v21, 0x6

    .line 480
    .line 481
    move-object/from16 v18, v2

    .line 482
    .line 483
    move-object/from16 v19, v4

    .line 484
    .line 485
    invoke-direct/range {v16 .. v21}, Lsm;-><init>(Lrkc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lwtl;

    .line 489
    .line 490
    move-object v8, v14

    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    move-object/from16 v4, v18

    .line 494
    .line 495
    move/from16 v5, v22

    .line 496
    .line 497
    move-object/from16 v7, v23

    .line 498
    .line 499
    move-object/from16 v9, v24

    .line 500
    .line 501
    invoke-direct/range {v2 .. v12}, Lwtl;-><init>(Lsm;Lbaq;ZLytl;La2g;Ly7n;Lhsl;Lv6q;Ll6h;Z)V

    .line 502
    .line 503
    .line 504
    move-object v0, v2

    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :goto_f
    iput-object v2, v1, Litl;->l:Ltkc;

    .line 508
    .line 509
    iput-object v2, v1, Litl;->m:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v7, 0x1

    .line 512
    iput v7, v1, Litl;->k:I

    .line 513
    .line 514
    invoke-static {v15, v0, v1}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v13, :cond_15

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_15
    :goto_10
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    :goto_11
    return-object v13

    .line 524
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 525
    .line 526
    iget v2, v1, Litl;->k:I

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    if-ne v2, v3, :cond_16

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 538
    .line 539
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_12
    const/4 v0, 0x0

    .line 543
    goto :goto_15

    .line 544
    :cond_17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Litl;->l:Ltkc;

    .line 548
    .line 549
    iget-object v4, v1, Litl;->m:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, La9l;

    .line 552
    .line 553
    sget-object v5, Lx8l;->a:Lx8l;

    .line 554
    .line 555
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_18

    .line 560
    .line 561
    new-instance v4, Lfs;

    .line 562
    .line 563
    const/16 v5, 0xf

    .line 564
    .line 565
    sget-object v6, Latl;->a:Latl;

    .line 566
    .line 567
    invoke-direct {v4, v5, v6}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_18
    instance-of v5, v4, Ly8l;

    .line 572
    .line 573
    if-eqz v5, :cond_19

    .line 574
    .line 575
    new-instance v4, Lfs;

    .line 576
    .line 577
    const/16 v5, 0xf

    .line 578
    .line 579
    sget-object v6, Lbtl;->a:Lbtl;

    .line 580
    .line 581
    invoke-direct {v4, v5, v6}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_13

    .line 585
    :cond_19
    instance-of v5, v4, Lz8l;

    .line 586
    .line 587
    if-eqz v5, :cond_1b

    .line 588
    .line 589
    iget-object v5, v1, Litl;->n:Lytl;

    .line 590
    .line 591
    iget-object v5, v5, Lytl;->y:Lp2l;

    .line 592
    .line 593
    sget-object v6, Li01;->t:Li01;

    .line 594
    .line 595
    invoke-static {v5, v6}, Lwgn;->r(Lrkc;Lkotlin/jvm/functions/Function1;)Lfs;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    new-instance v6, Lxjl;

    .line 600
    .line 601
    const/4 v7, 0x2

    .line 602
    invoke-direct {v6, v7, v5, v4}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object v4, v6

    .line 606
    :goto_13
    const/4 v5, 0x0

    .line 607
    iput-object v5, v1, Litl;->l:Ltkc;

    .line 608
    .line 609
    iput-object v5, v1, Litl;->m:Ljava/lang/Object;

    .line 610
    .line 611
    iput v3, v1, Litl;->k:I

    .line 612
    .line 613
    invoke-static {v2, v4, v1}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-ne v2, v0, :cond_1a

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_1a
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :goto_15
    return-object v0

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
