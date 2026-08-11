.class public final Lfs4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lffe;

.field public k:La6t;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lis4;

.field public final synthetic s:Lb6t;

.field public final synthetic t:Lc80;


# direct methods
.method public constructor <init>(Lis4;Lb6t;Lc80;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfs4;->r:Lis4;

    .line 2
    .line 3
    iput-object p2, p0, Lfs4;->s:Lb6t;

    .line 4
    .line 5
    iput-object p3, p0, Lfs4;->t:Lc80;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lfs4;

    .line 2
    .line 3
    iget-object v0, p0, Lfs4;->s:Lb6t;

    .line 4
    .line 5
    iget-object v1, p0, Lfs4;->t:Lc80;

    .line 6
    .line 7
    iget-object v2, p0, Lfs4;->r:Lis4;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lfs4;-><init>(Lis4;Lb6t;Lc80;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lfs4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfs4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lfs4;->q:I

    .line 6
    .line 7
    const-string v3, "[ ]"

    .line 8
    .line 9
    const-string v4, "[X]"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lfs4;->r:Lis4;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :pswitch_1
    iget v2, v0, Lfs4;->m:I

    .line 32
    .line 33
    iget v10, v0, Lfs4;->l:I

    .line 34
    .line 35
    iget-object v11, v0, Lfs4;->j:Lffe;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v8

    .line 41
    .line 42
    :cond_0
    move-object v12, v11

    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :pswitch_2
    iget v2, v0, Lfs4;->o:I

    .line 46
    .line 47
    iget v10, v0, Lfs4;->n:I

    .line 48
    .line 49
    iget v11, v0, Lfs4;->m:I

    .line 50
    .line 51
    iget v12, v0, Lfs4;->l:I

    .line 52
    .line 53
    iget-object v13, v0, Lfs4;->k:La6t;

    .line 54
    .line 55
    iget-object v14, v0, Lfs4;->j:Lffe;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move/from16 v16, v8

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_3
    iget v2, v0, Lfs4;->p:I

    .line 65
    .line 66
    iget v10, v0, Lfs4;->o:I

    .line 67
    .line 68
    iget v11, v0, Lfs4;->n:I

    .line 69
    .line 70
    iget v12, v0, Lfs4;->m:I

    .line 71
    .line 72
    iget v13, v0, Lfs4;->l:I

    .line 73
    .line 74
    iget-object v14, v0, Lfs4;->k:La6t;

    .line 75
    .line 76
    iget-object v15, v0, Lfs4;->j:Lffe;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move/from16 v16, v8

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_4
    iget v2, v0, Lfs4;->m:I

    .line 86
    .line 87
    iget v10, v0, Lfs4;->l:I

    .line 88
    .line 89
    iget-object v11, v0, Lfs4;->k:La6t;

    .line 90
    .line 91
    iget-object v12, v0, Lfs4;->j:Lffe;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lha0;

    .line 105
    .line 106
    iget-object v10, v0, Lfs4;->t:Lc80;

    .line 107
    .line 108
    const/16 v11, 0x18

    .line 109
    .line 110
    invoke-direct {v2, v11, v9, v10}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput v8, v0, Lfs4;->q:I

    .line 114
    .line 115
    invoke-static {v9, v2, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_1

    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :cond_1
    :goto_0
    iget-object v2, v0, Lfs4;->s:Lb6t;

    .line 124
    .line 125
    iget-object v2, v2, Lb6t;->a:Lffe;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    move-object v12, v2

    .line 135
    move v2, v10

    .line 136
    move v10, v7

    .line 137
    :goto_1
    if-ge v10, v2, :cond_f

    .line 138
    .line 139
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, La6t;

    .line 144
    .line 145
    sget-object v13, Le1;->u0:Le1;

    .line 146
    .line 147
    iput-object v12, v0, Lfs4;->j:Lffe;

    .line 148
    .line 149
    iput-object v11, v0, Lfs4;->k:La6t;

    .line 150
    .line 151
    iput v10, v0, Lfs4;->l:I

    .line 152
    .line 153
    iput v2, v0, Lfs4;->m:I

    .line 154
    .line 155
    iput v6, v0, Lfs4;->q:I

    .line 156
    .line 157
    invoke-static {v9, v13, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-ne v13, v1, :cond_2

    .line 162
    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_2
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v13, Lis4;->e:Lc1s;

    .line 169
    .line 170
    iget v13, v11, La6t;->a:I

    .line 171
    .line 172
    if-nez v13, :cond_4

    .line 173
    .line 174
    :cond_3
    :goto_3
    move/from16 v16, v8

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v11, v7}, La6t;->a(I)Letc;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iget-object v14, v14, Letc;->l:Lg5i;

    .line 183
    .line 184
    if-nez v14, :cond_5

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v14, v14, Lg5i;->a:[Lz4i;

    .line 188
    .line 189
    array-length v15, v14

    .line 190
    :goto_4
    if-ge v7, v15, :cond_3

    .line 191
    .line 192
    move/from16 v16, v8

    .line 193
    .line 194
    aget-object v8, v14, v7

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    instance-of v8, v8, Lc2e;

    .line 200
    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    iget-object v7, v11, La6t;->b:Ltys;

    .line 204
    .line 205
    iget v7, v7, Ltys;->c:I

    .line 206
    .line 207
    if-ne v7, v6, :cond_b

    .line 208
    .line 209
    const/4 v7, -0x1

    .line 210
    move-object v14, v11

    .line 211
    move-object v15, v12

    .line 212
    const/4 v8, 0x0

    .line 213
    move v12, v2

    .line 214
    move v2, v13

    .line 215
    move v13, v10

    .line 216
    :goto_5
    if-ge v8, v2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v14, v8}, La6t;->a(I)Letc;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v11, v10, Letc;->u:I

    .line 226
    .line 227
    if-eq v7, v11, :cond_8

    .line 228
    .line 229
    iget-object v7, v14, La6t;->e:[Z

    .line 230
    .line 231
    aget-boolean v7, v7, v8

    .line 232
    .line 233
    sget-object v17, Lis4;->e:Lc1s;

    .line 234
    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    move-object/from16 v18, v4

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    move-object/from16 v18, v3

    .line 241
    .line 242
    :goto_6
    iget-object v7, v14, La6t;->d:[I

    .line 243
    .line 244
    aget v7, v7, v8

    .line 245
    .line 246
    invoke-static {v9, v7}, Lis4;->a(Lis4;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    new-instance v17, Les4;

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v19, v8

    .line 255
    .line 256
    move-object/from16 v20, v10

    .line 257
    .line 258
    invoke-direct/range {v17 .. v22}, Les4;-><init>(Ljava/lang/String;ILetc;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v7, v17

    .line 262
    .line 263
    move/from16 v10, v19

    .line 264
    .line 265
    iput-object v15, v0, Lfs4;->j:Lffe;

    .line 266
    .line 267
    iput-object v14, v0, Lfs4;->k:La6t;

    .line 268
    .line 269
    iput v13, v0, Lfs4;->l:I

    .line 270
    .line 271
    iput v12, v0, Lfs4;->m:I

    .line 272
    .line 273
    iput v11, v0, Lfs4;->n:I

    .line 274
    .line 275
    iput v10, v0, Lfs4;->o:I

    .line 276
    .line 277
    iput v2, v0, Lfs4;->p:I

    .line 278
    .line 279
    const/4 v8, 0x3

    .line 280
    iput v8, v0, Lfs4;->q:I

    .line 281
    .line 282
    invoke-static {v9, v7, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-ne v7, v1, :cond_7

    .line 287
    .line 288
    goto/16 :goto_f

    .line 289
    .line 290
    :cond_7
    :goto_7
    move v7, v11

    .line 291
    move v8, v10

    .line 292
    goto :goto_8

    .line 293
    :cond_8
    move v10, v8

    .line 294
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_9
    move v2, v12

    .line 298
    move v10, v13

    .line 299
    move-object v11, v15

    .line 300
    goto :goto_d

    .line 301
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    move/from16 v8, v16

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    :goto_9
    move-object v7, v11

    .line 307
    move v11, v2

    .line 308
    move v2, v13

    .line 309
    move-object v13, v7

    .line 310
    move-object v14, v12

    .line 311
    const/4 v7, 0x0

    .line 312
    move v12, v10

    .line 313
    :goto_a
    if-ge v7, v2, :cond_e

    .line 314
    .line 315
    iget-object v8, v13, La6t;->e:[Z

    .line 316
    .line 317
    aget-boolean v8, v8, v7

    .line 318
    .line 319
    sget-object v10, Lis4;->e:Lc1s;

    .line 320
    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_c
    move-object/from16 v18, v3

    .line 327
    .line 328
    :goto_b
    iget-object v8, v13, La6t;->d:[I

    .line 329
    .line 330
    aget v8, v8, v7

    .line 331
    .line 332
    invoke-static {v9, v8}, Lis4;->a(Lis4;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v21

    .line 336
    invoke-virtual {v13, v7}, La6t;->a(I)Letc;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v17, Les4;

    .line 344
    .line 345
    const/16 v22, 0x1

    .line 346
    .line 347
    move/from16 v19, v7

    .line 348
    .line 349
    invoke-direct/range {v17 .. v22}, Les4;-><init>(Ljava/lang/String;ILetc;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v7, v17

    .line 353
    .line 354
    move/from16 v10, v19

    .line 355
    .line 356
    iput-object v14, v0, Lfs4;->j:Lffe;

    .line 357
    .line 358
    iput-object v13, v0, Lfs4;->k:La6t;

    .line 359
    .line 360
    iput v12, v0, Lfs4;->l:I

    .line 361
    .line 362
    iput v11, v0, Lfs4;->m:I

    .line 363
    .line 364
    iput v10, v0, Lfs4;->n:I

    .line 365
    .line 366
    iput v2, v0, Lfs4;->o:I

    .line 367
    .line 368
    const/4 v8, 0x4

    .line 369
    iput v8, v0, Lfs4;->q:I

    .line 370
    .line 371
    invoke-static {v9, v7, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-ne v7, v1, :cond_d

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_d
    :goto_c
    add-int/lit8 v7, v10, 0x1

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_e
    move v2, v11

    .line 382
    move v10, v12

    .line 383
    move-object v11, v14

    .line 384
    :goto_d
    sget-object v7, Le1;->v0:Le1;

    .line 385
    .line 386
    iput-object v11, v0, Lfs4;->j:Lffe;

    .line 387
    .line 388
    iput-object v5, v0, Lfs4;->k:La6t;

    .line 389
    .line 390
    iput v10, v0, Lfs4;->l:I

    .line 391
    .line 392
    iput v2, v0, Lfs4;->m:I

    .line 393
    .line 394
    const/4 v8, 0x5

    .line 395
    iput v8, v0, Lfs4;->q:I

    .line 396
    .line 397
    invoke-static {v9, v7, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-ne v7, v1, :cond_0

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 405
    .line 406
    move/from16 v8, v16

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_f
    sget-object v2, Le1;->w0:Le1;

    .line 412
    .line 413
    iput-object v5, v0, Lfs4;->j:Lffe;

    .line 414
    .line 415
    const/4 v3, 0x6

    .line 416
    iput v3, v0, Lfs4;->q:I

    .line 417
    .line 418
    invoke-static {v9, v2, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v1, :cond_10

    .line 423
    .line 424
    :goto_f
    return-object v1

    .line 425
    :cond_10
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1

    .line 428
    nop

    .line 429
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
