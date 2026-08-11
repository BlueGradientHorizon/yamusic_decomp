.class public final synthetic Lxj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lxj7;->a:I

    iput-object p4, p0, Lxj7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxj7;->b:Ljava/lang/Object;

    iput-object p6, p0, Lxj7;->e:Ljava/lang/Object;

    iput p1, p0, Lxj7;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhqu;Lhzu;Lnfi;F)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lxj7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxj7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxj7;->e:Ljava/lang/Object;

    iput p4, p0, Lxj7;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Lqw;Ldd5;FLsym;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lxj7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxj7;->e:Ljava/lang/Object;

    iput p3, p0, Lxj7;->c:F

    iput-object p4, p0, Lxj7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsym;Lqw;FLnfi;I)V
    .locals 0

    .line 3
    const/4 p5, 0x0

    iput p5, p0, Lxj7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxj7;->b:Ljava/lang/Object;

    iput p3, p0, Lxj7;->c:F

    iput-object p4, p0, Lxj7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxj7;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxj7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lznv;

    .line 12
    .line 13
    iget-object v1, v0, Lxj7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lxld;

    .line 17
    .line 18
    iget-object v1, v0, Lxj7;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lkov;

    .line 22
    .line 23
    iget v5, v0, Lxj7;->c:F

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    check-cast v6, Llr5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static/range {v2 .. v7}, Lueg;->n(Lznv;Lxld;Lkov;FLlr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v1, v0, Lxj7;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lhqu;

    .line 51
    .line 52
    iget-object v1, v0, Lxj7;->b:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Lhzu;

    .line 56
    .line 57
    iget-object v1, v0, Lxj7;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lnfi;

    .line 61
    .line 62
    iget v6, v0, Lxj7;->c:F

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Llr5;

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    and-int/lit8 v7, v4, 0x3

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eq v7, v8, :cond_0

    .line 81
    .line 82
    move v7, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v7, 0x0

    .line 85
    :goto_0
    and-int/2addr v4, v9

    .line 86
    check-cast v1, Lsr5;

    .line 87
    .line 88
    invoke-virtual {v1, v4, v7}, Lsr5;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    sget-object v4, Lo28;->b:Lo28;

    .line 95
    .line 96
    const-class v7, Lsz7;

    .line 97
    .line 98
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lsz7;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v7, v1

    .line 116
    invoke-static/range {v2 .. v9}, Lrbq;->b(Lhqu;Lhzu;Lsz7;Lnfi;FLlr5;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v7, v1

    .line 121
    invoke-virtual {v7}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_1
    iget-object v1, v0, Lxj7;->d:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Lsym;

    .line 131
    .line 132
    iget-object v1, v0, Lxj7;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lqw;

    .line 136
    .line 137
    iget-object v1, v0, Lxj7;->e:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, v1

    .line 140
    check-cast v4, Lpu0;

    .line 141
    .line 142
    iget v5, v0, Lxj7;->c:F

    .line 143
    .line 144
    move-object/from16 v6, p1

    .line 145
    .line 146
    check-cast v6, Llr5;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-static {v1}, Lydg;->W(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static/range {v2 .. v7}, Lqeg;->h(Lsym;Lqw;Lpu0;FLlr5;I)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_2
    iget-object v1, v0, Lxj7;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lqw;

    .line 169
    .line 170
    iget-object v2, v0, Lxj7;->e:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    check-cast v3, Ldd5;

    .line 174
    .line 175
    iget v2, v0, Lxj7;->c:F

    .line 176
    .line 177
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 178
    .line 179
    iget-object v4, v0, Lxj7;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v12, v4

    .line 182
    check-cast v12, Lsym;

    .line 183
    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    check-cast v4, Llr5;

    .line 187
    .line 188
    move-object/from16 v5, p2

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sget-object v13, Lh3c;->k:Lf03;

    .line 197
    .line 198
    sget-object v14, Lkr5;->a:Luln;

    .line 199
    .line 200
    sget-object v15, Lh3c;->j:Lg03;

    .line 201
    .line 202
    and-int/lit8 v5, v5, 0x3

    .line 203
    .line 204
    const/4 v6, 0x2

    .line 205
    if-ne v5, v6, :cond_3

    .line 206
    .line 207
    move-object v5, v4

    .line 208
    check-cast v5, Lsr5;

    .line 209
    .line 210
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_3
    :goto_2
    sget-object v16, Lkfi;->a:Lkfi;

    .line 223
    .line 224
    check-cast v4, Lsr5;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v5, :cond_4

    .line 235
    .line 236
    if-ne v7, v14, :cond_5

    .line 237
    .line 238
    :cond_4
    move-object v5, v3

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object v5, v3

    .line 241
    move-object v0, v4

    .line 242
    move-object/from16 v22, v12

    .line 243
    .line 244
    move v12, v6

    .line 245
    goto :goto_4

    .line 246
    :goto_3
    new-instance v3, Lfk6;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/16 v10, 0x14

    .line 250
    .line 251
    move-object v7, v4

    .line 252
    const/4 v4, 0x0

    .line 253
    move v8, v6

    .line 254
    const-class v6, Ldd5;

    .line 255
    .line 256
    move-object/from16 v17, v7

    .line 257
    .line 258
    const-string v7, "onClick"

    .line 259
    .line 260
    move/from16 v18, v8

    .line 261
    .line 262
    const-string v8, "onClick()V"

    .line 263
    .line 264
    move-object/from16 v22, v12

    .line 265
    .line 266
    move-object/from16 v0, v17

    .line 267
    .line 268
    move/from16 v12, v18

    .line 269
    .line 270
    invoke-direct/range {v3 .. v10}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v7, v3

    .line 277
    :goto_4
    check-cast v7, Lraf;

    .line 278
    .line 279
    move-object/from16 v20, v7

    .line 280
    .line 281
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    const/16 v21, 0x7

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 v4, v16

    .line 296
    .line 297
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const v6, 0x3fd47ae1    # 1.66f

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v9, 0x0

    .line 309
    invoke-static {v1, v3, v0, v9}, Lds5;->c(Lqw;Lnfi;Llr5;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v0}, Lbxg;->Q(Llr5;)Lljo;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v14, :cond_6

    .line 333
    .line 334
    new-instance v3, Lsa7;

    .line 335
    .line 336
    const/16 v6, 0xd

    .line 337
    .line 338
    invoke-direct {v3, v6}, Lsa7;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2, v0, v9}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 351
    .line 352
    .line 353
    const/16 v2, 0xc

    .line 354
    .line 355
    int-to-float v2, v2

    .line 356
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v6, Lh3c;->h:Lg03;

    .line 361
    .line 362
    invoke-virtual {v11, v3, v6}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/16 v6, 0x50

    .line 367
    .line 368
    int-to-float v6, v6

    .line 369
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v0}, Lbxg;->O(Llr5;)Lljo;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v3, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v6, 0x1

    .line 382
    int-to-float v7, v6

    .line 383
    sget-object v8, Leq0;->a:Ltir;

    .line 384
    .line 385
    invoke-virtual {v0, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ldq0;

    .line 390
    .line 391
    iget-object v8, v8, Ldq0;->c:Lzp0;

    .line 392
    .line 393
    move-object/from16 p1, v13

    .line 394
    .line 395
    iget-wide v12, v8, Lzp0;->c:J

    .line 396
    .line 397
    invoke-static {v0}, Lbxg;->O(Llr5;)Lljo;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v7, v12, v13, v3, v8}, Ldzp;->C(FJLnfi;Lswp;)Lnfi;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v1, v3, v0, v9}, Lds5;->f(Lqw;Lnfi;Llr5;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-ne v3, v14, :cond_7

    .line 413
    .line 414
    sget-object v3, Lsfe;->e:Lsfe;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v3, Lsfe;->f:Lrfe;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_7
    check-cast v3, Lrfe;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const-string v7, "promo_play_button"

    .line 431
    .line 432
    if-eqz v3, :cond_18

    .line 433
    .line 434
    const/16 v8, 0x180

    .line 435
    .line 436
    const/high16 v10, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const-string v13, "promo_trailer_button"

    .line 439
    .line 440
    const/16 v12, 0x8

    .line 441
    .line 442
    if-eq v3, v6, :cond_10

    .line 443
    .line 444
    const/4 v6, 0x2

    .line 445
    if-ne v3, v6, :cond_f

    .line 446
    .line 447
    const v3, -0x63aaa5d4

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v4, v15}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v3, Lpye;->a:Lpye;

    .line 462
    .line 463
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->g(Lnfi;Lpye;)Lnfi;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lrx0;->a:Lj5i;

    .line 468
    .line 469
    move-object/from16 v6, p1

    .line 470
    .line 471
    invoke-static {v3, v6, v0, v9}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget v6, v0, Lsr5;->P:I

    .line 476
    .line 477
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v15, Lbr5;->T:Lar5;

    .line 486
    .line 487
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v15, Lar5;->b:Llsb;

    .line 491
    .line 492
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 496
    .line 497
    if-eqz v9, :cond_8

    .line 498
    .line 499
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_8
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 504
    .line 505
    .line 506
    :goto_5
    sget-object v9, Lar5;->f:Lmc5;

    .line 507
    .line 508
    invoke-static {v0, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Lar5;->e:Lmc5;

    .line 512
    .line 513
    invoke-static {v0, v11, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Lar5;->g:Lmc5;

    .line 517
    .line 518
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 519
    .line 520
    if-nez v9, :cond_9

    .line 521
    .line 522
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-nez v9, :cond_a

    .line 535
    .line 536
    :cond_9
    invoke-static {v6, v0, v6, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 537
    .line 538
    .line 539
    :cond_a
    sget-object v3, Lar5;->d:Lmc5;

    .line 540
    .line 541
    invoke-static {v0, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v3, v22

    .line 545
    .line 546
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    or-int/2addr v2, v6

    .line 555
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-nez v2, :cond_b

    .line 560
    .line 561
    if-ne v6, v14, :cond_c

    .line 562
    .line 563
    :cond_b
    new-instance v6, Lzj7;

    .line 564
    .line 565
    const/4 v2, 0x3

    .line 566
    invoke-direct {v6, v3, v1, v2}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v5, v6, v2, v0, v8}, Lm9k;->c(Ldd5;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 583
    .line 584
    .line 585
    int-to-float v2, v12

    .line 586
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v0, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    or-int/2addr v2, v5

    .line 602
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-nez v2, :cond_d

    .line 607
    .line 608
    if-ne v5, v14, :cond_e

    .line 609
    .line 610
    :cond_d
    new-instance v5, Lzj7;

    .line 611
    .line 612
    const/4 v2, 0x4

    .line 613
    invoke-direct {v5, v3, v1, v2}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    invoke-static {v4, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/16 v2, 0x30

    .line 626
    .line 627
    invoke-static {v5, v1, v0, v2}, Lm9k;->d(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 628
    .line 629
    .line 630
    const/4 v1, 0x1

    .line 631
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 632
    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-virtual {v0, v9}, Lsr5;->p(Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_f
    const v1, -0x63ab71ec

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    throw v0

    .line 648
    :cond_10
    move-object/from16 v6, p1

    .line 649
    .line 650
    move-object/from16 v3, v22

    .line 651
    .line 652
    const v8, -0x63ab2738

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v4, v15}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v8, Lpye;->a:Lpye;

    .line 667
    .line 668
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/a;->g(Lnfi;Lpye;)Lnfi;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    sget-object v8, Lrx0;->a:Lj5i;

    .line 673
    .line 674
    invoke-static {v8, v6, v0, v9}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    iget v8, v0, Lsr5;->P:I

    .line 679
    .line 680
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v11, Lbr5;->T:Lar5;

    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v11, Lar5;->b:Llsb;

    .line 694
    .line 695
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 696
    .line 697
    .line 698
    iget-boolean v15, v0, Lsr5;->O:Z

    .line 699
    .line 700
    if-eqz v15, :cond_11

    .line 701
    .line 702
    invoke-virtual {v0, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 703
    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_11
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 707
    .line 708
    .line 709
    :goto_6
    sget-object v11, Lar5;->f:Lmc5;

    .line 710
    .line 711
    invoke-static {v0, v6, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    sget-object v6, Lar5;->e:Lmc5;

    .line 715
    .line 716
    invoke-static {v0, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    sget-object v6, Lar5;->g:Lmc5;

    .line 720
    .line 721
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 722
    .line 723
    if-nez v9, :cond_12

    .line 724
    .line 725
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    if-nez v9, :cond_13

    .line 738
    .line 739
    :cond_12
    invoke-static {v8, v0, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 740
    .line 741
    .line 742
    :cond_13
    sget-object v6, Lar5;->d:Lmc5;

    .line 743
    .line 744
    invoke-static {v0, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    or-int/2addr v2, v6

    .line 756
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    if-nez v2, :cond_14

    .line 761
    .line 762
    if-ne v6, v14, :cond_15

    .line 763
    .line 764
    :cond_14
    new-instance v6, Lzj7;

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    invoke-direct {v6, v3, v1, v2}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 774
    .line 775
    invoke-static {v4, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/16 v8, 0x30

    .line 784
    .line 785
    invoke-static {v6, v2, v0, v8}, Lm9k;->e(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 786
    .line 787
    .line 788
    int-to-float v2, v12

    .line 789
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v0, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    or-int/2addr v2, v6

    .line 805
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-nez v2, :cond_16

    .line 810
    .line 811
    if-ne v6, v14, :cond_17

    .line 812
    .line 813
    :cond_16
    new-instance v6, Lzj7;

    .line 814
    .line 815
    const/4 v2, 0x2

    .line 816
    invoke-direct {v6, v3, v1, v2}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const/16 v2, 0x180

    .line 829
    .line 830
    invoke-static {v5, v6, v1, v0, v2}, Lm9k;->a(Ldd5;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 831
    .line 832
    .line 833
    const/4 v1, 0x1

    .line 834
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 835
    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    invoke-virtual {v0, v9}, Lsr5;->p(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_7

    .line 842
    :cond_18
    move-object/from16 v3, v22

    .line 843
    .line 844
    const v6, -0x11c26086

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Lsr5;->Z(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    or-int/2addr v6, v8

    .line 859
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    if-nez v6, :cond_19

    .line 864
    .line 865
    if-ne v8, v14, :cond_1a

    .line 866
    .line 867
    :cond_19
    new-instance v8, Lzj7;

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    invoke-direct {v8, v3, v1, v6}, Lzj7;-><init>(Lsym;Lqw;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v11, v1, v15}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const/4 v7, 0x0

    .line 891
    move-object v4, v8

    .line 892
    const/4 v8, 0x0

    .line 893
    move-object v6, v0

    .line 894
    move-object v3, v5

    .line 895
    move-object v5, v1

    .line 896
    invoke-static/range {v3 .. v8}, Lm9k;->b(Ldd5;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 897
    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    invoke-virtual {v0, v9}, Lsr5;->p(Z)V

    .line 901
    .line 902
    .line 903
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_3
    iget-object v1, v0, Lxj7;->d:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v2, v1

    .line 909
    check-cast v2, Lsym;

    .line 910
    .line 911
    iget-object v1, v0, Lxj7;->b:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v3, v1

    .line 914
    check-cast v3, Lqw;

    .line 915
    .line 916
    iget v4, v0, Lxj7;->c:F

    .line 917
    .line 918
    iget-object v1, v0, Lxj7;->e:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v5, v1

    .line 921
    check-cast v5, Lnfi;

    .line 922
    .line 923
    move-object/from16 v6, p1

    .line 924
    .line 925
    check-cast v6, Llr5;

    .line 926
    .line 927
    move-object/from16 v1, p2

    .line 928
    .line 929
    check-cast v1, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    const/4 v1, 0x1

    .line 935
    invoke-static {v1}, Lydg;->W(I)I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    invoke-static/range {v2 .. v7}, Lds5;->d(Lsym;Lqw;FLnfi;Llr5;I)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v1

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
