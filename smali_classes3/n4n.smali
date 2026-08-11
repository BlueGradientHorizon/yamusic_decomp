.class public final Ln4n;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls4n;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ls4n;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln4n;->j:I

    iput-object p2, p0, Ln4n;->n:Ls4n;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln4n;->j:I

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
    new-instance v0, Ln4n;

    .line 11
    .line 12
    iget-object v1, p0, Ln4n;->n:Ls4n;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Ln4n;-><init>(Lkotlin/coroutines/Continuation;Ls4n;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ln4n;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Ln4n;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ln4n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Ln4n;

    .line 30
    .line 31
    iget-object v1, p0, Ln4n;->n:Ls4n;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Ln4n;-><init>(Lkotlin/coroutines/Continuation;Ls4n;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ln4n;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Ln4n;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ln4n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln4n;->j:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v8, v0, Ln4n;->k:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Ln4n;->l:Ltkc;

    .line 39
    .line 40
    iget-object v8, v0, Ln4n;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Lg84;

    .line 43
    .line 44
    iget-object v9, v0, Ln4n;->n:Ls4n;

    .line 45
    .line 46
    sget-object v10, Ls4n;->D:[Lcbf;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    if-eq v8, v6, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v8, v2, :cond_3

    .line 58
    .line 59
    if-ne v8, v4, :cond_2

    .line 60
    .line 61
    new-instance v3, Lpvd;

    .line 62
    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    invoke-direct {v3, v2, v4, v7}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lxpo;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v9}, Ls4n;->i()Luhw;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Luhw;->d()Lrkc;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lltl;

    .line 87
    .line 88
    const/16 v4, 0x12

    .line 89
    .line 90
    invoke-direct {v3, v2, v4}, Lltl;-><init>(Lrkc;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v2, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v9}, Ls4n;->g()Lfl4;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v8, v4, Lfl4;->c:Lqgr;

    .line 100
    .line 101
    new-instance v9, Lcz;

    .line 102
    .line 103
    invoke-direct {v9, v8, v4, v3}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lhca;

    .line 107
    .line 108
    const/16 v8, 0x14

    .line 109
    .line 110
    invoke-direct {v3, v9, v8}, Lhca;-><init>(Lrkc;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lfl4;->a()Lrkc;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v8, Lel4;->a:Lel4;

    .line 118
    .line 119
    new-instance v9, Lt21;

    .line 120
    .line 121
    invoke-direct {v9, v2, v4, v3, v8}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lgm;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    invoke-direct {v2, v9, v3}, Lgm;-><init>(Lt21;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v9}, Ls4n;->h()Lqed;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lqed;->m:Lqgr;

    .line 136
    .line 137
    new-instance v3, Lltl;

    .line 138
    .line 139
    const/16 v4, 0x11

    .line 140
    .line 141
    invoke-direct {v3, v2, v4}, Lltl;-><init>(Lrkc;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    iput-object v7, v0, Ln4n;->l:Ltkc;

    .line 146
    .line 147
    iput-object v7, v0, Ln4n;->m:Ljava/lang/Object;

    .line 148
    .line 149
    iput v6, v0, Ln4n;->k:I

    .line 150
    .line 151
    invoke-static {v5, v2, v0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_6

    .line 156
    .line 157
    move-object v7, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_3
    return-object v7

    .line 162
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 163
    .line 164
    iget v8, v0, Ln4n;->k:I

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    if-ne v8, v6, :cond_7

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_7
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Ln4n;->l:Ltkc;

    .line 184
    .line 185
    iget-object v8, v0, Ln4n;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lw84;

    .line 188
    .line 189
    iget-object v9, v0, Ln4n;->n:Ls4n;

    .line 190
    .line 191
    sget-object v10, Ls4n;->D:[Lcbf;

    .line 192
    .line 193
    sget-object v10, Lo28;->b:Lo28;

    .line 194
    .line 195
    sget-object v11, Lixf;->c:Lixf;

    .line 196
    .line 197
    new-instance v12, Lnpm;

    .line 198
    .line 199
    const/4 v13, 0x5

    .line 200
    invoke-direct {v12, v13}, Lnpm;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v12}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    instance-of v12, v8, Lr84;

    .line 208
    .line 209
    const/16 v13, 0xc

    .line 210
    .line 211
    const/16 v14, 0x10

    .line 212
    .line 213
    const-class v15, Ldvw;

    .line 214
    .line 215
    const-class v16, Lljw;

    .line 216
    .line 217
    const-class v17, Lfzb;

    .line 218
    .line 219
    if-nez v12, :cond_f

    .line 220
    .line 221
    instance-of v12, v8, Lq84;

    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    invoke-virtual {v9}, Ls4n;->g()Lfl4;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lfl4;->a()Lrkc;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Lltl;

    .line 234
    .line 235
    invoke-direct {v3, v2, v14}, Lltl;-><init>(Lrkc;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_9
    instance-of v12, v8, Ls84;

    .line 241
    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    invoke-virtual {v9}, Ls4n;->h()Lqed;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iget-object v10, v10, Lqed;->n:Lqgr;

    .line 249
    .line 250
    invoke-virtual {v9}, Ls4n;->h()Lqed;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget-object v9, v9, Lqed;->o:Lqgr;

    .line 255
    .line 256
    new-instance v11, Lu81;

    .line 257
    .line 258
    invoke-direct {v11, v4, v3, v7}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lt21;

    .line 262
    .line 263
    invoke-direct {v3, v2, v10, v9, v11}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_a
    instance-of v2, v8, Lv84;

    .line 269
    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v10, Lq28;->a:Lvec;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lfzb;

    .line 286
    .line 287
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lljw;

    .line 296
    .line 297
    iget-object v2, v2, Lljw;->e:Lqgr;

    .line 298
    .line 299
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    invoke-virtual {v9}, Ls4n;->i()Luhw;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Luhw;->b()Lcrw;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    iget-object v2, v2, Lcrw;->c:Lbrw;

    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    iget-object v2, v2, Lbrw;->a:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    move-object v2, v7

    .line 329
    :goto_4
    move-object v3, v8

    .line 330
    check-cast v3, Lv84;

    .line 331
    .line 332
    iget-object v3, v3, Lv84;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_c

    .line 339
    .line 340
    invoke-virtual {v9}, Ls4n;->i()Luhw;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v2, v2, Luhw;->c:Lc1s;

    .line 345
    .line 346
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lrow;

    .line 351
    .line 352
    invoke-virtual {v2}, Lrow;->b()Lxkw;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v15}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ldvw;

    .line 370
    .line 371
    iget-object v2, v2, Ldvw;->e:Lqgr;

    .line 372
    .line 373
    new-instance v3, Lxnw;

    .line 374
    .line 375
    invoke-direct {v3, v2, v13}, Lxnw;-><init>(Lrkc;I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_c
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object v3, v2

    .line 385
    check-cast v3, Lrkc;

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_d
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v3, v2

    .line 394
    check-cast v3, Lrkc;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_f
    invoke-static/range {v17 .. v17}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v3, v10, Lq28;->a:Lvec;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lfzb;

    .line 416
    .line 417
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lljw;

    .line 426
    .line 427
    iget-object v2, v2, Lljw;->e:Lqgr;

    .line 428
    .line 429
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_11

    .line 440
    .line 441
    invoke-virtual {v9}, Ls4n;->i()Luhw;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Luhw;->b()Lcrw;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_10

    .line 450
    .line 451
    iget-object v2, v2, Lcrw;->d:Lbrw;

    .line 452
    .line 453
    iget-boolean v2, v2, Lbrw;->g:Z

    .line 454
    .line 455
    if-nez v2, :cond_10

    .line 456
    .line 457
    invoke-virtual {v9}, Ls4n;->i()Luhw;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v2, v2, Luhw;->c:Lc1s;

    .line 462
    .line 463
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lrow;

    .line 468
    .line 469
    invoke-virtual {v2}, Lrow;->b()Lxkw;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v15}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ldvw;

    .line 487
    .line 488
    iget-object v2, v2, Ldvw;->e:Lqgr;

    .line 489
    .line 490
    new-instance v3, Lxnw;

    .line 491
    .line 492
    invoke-direct {v3, v2, v13}, Lxnw;-><init>(Lrkc;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_10
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    move-object v3, v2

    .line 501
    check-cast v3, Lrkc;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_11
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    move-object v3, v2

    .line 509
    check-cast v3, Lrkc;

    .line 510
    .line 511
    :goto_5
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v7, v0, Ln4n;->l:Ltkc;

    .line 516
    .line 517
    iput-object v7, v0, Ln4n;->m:Ljava/lang/Object;

    .line 518
    .line 519
    iput v6, v0, Ln4n;->k:I

    .line 520
    .line 521
    invoke-static {v5}, Lwuj;->p0(Ltkc;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lv6k;

    .line 525
    .line 526
    invoke-direct {v3, v14, v5, v8}, Lv6k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2, v3, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-ne v2, v1, :cond_12

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    :goto_6
    if-ne v2, v1, :cond_13

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    :goto_7
    if-ne v2, v1, :cond_14

    .line 544
    .line 545
    move-object v7, v1

    .line 546
    goto :goto_9

    .line 547
    :cond_14
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    :goto_9
    return-object v7

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
