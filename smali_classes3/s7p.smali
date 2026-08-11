.class public final Ls7p;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ldg5;

.field public final d:Lxf5;

.field public final e:Ligh;

.field public final f:I

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Ln60;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ldg5;Lxf5;Ligh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls7p;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Ls7p;->c:Ldg5;

    .line 19
    .line 20
    iput-object p3, p0, Ls7p;->d:Lxf5;

    .line 21
    .line 22
    iput-object p4, p0, Ls7p;->e:Ligh;

    .line 23
    .line 24
    const/16 p1, 0x14

    .line 25
    .line 26
    iput p1, p0, Ls7p;->f:I

    .line 27
    .line 28
    const-class p1, Lm2p;

    .line 29
    .line 30
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lo28;->b:Lo28;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ls7p;->g:Lc1s;

    .line 42
    .line 43
    const-class p1, Llpg;

    .line 44
    .line 45
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ls7p;->h:Lc1s;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ls7p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    sget-object p1, Ln60;->h:Ln60;

    .line 63
    .line 64
    iput-object p1, p0, Ls7p;->j:Ln60;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "getRefreshKey not implemented"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lr7p;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr7p;

    .line 11
    .line 12
    iget v3, v2, Lr7p;->o:I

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
    iput v3, v2, Lr7p;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lr7p;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lr7p;-><init>(Ls7p;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Lr7p;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v7, Lr7p;->o:I

    .line 36
    .line 37
    iget-object v4, v0, Ls7p;->g:Lc1s;

    .line 38
    .line 39
    iget-object v9, v0, Ls7p;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v10, v0, Ls7p;->d:Lxf5;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v13

    .line 55
    :pswitch_0
    iget-object v2, v7, Lr7p;->j:Lq7p;

    .line 56
    .line 57
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :pswitch_1
    iget-object v2, v7, Lr7p;->j:Lq7p;

    .line 63
    .line 64
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :pswitch_2
    iget-object v2, v7, Lr7p;->j:Lq7p;

    .line 70
    .line 71
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :pswitch_3
    iget v3, v7, Lr7p;->l:I

    .line 77
    .line 78
    iget-object v5, v7, Lr7p;->k:Lquj;

    .line 79
    .line 80
    iget-object v6, v7, Lr7p;->j:Lq7p;

    .line 81
    .line 82
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :pswitch_4
    iget-object v2, v7, Lr7p;->j:Lq7p;

    .line 88
    .line 89
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :pswitch_5
    iget-object v2, v7, Lr7p;->j:Lq7p;

    .line 95
    .line 96
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_6
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lk7k;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lq7p;

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    new-instance v1, Lq7p;

    .line 112
    .line 113
    invoke-direct {v1, v12, v12}, Lq7p;-><init>(II)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget v3, v1, Lq7p;->a:I

    .line 117
    .line 118
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v5, v3

    .line 123
    check-cast v5, Lwf5;

    .line 124
    .line 125
    iget-object v3, v0, Ls7p;->c:Ldg5;

    .line 126
    .line 127
    instance-of v6, v3, Lsuj;

    .line 128
    .line 129
    if-nez v6, :cond_2

    .line 130
    .line 131
    instance-of v6, v5, Lquj;

    .line 132
    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    iget v6, v1, Lq7p;->b:I

    .line 136
    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    move v6, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v6, v12

    .line 142
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lk7k;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v8, :cond_3

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_3
    instance-of v3, v5, Luqg;

    .line 151
    .line 152
    iget-object v8, v0, Ls7p;->h:Lc1s;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Llpg;

    .line 161
    .line 162
    check-cast v5, Luqg;

    .line 163
    .line 164
    iput-object v1, v7, Lr7p;->j:Lq7p;

    .line 165
    .line 166
    iput-object v13, v7, Lr7p;->k:Lquj;

    .line 167
    .line 168
    iput v6, v7, Lr7p;->l:I

    .line 169
    .line 170
    iput v11, v7, Lr7p;->o:I

    .line 171
    .line 172
    invoke-virtual {v3, v5, v7}, Llpg;->d(Luqg;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v2, :cond_4

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_4
    move-object v2, v1

    .line 181
    move-object v1, v3

    .line 182
    :goto_3
    move-object v3, v1

    .line 183
    check-cast v3, Lvqg;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v3, v3, Lvqg;->a:Ljava/util/List;

    .line 192
    .line 193
    iput-object v3, v10, Lxf5;->e:Ljava/util/List;

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Ldg5;

    .line 197
    .line 198
    :goto_4
    move-object v1, v2

    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_5
    instance-of v3, v5, Llti;

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Llpg;

    .line 210
    .line 211
    check-cast v5, Llti;

    .line 212
    .line 213
    iput-object v1, v7, Lr7p;->j:Lq7p;

    .line 214
    .line 215
    iput-object v13, v7, Lr7p;->k:Lquj;

    .line 216
    .line 217
    iput v6, v7, Lr7p;->l:I

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    iput v4, v7, Lr7p;->o:I

    .line 221
    .line 222
    invoke-virtual {v3, v5, v7}, Llpg;->i(Llti;Ldh6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v2, :cond_6

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_6
    move-object v2, v1

    .line 231
    move-object v1, v3

    .line 232
    :goto_5
    move-object v3, v1

    .line 233
    check-cast v3, Ldg5;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    instance-of v3, v5, Lquj;

    .line 237
    .line 238
    if-eqz v3, :cond_38

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    iget-object v3, v10, Lxf5;->d:Lkn5;

    .line 243
    .line 244
    iput-object v1, v7, Lr7p;->j:Lq7p;

    .line 245
    .line 246
    move-object v8, v5

    .line 247
    check-cast v8, Lquj;

    .line 248
    .line 249
    iput-object v8, v7, Lr7p;->k:Lquj;

    .line 250
    .line 251
    iput v6, v7, Lr7p;->l:I

    .line 252
    .line 253
    const/4 v8, 0x3

    .line 254
    iput v8, v7, Lr7p;->o:I

    .line 255
    .line 256
    invoke-virtual {v3, v7}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v2, :cond_8

    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_8
    move/from16 v21, v6

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    move-object v1, v3

    .line 268
    move/from16 v3, v21

    .line 269
    .line 270
    :goto_6
    check-cast v1, Lbg5;

    .line 271
    .line 272
    sget-object v8, Lyf5;->a:Lyf5;

    .line 273
    .line 274
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    iget-object v14, v0, Ls7p;->e:Ligh;

    .line 279
    .line 280
    if-eqz v8, :cond_b

    .line 281
    .line 282
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lm2p;

    .line 287
    .line 288
    check-cast v5, Lquj;

    .line 289
    .line 290
    iput-object v6, v7, Lr7p;->j:Lq7p;

    .line 291
    .line 292
    iput-object v13, v7, Lr7p;->k:Lquj;

    .line 293
    .line 294
    iput v3, v7, Lr7p;->l:I

    .line 295
    .line 296
    const/4 v3, 0x4

    .line 297
    iput v3, v7, Lr7p;->o:I

    .line 298
    .line 299
    invoke-static {v1, v5, v14, v12, v7}, Lydg;->P(Lm2p;Lquj;Ligh;ZLdh6;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v2, :cond_9

    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_9
    move-object v2, v6

    .line 308
    :goto_7
    check-cast v1, Lsuj;

    .line 309
    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    new-instance v1, Ll7k;

    .line 313
    .line 314
    new-instance v2, Ljava/lang/Exception;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v2}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_a
    :goto_8
    move-object v3, v1

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    instance-of v8, v1, Lag5;

    .line 326
    .line 327
    if-eqz v8, :cond_d

    .line 328
    .line 329
    check-cast v1, Lag5;

    .line 330
    .line 331
    iget-object v1, v1, Lag5;->a:Lsuj;

    .line 332
    .line 333
    :cond_c
    move-object v3, v1

    .line 334
    move-object v1, v6

    .line 335
    goto/16 :goto_e

    .line 336
    .line 337
    :cond_d
    sget-object v8, Lzf5;->a:Lzf5;

    .line 338
    .line 339
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget-boolean v1, v0, Ls7p;->k:Z

    .line 346
    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lm2p;

    .line 354
    .line 355
    check-cast v5, Lquj;

    .line 356
    .line 357
    iput-object v6, v7, Lr7p;->j:Lq7p;

    .line 358
    .line 359
    iput-object v13, v7, Lr7p;->k:Lquj;

    .line 360
    .line 361
    iput v3, v7, Lr7p;->l:I

    .line 362
    .line 363
    const/4 v3, 0x5

    .line 364
    iput v3, v7, Lr7p;->o:I

    .line 365
    .line 366
    invoke-static {v1, v5, v14, v12, v7}, Lydg;->P(Lm2p;Lquj;Ligh;ZLdh6;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v2, :cond_e

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_e
    move-object v2, v6

    .line 374
    :goto_9
    check-cast v1, Lsuj;

    .line 375
    .line 376
    move-object v6, v2

    .line 377
    goto :goto_a

    .line 378
    :cond_f
    move-object v1, v13

    .line 379
    :goto_a
    iput-boolean v11, v0, Ls7p;->k:Z

    .line 380
    .line 381
    if-nez v1, :cond_c

    .line 382
    .line 383
    new-instance v1, Ll7k;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/Exception;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v2}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 395
    .line 396
    .line 397
    return-object v13

    .line 398
    :cond_11
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lm2p;

    .line 403
    .line 404
    check-cast v5, Lquj;

    .line 405
    .line 406
    new-instance v14, Lwaq;

    .line 407
    .line 408
    iget-object v15, v5, Lquj;->a:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v4, v5, Lquj;->b:Lt2p;

    .line 411
    .line 412
    iget-object v8, v5, Lquj;->c:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v5, v5, Lquj;->d:Lc4p;

    .line 415
    .line 416
    if-eqz v5, :cond_12

    .line 417
    .line 418
    iget-object v5, v5, Lc4p;->a:Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v19, v5

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_12
    move-object/from16 v19, v13

    .line 424
    .line 425
    :goto_b
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v4

    .line 428
    .line 429
    move-object/from16 v18, v8

    .line 430
    .line 431
    invoke-direct/range {v14 .. v19}, Lwaq;-><init>(Ljava/lang/String;ZLt2p;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget v5, v1, Lq7p;->b:I

    .line 435
    .line 436
    iput-object v1, v7, Lr7p;->j:Lq7p;

    .line 437
    .line 438
    iput-object v13, v7, Lr7p;->k:Lquj;

    .line 439
    .line 440
    iput v6, v7, Lr7p;->l:I

    .line 441
    .line 442
    const/4 v4, 0x6

    .line 443
    iput v4, v7, Lr7p;->o:I

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v8, 0x14

    .line 447
    .line 448
    move-object v4, v14

    .line 449
    invoke-static/range {v3 .. v8}, Lm2p;->c(Lm2p;Lwaq;IZLdh6;I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v2, :cond_13

    .line 454
    .line 455
    :goto_c
    return-object v2

    .line 456
    :cond_13
    move-object v2, v1

    .line 457
    move-object v1, v3

    .line 458
    :goto_d
    check-cast v1, Lyaq;

    .line 459
    .line 460
    if-eqz v1, :cond_37

    .line 461
    .line 462
    invoke-static {v1}, Lgud;->N(Lyaq;)Lsuj;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :goto_e
    instance-of v2, v3, Lsuj;

    .line 469
    .line 470
    if-eqz v2, :cond_2f

    .line 471
    .line 472
    move-object v4, v3

    .line 473
    check-cast v4, Lsuj;

    .line 474
    .line 475
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v5, Lag5;

    .line 479
    .line 480
    invoke-direct {v5, v4}, Lag5;-><init>(Lsuj;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v5}, Lxf5;->a(Lbg5;)V

    .line 484
    .line 485
    .line 486
    iget v5, v1, Lq7p;->b:I

    .line 487
    .line 488
    iget-object v6, v4, Lsuj;->f:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    move v7, v12

    .line 495
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_2f

    .line 500
    .line 501
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    add-int/lit8 v10, v7, 0x1

    .line 506
    .line 507
    if-ltz v7, :cond_2e

    .line 508
    .line 509
    check-cast v8, Ly6p;

    .line 510
    .line 511
    iget v14, v0, Ls7p;->f:I

    .line 512
    .line 513
    mul-int/2addr v14, v5

    .line 514
    add-int/2addr v14, v7

    .line 515
    instance-of v7, v8, Lv5p;

    .line 516
    .line 517
    if-eqz v7, :cond_14

    .line 518
    .line 519
    new-instance v7, Ll3p;

    .line 520
    .line 521
    check-cast v8, Lv5p;

    .line 522
    .line 523
    iget-object v8, v8, Lv5p;->b:Lpq;

    .line 524
    .line 525
    iget-object v8, v8, Lpq;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-direct {v7, v8}, Ll3p;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_11

    .line 531
    .line 532
    :cond_14
    instance-of v7, v8, Lw5p;

    .line 533
    .line 534
    if-eqz v7, :cond_15

    .line 535
    .line 536
    new-instance v7, Lm3p;

    .line 537
    .line 538
    check-cast v8, Lw5p;

    .line 539
    .line 540
    iget-object v8, v8, Lw5p;->b:Ld01;

    .line 541
    .line 542
    iget-object v8, v8, Ld01;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-direct {v7, v8}, Lm3p;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_11

    .line 548
    .line 549
    :cond_15
    instance-of v7, v8, Lr6p;

    .line 550
    .line 551
    if-eqz v7, :cond_16

    .line 552
    .line 553
    new-instance v7, Lp3p;

    .line 554
    .line 555
    check-cast v8, Lr6p;

    .line 556
    .line 557
    iget-object v8, v8, Lr6p;->b:Ltxl;

    .line 558
    .line 559
    invoke-virtual {v8}, Ltxl;->e()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-direct {v7, v8}, Lp3p;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_11

    .line 567
    .line 568
    :cond_16
    instance-of v7, v8, Lq6p;

    .line 569
    .line 570
    if-eqz v7, :cond_17

    .line 571
    .line 572
    new-instance v7, Lq3p;

    .line 573
    .line 574
    check-cast v8, Lq6p;

    .line 575
    .line 576
    iget-object v8, v8, Lq6p;->b:Lpq;

    .line 577
    .line 578
    iget-object v8, v8, Lpq;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-direct {v7, v8}, Lq3p;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_11

    .line 584
    .line 585
    :cond_17
    instance-of v7, v8, Ls6p;

    .line 586
    .line 587
    if-eqz v7, :cond_18

    .line 588
    .line 589
    new-instance v7, Lr3p;

    .line 590
    .line 591
    check-cast v8, Ls6p;

    .line 592
    .line 593
    iget-object v8, v8, Ls6p;->b:Lits;

    .line 594
    .line 595
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-direct {v7, v8}, Lr3p;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_11

    .line 601
    .line 602
    :cond_18
    instance-of v7, v8, Lv6p;

    .line 603
    .line 604
    if-eqz v7, :cond_19

    .line 605
    .line 606
    new-instance v7, Ls3p;

    .line 607
    .line 608
    check-cast v8, Lv6p;

    .line 609
    .line 610
    iget-object v8, v8, Lv6p;->b:Lits;

    .line 611
    .line 612
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-direct {v7, v8}, Ls3p;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_11

    .line 618
    .line 619
    :cond_19
    instance-of v7, v8, Lw6p;

    .line 620
    .line 621
    if-eqz v7, :cond_1a

    .line 622
    .line 623
    new-instance v7, Lt3p;

    .line 624
    .line 625
    check-cast v8, Lw6p;

    .line 626
    .line 627
    iget-object v8, v8, Lw6p;->b:Lr4u;

    .line 628
    .line 629
    iget-object v15, v8, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 630
    .line 631
    iget-object v8, v8, Lr4u;->b:Ljava/util/List;

    .line 632
    .line 633
    sget-object v16, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 634
    .line 635
    invoke-virtual {v15}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    invoke-static {v15, v8}, Lru/yandex/music/data/wave/recommendations/StationId;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    move-object v15, v8

    .line 647
    check-cast v15, Ljava/lang/Iterable;

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x3e

    .line 652
    .line 653
    const-string v16, ","

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-direct {v7, v8}, Lt3p;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_11

    .line 667
    .line 668
    :cond_1a
    instance-of v7, v8, Lx6p;

    .line 669
    .line 670
    if-eqz v7, :cond_1b

    .line 671
    .line 672
    new-instance v7, Lu3p;

    .line 673
    .line 674
    check-cast v8, Lx6p;

    .line 675
    .line 676
    iget-object v8, v8, Lx6p;->b:Lu4u;

    .line 677
    .line 678
    iget-object v8, v8, Lu4u;->a:Ljava/lang/String;

    .line 679
    .line 680
    invoke-direct {v7, v8}, Lu3p;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_11

    .line 684
    .line 685
    :cond_1b
    instance-of v7, v8, Lp6p;

    .line 686
    .line 687
    if-eqz v7, :cond_1c

    .line 688
    .line 689
    new-instance v7, Ln3p;

    .line 690
    .line 691
    check-cast v8, Lp6p;

    .line 692
    .line 693
    iget-object v8, v8, Lp6p;->b:Lr36;

    .line 694
    .line 695
    iget-object v8, v8, Lr36;->a:Lh16;

    .line 696
    .line 697
    iget-object v8, v8, Lh16;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-direct {v7, v8}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_11

    .line 703
    .line 704
    :cond_1c
    instance-of v7, v8, Lk6p;

    .line 705
    .line 706
    if-eqz v7, :cond_1d

    .line 707
    .line 708
    new-instance v7, Ls3p;

    .line 709
    .line 710
    check-cast v8, Lk6p;

    .line 711
    .line 712
    iget-object v8, v8, Lk6p;->b:Lits;

    .line 713
    .line 714
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-direct {v7, v8}, Ls3p;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_11

    .line 720
    .line 721
    :cond_1d
    instance-of v7, v8, Ly5p;

    .line 722
    .line 723
    if-eqz v7, :cond_1e

    .line 724
    .line 725
    new-instance v7, Lm3p;

    .line 726
    .line 727
    check-cast v8, Ly5p;

    .line 728
    .line 729
    iget-object v8, v8, Ly5p;->b:Lu51;

    .line 730
    .line 731
    iget-object v8, v8, Lu51;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-direct {v7, v8}, Lm3p;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :cond_1e
    instance-of v7, v8, Lx5p;

    .line 739
    .line 740
    if-eqz v7, :cond_1f

    .line 741
    .line 742
    new-instance v7, Ll3p;

    .line 743
    .line 744
    check-cast v8, Lx5p;

    .line 745
    .line 746
    iget-object v8, v8, Lx5p;->b:Llt;

    .line 747
    .line 748
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-direct {v7, v8}, Ll3p;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_11

    .line 754
    .line 755
    :cond_1f
    instance-of v7, v8, Le6p;

    .line 756
    .line 757
    if-eqz v7, :cond_20

    .line 758
    .line 759
    new-instance v7, Lp3p;

    .line 760
    .line 761
    check-cast v8, Le6p;

    .line 762
    .line 763
    iget-object v8, v8, Le6p;->b:Lvwl;

    .line 764
    .line 765
    iget-object v8, v8, Lvwl;->f:Ljava/lang/String;

    .line 766
    .line 767
    invoke-direct {v7, v8}, Lp3p;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_11

    .line 771
    .line 772
    :cond_20
    instance-of v7, v8, Lb6p;

    .line 773
    .line 774
    if-eqz v7, :cond_21

    .line 775
    .line 776
    new-instance v7, Ln3p;

    .line 777
    .line 778
    check-cast v8, Lb6p;

    .line 779
    .line 780
    iget-object v8, v8, Lb6p;->b:Lvt5;

    .line 781
    .line 782
    iget-object v8, v8, Lvt5;->a:Ljava/lang/String;

    .line 783
    .line 784
    invoke-direct {v7, v8}, Ln3p;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_11

    .line 788
    .line 789
    :cond_21
    instance-of v7, v8, Lh6p;

    .line 790
    .line 791
    if-eqz v7, :cond_22

    .line 792
    .line 793
    new-instance v7, Ll3p;

    .line 794
    .line 795
    check-cast v8, Lh6p;

    .line 796
    .line 797
    iget-object v8, v8, Lh6p;->b:Llt;

    .line 798
    .line 799
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 800
    .line 801
    invoke-direct {v7, v8}, Ll3p;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_11

    .line 805
    .line 806
    :cond_22
    instance-of v7, v8, Ll6p;

    .line 807
    .line 808
    sget-object v15, Lo3p;->c:Lo3p;

    .line 809
    .line 810
    if-eqz v7, :cond_23

    .line 811
    .line 812
    :goto_10
    move-object v7, v15

    .line 813
    goto/16 :goto_11

    .line 814
    .line 815
    :cond_23
    instance-of v7, v8, Ln6p;

    .line 816
    .line 817
    if-eqz v7, :cond_24

    .line 818
    .line 819
    new-instance v7, Lt3p;

    .line 820
    .line 821
    check-cast v8, Ln6p;

    .line 822
    .line 823
    iget-object v8, v8, Ln6p;->b:Lwvu;

    .line 824
    .line 825
    iget-object v15, v8, Lwvu;->e:Ljava/lang/String;

    .line 826
    .line 827
    iget-object v8, v8, Lwvu;->f:Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v15, v8}, Lru/yandex/music/data/wave/recommendations/StationId;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    move-object v15, v8

    .line 837
    check-cast v15, Ljava/lang/Iterable;

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v20, 0x3e

    .line 842
    .line 843
    const-string v16, ","

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const/16 v18, 0x0

    .line 848
    .line 849
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-direct {v7, v8}, Lt3p;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_11

    .line 857
    .line 858
    :cond_24
    instance-of v7, v8, Lf6p;

    .line 859
    .line 860
    if-eqz v7, :cond_25

    .line 861
    .line 862
    new-instance v7, Lq3p;

    .line 863
    .line 864
    check-cast v8, Lf6p;

    .line 865
    .line 866
    iget-object v8, v8, Lf6p;->b:Llt;

    .line 867
    .line 868
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 869
    .line 870
    invoke-direct {v7, v8}, Lq3p;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_11

    .line 874
    .line 875
    :cond_25
    instance-of v7, v8, Lc6p;

    .line 876
    .line 877
    if-eqz v7, :cond_26

    .line 878
    .line 879
    new-instance v7, Ll3p;

    .line 880
    .line 881
    check-cast v8, Lc6p;

    .line 882
    .line 883
    iget-object v8, v8, Lc6p;->b:Llt;

    .line 884
    .line 885
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 886
    .line 887
    invoke-direct {v7, v8}, Ll3p;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_26
    instance-of v7, v8, Lz5p;

    .line 892
    .line 893
    if-eqz v7, :cond_27

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_27
    instance-of v7, v8, Lg6p;

    .line 897
    .line 898
    if-eqz v7, :cond_28

    .line 899
    .line 900
    new-instance v7, Lr3p;

    .line 901
    .line 902
    check-cast v8, Lg6p;

    .line 903
    .line 904
    iget-object v8, v8, Lg6p;->b:Lits;

    .line 905
    .line 906
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 907
    .line 908
    invoke-direct {v7, v8}, Lr3p;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_28
    instance-of v7, v8, Ld6p;

    .line 913
    .line 914
    if-eqz v7, :cond_29

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_29
    instance-of v7, v8, Lm6p;

    .line 918
    .line 919
    if-eqz v7, :cond_2a

    .line 920
    .line 921
    new-instance v7, Lu3p;

    .line 922
    .line 923
    check-cast v8, Lm6p;

    .line 924
    .line 925
    iget-object v8, v8, Lm6p;->b:Lu4u;

    .line 926
    .line 927
    iget-object v8, v8, Lu4u;->a:Ljava/lang/String;

    .line 928
    .line 929
    invoke-direct {v7, v8}, Lu3p;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_2a
    instance-of v7, v8, La6p;

    .line 934
    .line 935
    if-eqz v7, :cond_2b

    .line 936
    .line 937
    new-instance v7, Ls3p;

    .line 938
    .line 939
    check-cast v8, La6p;

    .line 940
    .line 941
    iget-object v8, v8, La6p;->b:Lits;

    .line 942
    .line 943
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 944
    .line 945
    invoke-direct {v7, v8}, Ls3p;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_2b
    instance-of v7, v8, Lj6p;

    .line 950
    .line 951
    if-eqz v7, :cond_2c

    .line 952
    .line 953
    goto/16 :goto_10

    .line 954
    .line 955
    :cond_2c
    instance-of v7, v8, Lt6p;

    .line 956
    .line 957
    if-eqz v7, :cond_2d

    .line 958
    .line 959
    new-instance v7, Lt3p;

    .line 960
    .line 961
    check-cast v8, Lt6p;

    .line 962
    .line 963
    iget-object v8, v8, Lt6p;->b:Lw9n;

    .line 964
    .line 965
    iget-object v15, v8, Lw9n;->c:Ljava/util/ArrayList;

    .line 966
    .line 967
    const/16 v19, 0x0

    .line 968
    .line 969
    const/16 v20, 0x3e

    .line 970
    .line 971
    const-string v16, ","

    .line 972
    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-direct {v7, v8}, Lt3p;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :goto_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    new-instance v14, Lv3p;

    .line 989
    .line 990
    iget-object v15, v4, Lsuj;->c:Ljava/lang/String;

    .line 991
    .line 992
    invoke-direct {v14, v5, v15}, Lv3p;-><init>(ILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v15, Lkotlin/Pair;

    .line 996
    .line 997
    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    iget-object v8, v0, Ls7p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1001
    .line 1002
    invoke-virtual {v8, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move v7, v10

    .line 1006
    goto/16 :goto_f

    .line 1007
    .line 1008
    :cond_2d
    invoke-static {}, Lc6e;->r()V

    .line 1009
    .line 1010
    .line 1011
    return-object v13

    .line 1012
    :cond_2e
    invoke-static {}, Lv85;->n()V

    .line 1013
    .line 1014
    .line 1015
    throw v13

    .line 1016
    :cond_2f
    instance-of v4, v3, Lvqg;

    .line 1017
    .line 1018
    if-eqz v4, :cond_32

    .line 1019
    .line 1020
    check-cast v3, Lvqg;

    .line 1021
    .line 1022
    iget-object v2, v3, Lvqg;->a:Ljava/util/List;

    .line 1023
    .line 1024
    iget-object v3, v0, Ls7p;->j:Ln60;

    .line 1025
    .line 1026
    invoke-static {v2, v3}, Lg6x;->G(Ljava/util/List;Ln60;)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    iget-object v3, v0, Ls7p;->j:Ln60;

    .line 1031
    .line 1032
    sget-object v4, Ln60;->h:Ln60;

    .line 1033
    .line 1034
    invoke-static {v2}, Lb6x;->P(Ljava/util/List;)Ln60;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v3, v2}, Ln60;->a(Ln60;)Ln60;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iput-object v2, v0, Ls7p;->j:Ln60;

    .line 1043
    .line 1044
    iget v1, v1, Lq7p;->a:I

    .line 1045
    .line 1046
    add-int/2addr v1, v11

    .line 1047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-ge v1, v3, :cond_30

    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_30
    move-object v2, v13

    .line 1059
    :goto_12
    if-eqz v2, :cond_31

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    new-instance v13, Lq7p;

    .line 1066
    .line 1067
    invoke-direct {v13, v1, v12}, Lq7p;-><init>(II)V

    .line 1068
    .line 1069
    .line 1070
    :cond_31
    move-object/from16 v17, v13

    .line 1071
    .line 1072
    new-instance v14, Lm7k;

    .line 1073
    .line 1074
    const/high16 v18, -0x80000000

    .line 1075
    .line 1076
    const/high16 v19, -0x80000000

    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    invoke-direct/range {v14 .. v19}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 1081
    .line 1082
    .line 1083
    return-object v14

    .line 1084
    :cond_32
    if-eqz v2, :cond_36

    .line 1085
    .line 1086
    check-cast v3, Lsuj;

    .line 1087
    .line 1088
    iget-object v2, v3, Lsuj;->f:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    iget-object v4, v0, Ls7p;->j:Ln60;

    .line 1091
    .line 1092
    invoke-static {v2, v4}, Lg6x;->G(Ljava/util/List;Ln60;)Ljava/util/ArrayList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v15

    .line 1096
    iget-object v4, v0, Ls7p;->j:Ln60;

    .line 1097
    .line 1098
    sget-object v5, Ln60;->h:Ln60;

    .line 1099
    .line 1100
    invoke-static {v2}, Lb6x;->P(Ljava/util/List;)Ln60;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v4, v2}, Ln60;->a(Ln60;)Ln60;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iput-object v2, v0, Ls7p;->j:Ln60;

    .line 1109
    .line 1110
    iget-boolean v2, v3, Lsuj;->g:Z

    .line 1111
    .line 1112
    if-eqz v2, :cond_34

    .line 1113
    .line 1114
    new-instance v13, Lq7p;

    .line 1115
    .line 1116
    iget v2, v1, Lq7p;->a:I

    .line 1117
    .line 1118
    iget v1, v1, Lq7p;->b:I

    .line 1119
    .line 1120
    add-int/2addr v1, v11

    .line 1121
    invoke-direct {v13, v2, v1}, Lq7p;-><init>(II)V

    .line 1122
    .line 1123
    .line 1124
    :cond_33
    :goto_13
    move-object/from16 v17, v13

    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_34
    iget v1, v1, Lq7p;->a:I

    .line 1128
    .line 1129
    add-int/2addr v1, v11

    .line 1130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-ge v1, v3, :cond_35

    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :cond_35
    move-object v2, v13

    .line 1142
    :goto_14
    if-eqz v2, :cond_33

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    new-instance v13, Lq7p;

    .line 1149
    .line 1150
    invoke-direct {v13, v1, v12}, Lq7p;-><init>(II)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :goto_15
    new-instance v14, Lm7k;

    .line 1155
    .line 1156
    const/high16 v18, -0x80000000

    .line 1157
    .line 1158
    const/high16 v19, -0x80000000

    .line 1159
    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    invoke-direct/range {v14 .. v19}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 1163
    .line 1164
    .line 1165
    return-object v14

    .line 1166
    :cond_36
    invoke-static {}, Lc6e;->r()V

    .line 1167
    .line 1168
    .line 1169
    return-object v13

    .line 1170
    :cond_37
    new-instance v1, Ll7k;

    .line 1171
    .line 1172
    new-instance v2, Ljava/lang/Exception;

    .line 1173
    .line 1174
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-direct {v1, v2}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :cond_38
    invoke-static {}, Lc6e;->r()V

    .line 1182
    .line 1183
    .line 1184
    return-object v13

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
