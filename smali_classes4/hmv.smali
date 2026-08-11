.class public final synthetic Lhmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqp6;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lp0c;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function2;JZLjava/lang/String;Lqp6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLp0c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhmv;->a:F

    iput-object p2, p0, Lhmv;->b:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lhmv;->c:J

    iput-boolean p5, p0, Lhmv;->d:Z

    iput-object p6, p0, Lhmv;->e:Ljava/lang/String;

    iput-object p7, p0, Lhmv;->f:Lqp6;

    iput-object p8, p0, Lhmv;->g:Ljava/lang/Integer;

    iput-object p9, p0, Lhmv;->h:Ljava/lang/String;

    iput-object p10, p0, Lhmv;->i:Ljava/lang/String;

    iput-boolean p11, p0, Lhmv;->j:Z

    iput-boolean p12, p0, Lhmv;->k:Z

    iput-object p13, p0, Lhmv;->l:Lp0c;

    iput-boolean p14, p0, Lhmv;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltye;->i:Ld2l;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Llr5;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v3, v3, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsr5;

    .line 24
    .line 25
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    :goto_0
    move-object v13, v2

    .line 38
    check-cast v13, Lsr5;

    .line 39
    .line 40
    iget v2, v0, Lhmv;->a:F

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Lsr5;->c(F)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lkr5;->a:Luln;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v4, Lxp;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v4, v3, v2}, Lxp;-><init>(IF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    sget-object v2, Lkfi;->a:Lkfi;

    .line 68
    .line 69
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v13}, Lcuv;->i(Llr5;)Ljqn;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v3, v0, Lhmv;->b:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    if-ne v6, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v6, Lim0;

    .line 92
    .line 93
    const/16 v4, 0xc

    .line 94
    .line 95
    invoke-direct {v6, v3, v4}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object/from16 v20, v6

    .line 102
    .line 103
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    const/16 v21, 0xe

    .line 106
    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v4, Lh3c;->o:Le03;

    .line 118
    .line 119
    sget-object v5, Lrx0;->c:Llx0;

    .line 120
    .line 121
    const/16 v6, 0x30

    .line 122
    .line 123
    invoke-static {v5, v4, v13, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v5, v13, Lsr5;->P:I

    .line 128
    .line 129
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v13, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v7, Lbr5;->T:Lar5;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Lar5;->b:Llsb;

    .line 143
    .line 144
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {v13, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 159
    .line 160
    invoke-static {v13, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lar5;->e:Lmc5;

    .line 164
    .line 165
    invoke-static {v13, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lar5;->g:Lmc5;

    .line 169
    .line 170
    iget-boolean v6, v13, Lsr5;->O:Z

    .line 171
    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    :cond_7
    invoke-static {v5, v13, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    sget-object v4, Lar5;->d:Lmc5;

    .line 192
    .line 193
    invoke-static {v13, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lrpe;->a:Ltir;

    .line 197
    .line 198
    invoke-virtual {v13, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget-wide v4, v0, Lhmv;->c:J

    .line 209
    .line 210
    const v6, 0x3ebd70a4    # 0.37f

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    const v3, -0x2e9be936

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v5}, Llna;->c(J)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    mul-float/2addr v3, v6

    .line 227
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-wide v4, Le95;->l:J

    .line 232
    .line 233
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v13, v12}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    move v1, v12

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_9
    const v3, -0x2e97b491

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, v0, Lhmv;->d:Z

    .line 253
    .line 254
    move-wide v7, v4

    .line 255
    iget-object v5, v0, Lhmv;->e:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    const v1, -0x2e977aed

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 263
    .line 264
    .line 265
    move v3, v6

    .line 266
    sget-object v6, Lnpu;->a:Lnpu;

    .line 267
    .line 268
    invoke-static {v7, v8}, Llna;->c(J)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    mul-float/2addr v1, v3

    .line 273
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/16 v10, 0x30

    .line 278
    .line 279
    const/16 v11, 0x8

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v9, v13

    .line 283
    invoke-static/range {v5 .. v11}, Lfki;->b(Ljava/lang/String;Lnpu;Lnfi;ZLlr5;II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 287
    .line 288
    .line 289
    move v1, v12

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    move v3, v6

    .line 292
    const v4, -0x2e915c37

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 296
    .line 297
    .line 298
    if-nez v5, :cond_b

    .line 299
    .line 300
    const-string v5, ""

    .line 301
    .line 302
    :cond_b
    move-object v6, v5

    .line 303
    iget-object v5, v0, Lhmv;->f:Lqp6;

    .line 304
    .line 305
    invoke-static {v5, v13}, Lvq3;->t(Lqp6;Llr5;)Lljo;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v2, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    packed-switch v9, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lc6e;->r()V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    return-object v1

    .line 325
    :pswitch_0
    iget-object v9, v0, Lhmv;->g:Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v9, :cond_c

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-static {v9}, Luyw;->e(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    invoke-static {v2, v9, v10, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_2

    .line 342
    :cond_c
    :pswitch_1
    move-object v1, v2

    .line 343
    :goto_2
    invoke-interface {v4, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v7, v8}, Llna;->c(J)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    mul-float/2addr v4, v3

    .line 352
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    sget-object v10, Lwgn;->j:Lap5;

    .line 357
    .line 358
    sget-object v11, Lwgn;->k:Lap5;

    .line 359
    .line 360
    new-instance v1, Lmou;

    .line 361
    .line 362
    const/4 v3, 0x6

    .line 363
    invoke-direct {v1, v3, v5}, Lmou;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const v3, -0x7c1826e7

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const v14, 0xdb0c00

    .line 374
    .line 375
    .line 376
    const/16 v15, 0x10

    .line 377
    .line 378
    sget-object v8, Lie6;->a:Ljyt;

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    move/from16 v22, v12

    .line 382
    .line 383
    move-object v12, v1

    .line 384
    move/from16 v1, v22

    .line 385
    .line 386
    invoke-static/range {v5 .. v15}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 393
    .line 394
    .line 395
    :goto_4
    iget-object v3, v0, Lhmv;->h:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v3, :cond_d

    .line 398
    .line 399
    const v3, -0x2e7ea942

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 403
    .line 404
    .line 405
    sget v3, Lqmv;->b:F

    .line 406
    .line 407
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v13, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_d
    const v4, -0x2e7d5081

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 422
    .line 423
    .line 424
    sget v4, Lqmv;->c:F

    .line 425
    .line 426
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v13, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v13, v1}, Lqmv;->b(Ljava/lang/String;Llr5;I)V

    .line 434
    .line 435
    .line 436
    sget v3, Lqmv;->d:F

    .line 437
    .line 438
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v13, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 446
    .line 447
    .line 448
    :goto_5
    const/4 v11, 0x0

    .line 449
    iget-object v5, v0, Lhmv;->i:Ljava/lang/String;

    .line 450
    .line 451
    iget-boolean v6, v0, Lhmv;->j:Z

    .line 452
    .line 453
    iget-boolean v7, v0, Lhmv;->k:Z

    .line 454
    .line 455
    iget-object v8, v0, Lhmv;->l:Lp0c;

    .line 456
    .line 457
    iget-boolean v9, v0, Lhmv;->m:Z

    .line 458
    .line 459
    move-object v10, v13

    .line 460
    invoke-static/range {v5 .. v11}, Lqmv;->g(Ljava/lang/String;ZZLp0c;ZLlr5;I)V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 465
    .line 466
    .line 467
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
