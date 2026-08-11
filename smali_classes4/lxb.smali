.class public final Llxb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lina;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lina;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Llxb;->r:I

    iput-object p1, p0, Llxb;->s:Ljava/util/List;

    iput-object p2, p0, Llxb;->t:Ljava/util/List;

    iput-object p3, p0, Llxb;->u:Lina;

    iput-object p4, p0, Llxb;->v:Ljava/util/List;

    iput-boolean p5, p0, Llxb;->w:Z

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llxb;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v1

    .line 39
    :goto_0
    or-int/2addr p1, p4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, p4

    .line 42
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 43
    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    move-object p4, p3

    .line 47
    check-cast p4, Lsr5;

    .line 48
    .line 49
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    const/16 p4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p1, p4

    .line 61
    :cond_3
    and-int/lit16 p1, p1, 0x93

    .line 62
    .line 63
    const/16 p4, 0x92

    .line 64
    .line 65
    if-ne p1, p4, :cond_5

    .line 66
    .line 67
    move-object p1, p3

    .line 68
    check-cast p1, Lsr5;

    .line 69
    .line 70
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_5
    :goto_3
    iget-object p1, p0, Llxb;->s:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbtf;

    .line 89
    .line 90
    check-cast p3, Lsr5;

    .line 91
    .line 92
    const p4, -0x116987f3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    sget-object p4, Lh3c;->f:Lg03;

    .line 99
    .line 100
    iget-object v0, p0, Llxb;->t:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Lbtf;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Llxb;->u:Lina;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    sget-object v4, Lkfi;->a:Lkfi;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const v0, -0x1166404a

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 121
    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    const v0, -0x1160ce9f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 132
    .line 133
    .line 134
    move-object v0, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const v0, -0x115f3b04

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    iget v0, v2, Lina;->a:F

    .line 143
    .line 144
    sget-object v1, Lxlg;->b:Ltir;

    .line 145
    .line 146
    invoke-virtual {p3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lina;

    .line 151
    .line 152
    iget v1, v1, Lina;->a:F

    .line 153
    .line 154
    invoke-static {v4}, Lp2h;->O(Lnfi;)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v5, Lqo1;

    .line 159
    .line 160
    const/4 v6, 0x3

    .line 161
    invoke-direct {v5, v0, v1, v6}, Lqo1;-><init>(FFI)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    if-eqz v2, :cond_8

    .line 176
    .line 177
    const v0, -0x115b34c0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 184
    .line 185
    .line 186
    iget v0, v2, Lina;->a:F

    .line 187
    .line 188
    sget v2, Lq3k;->b:F

    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    mul-float/2addr v2, v1

    .line 192
    add-float/2addr v2, v0

    .line 193
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const v0, -0x115797b7

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 205
    .line 206
    .line 207
    sget v0, Lq3k;->c:F

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {v4, v0, v2, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_5
    invoke-static {p4, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    iget v1, p3, Lsr5;->P:I

    .line 219
    .line 220
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {p3, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v5, Lbr5;->T:Lar5;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v5, Lar5;->b:Llsb;

    .line 234
    .line 235
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v6, p3, Lsr5;->O:Z

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    invoke-virtual {p3, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v5, Lar5;->f:Lmc5;

    .line 250
    .line 251
    invoke-static {p3, p4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object p4, Lar5;->e:Lmc5;

    .line 255
    .line 256
    invoke-static {p3, v2, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object p4, Lar5;->g:Lmc5;

    .line 260
    .line 261
    iget-boolean v2, p3, Lsr5;->O:Z

    .line 262
    .line 263
    if-nez v2, :cond_a

    .line 264
    .line 265
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    :cond_a
    invoke-static {v1, p3, v1, p4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    sget-object p4, Lar5;->d:Lmc5;

    .line 283
    .line 284
    invoke-static {p3, v0, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object p4, Lrmg;->b:Ltir;

    .line 288
    .line 289
    add-int/lit8 v0, p2, 0x1

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p4, v0}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    new-instance v0, Lkxb;

    .line 300
    .line 301
    const/4 v1, 0x1

    .line 302
    invoke-direct {v0, v1, p1}, Lkxb;-><init>(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const v1, -0xa5cd9a5

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v0, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/16 v1, 0x38

    .line 313
    .line 314
    invoke-static {p4, v0, p3, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 315
    .line 316
    .line 317
    const/4 p4, 0x1

    .line 318
    invoke-virtual {p3, p4}, Lsr5;->p(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p4, p0, Llxb;->v:Ljava/util/List;

    .line 322
    .line 323
    invoke-static {p4}, Lv85;->g(Ljava/util/List;)I

    .line 324
    .line 325
    .line 326
    move-result p4

    .line 327
    if-ne p2, p4, :cond_c

    .line 328
    .line 329
    iget-boolean p2, p0, Llxb;->w:Z

    .line 330
    .line 331
    if-nez p2, :cond_c

    .line 332
    .line 333
    const p1, -0x114f8f2e

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 337
    .line 338
    .line 339
    const/16 p1, 0x8

    .line 340
    .line 341
    int-to-float p1, p1

    .line 342
    invoke-static {v4, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    const p2, -0x114cca4c

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p2}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p1}, Lbtf;->b()Lina;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    iget p1, p1, Lina;->a:F

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    sget p1, Livb;->e:F

    .line 362
    .line 363
    :goto_7
    invoke-static {v4, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 367
    .line 368
    .line 369
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    check-cast p3, Llr5;

    .line 381
    .line 382
    check-cast p4, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p4

    .line 388
    and-int/lit8 v0, p4, 0x6

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    move-object v0, p3

    .line 394
    check-cast v0, Lsr5;

    .line 395
    .line 396
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    const/4 p1, 0x4

    .line 403
    goto :goto_a

    .line 404
    :cond_e
    move p1, v1

    .line 405
    :goto_a
    or-int/2addr p1, p4

    .line 406
    goto :goto_b

    .line 407
    :cond_f
    move p1, p4

    .line 408
    :goto_b
    and-int/lit8 p4, p4, 0x30

    .line 409
    .line 410
    if-nez p4, :cond_11

    .line 411
    .line 412
    move-object p4, p3

    .line 413
    check-cast p4, Lsr5;

    .line 414
    .line 415
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 416
    .line 417
    .line 418
    move-result p4

    .line 419
    if-eqz p4, :cond_10

    .line 420
    .line 421
    const/16 p4, 0x20

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_10
    const/16 p4, 0x10

    .line 425
    .line 426
    :goto_c
    or-int/2addr p1, p4

    .line 427
    :cond_11
    and-int/lit16 p1, p1, 0x93

    .line 428
    .line 429
    const/16 p4, 0x92

    .line 430
    .line 431
    if-ne p1, p4, :cond_13

    .line 432
    .line 433
    move-object p1, p3

    .line 434
    check-cast p1, Lsr5;

    .line 435
    .line 436
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 437
    .line 438
    .line 439
    move-result p4

    .line 440
    if-nez p4, :cond_12

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    invoke-virtual {p1}, Lsr5;->S()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_13
    :goto_d
    iget-object p1, p0, Llxb;->s:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lbtf;

    .line 455
    .line 456
    check-cast p3, Lsr5;

    .line 457
    .line 458
    const p4, 0x4aad1869    # 5671988.5f

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 462
    .line 463
    .line 464
    sget-object p4, Lh3c;->f:Lg03;

    .line 465
    .line 466
    iget-object v0, p0, Llxb;->t:Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {p1}, Lbtf;->getType()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iget-object v2, p0, Llxb;->u:Lina;

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    sget-object v4, Lkfi;->a:Lkfi;

    .line 480
    .line 481
    if-eqz v0, :cond_15

    .line 482
    .line 483
    const v0, 0x4ab09e8e    # 5787463.0f

    .line 484
    .line 485
    .line 486
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 487
    .line 488
    .line 489
    if-nez v2, :cond_14

    .line 490
    .line 491
    const v0, 0x4ab659d9    # 5975276.5f

    .line 492
    .line 493
    .line 494
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 498
    .line 499
    .line 500
    move-object v0, v4

    .line 501
    goto :goto_e

    .line 502
    :cond_14
    const v0, 0x4ab80c74    # 6030906.0f

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 506
    .line 507
    .line 508
    iget v0, v2, Lina;->a:F

    .line 509
    .line 510
    sget-object v1, Lxlg;->b:Ltir;

    .line 511
    .line 512
    invoke-virtual {p3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lina;

    .line 517
    .line 518
    iget v1, v1, Lina;->a:F

    .line 519
    .line 520
    invoke-static {v4}, Lp2h;->O(Lnfi;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v5, Lqo1;

    .line 525
    .line 526
    const/4 v6, 0x2

    .line 527
    invoke-direct {v5, v0, v1, v6}, Lqo1;-><init>(FFI)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 535
    .line 536
    .line 537
    :goto_e
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_15
    if-eqz v2, :cond_16

    .line 542
    .line 543
    const v0, 0x4abc5134    # 6170778.0f

    .line 544
    .line 545
    .line 546
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 550
    .line 551
    .line 552
    iget v0, v2, Lina;->a:F

    .line 553
    .line 554
    sget v2, Lq3k;->b:F

    .line 555
    .line 556
    int-to-float v1, v1

    .line 557
    mul-float/2addr v2, v1

    .line 558
    add-float/2addr v2, v0

    .line 559
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_f

    .line 564
    :cond_16
    const v0, 0x4ac02c3d    # 6297118.5f

    .line 565
    .line 566
    .line 567
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 571
    .line 572
    .line 573
    sget v0, Lq3k;->c:F

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-static {v4, v0, v2, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :goto_f
    invoke-static {p4, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 581
    .line 582
    .line 583
    move-result-object p4

    .line 584
    iget v1, p3, Lsr5;->P:I

    .line 585
    .line 586
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {p3, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v5, Lbr5;->T:Lar5;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v5, Lar5;->b:Llsb;

    .line 600
    .line 601
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v6, p3, Lsr5;->O:Z

    .line 605
    .line 606
    if-eqz v6, :cond_17

    .line 607
    .line 608
    invoke-virtual {p3, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_17
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 613
    .line 614
    .line 615
    :goto_10
    sget-object v5, Lar5;->f:Lmc5;

    .line 616
    .line 617
    invoke-static {p3, p4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object p4, Lar5;->e:Lmc5;

    .line 621
    .line 622
    invoke-static {p3, v2, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget-object p4, Lar5;->g:Lmc5;

    .line 626
    .line 627
    iget-boolean v2, p3, Lsr5;->O:Z

    .line 628
    .line 629
    if-nez v2, :cond_18

    .line 630
    .line 631
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_19

    .line 644
    .line 645
    :cond_18
    invoke-static {v1, p3, v1, p4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 646
    .line 647
    .line 648
    :cond_19
    sget-object p4, Lar5;->d:Lmc5;

    .line 649
    .line 650
    invoke-static {p3, v0, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    sget-object p4, Lrmg;->b:Ltir;

    .line 654
    .line 655
    add-int/lit8 v0, p2, 0x1

    .line 656
    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {p4, v0}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 662
    .line 663
    .line 664
    move-result-object p4

    .line 665
    new-instance v0, Lkxb;

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    invoke-direct {v0, v1, p1}, Lkxb;-><init>(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const v1, 0x46cfc75b

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v0, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/16 v1, 0x38

    .line 679
    .line 680
    invoke-static {p4, v0, p3, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 681
    .line 682
    .line 683
    const/4 p4, 0x1

    .line 684
    invoke-virtual {p3, p4}, Lsr5;->p(Z)V

    .line 685
    .line 686
    .line 687
    iget-object p4, p0, Llxb;->v:Ljava/util/List;

    .line 688
    .line 689
    invoke-static {p4}, Lv85;->g(Ljava/util/List;)I

    .line 690
    .line 691
    .line 692
    move-result p4

    .line 693
    if-ne p2, p4, :cond_1a

    .line 694
    .line 695
    iget-boolean p2, p0, Llxb;->w:Z

    .line 696
    .line 697
    if-nez p2, :cond_1a

    .line 698
    .line 699
    const p1, 0x4ac8e03e    # 6582303.0f

    .line 700
    .line 701
    .line 702
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 703
    .line 704
    .line 705
    const/16 p1, 0x8

    .line 706
    .line 707
    int-to-float p1, p1

    .line 708
    invoke-static {v4, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_1a
    const p2, 0x4acbf2a0    # 6682960.0f

    .line 713
    .line 714
    .line 715
    invoke-virtual {p3, p2}, Lsr5;->Z(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {p1}, Lbtf;->b()Lina;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    if-eqz p1, :cond_1b

    .line 723
    .line 724
    iget p1, p1, Lina;->a:F

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_1b
    sget p1, Livb;->e:F

    .line 728
    .line 729
    :goto_11
    invoke-static {v4, p1, p3, v3}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 730
    .line 731
    .line 732
    :goto_12
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 733
    .line 734
    .line 735
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object p1

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
