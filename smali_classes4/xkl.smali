.class public final Lxkl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzkl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lzkl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxkl;->j:I

    iput-object p2, p0, Lxkl;->n:Lzkl;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxkl;->j:I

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
    new-instance v0, Lxkl;

    .line 11
    .line 12
    iget-object v1, p0, Lxkl;->n:Lzkl;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Lxkl;-><init>(Lkotlin/coroutines/Continuation;Lzkl;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxkl;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Lxkl;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lxkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lxkl;

    .line 30
    .line 31
    iget-object v1, p0, Lxkl;->n:Lzkl;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Lxkl;-><init>(Lkotlin/coroutines/Continuation;Lzkl;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lxkl;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Lxkl;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lxkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxkl;->j:I

    .line 4
    .line 5
    sget-object v2, Lqkl;->a:Lqkl;

    .line 6
    .line 7
    sget-object v3, Lrkl;->a:Lrkl;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v10, v0, Lxkl;->n:Lzkl;

    .line 18
    .line 19
    iget-object v1, v10, Lzkl;->a:Lc2g;

    .line 20
    .line 21
    sget-object v15, Lon6;->a:Lon6;

    .line 22
    .line 23
    iget v8, v0, Lxkl;->k:I

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lxkl;->l:Ltkc;

    .line 44
    .line 45
    iget-object v8, v0, Lxkl;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ltkl;

    .line 48
    .line 49
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lc2g;->a()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lmpl;->b:Lmpl;

    .line 59
    .line 60
    new-instance v2, Lfs;

    .line 61
    .line 62
    invoke-direct {v2, v5, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lc2g;->a()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmpl;->a:Lmpl;

    .line 78
    .line 79
    new-instance v2, Lfs;

    .line 80
    .line 81
    invoke-direct {v2, v5, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    instance-of v2, v8, Lskl;

    .line 86
    .line 87
    if-eqz v2, :cond_10

    .line 88
    .line 89
    check-cast v8, Lskl;

    .line 90
    .line 91
    iget-object v13, v8, Lskl;->a:Lbaq;

    .line 92
    .line 93
    iget-object v2, v10, Lzkl;->b:Ldbi;

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Lzse;->k:Lzse;

    .line 99
    .line 100
    invoke-static {v13, v3}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lfzk;

    .line 105
    .line 106
    invoke-interface {v13}, Lbaq;->b()Lfzk;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v13}, Lfag;->x(Lbaq;)Lfzk;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v9, 0x0

    .line 122
    :goto_2
    invoke-virtual {v2, v5}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2, v8}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v12, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/4 v12, 0x0

    .line 135
    :goto_3
    iget-object v2, v1, Lc2g;->d:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    new-array v14, v14, [Lfzk;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    aput-object v3, v14, v16

    .line 146
    .line 147
    aput-object v5, v14, v6

    .line 148
    .line 149
    const/16 v16, 0x2

    .line 150
    .line 151
    aput-object v8, v14, v16

    .line 152
    .line 153
    invoke-static {v14}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    iget-object v6, v1, Lc2g;->e:Lszk;

    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    iget-object v6, v6, Lszk;->e:Lqgr;

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lwol;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/4 v6, 0x0

    .line 173
    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object/from16 v17, v7

    .line 178
    .line 179
    check-cast v17, Ljava/lang/Iterable;

    .line 180
    .line 181
    move-object/from16 p1, v6

    .line 182
    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_8

    .line 197
    .line 198
    move-object/from16 v18, v9

    .line 199
    .line 200
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v19, v10

    .line 205
    .line 206
    move-object v10, v14

    .line 207
    check-cast v10, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_7
    move-object/from16 v9, v18

    .line 219
    .line 220
    move-object/from16 v10, v19

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object/from16 v18, v9

    .line 224
    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_a

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-nez v17, :cond_9

    .line 251
    .line 252
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_c

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object v10, v9

    .line 271
    check-cast v10, Lfzk;

    .line 272
    .line 273
    iget-object v14, v1, Lc2g;->a:Lcol;

    .line 274
    .line 275
    move-object/from16 v17, v6

    .line 276
    .line 277
    iget-object v6, v1, Lc2g;->c:Lnn6;

    .line 278
    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v20

    .line 285
    if-eqz v20, :cond_b

    .line 286
    .line 287
    move-object/from16 v20, v7

    .line 288
    .line 289
    move-object/from16 v21, v11

    .line 290
    .line 291
    move-object/from16 v7, p1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_b
    move-object/from16 v20, v7

    .line 295
    .line 296
    move-object/from16 v21, v11

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    :goto_8
    new-instance v11, Lszk;

    .line 300
    .line 301
    invoke-direct {v11, v14, v10, v6, v7}, Lszk;-><init>(Lcol;Lfzk;Lnn6;Lwol;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-object/from16 v6, v17

    .line 308
    .line 309
    move-object/from16 v7, v20

    .line 310
    .line 311
    move-object/from16 v11, v21

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    move-object/from16 v17, v6

    .line 315
    .line 316
    move-object/from16 v21, v11

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_e

    .line 327
    .line 328
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_d

    .line 337
    .line 338
    check-cast v7, Lszk;

    .line 339
    .line 340
    iget-object v7, v7, Lszk;->f:Lhkp;

    .line 341
    .line 342
    invoke-virtual {v7}, Lhkp;->a()V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lszk;

    .line 351
    .line 352
    iput-object v2, v1, Lc2g;->e:Lszk;

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lc2g;->b(Lfzk;)Lrkc;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v5}, Lc2g;->b(Lfzk;)Lrkc;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1, v8}, Lc2g;->b(Lfzk;)Lrkc;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v8, Lwkl;

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v9, v18

    .line 370
    .line 371
    move-object/from16 v10, v19

    .line 372
    .line 373
    move-object/from16 v11, v21

    .line 374
    .line 375
    invoke-direct/range {v8 .. v14}, Lwkl;-><init>(Ljava/lang/Object;Lzkl;Ljava/lang/Object;Ljava/lang/Object;Lbaq;Lkotlin/coroutines/Continuation;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3, v1, v8}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :goto_a
    iput-object v1, v0, Lxkl;->l:Ltkc;

    .line 385
    .line 386
    iput-object v1, v0, Lxkl;->m:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    iput v1, v0, Lxkl;->k:I

    .line 390
    .line 391
    invoke-static {v4, v2, v0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v15, :cond_f

    .line 396
    .line 397
    move-object v7, v15

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :goto_c
    return-object v7

    .line 408
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 409
    .line 410
    iget v6, v0, Lxkl;->k:I

    .line 411
    .line 412
    if-eqz v6, :cond_12

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    if-ne v6, v7, :cond_11

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_11
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    goto :goto_10

    .line 426
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Lxkl;->l:Ltkc;

    .line 430
    .line 431
    iget-object v6, v0, Lxkl;->m:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, La9l;

    .line 434
    .line 435
    instance-of v7, v6, Lx8l;

    .line 436
    .line 437
    if-eqz v7, :cond_13

    .line 438
    .line 439
    new-instance v3, Lfs;

    .line 440
    .line 441
    invoke-direct {v3, v5, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_d
    const/4 v2, 0x0

    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_e

    .line 447
    :cond_13
    instance-of v2, v6, Ly8l;

    .line 448
    .line 449
    if-eqz v2, :cond_14

    .line 450
    .line 451
    new-instance v2, Lfs;

    .line 452
    .line 453
    invoke-direct {v2, v5, v3}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v3, v2

    .line 457
    goto :goto_d

    .line 458
    :cond_14
    instance-of v2, v6, Lz8l;

    .line 459
    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    iget-object v2, v0, Lxkl;->n:Lzkl;

    .line 463
    .line 464
    iget-object v2, v2, Lzkl;->c:Lp2l;

    .line 465
    .line 466
    const-wide/16 v7, 0x64

    .line 467
    .line 468
    invoke-static {v2, v7, v8}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-instance v3, Lxjl;

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    invoke-direct {v3, v7, v2, v6}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    :goto_e
    iput-object v2, v0, Lxkl;->l:Ltkc;

    .line 480
    .line 481
    iput-object v2, v0, Lxkl;->m:Ljava/lang/Object;

    .line 482
    .line 483
    iput v7, v0, Lxkl;->k:I

    .line 484
    .line 485
    invoke-static {v4, v3, v0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-ne v2, v1, :cond_15

    .line 490
    .line 491
    move-object v7, v1

    .line 492
    goto :goto_10

    .line 493
    :cond_15
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_16
    const/4 v2, 0x0

    .line 497
    invoke-static {}, Lc6e;->r()V

    .line 498
    .line 499
    .line 500
    move-object v7, v2

    .line 501
    :goto_10
    return-object v7

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
