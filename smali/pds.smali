.class public final Lpds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpds;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpds;->a:Lpds;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lpds;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lpds;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lpds;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lpds;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ZLhri;Llt7;Lswp;FFLlr5;I)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    check-cast v9, Lsr5;

    .line 12
    .line 13
    const v0, 0x38408b26

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v2}, Lsr5;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v9, v1}, Lsr5;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    const/high16 v6, 0x90000

    .line 80
    .line 81
    or-int/2addr v0, v6

    .line 82
    const v6, 0x492493

    .line 83
    .line 84
    .line 85
    and-int/2addr v6, v0

    .line 86
    const v7, 0x492492

    .line 87
    .line 88
    .line 89
    if-eq v6, v7, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v6, v1

    .line 94
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v9, v7, v6}, Lsr5;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_d

    .line 101
    .line 102
    invoke-virtual {v9}, Lsr5;->U()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v6, p8, 0x1

    .line 106
    .line 107
    const v7, -0x3f0001

    .line 108
    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {v9}, Lsr5;->y()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v9}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    and-int/2addr v0, v7

    .line 123
    move/from16 v13, p6

    .line 124
    .line 125
    move v6, v0

    .line 126
    move/from16 v0, p5

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    and-int/2addr v0, v7

    .line 130
    sget v6, Lpds;->e:F

    .line 131
    .line 132
    sget v7, Lpds;->d:F

    .line 133
    .line 134
    move v13, v6

    .line 135
    move v6, v0

    .line 136
    move v0, v13

    .line 137
    move v13, v7

    .line 138
    :goto_7
    invoke-virtual {v9}, Lsr5;->q()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v7, v6, 0x1ffe

    .line 142
    .line 143
    const/4 v14, 0x6

    .line 144
    shr-int/2addr v7, v14

    .line 145
    and-int/lit8 v7, v7, 0xe

    .line 146
    .line 147
    invoke-static {v3, v9, v7}, Lgaw;->s(Lhri;Llr5;I)Lnsi;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    and-int/lit16 v6, v6, 0x1ffe

    .line 152
    .line 153
    const v7, 0x3b86960b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v7}, Lsr5;->Z(I)V

    .line 157
    .line 158
    .line 159
    shr-int/2addr v6, v14

    .line 160
    and-int/lit8 v6, v6, 0xe

    .line 161
    .line 162
    invoke-static {v3, v9, v6}, Lgaw;->s(Lhri;Llr5;I)Lnsi;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    iget-wide v6, v4, Llt7;->h:J

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    iget-wide v6, v4, Llt7;->e:J

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_9
    iget-wide v6, v4, Llt7;->f:J

    .line 187
    .line 188
    :goto_8
    const/16 v8, 0x96

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    const v11, 0x603790bf

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v11}, Lsr5;->Z(I)V

    .line 197
    .line 198
    .line 199
    move v11, v8

    .line 200
    invoke-static {v11, v1, v10, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move v12, v11

    .line 205
    const/16 v11, 0x30

    .line 206
    .line 207
    move/from16 v16, v12

    .line 208
    .line 209
    const/16 v12, 0xc

    .line 210
    .line 211
    move-object/from16 v17, v10

    .line 212
    .line 213
    move-object v10, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    move/from16 p5, v0

    .line 216
    .line 217
    move/from16 v0, v16

    .line 218
    .line 219
    move-object/from16 v2, v17

    .line 220
    .line 221
    invoke-static/range {v6 .. v12}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 226
    .line 227
    .line 228
    :goto_9
    move-object v12, v6

    .line 229
    goto :goto_a

    .line 230
    :cond_a
    move/from16 p5, v0

    .line 231
    .line 232
    move v0, v8

    .line 233
    move-object v2, v10

    .line 234
    move-object v10, v9

    .line 235
    const v8, 0x60392289

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v8}, Lsr5;->Z(I)V

    .line 239
    .line 240
    .line 241
    new-instance v8, Le95;

    .line 242
    .line 243
    invoke-direct {v8, v6, v7}, Le95;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v10}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_a
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    move/from16 v6, p5

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_b
    move v6, v13

    .line 273
    :goto_b
    if-eqz p1, :cond_c

    .line 274
    .line 275
    const v7, 0x2e14667e

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v7}, Lsr5;->Z(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v2, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move-object v9, v10

    .line 286
    const/16 v10, 0x30

    .line 287
    .line 288
    const/16 v11, 0xc

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v6 .. v11}, Lpk0;->a(FLtm0;Ljava/lang/String;Llr5;II)Llgr;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v10, v9

    .line 296
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_c
    const v0, 0x2e15fd9c

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lina;

    .line 307
    .line 308
    invoke-direct {v0, v13}, Lina;-><init>(F)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v10}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 316
    .line 317
    .line 318
    :goto_c
    new-instance v2, Lbe3;

    .line 319
    .line 320
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lina;

    .line 325
    .line 326
    iget v0, v0, Lina;->a:F

    .line 327
    .line 328
    new-instance v6, Ly5r;

    .line 329
    .line 330
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Le95;

    .line 335
    .line 336
    iget-wide v7, v7, Le95;->a:J

    .line 337
    .line 338
    invoke-direct {v6, v7, v8}, Ly5r;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v0, v6}, Lbe3;-><init>(FLy5r;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v10}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lbe3;

    .line 353
    .line 354
    iget v2, v0, Lbe3;->a:F

    .line 355
    .line 356
    iget-object v0, v0, Lbe3;->b:Ly5r;

    .line 357
    .line 358
    sget-object v6, Lkfi;->a:Lkfi;

    .line 359
    .line 360
    invoke-static {v6, v2, v0, v5}, Ldzp;->D(Lnfi;FLyi3;Lswp;)Lnfi;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v10, v1}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 365
    .line 366
    .line 367
    move v7, v13

    .line 368
    :goto_d
    move/from16 v6, p5

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_d
    move-object v10, v9

    .line 372
    invoke-virtual {v10}, Lsr5;->S()V

    .line 373
    .line 374
    .line 375
    move/from16 v7, p6

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :goto_e
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-eqz v9, :cond_e

    .line 383
    .line 384
    new-instance v0, Lnds;

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move/from16 v2, p1

    .line 389
    .line 390
    move/from16 v8, p8

    .line 391
    .line 392
    invoke-direct/range {v0 .. v8}, Lnds;-><init>(Lpds;ZLhri;Llt7;Lswp;FFI)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;Lj3k;Lap5;Llr5;I)V
    .locals 28

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, -0x36e2a6c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v13

    .line 31
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    move/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lsr5;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    move v9, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move/from16 v4, p3

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v9, v13, 0xc00

    .line 72
    .line 73
    const/16 v10, 0x400

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    move/from16 v9, p4

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lsr5;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v11, v10

    .line 89
    :goto_5
    or-int/2addr v1, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move/from16 v9, p4

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v11, v13, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    move-object/from16 v11, p5

    .line 98
    .line 99
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_8

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v12, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v12

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move-object/from16 v11, p5

    .line 113
    .line 114
    :goto_8
    const/high16 v12, 0x30000

    .line 115
    .line 116
    and-int v16, v13, v12

    .line 117
    .line 118
    move-object/from16 v2, p6

    .line 119
    .line 120
    if-nez v16, :cond_b

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_a

    .line 127
    .line 128
    const/high16 v16, 0x20000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_a
    const/high16 v16, 0x10000

    .line 132
    .line 133
    :goto_9
    or-int v1, v1, v16

    .line 134
    .line 135
    :cond_b
    const/high16 v16, 0x180000

    .line 136
    .line 137
    and-int v16, v13, v16

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-nez v16, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lsr5;->g(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_c

    .line 147
    .line 148
    const/high16 v16, 0x100000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v16, 0x80000

    .line 152
    .line 153
    :goto_a
    or-int v1, v1, v16

    .line 154
    .line 155
    :cond_d
    const/high16 v16, 0xc00000

    .line 156
    .line 157
    and-int v16, v13, v16

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/high16 v16, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int v1, v1, v16

    .line 174
    .line 175
    :cond_f
    const/high16 v16, 0x6000000

    .line 176
    .line 177
    and-int v16, v13, v16

    .line 178
    .line 179
    move-object/from16 v5, p7

    .line 180
    .line 181
    if-nez v16, :cond_11

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_10

    .line 188
    .line 189
    const/high16 v19, 0x4000000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_10
    const/high16 v19, 0x2000000

    .line 193
    .line 194
    :goto_c
    or-int v1, v1, v19

    .line 195
    .line 196
    :cond_11
    const/high16 v19, 0x30000000

    .line 197
    .line 198
    and-int v19, v13, v19

    .line 199
    .line 200
    if-nez v19, :cond_13

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_12

    .line 207
    .line 208
    const/high16 v19, 0x20000000

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    const/high16 v19, 0x10000000

    .line 212
    .line 213
    :goto_d
    or-int v1, v1, v19

    .line 214
    .line 215
    :cond_13
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_14

    .line 220
    .line 221
    const/16 v17, 0x4

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_14
    const/16 v17, 0x2

    .line 225
    .line 226
    :goto_e
    const v3, 0x36000

    .line 227
    .line 228
    .line 229
    or-int v3, v3, v17

    .line 230
    .line 231
    move-object/from16 v6, p8

    .line 232
    .line 233
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_15

    .line 238
    .line 239
    const/16 v16, 0x20

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_15
    const/16 v16, 0x10

    .line 243
    .line 244
    :goto_f
    or-int v3, v3, v16

    .line 245
    .line 246
    move-object/from16 v7, p9

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_16

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_16
    const/16 v8, 0x80

    .line 256
    .line 257
    :goto_10
    or-int/2addr v3, v8

    .line 258
    or-int/2addr v3, v10

    .line 259
    const v8, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int/2addr v8, v1

    .line 263
    const v10, 0x12492492

    .line 264
    .line 265
    .line 266
    if-ne v8, v10, :cond_18

    .line 267
    .line 268
    const v8, 0x12493

    .line 269
    .line 270
    .line 271
    and-int/2addr v8, v3

    .line 272
    const v10, 0x12492

    .line 273
    .line 274
    .line 275
    if-eq v8, v10, :cond_17

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_17
    const/4 v8, 0x0

    .line 279
    goto :goto_12

    .line 280
    :cond_18
    :goto_11
    const/4 v8, 0x1

    .line 281
    :goto_12
    and-int/lit8 v10, v1, 0x1

    .line 282
    .line 283
    invoke-virtual {v0, v10, v8}, Lsr5;->P(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_1b

    .line 288
    .line 289
    invoke-virtual {v0}, Lsr5;->U()V

    .line 290
    .line 291
    .line 292
    and-int/lit8 v8, v13, 0x1

    .line 293
    .line 294
    if-eqz v8, :cond_1a

    .line 295
    .line 296
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_19

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_19
    invoke-virtual {v0}, Lsr5;->S()V

    .line 304
    .line 305
    .line 306
    and-int/lit16 v3, v3, -0x1c01

    .line 307
    .line 308
    move-object/from16 v21, p10

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1a
    :goto_13
    sget v8, Lxds;->a:F

    .line 312
    .line 313
    new-instance v10, Ll3k;

    .line 314
    .line 315
    invoke-direct {v10, v8, v8, v8, v8}, Ll3k;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    and-int/lit16 v3, v3, -0x1c01

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    :goto_14
    invoke-virtual {v0}, Lsr5;->q()V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lses;->a:Lses;

    .line 326
    .line 327
    shl-int/lit8 v8, v1, 0x3

    .line 328
    .line 329
    and-int/lit8 v10, v8, 0x70

    .line 330
    .line 331
    or-int/lit8 v10, v10, 0x6

    .line 332
    .line 333
    and-int/lit16 v8, v8, 0x380

    .line 334
    .line 335
    or-int/2addr v8, v10

    .line 336
    shr-int/lit8 v10, v1, 0x3

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0x1c00

    .line 339
    .line 340
    or-int/2addr v8, v10

    .line 341
    shr-int/lit8 v10, v1, 0x9

    .line 342
    .line 343
    const v16, 0xe000

    .line 344
    .line 345
    .line 346
    and-int v17, v10, v16

    .line 347
    .line 348
    or-int v8, v8, v17

    .line 349
    .line 350
    const/high16 v17, 0x70000

    .line 351
    .line 352
    and-int v17, v10, v17

    .line 353
    .line 354
    or-int v8, v8, v17

    .line 355
    .line 356
    const/high16 v17, 0x380000

    .line 357
    .line 358
    and-int v10, v10, v17

    .line 359
    .line 360
    or-int/2addr v8, v10

    .line 361
    shl-int/lit8 v10, v3, 0x15

    .line 362
    .line 363
    const/high16 v17, 0x1c00000

    .line 364
    .line 365
    and-int v10, v10, v17

    .line 366
    .line 367
    or-int/2addr v8, v10

    .line 368
    shl-int/lit8 v10, v1, 0xf

    .line 369
    .line 370
    const/high16 v17, 0xe000000

    .line 371
    .line 372
    and-int v10, v10, v17

    .line 373
    .line 374
    or-int/2addr v8, v10

    .line 375
    const/high16 v10, 0x70000000

    .line 376
    .line 377
    shl-int/lit8 v17, v1, 0x15

    .line 378
    .line 379
    and-int v10, v17, v10

    .line 380
    .line 381
    or-int v26, v8, v10

    .line 382
    .line 383
    shr-int/lit8 v8, v1, 0x12

    .line 384
    .line 385
    and-int/lit8 v8, v8, 0xe

    .line 386
    .line 387
    shr-int/lit8 v1, v1, 0xc

    .line 388
    .line 389
    and-int/lit8 v1, v1, 0x70

    .line 390
    .line 391
    or-int/2addr v1, v8

    .line 392
    shl-int/lit8 v3, v3, 0x6

    .line 393
    .line 394
    and-int/lit16 v8, v3, 0x1c00

    .line 395
    .line 396
    or-int/2addr v1, v8

    .line 397
    and-int v3, v3, v16

    .line 398
    .line 399
    or-int/2addr v1, v3

    .line 400
    or-int v27, v1, v12

    .line 401
    .line 402
    move-object/from16 v24, p11

    .line 403
    .line 404
    move-object/from16 v25, v0

    .line 405
    .line 406
    move-object/from16 v20, v2

    .line 407
    .line 408
    move/from16 v19, v4

    .line 409
    .line 410
    move-object/from16 v17, v5

    .line 411
    .line 412
    move-object/from16 v22, v6

    .line 413
    .line 414
    move-object/from16 v23, v7

    .line 415
    .line 416
    move/from16 v18, v9

    .line 417
    .line 418
    move-object/from16 v16, v11

    .line 419
    .line 420
    invoke-static/range {v14 .. v27}, Lxds;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lsiu;Lkotlin/jvm/functions/Function2;ZZLhri;Lj3k;Lswp;Llt7;Lap5;Llr5;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v11, v21

    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_1b
    move-object/from16 v25, v0

    .line 427
    .line 428
    invoke-virtual/range {v25 .. v25}, Lsr5;->S()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v11, p10

    .line 432
    .line 433
    :goto_15
    invoke-virtual/range {v25 .. v25}, Lsr5;->r()Ljpn;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    if-eqz v14, :cond_1c

    .line 438
    .line 439
    new-instance v0, Lods;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move/from16 v4, p3

    .line 448
    .line 449
    move/from16 v5, p4

    .line 450
    .line 451
    move-object/from16 v6, p5

    .line 452
    .line 453
    move-object/from16 v7, p6

    .line 454
    .line 455
    move-object/from16 v8, p7

    .line 456
    .line 457
    move-object/from16 v9, p8

    .line 458
    .line 459
    move-object/from16 v10, p9

    .line 460
    .line 461
    move-object/from16 v12, p11

    .line 462
    .line 463
    invoke-direct/range {v0 .. v13}, Lods;-><init>(Lpds;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLsiu;Lhri;Lkotlin/jvm/functions/Function2;Lswp;Llt7;Lj3k;Lap5;I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_1c
    return-void
.end method
