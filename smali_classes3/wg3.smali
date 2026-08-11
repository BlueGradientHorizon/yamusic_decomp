.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:J

.field public final synthetic c:Lekc;

.field public final synthetic d:Z

.field public final synthetic e:Llgr;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Llgr;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Llgr;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lnfi;JLekc;ZLlgr;Ljava/util/List;Llgr;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llgr;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->a:Lnfi;

    iput-wide p2, p0, Lwg3;->b:J

    iput-object p4, p0, Lwg3;->c:Lekc;

    iput-boolean p5, p0, Lwg3;->d:Z

    iput-object p6, p0, Lwg3;->e:Llgr;

    iput-object p7, p0, Lwg3;->f:Ljava/util/List;

    iput-object p8, p0, Lwg3;->g:Llgr;

    iput p9, p0, Lwg3;->h:I

    iput-object p10, p0, Lwg3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lwg3;->j:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lwg3;->k:Llgr;

    iput-object p13, p0, Lwg3;->l:Ljava/util/List;

    iput-object p14, p0, Lwg3;->m:Ljava/lang/String;

    iput-object p15, p0, Lwg3;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1c

    .line 34
    .line 35
    iget-wide v1, v0, Lwg3;->b:J

    .line 36
    .line 37
    invoke-virtual {v11, v1, v2}, Lsr5;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, v0, Lwg3;->c:Lekc;

    .line 42
    .line 43
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    or-int/2addr v3, v7

    .line 48
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Lkr5;->a:Luln;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v7, Lmm0;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-direct {v7, v1, v2, v4, v3}, Lmm0;-><init>(JLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v1, v0, Lwg3;->a:Lnfi;

    .line 70
    .line 71
    invoke-static {v1, v7}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lh3c;->b:Lg03;

    .line 76
    .line 77
    invoke-static {v2, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v3, v11, Lsr5;->P:I

    .line 82
    .line 83
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v9, Lbr5;->T:Lar5;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v9, Lar5;->b:Llsb;

    .line 97
    .line 98
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v10, v11, Lsr5;->O:Z

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v11, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 113
    .line 114
    invoke-static {v11, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lar5;->e:Lmc5;

    .line 118
    .line 119
    invoke-static {v11, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lar5;->g:Lmc5;

    .line 123
    .line 124
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 125
    .line 126
    if-nez v12, :cond_4

    .line 127
    .line 128
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-static {v3, v11, v3, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v3, Lar5;->d:Lmc5;

    .line 146
    .line 147
    invoke-static {v11, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lrx0;->c:Llx0;

    .line 151
    .line 152
    sget-object v12, Lh3c;->n:Le03;

    .line 153
    .line 154
    invoke-static {v1, v12, v11, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v12, v11, Lsr5;->P:I

    .line 159
    .line 160
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    sget-object v14, Lkfi;->a:Lkfi;

    .line 165
    .line 166
    invoke-static {v11, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v5, v11, Lsr5;->O:Z

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v11, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v11, v1, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11, v13, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, v11, Lsr5;->O:Z

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    :cond_7
    invoke-static {v12, v11, v12, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {v11, v15, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Ljug;->M(Lnfi;)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v11}, Lor2;->E(Llr5;)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    const/4 v1, 0x6

    .line 233
    int-to-float v1, v1

    .line 234
    const/4 v12, 0x4

    .line 235
    int-to-float v12, v12

    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0xa

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move/from16 v16, v1

    .line 243
    .line 244
    move/from16 v18, v12

    .line 245
    .line 246
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v12, Lh3c;->l:Lf03;

    .line 251
    .line 252
    sget-object v13, Lrx0;->a:Lj5i;

    .line 253
    .line 254
    const/16 v15, 0x30

    .line 255
    .line 256
    invoke-static {v13, v12, v11, v15}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget v13, v11, Lsr5;->P:I

    .line 261
    .line 262
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v11, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v6, v11, Lsr5;->O:Z

    .line 274
    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    invoke-virtual {v11, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {v11, v12, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v2, v11, Lsr5;->O:Z

    .line 291
    .line 292
    if-nez v2, :cond_a

    .line 293
    .line 294
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    :cond_a
    invoke-static {v13, v11, v13, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-static {v11, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lomg;->d:Lomg;

    .line 315
    .line 316
    iget-object v1, v1, Lk5;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ltir;

    .line 319
    .line 320
    invoke-virtual {v11, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_c

    .line 331
    .line 332
    const v1, 0x200661e1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 336
    .line 337
    .line 338
    int-to-float v1, v15

    .line 339
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v11, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    :goto_4
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    const/4 v1, 0x0

    .line 352
    const v2, 0x1f8dd00d

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :goto_5
    iget-object v1, v0, Lwg3;->k:Llgr;

    .line 360
    .line 361
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-boolean v2, v0, Lwg3;->d:Z

    .line 372
    .line 373
    iget-object v7, v0, Lwg3;->f:Ljava/util/List;

    .line 374
    .line 375
    iget-object v9, v0, Lwg3;->i:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    sget-object v3, Liko;->a:Liko;

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    if-ne v1, v5, :cond_17

    .line 381
    .line 382
    const v1, 0x200960a5

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-le v1, v5, :cond_d

    .line 393
    .line 394
    move v1, v5

    .line 395
    goto :goto_6

    .line 396
    :cond_d
    const/4 v1, 0x0

    .line 397
    :goto_6
    iget-object v6, v0, Lwg3;->g:Llgr;

    .line 398
    .line 399
    const/16 v10, 0xc

    .line 400
    .line 401
    if-ne v1, v5, :cond_13

    .line 402
    .line 403
    const v1, 0x200a045d

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 407
    .line 408
    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    const v1, 0x200a8d71

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    const/high16 v6, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-virtual {v3, v6, v14, v5}, Liko;->a(FLnfi;Z)Lnfi;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    int-to-float v3, v10

    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0xe

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move/from16 v16, v3

    .line 439
    .line 440
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v5, :cond_e

    .line 453
    .line 454
    if-ne v6, v8, :cond_f

    .line 455
    .line 456
    :cond_e
    new-instance v6, Lug3;

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    invoke-direct {v6, v4, v5}, Lug3;-><init>(Lekc;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-static {v3, v6}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-static {v5, v11, v3, v1}, Lg6x;->v(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 476
    .line 477
    .line 478
    move v1, v5

    .line 479
    move-object v5, v8

    .line 480
    move-object/from16 v19, v9

    .line 481
    .line 482
    move-object v3, v14

    .line 483
    move-object v14, v7

    .line 484
    goto :goto_7

    .line 485
    :cond_10
    const v1, 0x201164b3

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 489
    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-virtual {v3, v6, v14, v5}, Liko;->a(FLnfi;Z)Lnfi;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v3, :cond_11

    .line 507
    .line 508
    if-ne v5, v8, :cond_12

    .line 509
    .line 510
    :cond_11
    new-instance v5, Lug3;

    .line 511
    .line 512
    const/4 v3, 0x2

    .line 513
    invoke-direct {v5, v4, v3}, Lug3;-><init>(Lekc;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    invoke-static {v1, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v22, 0xff0

    .line 528
    .line 529
    move-object v1, v8

    .line 530
    iget v8, v0, Lwg3;->h:I

    .line 531
    .line 532
    move-object/from16 v20, v11

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    move-object v3, v14

    .line 538
    const-wide/16 v14, 0x0

    .line 539
    .line 540
    const-wide/16 v16, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    move-object v5, v1

    .line 547
    invoke-static/range {v7 .. v22}, Lp8g;->l(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lnfi;ZZZJJZLpzc;Llr5;II)V

    .line 548
    .line 549
    .line 550
    move-object v14, v7

    .line 551
    move-object/from16 v19, v9

    .line 552
    .line 553
    move-object/from16 v11, v20

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 557
    .line 558
    .line 559
    :goto_7
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 560
    .line 561
    .line 562
    move v6, v1

    .line 563
    move-object v15, v3

    .line 564
    goto :goto_8

    .line 565
    :cond_13
    move-object v5, v8

    .line 566
    move-object/from16 v19, v9

    .line 567
    .line 568
    move-object v15, v14

    .line 569
    move-object v14, v7

    .line 570
    if-nez v1, :cond_16

    .line 571
    .line 572
    const v1, 0x201a0d71

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Ljava/lang/String;

    .line 583
    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    invoke-virtual {v3, v6, v15, v7}, Liko;->a(FLnfi;Z)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    int-to-float v3, v10

    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0xe

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    move/from16 v24, v3

    .line 601
    .line 602
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-nez v6, :cond_14

    .line 615
    .line 616
    if-ne v7, v5, :cond_15

    .line 617
    .line 618
    :cond_14
    new-instance v7, Lug3;

    .line 619
    .line 620
    const/4 v6, 0x3

    .line 621
    invoke-direct {v7, v4, v6}, Lug3;-><init>(Lekc;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    invoke-static {v3, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/4 v6, 0x0

    .line 634
    invoke-static {v6, v11, v3, v1}, Lg6x;->v(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 638
    .line 639
    .line 640
    :goto_8
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 641
    .line 642
    .line 643
    const/4 v7, 0x1

    .line 644
    goto :goto_9

    .line 645
    :cond_16
    const/4 v6, 0x0

    .line 646
    const v1, -0x7398103

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    throw v1

    .line 654
    :cond_17
    move-object v5, v8

    .line 655
    move-object/from16 v19, v9

    .line 656
    .line 657
    move-object v15, v14

    .line 658
    const/4 v6, 0x0

    .line 659
    move-object v14, v7

    .line 660
    if-nez v1, :cond_1b

    .line 661
    .line 662
    const v1, -0x738bda5

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    invoke-virtual {v3, v1, v15, v7}, Liko;->a(FLnfi;Z)Lnfi;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v11, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 679
    .line 680
    .line 681
    :goto_9
    sget-object v10, Lrcx;->b:Lap5;

    .line 682
    .line 683
    const/16 v12, 0x6000

    .line 684
    .line 685
    const/16 v13, 0xe

    .line 686
    .line 687
    move v1, v7

    .line 688
    iget-object v7, v0, Lwg3;->j:Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static/range {v7 .. v13}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 696
    .line 697
    .line 698
    if-eqz v2, :cond_1a

    .line 699
    .line 700
    iget-object v1, v0, Lwg3;->e:Llgr;

    .line 701
    .line 702
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1a

    .line 713
    .line 714
    const v1, -0x4f768ff8    # -9.999903E-10f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11, v1}, Lsr5;->Z(I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v11}, Lor2;->E(Llr5;)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/high16 v6, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-nez v2, :cond_18

    .line 743
    .line 744
    if-ne v3, v5, :cond_19

    .line 745
    .line 746
    :cond_18
    new-instance v3, Lug3;

    .line 747
    .line 748
    const/4 v2, 0x4

    .line 749
    invoke-direct {v3, v4, v2}, Lug3;-><init>(Lekc;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    invoke-static {v1, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    new-instance v15, Lmn1;

    .line 762
    .line 763
    const/16 v20, 0x1

    .line 764
    .line 765
    iget-object v1, v0, Lwg3;->l:Ljava/util/List;

    .line 766
    .line 767
    iget-object v2, v0, Lwg3;->m:Ljava/lang/String;

    .line 768
    .line 769
    iget-object v3, v0, Lwg3;->n:Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    move-object/from16 v16, v1

    .line 772
    .line 773
    move-object/from16 v17, v2

    .line 774
    .line 775
    move-object/from16 v18, v3

    .line 776
    .line 777
    invoke-direct/range {v15 .. v20}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    const v1, -0x1e0e9f8c

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v15, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    move-object/from16 v20, v11

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    const/16 v13, 0x30

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    move-object v7, v14

    .line 794
    move-object/from16 v12, v20

    .line 795
    .line 796
    invoke-static/range {v7 .. v13}, Lj7g;->g(Ljava/util/List;Lap5;Lnfi;ZZLlr5;I)V

    .line 797
    .line 798
    .line 799
    move-object v11, v12

    .line 800
    const/4 v1, 0x0

    .line 801
    :goto_a
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 802
    .line 803
    .line 804
    const/4 v1, 0x1

    .line 805
    goto :goto_b

    .line 806
    :cond_1a
    const/4 v1, 0x0

    .line 807
    const v2, -0x5017b557

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_a

    .line 814
    :goto_b
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_1b
    move v1, v6

    .line 822
    const v2, -0x739870f

    .line 823
    .line 824
    .line 825
    invoke-static {v11, v2, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    throw v1

    .line 830
    :cond_1c
    invoke-virtual {v11}, Lsr5;->S()V

    .line 831
    .line 832
    .line 833
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    .line 835
    return-object v1
.end method
