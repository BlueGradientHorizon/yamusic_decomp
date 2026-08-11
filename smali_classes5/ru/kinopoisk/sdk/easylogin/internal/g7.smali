.class public final Lru/kinopoisk/sdk/easylogin/internal/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnfi;Lket;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 35
    .param p1    # Lket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v11, p4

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
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lsr5;

    .line 18
    .line 19
    const v3, 0x1ba41a19

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v3}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v6

    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    if-ne v5, v7, :cond_7

    .line 79
    .line 80
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v8}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_7
    :goto_4
    sget-object v5, Lit5;->n:Ltir;

    .line 93
    .line 94
    invoke-virtual {v8, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v7, Liqf;->b:Liqf;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-ne v5, v7, :cond_8

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v5, v10

    .line 106
    :goto_5
    sget-object v7, Lh3c;->o:Le03;

    .line 107
    .line 108
    const v12, -0x1cd0f17e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v12}, Lsr5;->a0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v12, Lrx0;->c:Llx0;

    .line 115
    .line 116
    const/16 v13, 0x30

    .line 117
    .line 118
    invoke-static {v12, v7, v8, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const v12, -0x4ee9b9da

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v12}, Lsr5;->a0(I)V

    .line 126
    .line 127
    .line 128
    iget v12, v8, Lsr5;->P:I

    .line 129
    .line 130
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Lbr5;->T:Lar5;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v15, Lar5;->b:Llsb;

    .line 140
    .line 141
    invoke-static {v0}, Lnt0;->O(Lnfi;)Lap5;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    invoke-virtual {v8, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-static {v14, v8, v7, v8, v13}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 164
    .line 165
    if-nez v7, :cond_a

    .line 166
    .line 167
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    :cond_a
    invoke-static {v12, v8, v12, v4}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    const v4, 0x7ab4aae9

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v10, v9, v8, v4}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 188
    .line 189
    .line 190
    const/16 v4, 0x157

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    const/16 v7, 0xf0

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    sget-object v9, Lkfi;->a:Lkfi;

    .line 197
    .line 198
    invoke-static {v9, v4, v7}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    shl-int/lit8 v7, v3, 0x3

    .line 203
    .line 204
    and-int/lit16 v7, v7, 0x380

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x6

    .line 207
    .line 208
    invoke-interface {v1, v7, v8, v4, v5}, Lket;->t(ILlr5;Lnfi;Z)V

    .line 209
    .line 210
    .line 211
    int-to-float v4, v6

    .line 212
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v8, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Lket;->s()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/zc;->b:La2n;

    .line 228
    .line 229
    invoke-virtual {v8, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 234
    .line 235
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/yc;->j:Lchs;

    .line 236
    .line 237
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:La2n;

    .line 238
    .line 239
    invoke-virtual {v8, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 244
    .line 245
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lnsi;

    .line 246
    .line 247
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Le95;

    .line 252
    .line 253
    iget-wide v14, v5, Le95;->a:J

    .line 254
    .line 255
    new-instance v5, Ljcs;

    .line 256
    .line 257
    const/4 v6, 0x3

    .line 258
    invoke-direct {v5, v6}, Ljcs;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const v34, 0xfdfa

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const-wide/16 v23, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v32, 0x0

    .line 288
    .line 289
    move-object/from16 v30, v4

    .line 290
    .line 291
    move-object/from16 v22, v5

    .line 292
    .line 293
    move-object/from16 v31, v8

    .line 294
    .line 295
    invoke-static/range {v12 .. v34}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 296
    .line 297
    .line 298
    const/16 v4, 0x18

    .line 299
    .line 300
    int-to-float v4, v4

    .line 301
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v8, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 306
    .line 307
    .line 308
    const/16 v4, 0xdc

    .line 309
    .line 310
    int-to-float v4, v4

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x2

    .line 313
    invoke-static {v9, v4, v5, v6}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    .line 318
    .line 319
    sget-object v15, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 320
    .line 321
    sget-object v17, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    .line 322
    .line 323
    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/e7;->a:Lru/kinopoisk/sdk/easylogin/internal/e7;

    .line 324
    .line 325
    sget-object v18, Lru/kinopoisk/sdk/easylogin/internal/n1;->a:Lwo5;

    .line 326
    .line 327
    const v20, 0x1b0db6

    .line 328
    .line 329
    .line 330
    const/16 v21, 0x10

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v19, v8

    .line 335
    .line 336
    invoke-static/range {v12 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lwo5;Llr5;II)V

    .line 337
    .line 338
    .line 339
    const/16 v6, 0xc

    .line 340
    .line 341
    int-to-float v6, v6

    .line 342
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v8, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x2

    .line 350
    invoke-static {v9, v4, v5, v6}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move v5, v3

    .line 355
    move-object v3, v4

    .line 356
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    .line 357
    .line 358
    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/n1;->b:Lwo5;

    .line 359
    .line 360
    shr-int/lit8 v5, v5, 0x6

    .line 361
    .line 362
    and-int/lit8 v5, v5, 0xe

    .line 363
    .line 364
    const v6, 0x30db0

    .line 365
    .line 366
    .line 367
    or-int v9, v5, v6

    .line 368
    .line 369
    move v5, v10

    .line 370
    const/16 v10, 0x10

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    move v13, v5

    .line 374
    move-object v5, v15

    .line 375
    const/4 v12, 0x1

    .line 376
    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLwo5;Llr5;II)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v13, v12, v13, v13}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_c

    .line 387
    .line 388
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/f7;

    .line 389
    .line 390
    invoke-direct {v4, v0, v1, v2, v11}, Lru/kinopoisk/sdk/easylogin/internal/f7;-><init>(Lnfi;Lket;Lkotlin/jvm/functions/Function0;I)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_c
    return-void
.end method
