.class public abstract Lz30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnfi;

.field public static final b:Lnfi;

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    sget-object v1, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v2

    .line 11
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lz30;->a:Lnfi;

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    int-to-float v5, v0

    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz30;->b:Lnfi;

    .line 26
    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    invoke-static {v0}, Luzg;->x(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lz30;->c:J

    .line 34
    .line 35
    const/16 v0, 0x24

    .line 36
    .line 37
    invoke-static {v0}, Luzg;->x(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lz30;->d:J

    .line 42
    .line 43
    const/16 v0, 0x26

    .line 44
    .line 45
    invoke-static {v0}, Luzg;->x(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lz30;->e:J

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lh3c;->b:Lg03;

    .line 6
    .line 7
    sget-object v4, Lh3c;->n:Le03;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    move-object/from16 v7, p2

    .line 15
    .line 16
    check-cast v7, Lsr5;

    .line 17
    .line 18
    const v8, -0x211d5fd7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v8}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v8, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v8, p3, v8

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const/16 v9, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v8, v9

    .line 49
    and-int/lit16 v9, v8, 0x93

    .line 50
    .line 51
    const/16 v10, 0x92

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-eq v9, v10, :cond_2

    .line 55
    .line 56
    move v9, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v5

    .line 59
    :goto_2
    and-int/2addr v8, v11

    .line 60
    invoke-virtual {v7, v8, v9}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_10

    .line 65
    .line 66
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    .line 68
    float-to-double v9, v8

    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    cmpl-double v9, v9, v12

    .line 72
    .line 73
    if-lez v9, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v9, "invalid weight; must be greater than zero"

    .line 77
    .line 78
    invoke-static {v9}, Lxne;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 82
    .line 83
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 84
    .line 85
    .line 86
    cmpl-float v12, v8, v10

    .line 87
    .line 88
    if-lez v12, :cond_4

    .line 89
    .line 90
    move v8, v10

    .line 91
    :cond_4
    invoke-direct {v9, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Lr30;->b:Lr30;

    .line 95
    .line 96
    iget v10, v7, Lsr5;->P:I

    .line 97
    .line 98
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v7, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v13, Lbr5;->T:Lar5;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v13, Lar5;->b:Llsb;

    .line 112
    .line 113
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v14, v7, Lsr5;->O:Z

    .line 117
    .line 118
    if-eqz v14, :cond_5

    .line 119
    .line 120
    invoke-virtual {v7, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v14, Lar5;->f:Lmc5;

    .line 128
    .line 129
    invoke-static {v7, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lar5;->e:Lmc5;

    .line 133
    .line 134
    invoke-static {v7, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lar5;->g:Lmc5;

    .line 138
    .line 139
    iget-boolean v15, v7, Lsr5;->O:Z

    .line 140
    .line 141
    if-nez v15, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_7

    .line 156
    .line 157
    :cond_6
    invoke-static {v10, v7, v10, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    sget-object v10, Lar5;->d:Lmc5;

    .line 161
    .line 162
    invoke-static {v7, v9, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    const v9, 0x4e84bce2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9}, Lsr5;->Z(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v5}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    move v2, v5

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    const v9, 0x4e84bce3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lsr5;->Z(I)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lz30;->a:Lnfi;

    .line 185
    .line 186
    const-string v11, "title"

    .line 187
    .line 188
    invoke-static {v9, v11}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 193
    .line 194
    invoke-direct {v11, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v11}, Lnfi;->f(Lnfi;)Lnfi;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v3, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget v15, v7, Lsr5;->P:I

    .line 206
    .line 207
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v7, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v2, v7, Lsr5;->O:Z

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-static {v7, v11, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v2, v7, Lsr5;->O:Z

    .line 236
    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    :cond_a
    invoke-static {v15, v7, v15, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-static {v7, v9, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 268
    .line 269
    .line 270
    :goto_6
    if-nez v1, :cond_c

    .line 271
    .line 272
    const v3, 0x4e86c3a6    # 1.1304845E9f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    const v5, 0x4e86c3a7

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lz30;->b:Lnfi;

    .line 290
    .line 291
    const-string v9, "text"

    .line 292
    .line 293
    invoke-static {v5, v9}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    new-instance v9, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 298
    .line 299
    invoke-direct {v9, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5, v9}, Lnfi;->f(Lnfi;)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v3, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget v2, v7, Lsr5;->P:I

    .line 311
    .line 312
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v7, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 324
    .line 325
    if-eqz v9, :cond_d

    .line 326
    .line 327
    invoke-virtual {v7, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-static {v7, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 341
    .line 342
    if-nez v3, :cond_e

    .line 343
    .line 344
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_f

    .line 357
    .line 358
    :cond_e
    invoke-static {v2, v7, v2, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    invoke-static {v7, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_10
    invoke-virtual {v7}, Lsr5;->S()V

    .line 380
    .line 381
    .line 382
    :goto_9
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_11

    .line 387
    .line 388
    new-instance v3, Ls30;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    move/from16 v5, p3

    .line 392
    .line 393
    invoke-direct {v3, v0, v1, v5, v4}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_11
    return-void
.end method

.method public static final b(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJLlr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p8

    .line 6
    .line 7
    check-cast v13, Lsr5;

    .line 8
    .line 9
    const v0, -0x1b0a99f1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    move-wide/from16 v6, p4

    .line 80
    .line 81
    invoke-virtual {v13, v6, v7}, Lsr5;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/high16 v5, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v5, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v5

    .line 93
    move-wide/from16 v8, p6

    .line 94
    .line 95
    invoke-virtual {v13, v8, v9}, Lsr5;->e(J)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    const/high16 v5, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v5, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    const v5, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v5, v0

    .line 111
    const v10, 0x92492

    .line 112
    .line 113
    .line 114
    if-eq v5, v10, :cond_7

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v5, 0x0

    .line 119
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v13, v10, v5}, Lsr5;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    invoke-virtual {v13}, Lsr5;->U()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v5, p9, 0x1

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v13}, Lsr5;->y()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v13}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_8
    invoke-virtual {v13}, Lsr5;->q()V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lu30;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct {v5, v3, v1, v10}, Lu30;-><init>(Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 151
    .line 152
    .line 153
    const v10, 0x258c4753

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v5, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    shr-int/lit8 v5, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v5, v5, 0xe

    .line 163
    .line 164
    const/high16 v10, 0x180000

    .line 165
    .line 166
    or-int/2addr v5, v10

    .line 167
    shr-int/lit8 v0, v0, 0x9

    .line 168
    .line 169
    and-int/lit8 v10, v0, 0x70

    .line 170
    .line 171
    or-int/2addr v5, v10

    .line 172
    and-int/lit16 v10, v0, 0x380

    .line 173
    .line 174
    or-int/2addr v5, v10

    .line 175
    and-int/lit16 v0, v0, 0x1c00

    .line 176
    .line 177
    or-int v14, v5, v0

    .line 178
    .line 179
    const/16 v15, 0x30

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v5, v4

    .line 184
    move-object v4, v2

    .line 185
    invoke-static/range {v4 .. v15}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-virtual {v13}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_9
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_b

    .line 197
    .line 198
    new-instance v0, Lv30;

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    move-object/from16 v4, p3

    .line 203
    .line 204
    move-wide/from16 v5, p4

    .line 205
    .line 206
    move-wide/from16 v7, p6

    .line 207
    .line 208
    move/from16 v9, p9

    .line 209
    .line 210
    invoke-direct/range {v0 .. v9}, Lv30;-><init>(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJI)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_b
    return-void
.end method

.method public static final c(FFLap5;Llr5;I)V
    .locals 7

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, 0x4608554

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Lsr5;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lkr5;->a:Luln;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lx30;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lx30;-><init>(FFI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v0, Lvhh;

    .line 45
    .line 46
    iget v1, p3, Lsr5;->P:I

    .line 47
    .line 48
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lkfi;->a:Lkfi;

    .line 53
    .line 54
    invoke-static {p3, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lbr5;->T:Lar5;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lar5;->b:Llsb;

    .line 64
    .line 65
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, p3, Lsr5;->O:Z

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 80
    .line 81
    invoke-static {p3, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lar5;->e:Lmc5;

    .line 85
    .line 86
    invoke-static {p3, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lar5;->g:Lmc5;

    .line 90
    .line 91
    iget-boolean v3, p3, Lsr5;->O:Z

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v1, p3, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 113
    .line 114
    invoke-static {p3, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v0, p2, p3, v2}, Llua;->l(ILap5;Lsr5;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p3}, Lsr5;->S()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    new-instance v0, Ly30;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p2, p4}, Ly30;-><init>(FFLap5;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_6
    return-void
.end method
