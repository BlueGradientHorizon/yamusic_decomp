.class public final Ltuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldvu;


# direct methods
.method public synthetic constructor <init>(Ldvu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltuu;->a:I

    iput-object p1, p0, Ltuu;->b:Ldvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltuu;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v21, p1

    .line 9
    .line 10
    check-cast v21, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move-object/from16 v1, v21

    .line 26
    .line 27
    check-cast v1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_0
    iget-object v1, v0, Ltuu;->b:Ldvu;

    .line 41
    .line 42
    invoke-interface {v1}, Ldvu;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lnu0;->l()Lchs;

    .line 47
    .line 48
    .line 49
    move-result-object v20

    .line 50
    instance-of v1, v1, Lcvu;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object/from16 v1, v21

    .line 56
    .line 57
    check-cast v1, Lsr5;

    .line 58
    .line 59
    const v4, -0x63bd1e6d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Leq0;->a:Ltir;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ldq0;

    .line 72
    .line 73
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 74
    .line 75
    iget-wide v4, v4, Lcq0;->a:J

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object/from16 v1, v21

    .line 82
    .line 83
    check-cast v1, Lsr5;

    .line 84
    .line 85
    const v4, -0x63bd1a4b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Leq0;->a:Ltir;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ldq0;

    .line 98
    .line 99
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 100
    .line 101
    iget-wide v4, v4, Lcq0;->b:J

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const/16 v23, 0xc30

    .line 105
    .line 106
    const v24, 0xd7fa

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    const/4 v15, 0x2

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x2

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Llr5;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit8 v2, v2, 0x3

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    if-ne v2, v3, :cond_4

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lsr5;

    .line 155
    .line 156
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-virtual {v2}, Lsr5;->S()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    :goto_4
    iget-object v2, v0, Ltuu;->b:Ldvu;

    .line 168
    .line 169
    invoke-interface {v2}, Ldvu;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2}, Lb8g;->E(Ldvu;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sget-object v4, Lkfi;->a:Lkfi;

    .line 178
    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v7, v1

    .line 186
    check-cast v7, Lsr5;

    .line 187
    .line 188
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    sget-object v1, Lkr5;->a:Luln;

    .line 199
    .line 200
    if-ne v6, v1, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance v6, Lsuu;

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-direct {v6, v2, v1}, Lsuu;-><init>(Ldvu;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-static {v4, v6}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v3 .. v8}, Lf6g;->d(Ljava/lang/String;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;I)V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_1
    move-object/from16 v6, p1

    .line 226
    .line 227
    check-cast v6, Llr5;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    and-int/lit8 v1, v1, 0x3

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    if-ne v1, v2, :cond_8

    .line 241
    .line 242
    move-object v1, v6

    .line 243
    check-cast v1, Lsr5;

    .line 244
    .line 245
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_7

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    invoke-virtual {v1}, Lsr5;->S()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_8
    :goto_6
    sget-object v1, Lkfi;->a:Lkfi;

    .line 258
    .line 259
    const/high16 v2, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v4, Lh3c;->b:Lg03;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static {v4, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object v10, v6

    .line 273
    check-cast v10, Lsr5;

    .line 274
    .line 275
    iget v5, v10, Lsr5;->P:I

    .line 276
    .line 277
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v8, Lbr5;->T:Lar5;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v8, Lar5;->b:Llsb;

    .line 291
    .line 292
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 296
    .line 297
    if-eqz v11, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object v8, Lar5;->f:Lmc5;

    .line 307
    .line 308
    invoke-static {v6, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lar5;->e:Lmc5;

    .line 312
    .line 313
    invoke-static {v6, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Lar5;->g:Lmc5;

    .line 317
    .line 318
    iget-boolean v7, v10, Lsr5;->O:Z

    .line 319
    .line 320
    if-nez v7, :cond_a

    .line 321
    .line 322
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_b

    .line 335
    .line 336
    :cond_a
    invoke-static {v5, v10, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    sget-object v4, Lar5;->d:Lmc5;

    .line 340
    .line 341
    invoke-static {v6, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Ltuu;->b:Ldvu;

    .line 345
    .line 346
    invoke-interface {v8}, Ldvu;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v8}, Lb8g;->E(Ldvu;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v10, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-nez v5, :cond_c

    .line 367
    .line 368
    sget-object v5, Lkr5;->a:Luln;

    .line 369
    .line 370
    if-ne v7, v5, :cond_d

    .line 371
    .line 372
    :cond_c
    new-instance v7, Lsuu;

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-direct {v7, v8, v5}, Lsuu;-><init>(Ldvu;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    invoke-static {v2, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object/from16 v25, v3

    .line 390
    .line 391
    move-object v3, v2

    .line 392
    move-object/from16 v2, v25

    .line 393
    .line 394
    invoke-static/range {v2 .. v7}, Lf6g;->d(Ljava/lang/String;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Lb8g;->E(Ldvu;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v11, 0x1

    .line 402
    if-eqz v2, :cond_11

    .line 403
    .line 404
    const v2, 0x50071e42

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 408
    .line 409
    .line 410
    instance-of v2, v8, Lcvu;

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    check-cast v8, Lcvu;

    .line 415
    .line 416
    iget-object v2, v8, Lcvu;->e:Lbki;

    .line 417
    .line 418
    sget-object v3, Lbki;->b:Lbki;

    .line 419
    .line 420
    if-ne v2, v3, :cond_e

    .line 421
    .line 422
    move v8, v11

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    :goto_8
    move v8, v9

    .line 425
    goto :goto_9

    .line 426
    :cond_f
    instance-of v2, v8, Lbvu;

    .line 427
    .line 428
    if-eqz v2, :cond_10

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :goto_9
    sget-object v2, Lh3c;->f:Lg03;

    .line 432
    .line 433
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 434
    .line 435
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const/4 v2, 0x0

    .line 440
    const/4 v3, 0x4

    .line 441
    const-wide/16 v4, 0x0

    .line 442
    .line 443
    invoke-static/range {v2 .. v8}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 444
    .line 445
    .line 446
    :goto_a
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 451
    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    goto :goto_d

    .line 455
    :cond_11
    const v1, 0x4fc7dab2    # 6.705997E9f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :goto_b
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 463
    .line 464
    .line 465
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_d
    return-object v1

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
