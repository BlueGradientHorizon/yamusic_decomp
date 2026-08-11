.class public abstract Lggr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x3f333333    # 0.7f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x3e4ccccd    # 0.2f

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lggr;->a:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lijr;Lcyq;Lum0;Le95;Lnfi;Lovq;Llr5;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    check-cast v9, Lsr5;

    .line 18
    .line 19
    const v3, 0x236a724f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v3}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v8, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v8, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v9, v4}, Lsr5;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v4

    .line 86
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object/from16 v4, p3

    .line 106
    .line 107
    :goto_6
    or-int/lit16 v5, v3, 0x6000

    .line 108
    .line 109
    and-int/lit8 v6, p8, 0x20

    .line 110
    .line 111
    const/high16 v7, 0x20000

    .line 112
    .line 113
    const/high16 v10, 0x40000

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    const v5, 0x36000

    .line 118
    .line 119
    .line 120
    or-int/2addr v5, v3

    .line 121
    goto :goto_9

    .line 122
    :cond_9
    const/high16 v3, 0x30000

    .line 123
    .line 124
    and-int/2addr v3, v8

    .line 125
    if-nez v3, :cond_c

    .line 126
    .line 127
    and-int v3, v8, v10

    .line 128
    .line 129
    if-nez v3, :cond_a

    .line 130
    .line 131
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    invoke-virtual {v9, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_7
    if-eqz v3, :cond_b

    .line 141
    .line 142
    move v3, v7

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/high16 v3, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v3

    .line 147
    :cond_c
    :goto_9
    const v3, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v3, v5

    .line 151
    const v11, 0x12492

    .line 152
    .line 153
    .line 154
    if-ne v3, v11, :cond_e

    .line 155
    .line 156
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_d

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    invoke-virtual {v9}, Lsr5;->S()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v5, p4

    .line 167
    .line 168
    move-object v6, v0

    .line 169
    move-object v4, v9

    .line 170
    goto/16 :goto_e

    .line 171
    .line 172
    :cond_e
    :goto_a
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    :cond_f
    move-object v11, v0

    .line 176
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v3, 0x1

    .line 181
    const/4 v6, 0x0

    .line 182
    sget-object v12, Lkr5;->a:Luln;

    .line 183
    .line 184
    if-ne v0, v12, :cond_11

    .line 185
    .line 186
    iget-object v0, v1, Lijr;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v13, 0x5

    .line 193
    if-lt v0, v13, :cond_10

    .line 194
    .line 195
    move v0, v3

    .line 196
    goto :goto_b

    .line 197
    :cond_10
    move v0, v6

    .line 198
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    check-cast v0, Lnsi;

    .line 210
    .line 211
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_12

    .line 222
    .line 223
    const v13, 0x6051d303

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v13}, Lsr5;->Z(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lnu0;->f()Lchs;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v9, v6}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_12
    const v13, 0x6052a291

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v13}, Lsr5;->Z(I)V

    .line 241
    .line 242
    .line 243
    sget-object v22, Lxrc;->a:Lwqc;

    .line 244
    .line 245
    sget-object v19, Lurc;->p:Lurc;

    .line 246
    .line 247
    const/16 v13, 0x3a

    .line 248
    .line 249
    invoke-static {v13}, Luzg;->x(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    invoke-static {v13}, Luzg;->x(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v28

    .line 257
    new-instance v13, Lr6g;

    .line 258
    .line 259
    sget v14, Lo6g;->d:F

    .line 260
    .line 261
    const/16 v15, 0x11

    .line 262
    .line 263
    invoke-direct {v13, v15, v14}, Lr6g;-><init>(IF)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Lchs;

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const v33, 0xedffd9

    .line 271
    .line 272
    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const-wide/16 v24, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    move-object/from16 v31, v13

    .line 290
    .line 291
    invoke-direct/range {v14 .. v33}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v6}, Lsr5;->p(Z)V

    .line 295
    .line 296
    .line 297
    move-object v13, v14

    .line 298
    :goto_c
    const/high16 v14, 0x3f800000    # 1.0f

    .line 299
    .line 300
    sget-object v15, Lkfi;->a:Lkfi;

    .line 301
    .line 302
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    const/high16 v14, 0x70000

    .line 307
    .line 308
    and-int/2addr v14, v5

    .line 309
    if-eq v14, v7, :cond_14

    .line 310
    .line 311
    and-int/2addr v5, v10

    .line 312
    if-eqz v5, :cond_13

    .line 313
    .line 314
    invoke-virtual {v9, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_13

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_13
    move v3, v6

    .line 322
    :cond_14
    :goto_d
    invoke-virtual {v9, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    or-int/2addr v3, v5

    .line 327
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v3, :cond_15

    .line 332
    .line 333
    if-ne v5, v12, :cond_16

    .line 334
    .line 335
    :cond_15
    new-instance v5, Lmo1;

    .line 336
    .line 337
    const/16 v3, 0xc

    .line 338
    .line 339
    invoke-direct {v5, v11, v2, v3}, Lmo1;-><init>(Lovq;Lcyq;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    move-object/from16 v22, v5

    .line 346
    .line 347
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    const/16 v23, 0xf

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const-wide/16 v18, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget-object v12, Lh3c;->f:Lg03;

    .line 364
    .line 365
    move-object v5, v0

    .line 366
    new-instance v0, Lmu4;

    .line 367
    .line 368
    const/4 v7, 0x5

    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object v6, v2

    .line 372
    move-object v2, v13

    .line 373
    invoke-direct/range {v0 .. v7}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    const v1, 0x16cfdab9

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/16 v5, 0xc30

    .line 384
    .line 385
    const/4 v6, 0x4

    .line 386
    const/4 v2, 0x0

    .line 387
    move-object v4, v9

    .line 388
    move-object v0, v10

    .line 389
    move-object v1, v12

    .line 390
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 391
    .line 392
    .line 393
    move-object v6, v11

    .line 394
    move-object v5, v15

    .line 395
    :goto_e
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-eqz v10, :cond_17

    .line 400
    .line 401
    new-instance v0, Lfd1;

    .line 402
    .line 403
    const/16 v9, 0xe

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    move-object/from16 v3, p2

    .line 410
    .line 411
    move-object/from16 v4, p3

    .line 412
    .line 413
    move v7, v8

    .line 414
    move/from16 v8, p8

    .line 415
    .line 416
    invoke-direct/range {v0 .. v9}, Lfd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le95;Lnfi;Lovq;III)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Lchs;ILlr5;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, p3}, Lkug;->A(IILlr5;)Ldgs;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lsr5;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    check-cast p3, Lsr5;

    .line 18
    .line 19
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lkr5;->a:Luln;

    .line 26
    .line 27
    if-ne v3, v0, :cond_2

    .line 28
    .line 29
    :cond_0
    if-ltz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "width must be >= 0"

    .line 33
    .line 34
    invoke-static {v0}, Lboe;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p2, v1, v0}, Ljb6;->h(IIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const/16 v10, 0x3dc

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    invoke-static/range {v2 .. v10}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lxfs;

    .line 59
    .line 60
    iget-object p0, v3, Lxfs;->b:Ldji;

    .line 61
    .line 62
    iget p0, p0, Ldji;->f:I

    .line 63
    .line 64
    return p0
.end method

.method public static final c(Lhjr;ZLlr5;)Lchs;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p2, Lsr5;

    .line 5
    .line 6
    const p0, -0x327ae6e9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->Z(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnu0;->f()Lchs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lhjr;->a:Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    const p0, -0x327adf89

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lsr5;->Z(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lnu0;->f()Lchs;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    check-cast p2, Lsr5;

    .line 41
    .line 42
    const p0, -0x327ad9e9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lsr5;->Z(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lnu0;->g()Lchs;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
