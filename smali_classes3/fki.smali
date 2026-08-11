.class public abstract Lfki;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff7d700L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Luyw;->g(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lfki;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p1, 0x47b57ae9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v7}, Lsr5;->S()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const p1, 0x7f080567

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lmjo;->a:Lljo;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v8, 0x30

    .line 47
    .line 48
    const/16 v9, 0x78

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v0 .. v9}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lkyd;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v0, p0, p2, v1}, Lkyd;-><init>(Lnfi;II)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnpu;Lnfi;ZLlr5;II)V
    .locals 26

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    sget-object v0, Lh3c;->f:Lg03;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v13, p4

    .line 11
    .line 12
    check-cast v13, Lsr5;

    .line 13
    .line 14
    const v1, -0x6aeb4da8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v5, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v13, v6}, Lsr5;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    :cond_5
    and-int/lit8 v6, p6, 0x8

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0xc00

    .line 81
    .line 82
    move/from16 v7, p3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move/from16 v7, p3

    .line 86
    .line 87
    invoke-virtual {v13, v7}, Lsr5;->g(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v8

    .line 99
    :goto_5
    and-int/lit16 v8, v4, 0x493

    .line 100
    .line 101
    const/16 v9, 0x492

    .line 102
    .line 103
    if-ne v8, v9, :cond_9

    .line 104
    .line 105
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-virtual {v13}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto/16 :goto_14

    .line 119
    .line 120
    :cond_9
    :goto_6
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const/16 v17, 0x1

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move/from16 v17, v7

    .line 126
    .line 127
    :goto_7
    sget-object v6, Lh3c;->b:Lg03;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static {v6, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget v10, v13, Lsr5;->P:I

    .line 135
    .line 136
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sget-object v14, Lbr5;->T:Lar5;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v14, Lar5;->b:Llsb;

    .line 150
    .line 151
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v15, v13, Lsr5;->O:Z

    .line 155
    .line 156
    if-eqz v15, :cond_b

    .line 157
    .line 158
    invoke-virtual {v13, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 163
    .line 164
    .line 165
    :goto_8
    sget-object v15, Lar5;->f:Lmc5;

    .line 166
    .line 167
    invoke-static {v13, v9, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lar5;->e:Lmc5;

    .line 171
    .line 172
    invoke-static {v13, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Lar5;->g:Lmc5;

    .line 176
    .line 177
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v8, :cond_c

    .line 180
    .line 181
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_d

    .line 194
    .line 195
    :cond_c
    invoke-static {v10, v13, v10, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    sget-object v7, Lar5;->d:Lmc5;

    .line 199
    .line 200
    invoke-static {v13, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const v8, 0x7f080564

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static {v8, v10, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v12, Lkfi;->a:Lkfi;

    .line 212
    .line 213
    move-object/from16 p3, v7

    .line 214
    .line 215
    const/high16 v7, 0x3f800000    # 1.0f

    .line 216
    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    move-object v6, v8

    .line 220
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object/from16 v18, v14

    .line 225
    .line 226
    const/16 v14, 0x1b0

    .line 227
    .line 228
    move-object/from16 v19, v15

    .line 229
    .line 230
    const/16 v15, 0x78

    .line 231
    .line 232
    move/from16 v20, v7

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move-object/from16 v21, v9

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move/from16 v22, v10

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object/from16 v23, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object/from16 v24, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 v1, v16

    .line 248
    .line 249
    move-object/from16 v3, v18

    .line 250
    .line 251
    move-object/from16 v5, v21

    .line 252
    .line 253
    move-object/from16 v2, v24

    .line 254
    .line 255
    move-object/from16 v18, v0

    .line 256
    .line 257
    move/from16 v16, v4

    .line 258
    .line 259
    move-object/from16 v4, v19

    .line 260
    .line 261
    move-object/from16 v0, v23

    .line 262
    .line 263
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 264
    .line 265
    .line 266
    const v6, 0x3f333333    # 0.7f

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Lh3c;->g:Lg03;

    .line 274
    .line 275
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 276
    .line 277
    invoke-virtual {v8, v6, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Lmjo;->a:Lljo;

    .line 282
    .line 283
    invoke-static {v6, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-static {v1, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget v7, v13, Lsr5;->P:I

    .line 293
    .line 294
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v13, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 306
    .line 307
    if-eqz v10, :cond_e

    .line 308
    .line 309
    invoke-virtual {v13, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_e
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-static {v13, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, v13, Lsr5;->O:Z

    .line 323
    .line 324
    if-nez v1, :cond_10

    .line 325
    .line 326
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_f

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_f
    :goto_a
    move-object/from16 v0, p3

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_10
    :goto_b
    invoke-static {v7, v13, v7, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :goto_c
    invoke-static {v13, v6, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object v1, v8

    .line 358
    sget-object v8, Lb6x;->d:Lap5;

    .line 359
    .line 360
    sget-object v9, Lb6x;->e:Lap5;

    .line 361
    .line 362
    sget-object v10, Lb6x;->f:Lap5;

    .line 363
    .line 364
    and-int/lit8 v3, v16, 0xe

    .line 365
    .line 366
    const v4, 0x36db0

    .line 367
    .line 368
    .line 369
    or-int v16, v3, v4

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    move-object v15, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v6, p0

    .line 377
    .line 378
    invoke-static/range {v6 .. v16}, Lstg;->q(Ljava/lang/Object;Lnfi;Lrzc;Lrzc;Lrzc;Lg40;Lke6;FILlr5;I)V

    .line 379
    .line 380
    .line 381
    move-object v13, v15

    .line 382
    const v3, 0x274e6b9e

    .line 383
    .line 384
    .line 385
    if-eqz v17, :cond_12

    .line 386
    .line 387
    sget-object v4, Lnpu;->a:Lnpu;

    .line 388
    .line 389
    move-object/from16 v5, p1

    .line 390
    .line 391
    if-eq v5, v4, :cond_11

    .line 392
    .line 393
    const v4, 0x27a1ba49

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    move-object/from16 v6, v18

    .line 404
    .line 405
    invoke-virtual {v1, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v7, Leq0;->a:Ltir;

    .line 410
    .line 411
    invoke-virtual {v13, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Ldq0;

    .line 416
    .line 417
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 418
    .line 419
    iget-wide v7, v7, Lzp0;->d:J

    .line 420
    .line 421
    sget-object v9, Ltye;->i:Ld2l;

    .line 422
    .line 423
    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v13, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 428
    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    :goto_d
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_11
    :goto_e
    move-object/from16 v6, v18

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    goto :goto_f

    .line 439
    :cond_12
    move-object/from16 v5, p1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :goto_f
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :goto_10
    const v4, 0x7f080566

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v10, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/16 v14, 0x1b0

    .line 458
    .line 459
    const/16 v15, 0x78

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v25, v6

    .line 467
    .line 468
    move-object v6, v4

    .line 469
    move-object/from16 v4, v25

    .line 470
    .line 471
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 472
    .line 473
    .line 474
    sget-object v6, Lnpu;->a:Lnpu;

    .line 475
    .line 476
    if-eq v5, v6, :cond_14

    .line 477
    .line 478
    const v3, 0x27a9d4fc

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Lnpu;->c:Lnpu;

    .line 485
    .line 486
    if-ne v5, v3, :cond_13

    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    goto :goto_11

    .line 490
    :cond_13
    const/4 v12, 0x0

    .line 491
    :goto_11
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    const/16 v6, 0x180

    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    sget-wide v8, Lfki;->a:J

    .line 499
    .line 500
    move-object v10, v13

    .line 501
    invoke-static/range {v6 .. v12}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 502
    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    :goto_12
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 506
    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    goto :goto_13

    .line 510
    :cond_14
    const/4 v10, 0x0

    .line 511
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_12

    .line 515
    :goto_13
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 516
    .line 517
    .line 518
    const v1, 0x7f080565

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v10, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const/16 v14, 0x1b0

    .line 530
    .line 531
    const/16 v15, 0x78

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 543
    .line 544
    .line 545
    move/from16 v4, v17

    .line 546
    .line 547
    :goto_14
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_15

    .line 552
    .line 553
    new-instance v0, Ltu0;

    .line 554
    .line 555
    const/4 v7, 0x4

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move/from16 v6, p6

    .line 561
    .line 562
    move-object v2, v5

    .line 563
    move/from16 v5, p5

    .line 564
    .line 565
    invoke-direct/range {v0 .. v7}, Ltu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnfi;ZIII)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_15
    return-void
.end method

.method public static final c(Lgki;Lhzu;Lnfi;Lj3k;ZLmag;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    check-cast v8, Lsr5;

    .line 13
    .line 14
    const v0, 0x40a35a50

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v7, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v7

    .line 46
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v4

    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    :cond_4
    or-int/lit16 v3, v0, 0x180

    .line 64
    .line 65
    and-int/lit16 v5, v7, 0xc00

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    or-int/lit16 v3, v0, 0x580

    .line 70
    .line 71
    :cond_5
    const v0, 0x36000

    .line 72
    .line 73
    .line 74
    or-int/2addr v0, v3

    .line 75
    const v3, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v0, v3

    .line 79
    const v3, 0x12492

    .line 80
    .line 81
    .line 82
    if-ne v0, v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v8}, Lsr5;->S()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    move/from16 v5, p4

    .line 99
    .line 100
    move-object/from16 v6, p5

    .line 101
    .line 102
    move-object/from16 v19, v8

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_7
    :goto_4
    invoke-virtual {v8}, Lsr5;->U()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v0, v7, 0x1

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {v8}, Lsr5;->y()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-virtual {v8}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    move-object/from16 v9, p2

    .line 125
    .line 126
    move-object/from16 v17, p3

    .line 127
    .line 128
    move-object/from16 v2, p5

    .line 129
    .line 130
    move v0, v3

    .line 131
    move/from16 v3, p4

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    :goto_5
    int-to-float v0, v4

    .line 135
    int-to-float v2, v2

    .line 136
    const/16 v4, 0x8

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    new-instance v5, Ll3k;

    .line 140
    .line 141
    invoke-direct {v5, v0, v4, v2, v4}, Ll3k;-><init>(FFFF)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lmag;->a:Lmag;

    .line 145
    .line 146
    sget-object v2, Lkfi;->a:Lkfi;

    .line 147
    .line 148
    move-object v9, v2

    .line 149
    move-object/from16 v17, v5

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    move v0, v3

    .line 153
    :goto_6
    invoke-virtual {v8}, Lsr5;->q()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Lhzu;->c()Logr;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v8}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Leq0;->a:Ltir;

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ldq0;

    .line 171
    .line 172
    iget-object v5, v5, Ldq0;->c:Lzp0;

    .line 173
    .line 174
    iget-wide v10, v5, Lzp0;->c:J

    .line 175
    .line 176
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lnpu;

    .line 181
    .line 182
    sget-object v12, Lnpu;->a:Lnpu;

    .line 183
    .line 184
    if-eq v5, v12, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    sget-wide v10, Le95;->m:J

    .line 188
    .line 189
    :goto_7
    const-string v5, "wave_list_item"

    .line 190
    .line 191
    invoke-static {v9, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lnpu;

    .line 200
    .line 201
    if-eq v13, v12, :cond_b

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/4 v0, 0x0

    .line 205
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v12, "wave_list_item_selected"

    .line 210
    .line 211
    invoke-static {v5, v12, v0}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v8, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v0, v5

    .line 224
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    sget-object v0, Lkr5;->a:Luln;

    .line 231
    .line 232
    if-ne v5, v0, :cond_d

    .line 233
    .line 234
    :cond_c
    new-instance v5, Leki;

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-direct {v5, v6, v4, v0}, Leki;-><init>(Lhzu;Lnsi;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    move-object v13, v5

    .line 244
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    new-instance v0, Lp53;

    .line 247
    .line 248
    const/16 v5, 0xc

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    const v4, -0x38575c6e

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v0, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v4, Ljmf;

    .line 261
    .line 262
    const/16 v5, 0x8

    .line 263
    .line 264
    invoke-direct {v4, v5, v1}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v5, -0x4b134815

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    const v20, 0x30180180

    .line 275
    .line 276
    .line 277
    const/16 v21, 0xa8

    .line 278
    .line 279
    move-object v4, v9

    .line 280
    move-object v9, v12

    .line 281
    move-object v5, v13

    .line 282
    move-wide v12, v10

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move-object v10, v0

    .line 289
    move-object/from16 v19, v8

    .line 290
    .line 291
    move-object v8, v5

    .line 292
    invoke-static/range {v8 .. v21}, Lu9g;->i(Lkotlin/jvm/functions/Function0;Lnfi;Lap5;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLj3k;Lap5;Llr5;II)V

    .line 293
    .line 294
    .line 295
    move-object v6, v2

    .line 296
    move v5, v3

    .line 297
    move-object v3, v4

    .line 298
    move-object/from16 v4, v17

    .line 299
    .line 300
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_e

    .line 305
    .line 306
    new-instance v0, Leq;

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    invoke-direct/range {v0 .. v7}, Leq;-><init>(Lgki;Lhzu;Lnfi;Lj3k;ZLmag;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_e
    return-void
.end method
