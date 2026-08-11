.class public final Lzfp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLhri;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzfp;->r:I

    iput-object p1, p0, Lzfp;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lzfp;->s:Z

    iput-object p3, p0, Lzfp;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLgho;Lszc;I)V
    .locals 0

    .line 2
    iput p4, p0, Lzfp;->r:I

    iput-boolean p1, p0, Lzfp;->s:Z

    iput-object p2, p0, Lzfp;->t:Ljava/lang/Object;

    iput-object p3, p0, Lzfp;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzfp;->r:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lzfp;->s:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkr5;->a:Luln;

    .line 9
    .line 10
    iget-object v5, v0, Lzfp;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzfp;->t:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lnfi;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Llr5;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    check-cast v1, Lsr5;

    .line 34
    .line 35
    const v2, 0x114e1e09

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/foundation/e;->a:Ltir;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v10, v2

    .line 48
    check-cast v10, Lfke;

    .line 49
    .line 50
    instance-of v2, v10, Ljke;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const v2, -0x7ef62b22

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v9, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const v2, -0x7ef42518

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v4, :cond_1

    .line 76
    .line 77
    invoke-static {v1}, Lzz1;->h(Lsr5;)Lhri;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    move-object v3, v2

    .line 82
    check-cast v3, Lhri;

    .line 83
    .line 84
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    move-object v12, v6

    .line 89
    check-cast v12, Lgho;

    .line 90
    .line 91
    move-object v13, v5

    .line 92
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-boolean v8, v0, Lzfp;->s:Z

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/selection/b;->b(ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lnfi;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Llr5;

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    check-cast v6, Lges;

    .line 121
    .line 122
    iget-object v3, v6, Lges;->f:Lt9k;

    .line 123
    .line 124
    check-cast v1, Lsr5;

    .line 125
    .line 126
    const v8, 0x3001dc2a

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lit5;->n:Ltir;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Liqf;->b:Liqf;

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    if-ne v8, v9, :cond_2

    .line 142
    .line 143
    move v8, v10

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v8, v7

    .line 146
    :goto_2
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lwzj;

    .line 151
    .line 152
    sget-object v11, Lwzj;->a:Lwzj;

    .line 153
    .line 154
    if-eq v9, v11, :cond_4

    .line 155
    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v15, v7

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    :goto_3
    move v15, v10

    .line 162
    :goto_4
    invoke-virtual {v1, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v8, :cond_5

    .line 171
    .line 172
    if-ne v9, v4, :cond_6

    .line 173
    .line 174
    :cond_5
    new-instance v9, Lzzo;

    .line 175
    .line 176
    const/16 v8, 0x13

    .line 177
    .line 178
    invoke-direct {v9, v8, v6}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v9, v1}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-ne v9, v4, :cond_7

    .line 195
    .line 196
    new-instance v9, Lkf0;

    .line 197
    .line 198
    const/4 v11, 0x6

    .line 199
    invoke-direct {v9, v8, v11}, Lkf0;-><init>(Lnsi;I)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Llr7;

    .line 203
    .line 204
    invoke-direct {v8, v9}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v9, v8

    .line 211
    :cond_7
    check-cast v9, Le0p;

    .line 212
    .line 213
    invoke-virtual {v1, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v1, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    or-int/2addr v8, v11

    .line 222
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez v8, :cond_8

    .line 227
    .line 228
    if-ne v11, v4, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v11, Lfes;

    .line 231
    .line 232
    invoke-direct {v11, v9, v6}, Lfes;-><init>(Le0p;Lges;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    move-object v12, v11

    .line 239
    check-cast v12, Lfes;

    .line 240
    .line 241
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v13, v3

    .line 246
    check-cast v13, Lwzj;

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    iget-object v2, v6, Lges;->b:Lp9k;

    .line 251
    .line 252
    invoke-virtual {v2}, Lp9k;->e()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v3, 0x0

    .line 257
    cmpg-float v2, v2, v3

    .line 258
    .line 259
    if-nez v2, :cond_a

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    move v14, v10

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    :goto_5
    move v14, v7

    .line 265
    :goto_6
    move-object/from16 v16, v5

    .line 266
    .line 267
    check-cast v16, Lhri;

    .line 268
    .line 269
    const/16 v17, 0x10

    .line 270
    .line 271
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/a;->b(Le0p;Lwzj;ZZLhri;I)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :pswitch_1
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lcpe;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Llr5;

    .line 286
    .line 287
    move-object/from16 v3, p3

    .line 288
    .line 289
    check-cast v3, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    check-cast v1, Lsr5;

    .line 295
    .line 296
    const v3, -0x4bdf89af

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 300
    .line 301
    .line 302
    check-cast v6, Llt7;

    .line 303
    .line 304
    sget-object v3, Lcpe;->a:Lcpe;

    .line 305
    .line 306
    check-cast v5, Lhri;

    .line 307
    .line 308
    const v3, 0x2b568ab0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v1, v7}, Lgaw;->s(Lhri;Llr5;I)Lnsi;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v2, :cond_c

    .line 319
    .line 320
    iget-wide v2, v6, Llt7;->r:J

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    iget-wide v2, v6, Llt7;->p:J

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_d
    iget-wide v2, v6, Llt7;->q:J

    .line 339
    .line 340
    :goto_7
    new-instance v4, Le95;

    .line 341
    .line 342
    invoke-direct {v4, v2, v3}, Le95;-><init>(J)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v1}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Le95;

    .line 357
    .line 358
    iget-wide v2, v2, Le95;->a:J

    .line 359
    .line 360
    invoke-static {v1, v7, v2, v3}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    return-object v1

    .line 365
    :pswitch_2
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lnfi;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Llr5;

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    check-cast v1, Lsr5;

    .line 381
    .line 382
    const v2, -0x7ea2f888

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Landroidx/compose/foundation/e;->a:Ltir;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v11, v2

    .line 395
    check-cast v11, Lfke;

    .line 396
    .line 397
    instance-of v2, v11, Ljke;

    .line 398
    .line 399
    if-eqz v2, :cond_e

    .line 400
    .line 401
    const v2, -0x542c128a

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 408
    .line 409
    .line 410
    :goto_8
    move-object v10, v3

    .line 411
    goto :goto_9

    .line 412
    :cond_e
    const v2, -0x542a0c80

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v4, :cond_f

    .line 423
    .line 424
    invoke-static {v1}, Lzz1;->h(Lsr5;)Lhri;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_f
    move-object v3, v2

    .line 429
    check-cast v3, Lhri;

    .line 430
    .line 431
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :goto_9
    move-object v13, v6

    .line 436
    check-cast v13, Lgho;

    .line 437
    .line 438
    move-object v14, v5

    .line 439
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    sget-object v8, Lkfi;->a:Lkfi;

    .line 442
    .line 443
    iget-boolean v9, v0, Lzfp;->s:Z

    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/selection/b;->a(Lnfi;ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
