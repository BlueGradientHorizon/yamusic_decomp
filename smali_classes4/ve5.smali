.class public final synthetic Lve5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhri;JZLai6;Lup6;Ljava/lang/String;Lufj;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lve5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve5;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lve5;->b:J

    iput-boolean p4, p0, Lve5;->c:Z

    iput-object p5, p0, Lve5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lve5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lve5;->d:Ljava/lang/String;

    iput-object p8, p0, Lve5;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJLzdh;Lkotlin/jvm/functions/Function0;Lnfi;I)V
    .locals 0

    .line 2
    const/4 p9, 0x0

    iput p9, p0, Lve5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve5;->d:Ljava/lang/String;

    iput-object p2, p0, Lve5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lve5;->c:Z

    iput-wide p4, p0, Lve5;->b:J

    iput-object p6, p0, Lve5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lve5;->g:Ljava/lang/Object;

    iput-object p8, p0, Lve5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lve5;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lve5;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lve5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lve5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lve5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lhri;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Lai6;

    .line 20
    .line 21
    check-cast v3, Lup6;

    .line 22
    .line 23
    check-cast v2, Lufj;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Llr5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x3

    .line 38
    and-int/2addr v1, v4

    .line 39
    const/4 v6, 0x2

    .line 40
    if-ne v1, v6, :cond_1

    .line 41
    .line 42
    move-object v1, v14

    .line 43
    check-cast v1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-object v1, Lkfi;->a:Lkfi;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v9, 0x0

    .line 66
    iget-wide v10, v0, Lve5;->b:J

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static {v9, v4, v10, v11, v12}, Lygo;->a(FIJZ)Laho;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v7, v5, v9}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, v14, v12}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget v7, Lwh6;->b:F

    .line 85
    .line 86
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v7, Lh3c;->l:Lf03;

    .line 91
    .line 92
    sget-object v9, Lrx0;->a:Lj5i;

    .line 93
    .line 94
    const/16 v10, 0x30

    .line 95
    .line 96
    invoke-static {v9, v7, v14, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v9, v14

    .line 101
    check-cast v9, Lsr5;

    .line 102
    .line 103
    iget v10, v9, Lsr5;->P:I

    .line 104
    .line 105
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v14, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v13, Lbr5;->T:Lar5;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v13, Lar5;->b:Llsb;

    .line 119
    .line 120
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v15, v9, Lsr5;->O:Z

    .line 124
    .line 125
    if-eqz v15, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v15, Lar5;->f:Lmc5;

    .line 135
    .line 136
    invoke-static {v14, v7, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lar5;->e:Lmc5;

    .line 140
    .line 141
    invoke-static {v14, v11, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lar5;->g:Lmc5;

    .line 145
    .line 146
    iget-boolean v4, v9, Lsr5;->O:Z

    .line 147
    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    :cond_3
    invoke-static {v10, v9, v10, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    sget-object v4, Lar5;->d:Lmc5;

    .line 168
    .line 169
    invoke-static {v14, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Lbxg;->O(Llr5;)Lljo;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v1, v5}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v10, "my_shelf_block_play_cover"

    .line 181
    .line 182
    invoke-static {v5, v10}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v10, Lh3c;->b:Lg03;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static {v10, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget v12, v9, Lsr5;->P:I

    .line 198
    .line 199
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v14, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    iget-boolean v3, v9, Lsr5;->O:Z

    .line 213
    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-virtual {v9, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v14, v10, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v3, v9, Lsr5;->O:Z

    .line 230
    .line 231
    if-nez v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    :cond_6
    invoke-static {v12, v9, v12, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-static {v14, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lrpe;->a:Ltir;

    .line 254
    .line 255
    invoke-virtual {v9, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v6, 0x0

    .line 266
    if-eqz v3, :cond_8

    .line 267
    .line 268
    const v3, -0x64ce9755

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v3}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    move-object v3, v9

    .line 275
    sget-object v9, Lqp6;->g:Lqp6;

    .line 276
    .line 277
    sget-object v10, Lnde;->d:Lnde;

    .line 278
    .line 279
    const/16 v19, 0x36

    .line 280
    .line 281
    const/16 v20, 0x7c

    .line 282
    .line 283
    move-object v12, v11

    .line 284
    const/4 v11, 0x0

    .line 285
    move-object/from16 v16, v12

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    move-object/from16 v17, v13

    .line 289
    .line 290
    move-object/from16 v18, v14

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    move-object/from16 v22, v15

    .line 295
    .line 296
    move-object/from16 v23, v16

    .line 297
    .line 298
    const-wide/16 v15, 0x0

    .line 299
    .line 300
    move-object/from16 v24, v17

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object/from16 v31, v22

    .line 305
    .line 306
    move-object/from16 v32, v23

    .line 307
    .line 308
    move-object/from16 v30, v24

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static/range {v9 .. v20}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v14, v18

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_8
    move-object v3, v9

    .line 323
    move-object/from16 v32, v11

    .line 324
    .line 325
    move-object/from16 v30, v13

    .line 326
    .line 327
    move-object/from16 v18, v14

    .line 328
    .line 329
    move-object/from16 v31, v15

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const v9, -0x64cba2dc

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v9}, Lsr5;->Z(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface/range {v16 .. v16}, Lup6;->c()Les1;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    instance-of v10, v9, Lds1;

    .line 343
    .line 344
    if-eqz v10, :cond_9

    .line 345
    .line 346
    const v10, -0x64ca22a1

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    check-cast v9, Lds1;

    .line 353
    .line 354
    iget-object v9, v9, Lds1;->a:Ls7k;

    .line 355
    .line 356
    const/high16 v10, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const/16 v17, 0x61b0

    .line 367
    .line 368
    move-object/from16 v14, v18

    .line 369
    .line 370
    const/16 v18, 0x68

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    sget-object v13, Lie6;->a:Ljyt;

    .line 375
    .line 376
    move-object/from16 v16, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-static/range {v9 .. v18}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v18, v16

    .line 384
    .line 385
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v14, v18

    .line 389
    .line 390
    :goto_3
    const/4 v9, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_9
    sget-object v10, Las1;->a:Las1;

    .line 393
    .line 394
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-nez v10, :cond_a

    .line 399
    .line 400
    instance-of v10, v9, Lcs1;

    .line 401
    .line 402
    if-eqz v10, :cond_b

    .line 403
    .line 404
    :cond_a
    move-object/from16 v14, v18

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    instance-of v9, v9, Lbs1;

    .line 408
    .line 409
    if-eqz v9, :cond_c

    .line 410
    .line 411
    const v9, -0x64bf05e5

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v9}, Lsr5;->Z(I)V

    .line 415
    .line 416
    .line 417
    sget-object v9, Lqp6;->g:Lqp6;

    .line 418
    .line 419
    sget-object v10, Lnde;->d:Lnde;

    .line 420
    .line 421
    const/16 v19, 0x36

    .line 422
    .line 423
    const/16 v20, 0x7c

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const-wide/16 v13, 0x0

    .line 428
    .line 429
    const-wide/16 v15, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    invoke-static/range {v9 .. v20}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v14, v18

    .line 437
    .line 438
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_c
    const v1, 0x681a769e

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v1, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    throw v1

    .line 450
    :goto_4
    const v9, -0x64c15342

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v9}, Lsr5;->Z(I)V

    .line 454
    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    invoke-static {v5, v9, v14, v6}, Lwfg;->g(IILlr5;Lnfi;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 461
    .line 462
    .line 463
    :goto_5
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 464
    .line 465
    .line 466
    :goto_6
    invoke-virtual {v3, v9}, Lsr5;->p(Z)V

    .line 467
    .line 468
    .line 469
    const/high16 v10, 0x3f800000    # 1.0f

    .line 470
    .line 471
    float-to-double v11, v10

    .line 472
    const-wide/16 v15, 0x0

    .line 473
    .line 474
    cmpl-double v9, v11, v15

    .line 475
    .line 476
    if-lez v9, :cond_d

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_d
    const-string v9, "invalid weight; must be greater than zero"

    .line 480
    .line 481
    invoke-static {v9}, Lxne;->a(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_7
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 485
    .line 486
    invoke-direct {v15, v5, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 487
    .line 488
    .line 489
    const/16 v9, 0xc

    .line 490
    .line 491
    int-to-float v9, v9

    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0xe

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    move/from16 v16, v9

    .line 501
    .line 502
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    sget-object v10, Lrx0;->c:Llx0;

    .line 507
    .line 508
    sget-object v11, Lh3c;->n:Le03;

    .line 509
    .line 510
    invoke-static {v10, v11, v14, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    iget v11, v3, Lsr5;->P:I

    .line 515
    .line 516
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v14, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v13, v3, Lsr5;->O:Z

    .line 528
    .line 529
    if-eqz v13, :cond_e

    .line 530
    .line 531
    move-object/from16 v13, v30

    .line 532
    .line 533
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    :goto_8
    move-object/from16 v13, v31

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_e
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :goto_9
    invoke-static {v14, v10, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v14, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v7, v3, Lsr5;->O:Z

    .line 550
    .line 551
    if-nez v7, :cond_f

    .line 552
    .line 553
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_10

    .line 566
    .line 567
    :cond_f
    move-object/from16 v12, v32

    .line 568
    .line 569
    invoke-static {v11, v3, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    invoke-static {v14, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    sget-object v7, Lkr5;->a:Luln;

    .line 580
    .line 581
    if-ne v4, v7, :cond_11

    .line 582
    .line 583
    new-instance v4, Lmh6;

    .line 584
    .line 585
    const/4 v9, 0x3

    .line 586
    invoke-direct {v4, v9}, Lmh6;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    invoke-static {v1, v4}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {}, Lnu0;->l()Lchs;

    .line 599
    .line 600
    .line 601
    move-result-object v25

    .line 602
    const v4, 0x7f060a4a

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v14}, Lqmp;->w(ILlr5;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    const/16 v28, 0xc30

    .line 610
    .line 611
    const v29, 0xd7f8

    .line 612
    .line 613
    .line 614
    iget-object v9, v0, Lve5;->d:Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v18, v14

    .line 617
    .line 618
    const-wide/16 v13, 0x0

    .line 619
    .line 620
    const-wide/16 v15, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    move-object/from16 v26, v18

    .line 625
    .line 626
    const-wide/16 v18, 0x0

    .line 627
    .line 628
    const/16 v20, 0x2

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x2

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    invoke-static/range {v9 .. v29}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v14, v26

    .line 644
    .line 645
    sget v4, Lwh6;->e:F

    .line 646
    .line 647
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v14, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v6, v14, v5}, Lhi6;->g(Lufj;Lnfi;Llr5;I)V

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    invoke-virtual {v3, v9}, Lsr5;->p(Z)V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lih6;

    .line 662
    .line 663
    const/4 v9, 0x3

    .line 664
    invoke-direct {v2, v8, v9}, Lih6;-><init>(Lai6;I)V

    .line 665
    .line 666
    .line 667
    const v4, -0x7d33171a

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v2, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    const/16 v13, 0x30

    .line 675
    .line 676
    move-object/from16 v18, v14

    .line 677
    .line 678
    const/4 v14, 0x1

    .line 679
    const-wide/16 v9, 0x0

    .line 680
    .line 681
    move-object/from16 v12, v18

    .line 682
    .line 683
    invoke-static/range {v9 .. v14}, Lqy6;->l(JLap5;Llr5;II)V

    .line 684
    .line 685
    .line 686
    move-object v14, v12

    .line 687
    const/16 v2, 0x8

    .line 688
    .line 689
    int-to-float v2, v2

    .line 690
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v14, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 695
    .line 696
    .line 697
    iget-boolean v2, v0, Lve5;->c:Z

    .line 698
    .line 699
    if-eqz v2, :cond_12

    .line 700
    .line 701
    const v4, 0x7f0803e2

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_12
    const v4, 0x7f0803f4

    .line 706
    .line 707
    .line 708
    :goto_a
    invoke-static {v4, v5, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    const v9, 0x7f0603a0

    .line 713
    .line 714
    .line 715
    invoke-static {v9, v14}, Lqmp;->w(ILlr5;)J

    .line 716
    .line 717
    .line 718
    move-result-wide v15

    .line 719
    const/16 v9, 0x14

    .line 720
    .line 721
    int-to-float v9, v9

    .line 722
    sget-object v10, Lmjo;->a:Lljo;

    .line 723
    .line 724
    const/16 v11, 0x1c

    .line 725
    .line 726
    invoke-static {v1, v9, v10, v5, v11}, Ljug;->K(Lnfi;FLswp;ZI)Lnfi;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 731
    .line 732
    .line 733
    move-result-object v17

    .line 734
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    if-nez v1, :cond_13

    .line 743
    .line 744
    if-ne v9, v7, :cond_14

    .line 745
    .line 746
    :cond_13
    move-object v1, v6

    .line 747
    goto :goto_b

    .line 748
    :cond_14
    move-object v1, v6

    .line 749
    goto :goto_c

    .line 750
    :goto_b
    new-instance v6, Lg75;

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    const/16 v13, 0x1c

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    const-class v9, Lai6;

    .line 757
    .line 758
    const-string v10, "onPlayButtonClick"

    .line 759
    .line 760
    const-string v11, "onPlayButtonClick()V"

    .line 761
    .line 762
    invoke-direct/range {v6 .. v13}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    move-object v9, v6

    .line 769
    :goto_c
    check-cast v9, Lraf;

    .line 770
    .line 771
    new-instance v6, Lgho;

    .line 772
    .line 773
    invoke-direct {v6, v5}, Lgho;-><init>(I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v21, v9

    .line 777
    .line 778
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    const/16 v22, 0x3

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    move-object/from16 v20, v6

    .line 787
    .line 788
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    sget-wide v6, Lhi6;->a:J

    .line 793
    .line 794
    sget-object v8, Ltye;->i:Ld2l;

    .line 795
    .line 796
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    const/16 v6, 0x20

    .line 801
    .line 802
    int-to-float v6, v6

    .line 803
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    if-eqz v2, :cond_15

    .line 808
    .line 809
    const v6, 0x7f130d54

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_15
    const v6, 0x7f13094d

    .line 814
    .line 815
    .line 816
    :goto_d
    invoke-static {v6, v14}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v5, v6, v1}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const-string v5, "my_shelf_block_play_button"

    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v1, v5, v2}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    move-wide v12, v15

    .line 835
    const/16 v15, 0x30

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    const/4 v10, 0x0

    .line 840
    move-object v9, v4

    .line 841
    invoke-static/range {v9 .. v16}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 842
    .line 843
    .line 844
    const/4 v9, 0x1

    .line 845
    invoke-virtual {v3, v9}, Lsr5;->p(Z)V

    .line 846
    .line 847
    .line 848
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v1

    .line 851
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 852
    .line 853
    move-object v7, v4

    .line 854
    check-cast v7, Lzdh;

    .line 855
    .line 856
    move-object v8, v3

    .line 857
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    move-object v9, v2

    .line 860
    check-cast v9, Lnfi;

    .line 861
    .line 862
    move-object/from16 v10, p1

    .line 863
    .line 864
    check-cast v10, Llr5;

    .line 865
    .line 866
    move-object/from16 v1, p2

    .line 867
    .line 868
    check-cast v1, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const v1, 0x8001

    .line 874
    .line 875
    .line 876
    invoke-static {v1}, Lydg;->W(I)I

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    iget-object v2, v0, Lve5;->d:Ljava/lang/String;

    .line 881
    .line 882
    iget-boolean v4, v0, Lve5;->c:Z

    .line 883
    .line 884
    move-object v3, v5

    .line 885
    iget-wide v5, v0, Lve5;->b:J

    .line 886
    .line 887
    invoke-static/range {v2 .. v11}, Lg6x;->d(Ljava/lang/String;Ljava/lang/String;ZJLzdh;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
