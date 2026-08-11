.class public final synthetic Lsca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqba;Le95;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsca;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lsca;->b:Z

    iput-boolean p5, p0, Lsca;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lyz2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lsca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsca;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lsca;->b:Z

    iput-object p3, p0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsca;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsca;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLe95;Lkotlin/jvm/functions/Function0;ZLe95;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lsca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsca;->b:Z

    iput-object p2, p0, Lsca;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lsca;->e:Z

    iput-object p5, p0, Lsca;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsca;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsca;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyz2;

    .line 11
    .line 12
    iget-object v2, v0, Lsca;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Llr5;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v5, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    and-int/2addr v4, v7

    .line 39
    check-cast v3, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    iget-boolean v1, v1, Lyz2;->b:Z

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const v1, -0x2fdc26fb

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lh3c;->l:Lf03;

    .line 58
    .line 59
    sget-object v4, Lrx0;->a:Lj5i;

    .line 60
    .line 61
    const/16 v5, 0x30

    .line 62
    .line 63
    invoke-static {v4, v1, v3, v5}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v4, v3, Lsr5;->P:I

    .line 68
    .line 69
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    invoke-static {v3, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v9, Lbr5;->T:Lar5;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v9, Lar5;->b:Llsb;

    .line 85
    .line 86
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 90
    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v9, Lar5;->f:Lmc5;

    .line 101
    .line 102
    invoke-static {v3, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lar5;->e:Lmc5;

    .line 106
    .line 107
    invoke-static {v3, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lar5;->g:Lmc5;

    .line 111
    .line 112
    iget-boolean v5, v3, Lsr5;->O:Z

    .line 113
    .line 114
    if-nez v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v4, v3, v4, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v1, Lar5;->d:Lmc5;

    .line 134
    .line 135
    invoke-static {v3, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Leq0;->a:Ltir;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ldq0;

    .line 145
    .line 146
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 147
    .line 148
    iget-wide v13, v1, Lbq0;->g:J

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x2c

    .line 153
    .line 154
    iget-boolean v9, v0, Lsca;->b:Z

    .line 155
    .line 156
    iget-object v10, v0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    invoke-static/range {v9 .. v19}, Lriq;->u(ZLkotlin/jvm/functions/Function0;Lnfi;Lnfi;JJLlr5;II)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    iget-boolean v4, v0, Lsca;->e:Z

    .line 169
    .line 170
    invoke-static {v8, v3, v1, v2, v4}, Lmh5;->n(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const v1, -0x2fef07b6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {v3}, Lsr5;->S()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_0
    iget-object v1, v0, Lsca;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Le95;

    .line 196
    .line 197
    iget-object v2, v0, Lsca;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Le95;

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    check-cast v3, Llr5;

    .line 204
    .line 205
    move-object/from16 v4, p2

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    and-int/lit8 v4, v4, 0x3

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    if-ne v4, v5, :cond_7

    .line 217
    .line 218
    move-object v4, v3

    .line 219
    check-cast v4, Lsr5;

    .line 220
    .line 221
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {v4}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_7
    :goto_4
    sget-object v4, Lkfi;->a:Lkfi;

    .line 233
    .line 234
    const-string v5, "like_button"

    .line 235
    .line 236
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-boolean v5, v0, Lsca;->b:Z

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    const-string v6, "like"

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    const-string v6, "no_like"

    .line 248
    .line 249
    :goto_5
    const-string v7, "state"

    .line 250
    .line 251
    invoke-static {v4, v7, v6}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v14, v3

    .line 256
    check-cast v14, Lsr5;

    .line 257
    .line 258
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v6, Lkr5;->a:Luln;

    .line 263
    .line 264
    if-ne v3, v6, :cond_9

    .line 265
    .line 266
    new-instance v3, Lkkf;

    .line 267
    .line 268
    const/16 v6, 0x13

    .line 269
    .line 270
    invoke-direct {v3, v6}, Lkkf;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-static {v4, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const/4 v3, 0x0

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    const v1, -0x1d7a37b5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lyab;->a:Lrt5;

    .line 292
    .line 293
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lwab;

    .line 298
    .line 299
    invoke-virtual {v1}, Lwab;->a()Le95;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_6
    invoke-virtual {v14, v3}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    move-object v12, v1

    .line 307
    goto :goto_7

    .line 308
    :cond_a
    const v4, -0x1d7a3ebb

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    new-instance v1, Lp91;

    .line 316
    .line 317
    const/4 v3, 0x4

    .line 318
    invoke-direct {v1, v5, v2, v3}, Lp91;-><init>(ZLjava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    const v2, 0x700d38eb

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v1, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    const/high16 v15, 0x180000

    .line 329
    .line 330
    const/16 v16, 0x10

    .line 331
    .line 332
    iget-object v6, v0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    iget-boolean v9, v0, Lsca;->e:Z

    .line 336
    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    invoke-static/range {v6 .. v16}, Lgsg;->l(Lkotlin/jvm/functions/Function0;Lnfi;ZZJLe95;Lap5;Llr5;II)V

    .line 340
    .line 341
    .line 342
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_1
    iget-object v1, v0, Lsca;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lqba;

    .line 348
    .line 349
    iget-object v2, v0, Lsca;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Le95;

    .line 352
    .line 353
    move-object/from16 v3, p1

    .line 354
    .line 355
    check-cast v3, Llr5;

    .line 356
    .line 357
    move-object/from16 v4, p2

    .line 358
    .line 359
    check-cast v4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    and-int/lit8 v4, v4, 0x3

    .line 366
    .line 367
    const/4 v5, 0x2

    .line 368
    if-ne v4, v5, :cond_c

    .line 369
    .line 370
    move-object v4, v3

    .line 371
    check-cast v4, Lsr5;

    .line 372
    .line 373
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_b

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_b
    invoke-virtual {v4}, Lsr5;->S()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_d

    .line 384
    .line 385
    :cond_c
    :goto_9
    sget-object v4, Lkfi;->a:Lkfi;

    .line 386
    .line 387
    const-string v5, "download_button"

    .line 388
    .line 389
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v5, Lmba;->a:Lmba;

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_d

    .line 403
    .line 404
    const-string v5, "download_button_state"

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_d
    instance-of v5, v1, Lnba;

    .line 408
    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    const-string v5, "progress_button_state"

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_e
    sget-object v5, Loba;->a:Loba;

    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_f

    .line 421
    .line 422
    const-string v5, "no_tracks_button_state"

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    instance-of v5, v1, Lpba;

    .line 426
    .line 427
    if-eqz v5, :cond_12

    .line 428
    .line 429
    const-string v5, "ready_to_download_button_state"

    .line 430
    .line 431
    :goto_a
    const-string v6, "state"

    .line 432
    .line 433
    invoke-static {v4, v6, v5}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object v13, v3

    .line 438
    check-cast v13, Lsr5;

    .line 439
    .line 440
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v5, Lkr5;->a:Luln;

    .line 445
    .line 446
    if-ne v3, v5, :cond_10

    .line 447
    .line 448
    new-instance v3, Luca;

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-direct {v3, v5}, Luca;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    invoke-static {v4, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const/4 v3, 0x0

    .line 464
    if-nez v2, :cond_11

    .line 465
    .line 466
    const v2, 0x435a023a

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lyab;->a:Lrt5;

    .line 473
    .line 474
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lwab;

    .line 479
    .line 480
    invoke-virtual {v2}, Lwab;->a()Le95;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :goto_b
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 485
    .line 486
    .line 487
    move-object v11, v2

    .line 488
    goto :goto_c

    .line 489
    :cond_11
    const v4, 0x4359fb34

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :goto_c
    new-instance v2, Luu5;

    .line 497
    .line 498
    const/16 v3, 0xa

    .line 499
    .line 500
    invoke-direct {v2, v3, v1}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const v1, 0x17e74e2e

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const/high16 v14, 0x180000

    .line 511
    .line 512
    const/16 v15, 0x10

    .line 513
    .line 514
    iget-object v5, v0, Lsca;->d:Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    iget-boolean v7, v0, Lsca;->b:Z

    .line 517
    .line 518
    iget-boolean v8, v0, Lsca;->e:Z

    .line 519
    .line 520
    const-wide/16 v9, 0x0

    .line 521
    .line 522
    invoke-static/range {v5 .. v15}, Lgsg;->l(Lkotlin/jvm/functions/Function0;Lnfi;ZZJLe95;Lap5;Llr5;II)V

    .line 523
    .line 524
    .line 525
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 529
    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    :goto_e
    return-object v1

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
