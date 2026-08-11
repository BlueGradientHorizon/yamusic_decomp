.class public final synthetic Loh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;FLq9k;Lq9k;Lq9k;Lq9k;Lvm0;Lq9k;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Loh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loh6;->i:I

    iput-object p2, p0, Loh6;->j:Ljava/lang/Object;

    iput p3, p0, Loh6;->f:F

    iput-object p4, p0, Loh6;->b:Ljava/lang/Object;

    iput-object p5, p0, Loh6;->c:Ljava/lang/Object;

    iput-object p6, p0, Loh6;->d:Ljava/lang/Object;

    iput-object p7, p0, Loh6;->e:Ljava/lang/Object;

    iput-object p8, p0, Loh6;->g:Ljava/lang/Object;

    iput-object p9, p0, Loh6;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLnfi;Lii6;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Loh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Loh6;->c:Ljava/lang/Object;

    iput-object p3, p0, Loh6;->d:Ljava/lang/Object;

    iput-object p4, p0, Loh6;->j:Ljava/lang/Object;

    iput-object p5, p0, Loh6;->e:Ljava/lang/Object;

    iput p6, p0, Loh6;->f:F

    iput-object p7, p0, Loh6;->g:Ljava/lang/Object;

    iput-object p8, p0, Loh6;->h:Ljava/lang/Object;

    iput p9, p0, Loh6;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLnfi;Lii6;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Loh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Loh6;->j:Ljava/lang/Object;

    iput-object p3, p0, Loh6;->c:Ljava/lang/Object;

    iput-object p4, p0, Loh6;->d:Ljava/lang/Object;

    iput-object p5, p0, Loh6;->e:Ljava/lang/Object;

    iput p6, p0, Loh6;->f:F

    iput-object p7, p0, Loh6;->g:Ljava/lang/Object;

    iput-object p8, p0, Loh6;->h:Ljava/lang/Object;

    iput p9, p0, Loh6;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loh6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loh6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, v0, Loh6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lq9k;

    .line 17
    .line 18
    iget-object v1, v0, Loh6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lq9k;

    .line 22
    .line 23
    iget-object v1, v0, Loh6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lq9k;

    .line 26
    .line 27
    iget-object v2, v0, Loh6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Lq9k;

    .line 31
    .line 32
    iget-object v2, v0, Loh6;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v10, v2

    .line 35
    check-cast v10, Llgr;

    .line 36
    .line 37
    iget-object v2, v0, Loh6;->h:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v11, v2

    .line 40
    check-cast v11, Lq9k;

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Llr5;

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    const/4 v12, 0x2

    .line 57
    if-ne v3, v12, :cond_1

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_1
    :goto_0
    move-object v13, v2

    .line 75
    check-cast v13, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v3, v0, Loh6;->i:I

    .line 82
    .line 83
    sget-object v14, Lkr5;->a:Luln;

    .line 84
    .line 85
    if-ne v2, v14, :cond_2

    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lxvv;

    .line 92
    .line 93
    invoke-interface {v2}, Lxvv;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object v7, v2

    .line 105
    check-cast v7, Lnsi;

    .line 106
    .line 107
    invoke-virtual {v6}, Lq9k;->h()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v13, v3}, Lsr5;->d(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    or-int/2addr v2, v8

    .line 124
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    if-ne v8, v14, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v2, Llfu;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-direct/range {v2 .. v8}, Llfu;-><init>(ILjava/util/List;Lq9k;Lq9k;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v8, v2

    .line 142
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    invoke-static {v13, v15, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lq9k;->h()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ne v3, v2, :cond_5

    .line 152
    .line 153
    add-int/lit8 v2, v3, 0x1

    .line 154
    .line 155
    rem-int/lit8 v2, v2, 0x6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v2, v3

    .line 159
    :goto_1
    invoke-virtual {v5}, Lq9k;->h()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v1}, Lq9k;->h()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v2, v4, v6}, Lk2w;->d(III)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v9}, Lq9k;->h()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v8, 0x0

    .line 176
    if-ne v3, v4, :cond_6

    .line 177
    .line 178
    move v4, v8

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const/16 v4, 0x258

    .line 181
    .line 182
    :goto_2
    sget-object v15, Lpza;->c:Lqw6;

    .line 183
    .line 184
    invoke-static {v4, v8, v15, v12}, Ldvg;->Q(IILoza;I)Lxet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/16 v18, 0xc00

    .line 189
    .line 190
    const/16 v19, 0x14

    .line 191
    .line 192
    move-object/from16 v16, v15

    .line 193
    .line 194
    const-string v15, "outboarding artist scaling animation"

    .line 195
    .line 196
    move-object/from16 v17, v16

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 v23, v13

    .line 201
    .line 202
    move v13, v2

    .line 203
    move-object/from16 v2, v17

    .line 204
    .line 205
    move-object/from16 v17, v23

    .line 206
    .line 207
    move-object/from16 v23, v14

    .line 208
    .line 209
    move-object v14, v4

    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    invoke-static/range {v13 .. v19}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    invoke-virtual {v5}, Lq9k;->h()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    if-ne v3, v13, :cond_7

    .line 223
    .line 224
    move/from16 v13, v21

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 228
    .line 229
    :goto_3
    invoke-virtual {v5}, Lq9k;->h()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const/16 v15, 0x12c

    .line 234
    .line 235
    if-ne v3, v14, :cond_8

    .line 236
    .line 237
    move v14, v15

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move v14, v8

    .line 240
    :goto_4
    new-instance v6, Lxet;

    .line 241
    .line 242
    invoke-direct {v6, v15, v14, v2}, Lxet;-><init>(IILoza;)V

    .line 243
    .line 244
    .line 245
    const/16 v18, 0xc00

    .line 246
    .line 247
    const/16 v19, 0x14

    .line 248
    .line 249
    const-string v15, "outboarding artist alpha animation"

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object v14, v6

    .line 254
    invoke-static/range {v13 .. v19}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object/from16 v13, v17

    .line 259
    .line 260
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v13, v14}, Lsr5;->c(F)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    iget v8, v0, Loh6;->f:F

    .line 279
    .line 280
    const v22, 0x3f2aaaab

    .line 281
    .line 282
    .line 283
    if-nez v14, :cond_9

    .line 284
    .line 285
    if-ne v15, v4, :cond_b

    .line 286
    .line 287
    :cond_9
    invoke-virtual {v9}, Lq9k;->h()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-ne v3, v14, :cond_a

    .line 292
    .line 293
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    mul-float/2addr v14, v8

    .line 304
    mul-float v14, v14, v22

    .line 305
    .line 306
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    mul-float/2addr v10, v14

    .line 317
    float-to-int v10, v10

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    const/4 v10, 0x0

    .line 320
    :goto_5
    invoke-static {v10, v13}, Lc8r;->h(ILsr5;)Lq9k;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    :cond_b
    move-object v10, v15

    .line 325
    check-cast v10, Lq9k;

    .line 326
    .line 327
    invoke-virtual {v5}, Lq9k;->h()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-ne v3, v14, :cond_c

    .line 332
    .line 333
    add-int/lit8 v14, v3, 0x2

    .line 334
    .line 335
    rem-int/lit8 v14, v14, 0x6

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    invoke-virtual {v9}, Lq9k;->h()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-ne v3, v14, :cond_d

    .line 343
    .line 344
    move v14, v3

    .line 345
    goto :goto_6

    .line 346
    :cond_d
    add-int/lit8 v14, v3, 0x1

    .line 347
    .line 348
    :goto_6
    invoke-virtual {v5}, Lq9k;->h()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-virtual {v1}, Lq9k;->h()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v14, v15, v1}, Lk2w;->d(III)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/16 v14, 0x258

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-static {v14, v15, v2, v12}, Ldvg;->Q(IILoza;I)Lxet;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    const/16 v18, 0xc00

    .line 368
    .line 369
    const/16 v19, 0x14

    .line 370
    .line 371
    const-string v15, "outboarding artist shape scaling animation"

    .line 372
    .line 373
    move-object/from16 v14, v16

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    move v13, v1

    .line 380
    invoke-static/range {v13 .. v19}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v11}, Lq9k;->h()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_f

    .line 389
    .line 390
    :cond_e
    :goto_7
    move/from16 v13, v21

    .line 391
    .line 392
    const/16 v14, 0x258

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_f
    invoke-virtual {v5}, Lq9k;->h()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    add-int/lit8 v11, v11, 0x4

    .line 401
    .line 402
    rem-int/lit8 v11, v11, 0x6

    .line 403
    .line 404
    if-ne v3, v11, :cond_e

    .line 405
    .line 406
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    mul-float/2addr v11, v8

    .line 417
    mul-float v21, v11, v22

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_8
    invoke-static {v14, v15, v2, v12}, Ldvg;->Q(IILoza;I)Lxet;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v5}, Lq9k;->h()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    const/16 v18, 0x30

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    move-object v15, v2

    .line 438
    invoke-static/range {v13 .. v19}, Lj76;->n(FFLvta;Ljava/lang/Integer;Llr5;II)Lvm0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v13, v17

    .line 443
    .line 444
    sget v5, Lk2w;->a:F

    .line 445
    .line 446
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    mul-float v15, v8, v5

    .line 457
    .line 458
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    mul-float/2addr v1, v5

    .line 469
    invoke-virtual {v13, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-nez v5, :cond_10

    .line 478
    .line 479
    if-ne v8, v4, :cond_11

    .line 480
    .line 481
    :cond_10
    new-instance v8, Lcq;

    .line 482
    .line 483
    const/4 v5, 0x7

    .line 484
    invoke-direct {v8, v10, v5}, Lcq;-><init>(Lq9k;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    sget-object v5, Lkfi;->a:Lkfi;

    .line 493
    .line 494
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    sget-object v10, Lmjo;->a:Lljo;

    .line 499
    .line 500
    invoke-static {v8, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    if-nez v10, :cond_12

    .line 513
    .line 514
    if-ne v11, v4, :cond_13

    .line 515
    .line 516
    :cond_12
    new-instance v11, Li5v;

    .line 517
    .line 518
    const/4 v10, 0x6

    .line 519
    invoke-direct {v11, v6, v10}, Li5v;-><init>(Llgr;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    invoke-static {v8, v11}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    int-to-float v6, v12

    .line 532
    div-float v6, v1, v6

    .line 533
    .line 534
    sget v8, Lk2w;->b:F

    .line 535
    .line 536
    add-float v16, v6, v8

    .line 537
    .line 538
    invoke-virtual {v9}, Lq9k;->h()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-ne v3, v6, :cond_14

    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    move/from16 v17, v6

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_14
    const/16 v17, 0x0

    .line 549
    .line 550
    :goto_9
    invoke-virtual {v13, v15}, Lsr5;->c(F)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v13, v1}, Lsr5;->c(F)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    or-int/2addr v6, v8

    .line 559
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    or-int/2addr v6, v8

    .line 564
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-nez v6, :cond_15

    .line 569
    .line 570
    if-ne v8, v4, :cond_16

    .line 571
    .line 572
    :cond_15
    new-instance v8, Lk8g;

    .line 573
    .line 574
    const/4 v4, 0x1

    .line 575
    invoke-direct {v8, v15, v1, v2, v4}, Lk8g;-><init>(FFLlgr;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_16
    move-object/from16 v19, v8

    .line 582
    .line 583
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    sget-object v18, Lzcr;->a:Lzcr;

    .line 586
    .line 587
    invoke-static/range {v14 .. v19}, Luq6;->D(Lnfi;FFZLzcr;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    sget-object v1, Lrpe;->a:Ltir;

    .line 592
    .line 593
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_17

    .line 604
    .line 605
    const v1, 0x42137d4d

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 609
    .line 610
    .line 611
    const-wide v1, 0xfff44336L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    new-instance v4, Le95;

    .line 621
    .line 622
    invoke-direct {v4, v1, v2}, Le95;-><init>(J)V

    .line 623
    .line 624
    .line 625
    const-wide v1, 0xffffc107L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    new-instance v5, Le95;

    .line 635
    .line 636
    invoke-direct {v5, v1, v2}, Le95;-><init>(J)V

    .line 637
    .line 638
    .line 639
    const-wide v1, 0xff4caf50L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v1

    .line 648
    new-instance v6, Le95;

    .line 649
    .line 650
    invoke-direct {v6, v1, v2}, Le95;-><init>(J)V

    .line 651
    .line 652
    .line 653
    const-wide v1, 0xff2196f3L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v1

    .line 662
    new-instance v7, Le95;

    .line 663
    .line 664
    invoke-direct {v7, v1, v2}, Le95;-><init>(J)V

    .line 665
    .line 666
    .line 667
    const-wide v1, 0xff9c27b0L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    new-instance v8, Le95;

    .line 677
    .line 678
    invoke-direct {v8, v1, v2}, Le95;-><init>(J)V

    .line 679
    .line 680
    .line 681
    const-wide v1, 0xff009688L

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    new-instance v9, Le95;

    .line 691
    .line 692
    invoke-direct {v9, v1, v2}, Le95;-><init>(J)V

    .line 693
    .line 694
    .line 695
    const-wide v1, 0xffe91e63L

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v1

    .line 704
    new-instance v10, Le95;

    .line 705
    .line 706
    invoke-direct {v10, v1, v2}, Le95;-><init>(J)V

    .line 707
    .line 708
    .line 709
    const-wide v1, 0xffff5722L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    invoke-static {v1, v2}, Luyw;->g(J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    new-instance v11, Le95;

    .line 719
    .line 720
    invoke-direct {v11, v1, v2}, Le95;-><init>(J)V

    .line 721
    .line 722
    .line 723
    filled-new-array/range {v4 .. v11}, [Le95;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    rem-int/2addr v3, v2

    .line 736
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Le95;

    .line 741
    .line 742
    iget-wide v1, v1, Le95;->a:J

    .line 743
    .line 744
    sget-object v3, Ltye;->i:Ld2l;

    .line 745
    .line 746
    invoke-static {v14, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 751
    .line 752
    .line 753
    const/4 v1, 0x0

    .line 754
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_17
    const/4 v1, 0x0

    .line 759
    const v2, 0x4215e9aa

    .line 760
    .line 761
    .line 762
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    move-object/from16 v18, v13

    .line 782
    .line 783
    move-object v13, v2

    .line 784
    invoke-static/range {v13 .. v19}, Lqyg;->r(Ljava/lang/String;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v13, v18

    .line 788
    .line 789
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 790
    .line 791
    .line 792
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v1

    .line 795
    :pswitch_0
    iget-object v1, v0, Loh6;->b:Ljava/lang/Object;

    .line 796
    .line 797
    move-object v2, v1

    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v1, v0, Loh6;->c:Ljava/lang/Object;

    .line 801
    .line 802
    move-object v3, v1

    .line 803
    check-cast v3, Ljava/lang/String;

    .line 804
    .line 805
    iget-object v1, v0, Loh6;->d:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v4, v1

    .line 808
    check-cast v4, Ljava/lang/String;

    .line 809
    .line 810
    iget-object v1, v0, Loh6;->j:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v5, v1

    .line 813
    check-cast v5, Ljava/lang/String;

    .line 814
    .line 815
    iget-object v1, v0, Loh6;->e:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v6, v1

    .line 818
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 819
    .line 820
    iget-object v1, v0, Loh6;->g:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v8, v1

    .line 823
    check-cast v8, Lnfi;

    .line 824
    .line 825
    iget-object v1, v0, Loh6;->h:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v9, v1

    .line 828
    check-cast v9, Lii6;

    .line 829
    .line 830
    move-object/from16 v10, p1

    .line 831
    .line 832
    check-cast v10, Llr5;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget v1, v0, Loh6;->i:I

    .line 842
    .line 843
    or-int/lit8 v1, v1, 0x1

    .line 844
    .line 845
    invoke-static {v1}, Lydg;->W(I)I

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    iget v7, v0, Loh6;->f:F

    .line 850
    .line 851
    invoke-static/range {v2 .. v11}, Ltsf;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLnfi;Lii6;Llr5;I)V

    .line 852
    .line 853
    .line 854
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v1

    .line 857
    :pswitch_1
    iget-object v1, v0, Loh6;->b:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v2, v1

    .line 860
    check-cast v2, Ljava/lang/String;

    .line 861
    .line 862
    iget-object v1, v0, Loh6;->j:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v3, v1

    .line 865
    check-cast v3, Ljava/util/List;

    .line 866
    .line 867
    iget-object v1, v0, Loh6;->c:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v4, v1

    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    iget-object v1, v0, Loh6;->d:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v5, v1

    .line 875
    check-cast v5, Ljava/lang/String;

    .line 876
    .line 877
    iget-object v1, v0, Loh6;->e:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v6, v1

    .line 880
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 881
    .line 882
    iget-object v1, v0, Loh6;->g:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v8, v1

    .line 885
    check-cast v8, Lnfi;

    .line 886
    .line 887
    iget-object v1, v0, Loh6;->h:Ljava/lang/Object;

    .line 888
    .line 889
    move-object v9, v1

    .line 890
    check-cast v9, Lii6;

    .line 891
    .line 892
    move-object/from16 v10, p1

    .line 893
    .line 894
    check-cast v10, Llr5;

    .line 895
    .line 896
    move-object/from16 v1, p2

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget v1, v0, Loh6;->i:I

    .line 904
    .line 905
    or-int/lit8 v1, v1, 0x1

    .line 906
    .line 907
    invoke-static {v1}, Lydg;->W(I)I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    iget v7, v0, Loh6;->f:F

    .line 912
    .line 913
    invoke-static/range {v2 .. v11}, Ltsf;->B(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLnfi;Lii6;Llr5;I)V

    .line 914
    .line 915
    .line 916
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v1

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
