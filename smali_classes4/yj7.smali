.class public final synthetic Lyj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FIIZ)V
    .locals 0

    .line 3
    iput p3, p0, Lyj7;->a:I

    iput p1, p0, Lyj7;->b:F

    iput-boolean p4, p0, Lyj7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FIZ)V
    .locals 0

    .line 2
    iput p2, p0, Lyj7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lyj7;->c:Z

    iput p1, p0, Lyj7;->b:F

    return-void
.end method

.method public synthetic constructor <init>(ZF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lyj7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyj7;->b:F

    iput-boolean p1, p0, Lyj7;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyj7;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, v0, Lyj7;->b:F

    .line 25
    .line 26
    iget-boolean v4, v0, Lyj7;->c:Z

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lqeg;->i(FZLlr5;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v5, p1

    .line 35
    .line 36
    check-cast v5, Llr5;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v1, v1, 0x3

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    if-ne v1, v8, :cond_1

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    check-cast v1, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    :goto_0
    const/16 v1, 0x10

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    const/4 v2, 0x0

    .line 70
    sget-object v9, Lkfi;->a:Lkfi;

    .line 71
    .line 72
    invoke-static {v9, v1, v2, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lh3c;->b:Lg03;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v10, v5

    .line 84
    check-cast v10, Lsr5;

    .line 85
    .line 86
    iget v4, v10, Lsr5;->P:I

    .line 87
    .line 88
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v7, Lbr5;->T:Lar5;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v7, Lar5;->b:Llsb;

    .line 102
    .line 103
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 107
    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v11, Lar5;->f:Lmc5;

    .line 118
    .line 119
    invoke-static {v5, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lar5;->e:Lmc5;

    .line 123
    .line 124
    invoke-static {v5, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lar5;->g:Lmc5;

    .line 128
    .line 129
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 130
    .line 131
    if-nez v12, :cond_3

    .line 132
    .line 133
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_4

    .line 146
    .line 147
    :cond_3
    invoke-static {v4, v10, v4, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    sget-object v4, Lar5;->d:Lmc5;

    .line 151
    .line 152
    invoke-static {v5, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lyj7;->b:F

    .line 156
    .line 157
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v5}, Lbxg;->M(Llr5;)Lljo;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v12, v13}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-boolean v13, v0, Lyj7;->c:Z

    .line 170
    .line 171
    invoke-static {v3, v3, v5, v12, v13}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v12, 0xc

    .line 179
    .line 180
    int-to-float v12, v12

    .line 181
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v14, Lh3c;->l:Lf03;

    .line 186
    .line 187
    sget-object v15, Lrx0;->a:Lj5i;

    .line 188
    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    invoke-static {v15, v14, v5, v8}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget v14, v10, Lsr5;->P:I

    .line 196
    .line 197
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v3, v10, Lsr5;->O:Z

    .line 209
    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v5, v8, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, v10, Lsr5;->O:Z

    .line 226
    .line 227
    if-nez v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    :cond_6
    invoke-static {v14, v10, v14, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-static {v5, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lbxg;->O(Llr5;)Lljo;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v9, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v3, 0x50

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v3, v3, v5, v1, v13}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v5, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lrx0;->e:Lmx0;

    .line 276
    .line 277
    sget-object v3, Lh3c;->n:Le03;

    .line 278
    .line 279
    const/4 v8, 0x6

    .line 280
    invoke-static {v1, v3, v5, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget v3, v10, Lsr5;->P:I

    .line 285
    .line 286
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v5, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v14, v10, Lsr5;->O:Z

    .line 298
    .line 299
    if-eqz v14, :cond_8

    .line 300
    .line 301
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-static {v5, v1, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 315
    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_a

    .line 331
    .line 332
    :cond_9
    invoke-static {v3, v10, v3, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    invoke-static {v5, v12, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lnu0;->l()Lchs;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/16 v1, 0x94

    .line 343
    .line 344
    int-to-float v1, v1

    .line 345
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/16 v6, 0x30

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    move v2, v13

    .line 353
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    int-to-float v1, v1

    .line 358
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v5, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lnu0;->l()Lchs;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/16 v1, 0x40

    .line 370
    .line 371
    int-to-float v1, v1

    .line 372
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-static {v10, v1, v1, v1}, Lg2d;->u(Lsr5;ZZZ)V

    .line 381
    .line 382
    .line 383
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_1
    move-object/from16 v5, p1

    .line 387
    .line 388
    check-cast v5, Llr5;

    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    and-int/lit8 v1, v1, 0x3

    .line 399
    .line 400
    const/4 v2, 0x2

    .line 401
    if-ne v1, v2, :cond_c

    .line 402
    .line 403
    move-object v1, v5

    .line 404
    check-cast v1, Lsr5;

    .line 405
    .line 406
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_b

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_c
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 418
    .line 419
    sget-object v2, Lkfi;->a:Lkfi;

    .line 420
    .line 421
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget v3, v0, Lyj7;->b:F

    .line 426
    .line 427
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v3, Lh3c;->l:Lf03;

    .line 432
    .line 433
    sget-object v4, Lrx0;->e:Lmx0;

    .line 434
    .line 435
    const/16 v6, 0x36

    .line 436
    .line 437
    invoke-static {v4, v3, v5, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object v8, v5

    .line 442
    check-cast v8, Lsr5;

    .line 443
    .line 444
    iget v4, v8, Lsr5;->P:I

    .line 445
    .line 446
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v7, Lbr5;->T:Lar5;

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v7, Lar5;->b:Llsb;

    .line 460
    .line 461
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 465
    .line 466
    if-eqz v9, :cond_d

    .line 467
    .line 468
    invoke-virtual {v8, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_d
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 473
    .line 474
    .line 475
    :goto_6
    sget-object v7, Lar5;->f:Lmc5;

    .line 476
    .line 477
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v3, Lar5;->e:Lmc5;

    .line 481
    .line 482
    invoke-static {v5, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lar5;->g:Lmc5;

    .line 486
    .line 487
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 488
    .line 489
    if-nez v6, :cond_e

    .line 490
    .line 491
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-nez v6, :cond_f

    .line 504
    .line 505
    :cond_e
    invoke-static {v4, v8, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 506
    .line 507
    .line 508
    :cond_f
    sget-object v3, Lar5;->d:Lmc5;

    .line 509
    .line 510
    invoke-static {v5, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    const/16 v1, 0x78

    .line 514
    .line 515
    int-to-float v1, v1

    .line 516
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {}, Lnu0;->l()Lchs;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const/16 v6, 0x30

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    iget-boolean v2, v0, Lyj7;->c:Z

    .line 528
    .line 529
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x1

    .line 533
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 534
    .line 535
    .line 536
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_2
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Llr5;

    .line 542
    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    check-cast v2, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    invoke-static {v2}, Lydg;->W(I)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget v3, v0, Lyj7;->b:F

    .line 556
    .line 557
    iget-boolean v4, v0, Lyj7;->c:Z

    .line 558
    .line 559
    invoke-static {v3, v4, v1, v2}, Lds5;->e(FZLlr5;I)V

    .line 560
    .line 561
    .line 562
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_3
    move-object/from16 v5, p1

    .line 566
    .line 567
    check-cast v5, Llr5;

    .line 568
    .line 569
    move-object/from16 v1, p2

    .line 570
    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    and-int/lit8 v1, v1, 0x3

    .line 578
    .line 579
    const/4 v8, 0x2

    .line 580
    if-ne v1, v8, :cond_11

    .line 581
    .line 582
    move-object v1, v5

    .line 583
    check-cast v1, Lsr5;

    .line 584
    .line 585
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_10

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_10
    invoke-virtual {v1}, Lsr5;->S()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_b

    .line 596
    .line 597
    :cond_11
    :goto_8
    const/16 v1, 0x10

    .line 598
    .line 599
    int-to-float v1, v1

    .line 600
    const/4 v2, 0x0

    .line 601
    sget-object v9, Lkfi;->a:Lkfi;

    .line 602
    .line 603
    invoke-static {v9, v1, v2, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v2, Lrx0;->c:Llx0;

    .line 608
    .line 609
    sget-object v3, Lh3c;->n:Le03;

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    invoke-static {v2, v3, v5, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object v10, v5

    .line 617
    check-cast v10, Lsr5;

    .line 618
    .line 619
    iget v3, v10, Lsr5;->P:I

    .line 620
    .line 621
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget-object v7, Lbr5;->T:Lar5;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    sget-object v7, Lar5;->b:Llsb;

    .line 635
    .line 636
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 640
    .line 641
    if-eqz v11, :cond_12

    .line 642
    .line 643
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_12
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 648
    .line 649
    .line 650
    :goto_9
    sget-object v11, Lar5;->f:Lmc5;

    .line 651
    .line 652
    invoke-static {v5, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    sget-object v2, Lar5;->e:Lmc5;

    .line 656
    .line 657
    invoke-static {v5, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    sget-object v6, Lar5;->g:Lmc5;

    .line 661
    .line 662
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 663
    .line 664
    if-nez v12, :cond_13

    .line 665
    .line 666
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    if-nez v12, :cond_14

    .line 679
    .line 680
    :cond_13
    invoke-static {v3, v10, v3, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 681
    .line 682
    .line 683
    :cond_14
    sget-object v3, Lar5;->d:Lmc5;

    .line 684
    .line 685
    invoke-static {v5, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Lh3c;->b:Lg03;

    .line 689
    .line 690
    invoke-static {v1, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget v12, v10, Lsr5;->P:I

    .line 695
    .line 696
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    invoke-static {v5, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 705
    .line 706
    .line 707
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 708
    .line 709
    if-eqz v15, :cond_15

    .line 710
    .line 711
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_15
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 716
    .line 717
    .line 718
    :goto_a
    invoke-static {v5, v1, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v13, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 725
    .line 726
    if-nez v1, :cond_16

    .line 727
    .line 728
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-nez v1, :cond_17

    .line 741
    .line 742
    :cond_16
    invoke-static {v12, v10, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    invoke-static {v5, v14, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    iget v1, v0, Lyj7;->b:F

    .line 749
    .line 750
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const v2, 0x3fd47ae1    # 1.66f

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v5}, Lbxg;->Q(Llr5;)Lljo;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iget-boolean v2, v0, Lyj7;->c:Z

    .line 770
    .line 771
    invoke-static {v4, v4, v5, v1, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 772
    .line 773
    .line 774
    const/16 v1, 0xc

    .line 775
    .line 776
    int-to-float v1, v1

    .line 777
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/16 v3, 0x50

    .line 782
    .line 783
    int-to-float v11, v3

    .line 784
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    sget-object v3, Lh3c;->h:Lg03;

    .line 789
    .line 790
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 791
    .line 792
    invoke-virtual {v6, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v5}, Lbxg;->Q(Llr5;)Lljo;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-static {v1, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v4, v4, v5, v1, v2}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 805
    .line 806
    .line 807
    const/4 v1, 0x1

    .line 808
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 809
    .line 810
    .line 811
    const/16 v3, 0x8

    .line 812
    .line 813
    int-to-float v3, v3

    .line 814
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 819
    .line 820
    .line 821
    invoke-static {}, Lnu0;->l()Lchs;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const/16 v3, 0x104

    .line 826
    .line 827
    int-to-float v3, v3

    .line 828
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    const/16 v6, 0x30

    .line 833
    .line 834
    const/4 v7, 0x0

    .line 835
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 836
    .line 837
    .line 838
    int-to-float v3, v8

    .line 839
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 844
    .line 845
    .line 846
    invoke-static {}, Lnu0;->l()Lchs;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-static/range {v2 .. v7}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 858
    .line 859
    .line 860
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v1

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
