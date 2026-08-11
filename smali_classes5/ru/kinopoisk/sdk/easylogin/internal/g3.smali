.class public final Lru/kinopoisk/sdk/easylogin/internal/g3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Losi;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Losi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g3;->a:Losi;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/g3;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwb5;Llr5;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p3, 0x11

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/g3;->a:Losi;

    .line 29
    .line 30
    invoke-static {v2, v1}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v1, Lsr5;

    .line 35
    .line 36
    const v3, -0x3214a534

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lsr5;->a0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    new-instance v3, Lzpc;

    .line 51
    .line 52
    invoke-direct {v3}, Lzpc;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lzpc;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 62
    .line 63
    .line 64
    sget v6, Lru/kinopoisk/sdk/easylogin/R$string;->input_screen_subtitle:I

    .line 65
    .line 66
    invoke-static {v6, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Lchs;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    new-instance v13, Ljcs;

    .line 87
    .line 88
    const/4 v9, 0x3

    .line 89
    invoke-direct {v13, v9}, Ljcs;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const v25, 0xfdfa

    .line 95
    .line 96
    .line 97
    move-object v10, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v11, v3

    .line 100
    move v12, v5

    .line 101
    move-object v3, v6

    .line 102
    move-wide v5, v7

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    move v14, v9

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object/from16 v16, v10

    .line 108
    .line 109
    move-object v15, v11

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    move/from16 v17, v12

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    move-object/from16 v18, v15

    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    move-object/from16 v20, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move/from16 v22, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v23, v18

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move/from16 v26, v19

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    move-object/from16 v27, v20

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    move-object/from16 v28, v23

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    move-object/from16 p1, v2

    .line 146
    .line 147
    move/from16 v2, v22

    .line 148
    .line 149
    move-object/from16 v29, v27

    .line 150
    .line 151
    move-object/from16 v22, v1

    .line 152
    .line 153
    move-object/from16 v1, v28

    .line 154
    .line 155
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v3, v22

    .line 159
    .line 160
    const/16 v4, 0x34

    .line 161
    .line 162
    int-to-float v4, v4

    .line 163
    sget-object v5, Lkfi;->a:Lkfi;

    .line 164
    .line 165
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v1}, Landroidx/compose/ui/focus/a;->a(Lnfi;Lzpc;)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/g3;->b:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    const v7, 0x2bb5b5d7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v7}, Lsr5;->a0(I)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lh3c;->b:Lg03;

    .line 185
    .line 186
    invoke-static {v8, v2, v3, v2}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const v9, -0x4ee9b9da

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v9}, Lsr5;->a0(I)V

    .line 194
    .line 195
    .line 196
    iget v10, v3, Lsr5;->P:I

    .line 197
    .line 198
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget-object v12, Lbr5;->T:Lar5;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v13, Lar5;->b:Llsb;

    .line 208
    .line 209
    invoke-static {v4}, Lnt0;->O(Lnfi;)Lap5;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v14, v3, Lsr5;->O:Z

    .line 217
    .line 218
    if-eqz v14, :cond_3

    .line 219
    .line 220
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-static {v12, v3, v8, v3, v11}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-boolean v11, v3, Lsr5;->O:Z

    .line 232
    .line 233
    if-nez v11, :cond_4

    .line 234
    .line 235
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_5

    .line 248
    .line 249
    :cond_4
    invoke-static {v10, v3, v10, v8}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    const v8, 0x7ab4aae9

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v2, v4, v3, v8}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface/range {p1 .. p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 263
    .line 264
    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface/range {p1 .. p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 273
    .line 274
    invoke-virtual {v10}, Lru/kinopoisk/sdk/easylogin/internal/e3;->b()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v4, v10, v6, v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Llr5;I)V

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    invoke-static {v3, v2, v4, v2, v2}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 283
    .line 284
    .line 285
    sget v6, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_small_3:I

    .line 286
    .line 287
    invoke-static {v6, v3}, Lf6g;->z(ILlr5;)F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v3, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 296
    .line 297
    .line 298
    const/16 v6, 0x12

    .line 299
    .line 300
    int-to-float v6, v6

    .line 301
    const/16 v10, 0x40

    .line 302
    .line 303
    int-to-float v10, v10

    .line 304
    add-float/2addr v10, v6

    .line 305
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v6, Lh3c;->c:Lg03;

    .line 310
    .line 311
    invoke-virtual {v3, v7}, Lsr5;->a0(I)V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x6

    .line 315
    invoke-static {v6, v2, v3, v7}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v3, v9}, Lsr5;->a0(I)V

    .line 320
    .line 321
    .line 322
    iget v7, v3, Lsr5;->P:I

    .line 323
    .line 324
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v5}, Lnt0;->O(Lnfi;)Lap5;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 336
    .line 337
    if-eqz v10, :cond_6

    .line 338
    .line 339
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 344
    .line 345
    .line 346
    :goto_2
    invoke-static {v12, v3, v6, v3, v9}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iget-boolean v9, v3, Lsr5;->O:Z

    .line 351
    .line 352
    if-nez v9, :cond_7

    .line 353
    .line 354
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-nez v9, :cond_8

    .line 367
    .line 368
    :cond_7
    invoke-static {v7, v3, v7, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    invoke-static {v3, v2, v5, v3, v8}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface/range {p1 .. p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 379
    .line 380
    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/e3;->c()Lru/kinopoisk/sdk/easylogin/internal/Nc;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    if-eq v5, v4, :cond_a

    .line 391
    .line 392
    const/4 v6, 0x2

    .line 393
    if-eq v5, v6, :cond_9

    .line 394
    .line 395
    const v5, 0x4b651fb4    # 1.501586E7f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v5}, Lsr5;->a0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 402
    .line 403
    .line 404
    move v0, v4

    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_9
    const v5, 0x4b5fb056    # 1.465967E7f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v5}, Lsr5;->a0(I)V

    .line 411
    .line 412
    .line 413
    sget v5, Lru/kinopoisk/sdk/easylogin/R$string;->input_screen_error_hint_text:I

    .line 414
    .line 415
    invoke-static {v5, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/yc;->c()Lchs;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->b()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    new-instance v13, Ljcs;

    .line 436
    .line 437
    const/4 v14, 0x3

    .line 438
    invoke-direct {v13, v14}, Ljcs;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const v25, 0xfdfa

    .line 444
    .line 445
    .line 446
    move v8, v4

    .line 447
    const/4 v4, 0x0

    .line 448
    move-object/from16 v22, v3

    .line 449
    .line 450
    move-object v3, v5

    .line 451
    move-wide v5, v6

    .line 452
    move v9, v8

    .line 453
    const-wide/16 v7, 0x0

    .line 454
    .line 455
    move v10, v9

    .line 456
    const/4 v9, 0x0

    .line 457
    move v12, v10

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    move v14, v12

    .line 461
    const/4 v12, 0x0

    .line 462
    move/from16 v16, v14

    .line 463
    .line 464
    const-wide/16 v14, 0x0

    .line 465
    .line 466
    move/from16 v17, v16

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    move/from16 v18, v17

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    move/from16 v19, v18

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    move/from16 v20, v19

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move/from16 v23, v20

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    move/from16 v26, v23

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    move/from16 v0, v26

    .line 491
    .line 492
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v3, v22

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_a
    move v0, v4

    .line 502
    const v4, 0x4b5a541a    # 1.4308378E7f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 506
    .line 507
    .line 508
    sget v4, Lru/kinopoisk/sdk/easylogin/R$string;->input_screen_checking_hint_text:I

    .line 509
    .line 510
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/yc;->c()Lchs;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    invoke-static {v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->h()J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    new-instance v13, Ljcs;

    .line 531
    .line 532
    const/4 v14, 0x3

    .line 533
    invoke-direct {v13, v14}, Ljcs;-><init>(I)V

    .line 534
    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const v25, 0xfdfa

    .line 539
    .line 540
    .line 541
    move-object/from16 v22, v3

    .line 542
    .line 543
    move-object v3, v4

    .line 544
    const/4 v4, 0x0

    .line 545
    const-wide/16 v7, 0x0

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const-wide/16 v14, 0x0

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v3, v22

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_b
    move v0, v4

    .line 575
    const v4, 0x4b64f172    # 1.5004018E7f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 582
    .line 583
    .line 584
    :goto_3
    invoke-static {v3, v2, v0, v2, v2}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    const v4, -0x3213dd30

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v4}, Lsr5;->a0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    move-object/from16 v10, v29

    .line 600
    .line 601
    if-ne v4, v10, :cond_c

    .line 602
    .line 603
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/g3$a;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct {v4, v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/g3$a;-><init>(Lzpc;Lkotlin/coroutines/Continuation;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v0, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/g3;->a(Lwb5;Llr5;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
