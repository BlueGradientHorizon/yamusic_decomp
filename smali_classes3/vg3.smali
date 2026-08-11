.class public final synthetic Lvg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lf3s;


# direct methods
.method public synthetic constructor <init>(ZLf3s;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvg3;->a:I

    iput-boolean p1, p0, Lvg3;->b:Z

    iput-object p2, p0, Lvg3;->c:Lf3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvg3;->a:I

    .line 4
    .line 5
    const v2, 0x7f06013d

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/16 v4, 0x36

    .line 11
    .line 12
    sget-object v5, Lkfi;->a:Lkfi;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lvg3;->c:Lf3s;

    .line 19
    .line 20
    iget-boolean v11, v0, Lvg3;->b:Z

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Llr5;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    if-eq v13, v7, :cond_0

    .line 40
    .line 41
    move v7, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v8

    .line 44
    :goto_0
    and-int/2addr v12, v9

    .line 45
    check-cast v1, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v1, v12, v7}, Lsr5;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    invoke-static {v6}, Lrx0;->g(F)Lox0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lh3c;->l:Lf03;

    .line 59
    .line 60
    invoke-static {v6, v7, v1, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v6, v1, Lsr5;->P:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    sget-object v13, Lbr5;->T:Lar5;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v13, Lar5;->b:Llsb;

    .line 80
    .line 81
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v14, v1, Lsr5;->O:Z

    .line 85
    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v13, Lar5;->f:Lmc5;

    .line 96
    .line 97
    invoke-static {v1, v4, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lar5;->e:Lmc5;

    .line 101
    .line 102
    invoke-static {v1, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lar5;->g:Lmc5;

    .line 106
    .line 107
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 108
    .line 109
    if-nez v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-static {v6, v1, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v4, Lar5;->d:Lmc5;

    .line 129
    .line 130
    invoke-static {v1, v12, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    const v4, -0x2e7e3055

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 139
    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v1}, Lqmp;->w(ILlr5;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    sget-object v2, Lmjo;->a:Lljo;

    .line 151
    .line 152
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v1, v8}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const v2, -0x2ef24fa3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    invoke-interface {v10}, Lf3s;->getTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {}, La9g;->K()Lnfi;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget-object v2, Leq0;->a:Ltir;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ldq0;

    .line 185
    .line 186
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 187
    .line 188
    iget-wide v2, v2, Lcq0;->a:J

    .line 189
    .line 190
    invoke-static {}, Lnu0;->l()Lchs;

    .line 191
    .line 192
    .line 193
    move-result-object v31

    .line 194
    const/16 v34, 0xc30

    .line 195
    .line 196
    const v35, 0xd7f8

    .line 197
    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const-wide/16 v20, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const-wide/16 v24, 0x0

    .line 210
    .line 211
    const/16 v26, 0x2

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x1

    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    move-object/from16 v32, v1

    .line 224
    .line 225
    move-wide v15, v2

    .line 226
    invoke-static/range {v13 .. v35}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v9}, Lsr5;->p(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_0
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Llr5;

    .line 242
    .line 243
    move-object/from16 v12, p2

    .line 244
    .line 245
    check-cast v12, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    and-int/lit8 v13, v12, 0x3

    .line 252
    .line 253
    if-eq v13, v7, :cond_6

    .line 254
    .line 255
    move v7, v9

    .line 256
    goto :goto_5

    .line 257
    :cond_6
    move v7, v8

    .line 258
    :goto_5
    and-int/2addr v12, v9

    .line 259
    check-cast v1, Lsr5;

    .line 260
    .line 261
    invoke-virtual {v1, v12, v7}, Lsr5;->P(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    int-to-float v6, v6

    .line 268
    invoke-static {v6}, Lrx0;->g(F)Lox0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    sget-object v7, Lh3c;->l:Lf03;

    .line 273
    .line 274
    invoke-static {v6, v7, v1, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget v6, v1, Lsr5;->P:I

    .line 279
    .line 280
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v1, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    sget-object v13, Lbr5;->T:Lar5;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v13, Lar5;->b:Llsb;

    .line 294
    .line 295
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v14, v1, Lsr5;->O:Z

    .line 299
    .line 300
    if-eqz v14, :cond_7

    .line 301
    .line 302
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 307
    .line 308
    .line 309
    :goto_6
    sget-object v13, Lar5;->f:Lmc5;

    .line 310
    .line 311
    invoke-static {v1, v4, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lar5;->e:Lmc5;

    .line 315
    .line 316
    invoke-static {v1, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lar5;->g:Lmc5;

    .line 320
    .line 321
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 322
    .line 323
    if-nez v7, :cond_8

    .line 324
    .line 325
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_9

    .line 338
    .line 339
    :cond_8
    invoke-static {v6, v1, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    sget-object v4, Lar5;->d:Lmc5;

    .line 343
    .line 344
    invoke-static {v1, v12, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    if-eqz v11, :cond_a

    .line 348
    .line 349
    const v4, -0x1b4e2d96

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 353
    .line 354
    .line 355
    int-to-float v3, v3

    .line 356
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v2, v1}, Lqmp;->w(ILlr5;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    sget-object v2, Lmjo;->a:Lljo;

    .line 365
    .line 366
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2, v1, v8}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_a
    const v2, -0x1c017934

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-interface {v10}, Lf3s;->getTitle()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {}, La9g;->K()Lnfi;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    sget-object v2, Leq0;->a:Ltir;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ldq0;

    .line 399
    .line 400
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 401
    .line 402
    iget-wide v2, v2, Lcq0;->a:J

    .line 403
    .line 404
    invoke-static {}, Lnu0;->l()Lchs;

    .line 405
    .line 406
    .line 407
    move-result-object v31

    .line 408
    const/16 v34, 0xc30

    .line 409
    .line 410
    const v35, 0xd7f8

    .line 411
    .line 412
    .line 413
    const-wide/16 v17, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const-wide/16 v20, 0x0

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const-wide/16 v24, 0x0

    .line 424
    .line 425
    const/16 v26, 0x2

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v28, 0x1

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    move-object/from16 v32, v1

    .line 438
    .line 439
    move-wide v15, v2

    .line 440
    invoke-static/range {v13 .. v35}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v9}, Lsr5;->p(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 448
    .line 449
    .line 450
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
