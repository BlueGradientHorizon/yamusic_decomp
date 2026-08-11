.class public final synthetic Lzub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcej;ZLeoe;ZLchs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lzub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzub;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzub;->b:Z

    iput-object p3, p0, Lzub;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzub;->c:Z

    iput-object p5, p0, Lzub;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmeu;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lzub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzub;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzub;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lzub;->b:Z

    iput-boolean p4, p0, Lzub;->c:Z

    iput-object p5, p0, Lzub;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzub;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lzub;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcej;

    .line 11
    .line 12
    iget-object v2, v0, Lzub;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Leoe;

    .line 15
    .line 16
    iget-object v3, v0, Lzub;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v21, v3

    .line 19
    .line 20
    check-cast v21, Lchs;

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 25
    .line 26
    move-object/from16 v24, p2

    .line 27
    .line 28
    check-cast v24, Llr5;

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v5, v4, 0x6

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    move-object/from16 v5, v24

    .line 47
    .line 48
    check-cast v5, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v6

    .line 59
    :goto_0
    or-int/2addr v4, v5

    .line 60
    :cond_1
    and-int/lit8 v4, v4, 0x13

    .line 61
    .line 62
    const/16 v5, 0x12

    .line 63
    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    move-object/from16 v4, v24

    .line 67
    .line 68
    check-cast v4, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_1
    new-instance v4, Lmn0;

    .line 82
    .line 83
    iget-object v1, v1, Lcej;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x6

    .line 87
    invoke-direct {v4, v1, v5, v7}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Leq0;->a:Ltir;

    .line 91
    .line 92
    move-object/from16 v7, v24

    .line 93
    .line 94
    check-cast v7, Lsr5;

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ldq0;

    .line 101
    .line 102
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 103
    .line 104
    iget-wide v7, v1, Lcq0;->a:J

    .line 105
    .line 106
    iget-boolean v1, v0, Lzub;->b:Z

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    :goto_2
    move/from16 v17, v6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v6, 0x1

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    filled-new-array {v2}, [Leoe;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    iget-boolean v1, v0, Lzub;->c:Z

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    filled-new-array {v2}, [Leoe;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v3, v1}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_5
    move-object/from16 v22, v5

    .line 136
    .line 137
    sget-object v1, Lkfi;->a:Lkfi;

    .line 138
    .line 139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "non_music_list_item_title"

    .line 146
    .line 147
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v26, 0x8000030

    .line 152
    .line 153
    .line 154
    const v27, 0x957f8

    .line 155
    .line 156
    .line 157
    move-wide v6, v7

    .line 158
    const-wide/16 v8, 0x0

    .line 159
    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const/4 v15, 0x2

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v25, 0x30

    .line 175
    .line 176
    invoke-static/range {v4 .. v27}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    iget-object v1, v0, Lzub;->d:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Lmeu;

    .line 186
    .line 187
    iget-object v1, v0, Lzub;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    iget-object v3, v0, Lzub;->f:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v9, v3

    .line 194
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    check-cast v3, Lam0;

    .line 199
    .line 200
    move-object/from16 v6, p2

    .line 201
    .line 202
    check-cast v6, Llr5;

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v3, "video_shot"

    .line 215
    .line 216
    sget-object v10, Lkfi;->a:Lkfi;

    .line 217
    .line 218
    invoke-static {v10, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/16 v7, 0x30

    .line 223
    .line 224
    const/16 v8, 0xc

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v2 .. v8}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 229
    .line 230
    .line 231
    instance-of v3, v2, Lleu;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    check-cast v6, Lsr5;

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    const v3, 0x41241acf

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Lsr5;->Z(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    sget-object v3, Lkr5;->a:Luln;

    .line 255
    .line 256
    if-ne v5, v3, :cond_7

    .line 257
    .line 258
    :cond_6
    new-instance v5, Lom0;

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-direct {v5, v1, v7, v3}, Lom0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v6, v2, v5}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    const/high16 v1, 0x3f800000    # 1.0f

    .line 274
    .line 275
    iget-boolean v2, v0, Lzub;->b:Z

    .line 276
    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    const v2, 0x4125cc91

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v2}, Lsr5;->Z(I)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Leq0;->a:Ltir;

    .line 286
    .line 287
    invoke-virtual {v6, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ldq0;

    .line 292
    .line 293
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 294
    .line 295
    iget-wide v2, v2, Lzp0;->d:J

    .line 296
    .line 297
    sget-object v5, Ltye;->i:Ld2l;

    .line 298
    .line 299
    invoke-static {v10, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    const v2, 0x4127548c

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v2}, Lsr5;->Z(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-wide v7, 0x80000000L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v7, v8}, Luyw;->g(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    new-instance v3, Le95;

    .line 331
    .line 332
    invoke-direct {v3, v11, v12}, Le95;-><init>(J)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const v2, 0x3e4ccccd    # 0.2f

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-wide v11, Le95;->m:J

    .line 348
    .line 349
    new-instance v3, Le95;

    .line 350
    .line 351
    invoke-direct {v3, v11, v12}, Le95;-><init>(J)V

    .line 352
    .line 353
    .line 354
    new-instance v13, Lkotlin/Pair;

    .line 355
    .line 356
    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x3f000000    # 0.5f

    .line 360
    .line 361
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, Le95;

    .line 366
    .line 367
    invoke-direct {v3, v11, v12}, Le95;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Lkotlin/Pair;

    .line 371
    .line 372
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v7, v8}, Luyw;->g(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    new-instance v3, Le95;

    .line 384
    .line 385
    invoke-direct {v3, v7, v8}, Le95;-><init>(J)V

    .line 386
    .line 387
    .line 388
    new-instance v7, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    filled-new-array {v5, v13, v11, v7}, [Lkotlin/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v3, 0xe

    .line 398
    .line 399
    invoke-static {v2, v3}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v10, v2}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :goto_5
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-boolean v2, v0, Lzub;->c:Z

    .line 416
    .line 417
    if-eqz v2, :cond_9

    .line 418
    .line 419
    const v2, 0x75b744dc

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v2}, Lsr5;->Z(I)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x6

    .line 426
    invoke-static {v2, v6, v10, v9}, Lcyg;->Q(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    :goto_6
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_9
    const v2, 0x75b74946

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v2}, Lsr5;->Z(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :goto_7
    invoke-interface {v1, v10}, Lnfi;->f(Lnfi;)Lnfi;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v6, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_a
    const v1, 0x3ff20004

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
