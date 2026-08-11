.class public abstract Lzva;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lzva;->a:F

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lzva;->b:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lzva;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lbwa;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p3

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v5, -0x11c3a5e9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v6

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    and-int/lit8 v7, v4, 0x30

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v7

    .line 53
    :cond_2
    and-int/lit16 v7, v4, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    :cond_4
    and-int/lit16 v7, v5, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    if-ne v7, v9, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v0}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    move-object v5, v0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_6
    :goto_3
    iget-object v7, v1, Lbwa;->c:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-static {v7}, Luft;->M(Ljava/lang/String;)Le95;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move-object v7, v9

    .line 99
    :goto_4
    const/4 v10, 0x0

    .line 100
    if-nez v7, :cond_8

    .line 101
    .line 102
    const v7, 0x508e4bbe

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Leq0;->a:Ltir;

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ldq0;

    .line 115
    .line 116
    iget-object v7, v7, Ldq0;->d:Laq0;

    .line 117
    .line 118
    iget-wide v11, v7, Laq0;->a:J

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 121
    .line 122
    .line 123
    :goto_5
    move-wide v13, v11

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const v11, 0x508e4363

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    iget-wide v11, v7, Le95;->a:J

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0xe

    .line 140
    .line 141
    const v15, 0x3e4ccccd    # 0.2f

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    invoke-static/range {v13 .. v19}, Le95;->b(JFFFFI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    iget-object v7, v1, Lbwa;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    invoke-static {v7}, Luft;->M(Ljava/lang/String;)Le95;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    :cond_9
    if-nez v9, :cond_a

    .line 161
    .line 162
    const v7, 0x508e5c1e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Leq0;->a:Ltir;

    .line 169
    .line 170
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ldq0;

    .line 175
    .line 176
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 177
    .line 178
    iget-wide v13, v7, Lcq0;->a:J

    .line 179
    .line 180
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    :goto_7
    move-wide v15, v13

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const v7, 0x508e5385

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    iget-wide v13, v9, Le95;->a:J

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :goto_8
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0xe

    .line 200
    .line 201
    const v17, 0x3f666666    # 0.9f

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v15 .. v21}, Le95;->b(JFFFFI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    const/high16 v7, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v9, Lmjo;->a:Lljo;

    .line 219
    .line 220
    invoke-static {v7, v9}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget v9, Lzva;->a:F

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-static {v7, v9, v15, v6}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    and-int/lit8 v5, v5, 0x70

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    if-ne v5, v8, :cond_b

    .line 235
    .line 236
    move v5, v6

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move v5, v10

    .line 239
    :goto_9
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v5, :cond_c

    .line 244
    .line 245
    sget-object v5, Lkr5;->a:Luln;

    .line 246
    .line 247
    if-ne v7, v5, :cond_d

    .line 248
    .line 249
    :cond_c
    new-instance v7, Lor;

    .line 250
    .line 251
    const/16 v5, 0x13

    .line 252
    .line 253
    invoke-direct {v7, v5, v2}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    move-object/from16 v20, v7

    .line 260
    .line 261
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    const/16 v21, 0x7

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v7, Ltye;->i:Ld2l;

    .line 276
    .line 277
    invoke-static {v5, v11, v12, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v7, Lh3c;->b:Lg03;

    .line 282
    .line 283
    invoke-static {v7, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget v8, v0, Lsr5;->P:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v0, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v10, Lbr5;->T:Lar5;

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v10, Lar5;->b:Llsb;

    .line 303
    .line 304
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 308
    .line 309
    if-eqz v11, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    sget-object v10, Lar5;->f:Lmc5;

    .line 319
    .line 320
    invoke-static {v0, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lar5;->e:Lmc5;

    .line 324
    .line 325
    invoke-static {v0, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, Lar5;->g:Lmc5;

    .line 329
    .line 330
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 331
    .line 332
    if-nez v9, :cond_f

    .line 333
    .line 334
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_10

    .line 347
    .line 348
    :cond_f
    invoke-static {v8, v0, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    sget-object v7, Lar5;->d:Lmc5;

    .line 352
    .line 353
    invoke-static {v0, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v1, Lbwa;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0}, Li6g;->E(Llr5;)Lxxa;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iget-object v7, v7, Lxxa;->d:Lchs;

    .line 363
    .line 364
    sget-object v8, Lkfi;->a:Lkfi;

    .line 365
    .line 366
    sget-object v9, Lh3c;->f:Lg03;

    .line 367
    .line 368
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 369
    .line 370
    invoke-virtual {v10, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    sget v9, Lzva;->b:F

    .line 375
    .line 376
    sget v10, Lzva;->c:F

    .line 377
    .line 378
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    new-instance v15, Ljcs;

    .line 383
    .line 384
    const/4 v9, 0x3

    .line 385
    invoke-direct {v15, v9}, Ljcs;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const v27, 0xfdf8

    .line 391
    .line 392
    .line 393
    const-wide/16 v9, 0x0

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v23, v7

    .line 397
    .line 398
    move-wide/from16 v28, v13

    .line 399
    .line 400
    move v14, v6

    .line 401
    move-object v6, v8

    .line 402
    move-wide/from16 v7, v28

    .line 403
    .line 404
    const-wide/16 v12, 0x0

    .line 405
    .line 406
    move/from16 v16, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move/from16 v18, v16

    .line 410
    .line 411
    const-wide/16 v16, 0x0

    .line 412
    .line 413
    move/from16 v19, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move/from16 v20, v19

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move/from16 v21, v20

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move/from16 v22, v21

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    move/from16 v24, v22

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    move/from16 v28, v24

    .line 436
    .line 437
    move-object/from16 v24, v0

    .line 438
    .line 439
    move/from16 v0, v28

    .line 440
    .line 441
    invoke-static/range {v5 .. v27}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v5, v24

    .line 445
    .line 446
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    :goto_b
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_11

    .line 454
    .line 455
    new-instance v0, Lfla;

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    :cond_11
    return-void
.end method
