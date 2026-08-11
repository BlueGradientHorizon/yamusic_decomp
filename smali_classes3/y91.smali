.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg2m;Ltbb;Ljkj;Lywd;Luxl;Lnbb;Lkotlin/jvm/functions/Function0;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->h:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p7, p0, Ly91;->g:Ljava/lang/Object;

    iput-object p8, p0, Ly91;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p9, p0, Ly91;->a:I

    iput-object p1, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->g:Ljava/lang/Object;

    iput-object p7, p0, Ly91;->h:Ljava/lang/Object;

    iput-object p8, p0, Ly91;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lszc;Lszc;Lszc;Ljava/lang/Object;Lnfi;II)V
    .locals 0

    .line 2
    iput p10, p0, Ly91;->a:I

    iput-object p1, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->g:Ljava/lang/Object;

    iput-object p7, p0, Ly91;->h:Ljava/lang/Object;

    iput-object p8, p0, Ly91;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly91;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkfi;->a:Lkfi;

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    sget-object v7, Lkr5;->a:Luln;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    iget-object v12, v0, Ly91;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Ly91;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Ly91;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Ly91;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x3

    .line 22
    .line 23
    iget-object v11, v0, Ly91;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, v0, Ly91;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Ly91;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    iget-object v8, v0, Ly91;->b:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v19, v8

    .line 37
    .line 38
    check-cast v19, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;

    .line 39
    .line 40
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p;

    .line 41
    .line 42
    check-cast v5, Lnn6;

    .line 43
    .line 44
    check-cast v11, Llfq;

    .line 45
    .line 46
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object/from16 v26, v12

    .line 53
    .line 54
    check-cast v26, Lnsi;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Llr5;

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    and-int/lit8 v3, v3, 0x3

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Lsr5;

    .line 74
    .line 75
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p;->getLogoutReporter()Lcom/yandex/passport/internal/report/reporters/h0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v3, v6

    .line 101
    invoke-virtual {v1, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v3, v6

    .line 106
    invoke-virtual {v1, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v3, v6

    .line 111
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v3, v6

    .line 116
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    if-ne v6, v7, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v20, Lm10;

    .line 125
    .line 126
    move-object/from16 v21, v5

    .line 127
    .line 128
    move-object/from16 v22, v11

    .line 129
    .line 130
    move-object/from16 v25, v13

    .line 131
    .line 132
    move-object/from16 v24, v14

    .line 133
    .line 134
    move-object/from16 v23, v15

    .line 135
    .line 136
    invoke-direct/range {v20 .. v26}, Lm10;-><init>(Lnn6;Llfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnsi;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v6, v20

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-object/from16 v21, v6

    .line 145
    .line 146
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-static {v1}, Lfag;->I(Llr5;)Llzo;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v5, 0xe

    .line 153
    .line 154
    invoke-static {v4, v3, v9, v5}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    move-object/from16 v23, v1

    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    invoke-static/range {v19 .. v24}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s0;->a(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;Lcom/yandex/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_0
    check-cast v8, Ldk2;

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    check-cast v3, Llgr;

    .line 174
    .line 175
    move-object v4, v5

    .line 176
    check-cast v4, Llgr;

    .line 177
    .line 178
    move-object v5, v11

    .line 179
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    move-object v6, v15

    .line 182
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    move-object v7, v14

    .line 185
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    check-cast v13, Lldg;

    .line 188
    .line 189
    move-object v9, v12

    .line 190
    check-cast v9, Lnfi;

    .line 191
    .line 192
    move-object/from16 v10, p1

    .line 193
    .line 194
    check-cast v10, Llr5;

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/16 v1, 0xc01

    .line 204
    .line 205
    invoke-static {v1}, Lydg;->W(I)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    move-object v2, v8

    .line 210
    move-object v8, v13

    .line 211
    invoke-static/range {v2 .. v11}, Lzhg;->l(Ldk2;Llgr;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lldg;Lnfi;Llr5;I)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_1
    check-cast v8, Lmvq;

    .line 218
    .line 219
    move-object v9, v2

    .line 220
    check-cast v9, Loc6;

    .line 221
    .line 222
    check-cast v5, Lap5;

    .line 223
    .line 224
    check-cast v11, Lovq;

    .line 225
    .line 226
    check-cast v15, Lq8g;

    .line 227
    .line 228
    check-cast v14, Ln8g;

    .line 229
    .line 230
    check-cast v13, Lcyq;

    .line 231
    .line 232
    check-cast v12, Lj6k;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Llr5;

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    and-int/lit8 v2, v2, 0x3

    .line 247
    .line 248
    if-ne v2, v10, :cond_5

    .line 249
    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Lsr5;

    .line 252
    .line 253
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_4

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    :goto_2
    new-instance v7, Lh1d;

    .line 265
    .line 266
    const/16 v16, 0x4

    .line 267
    .line 268
    move-object v10, v15

    .line 269
    move-object v15, v12

    .line 270
    move-object v12, v10

    .line 271
    move-object v10, v14

    .line 272
    move-object v14, v13

    .line 273
    move-object v13, v10

    .line 274
    move-object v10, v5

    .line 275
    invoke-direct/range {v7 .. v16}, Lh1d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const v2, 0x4d3ee2c1    # 2.0015822E8f

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v7, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v1, v6}, Lp8g;->i(Lap5;Llr5;I)V

    .line 286
    .line 287
    .line 288
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_2
    check-cast v8, Lmvq;

    .line 292
    .line 293
    move-object v9, v2

    .line 294
    check-cast v9, Loc6;

    .line 295
    .line 296
    check-cast v5, Lap5;

    .line 297
    .line 298
    check-cast v11, Lovq;

    .line 299
    .line 300
    check-cast v15, Lau4;

    .line 301
    .line 302
    check-cast v14, Lyt4;

    .line 303
    .line 304
    check-cast v13, Lcyq;

    .line 305
    .line 306
    check-cast v12, Lj6k;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Llr5;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v2, v2, 0x3

    .line 321
    .line 322
    if-ne v2, v10, :cond_7

    .line 323
    .line 324
    move-object v2, v1

    .line 325
    check-cast v2, Lsr5;

    .line 326
    .line 327
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_6

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    :goto_4
    new-instance v7, Lh1d;

    .line 339
    .line 340
    const/16 v16, 0x3

    .line 341
    .line 342
    move-object v10, v15

    .line 343
    move-object v15, v12

    .line 344
    move-object v12, v10

    .line 345
    move-object v10, v14

    .line 346
    move-object v14, v13

    .line 347
    move-object v13, v10

    .line 348
    move-object v10, v5

    .line 349
    invoke-direct/range {v7 .. v16}, Lh1d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    const v2, -0x4bf21c41

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v7, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2, v1, v6}, Lp8g;->i(Lap5;Llr5;I)V

    .line 360
    .line 361
    .line 362
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_3
    sget-object v1, Ltye;->i:Ld2l;

    .line 366
    .line 367
    move-object/from16 v28, v8

    .line 368
    .line 369
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    check-cast v2, Lnfi;

    .line 372
    .line 373
    check-cast v5, Le95;

    .line 374
    .line 375
    move-object/from16 v22, v11

    .line 376
    .line 377
    check-cast v22, La5n;

    .line 378
    .line 379
    move-object/from16 v20, v15

    .line 380
    .line 381
    check-cast v20, Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v21, v14

    .line 384
    .line 385
    check-cast v21, Le95;

    .line 386
    .line 387
    move-object/from16 v23, v13

    .line 388
    .line 389
    check-cast v23, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v24, v12

    .line 392
    .line 393
    check-cast v24, Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    check-cast v4, Llr5;

    .line 398
    .line 399
    move-object/from16 v6, p2

    .line 400
    .line 401
    check-cast v6, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    and-int/lit8 v7, v6, 0x3

    .line 408
    .line 409
    if-eq v7, v10, :cond_8

    .line 410
    .line 411
    move/from16 v7, v18

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_8
    move v7, v9

    .line 415
    :goto_6
    and-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    check-cast v4, Lsr5;

    .line 418
    .line 419
    invoke-virtual {v4, v6, v7}, Lsr5;->P(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_d

    .line 424
    .line 425
    sget-object v6, Leq0;->a:Ltir;

    .line 426
    .line 427
    invoke-virtual {v4, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ldq0;

    .line 432
    .line 433
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 434
    .line 435
    iget-wide v7, v7, Lcq0;->a:J

    .line 436
    .line 437
    invoke-virtual {v4, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Ldq0;

    .line 442
    .line 443
    iget-object v11, v11, Ldq0;->c:Lzp0;

    .line 444
    .line 445
    iget-wide v11, v11, Lzp0;->c:J

    .line 446
    .line 447
    const v13, -0x49c4b24a

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v13}, Lsr5;->Z(I)V

    .line 451
    .line 452
    .line 453
    sget v13, Ly4n;->a:F

    .line 454
    .line 455
    invoke-static {v2, v13, v3, v10}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget-object v3, Lmjo;->a:Lljo;

    .line 460
    .line 461
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v5, :cond_9

    .line 466
    .line 467
    iget-wide v5, v5, Le95;->a:J

    .line 468
    .line 469
    invoke-static {v2, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_7

    .line 474
    :cond_9
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_c

    .line 479
    .line 480
    move/from16 v5, v18

    .line 481
    .line 482
    if-eq v3, v5, :cond_b

    .line 483
    .line 484
    if-ne v3, v10, :cond_a

    .line 485
    .line 486
    const v3, 0x7ecf7e17

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 493
    .line 494
    .line 495
    sget-wide v5, Le95;->m:J

    .line 496
    .line 497
    invoke-static {v2, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_7

    .line 502
    :cond_a
    const v1, 0x7ecf6fd5

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    throw v1

    .line 510
    :cond_b
    const v3, 0x7ecf8645

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ldq0;

    .line 521
    .line 522
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 523
    .line 524
    iget-wide v5, v3, Laq0;->c:J

    .line 525
    .line 526
    invoke-static {v2, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_c
    const v1, 0x7ecf759a

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lnt0;->S()Lzj0;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v2, v1}, Landroidx/compose/foundation/a;->a(Lnfi;Lyi3;)Lnfi;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :goto_7
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 552
    .line 553
    .line 554
    const-string v2, "purchase_block_button"

    .line 555
    .line 556
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 557
    .line 558
    .line 559
    move-result-object v27

    .line 560
    new-instance v19, Lmc;

    .line 561
    .line 562
    const/16 v25, 0x11

    .line 563
    .line 564
    invoke-direct/range {v19 .. v25}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v19

    .line 568
    .line 569
    const v2, -0x6f05c139

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v1, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 573
    .line 574
    .line 575
    move-result-object v25

    .line 576
    const v19, 0x180030

    .line 577
    .line 578
    .line 579
    const/16 v20, 0x20

    .line 580
    .line 581
    const/16 v29, 0x1

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    move-object/from16 v26, v4

    .line 586
    .line 587
    move-wide/from16 v21, v7

    .line 588
    .line 589
    move-wide/from16 v23, v11

    .line 590
    .line 591
    invoke-static/range {v19 .. v30}, Lwuj;->P(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_d
    move-object/from16 v26, v4

    .line 596
    .line 597
    invoke-virtual/range {v26 .. v26}, Lsr5;->S()V

    .line 598
    .line 599
    .line 600
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_4
    check-cast v8, Lg2m;

    .line 604
    .line 605
    check-cast v2, Ltbb;

    .line 606
    .line 607
    check-cast v5, Ljkj;

    .line 608
    .line 609
    move-object v6, v13

    .line 610
    check-cast v6, Lywd;

    .line 611
    .line 612
    check-cast v11, Luxl;

    .line 613
    .line 614
    iget-object v1, v11, Luxl;->a:Lobb;

    .line 615
    .line 616
    move-object/from16 v21, v15

    .line 617
    .line 618
    check-cast v21, Lnbb;

    .line 619
    .line 620
    move-object/from16 v31, v14

    .line 621
    .line 622
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    check-cast v12, Llgr;

    .line 625
    .line 626
    move-object/from16 v3, p1

    .line 627
    .line 628
    check-cast v3, Llr5;

    .line 629
    .line 630
    move-object/from16 v4, p2

    .line 631
    .line 632
    check-cast v4, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    and-int/lit8 v13, v4, 0x3

    .line 639
    .line 640
    if-eq v13, v10, :cond_e

    .line 641
    .line 642
    const/4 v10, 0x1

    .line 643
    :goto_9
    const/16 v18, 0x1

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_e
    move v10, v9

    .line 647
    goto :goto_9

    .line 648
    :goto_a
    and-int/lit8 v4, v4, 0x1

    .line 649
    .line 650
    check-cast v3, Lsr5;

    .line 651
    .line 652
    invoke-virtual {v3, v4, v10}, Lsr5;->P(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_20

    .line 657
    .line 658
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    or-int/2addr v4, v10

    .line 667
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    or-int/2addr v4, v10

    .line 672
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-nez v4, :cond_f

    .line 677
    .line 678
    if-ne v10, v7, :cond_10

    .line 679
    .line 680
    :cond_f
    new-instance v10, La9h;

    .line 681
    .line 682
    const/16 v4, 0x16

    .line 683
    .line 684
    invoke-direct {v10, v4, v8, v2, v5}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_10
    move-object/from16 v28, v10

    .line 691
    .line 692
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    const/16 v29, 0xf

    .line 695
    .line 696
    sget-object v22, Lkfi;->a:Lkfi;

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    const-wide/16 v24, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    invoke-static/range {v22 .. v29}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    move-object/from16 v10, v22

    .line 711
    .line 712
    sget-object v13, Lh3c;->b:Lg03;

    .line 713
    .line 714
    invoke-static {v13, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    iget v15, v3, Lsr5;->P:I

    .line 719
    .line 720
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-static {v3, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    sget-object v16, Lbr5;->T:Lar5;

    .line 729
    .line 730
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v0, Lar5;->b:Llsb;

    .line 734
    .line 735
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 736
    .line 737
    .line 738
    move-object/from16 v19, v1

    .line 739
    .line 740
    iget-boolean v1, v3, Lsr5;->O:Z

    .line 741
    .line 742
    if-eqz v1, :cond_11

    .line 743
    .line 744
    invoke-virtual {v3, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_11
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 749
    .line 750
    .line 751
    :goto_b
    sget-object v1, Lar5;->f:Lmc5;

    .line 752
    .line 753
    invoke-static {v3, v14, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    sget-object v14, Lar5;->e:Lmc5;

    .line 757
    .line 758
    invoke-static {v3, v9, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    sget-object v9, Lar5;->g:Lmc5;

    .line 762
    .line 763
    move-object/from16 v16, v12

    .line 764
    .line 765
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 766
    .line 767
    if-nez v12, :cond_12

    .line 768
    .line 769
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    move-object/from16 v36, v5

    .line 774
    .line 775
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-nez v5, :cond_13

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_12
    move-object/from16 v36, v5

    .line 787
    .line 788
    :goto_c
    invoke-static {v15, v3, v15, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 789
    .line 790
    .line 791
    :cond_13
    sget-object v5, Lar5;->d:Lmc5;

    .line 792
    .line 793
    invoke-static {v3, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    sget-object v4, Lqb5;->a:Ltir;

    .line 797
    .line 798
    invoke-virtual {v3, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Lnb5;

    .line 803
    .line 804
    move-object/from16 v37, v11

    .line 805
    .line 806
    invoke-virtual {v4}, Lnb5;->l()J

    .line 807
    .line 808
    .line 809
    move-result-wide v11

    .line 810
    invoke-virtual {v3, v11, v12}, Lsr5;->e(J)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    invoke-virtual {v3, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v15

    .line 818
    or-int/2addr v4, v15

    .line 819
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    if-nez v4, :cond_14

    .line 824
    .line 825
    if-ne v15, v7, :cond_15

    .line 826
    .line 827
    :cond_14
    new-instance v15, Llv;

    .line 828
    .line 829
    const/4 v4, 0x4

    .line 830
    invoke-direct {v15, v11, v12, v6, v4}, Llv;-><init>(JLywd;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 837
    .line 838
    invoke-static {v10, v15}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-static {v13, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    iget v11, v3, Lsr5;->P:I

    .line 848
    .line 849
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    invoke-static {v3, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 858
    .line 859
    .line 860
    iget-boolean v15, v3, Lsr5;->O:Z

    .line 861
    .line 862
    if-eqz v15, :cond_16

    .line 863
    .line 864
    invoke-virtual {v3, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_16
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 869
    .line 870
    .line 871
    :goto_d
    invoke-static {v3, v12, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v3, v13, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    iget-boolean v0, v3, Lsr5;->O:Z

    .line 878
    .line 879
    if-nez v0, :cond_17

    .line 880
    .line 881
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-nez v0, :cond_18

    .line 894
    .line 895
    :cond_17
    invoke-static {v11, v3, v11, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 896
    .line 897
    .line 898
    :cond_18
    invoke-static {v3, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v11, v37

    .line 902
    .line 903
    iget-object v0, v11, Luxl;->c:Lmwd;

    .line 904
    .line 905
    iget-object v1, v8, Lg2m;->r:Lx2q;

    .line 906
    .line 907
    const/high16 v4, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 910
    .line 911
    .line 912
    move-result-object v30

    .line 913
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    move-object/from16 v28, v4

    .line 918
    .line 919
    check-cast v28, Lmeu;

    .line 920
    .line 921
    sget-object v29, Lqp6;->e:Lqp6;

    .line 922
    .line 923
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    or-int/2addr v4, v5

    .line 932
    move-object/from16 v5, v36

    .line 933
    .line 934
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    or-int/2addr v4, v9

    .line 939
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    if-nez v4, :cond_19

    .line 944
    .line 945
    if-ne v9, v7, :cond_1a

    .line 946
    .line 947
    :cond_19
    new-instance v9, Lwul;

    .line 948
    .line 949
    const/4 v4, 0x7

    .line 950
    invoke-direct {v9, v8, v2, v5, v4}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_1a
    move-object/from16 v24, v9

    .line 957
    .line 958
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 959
    .line 960
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    or-int/2addr v4, v9

    .line 969
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    or-int/2addr v4, v9

    .line 974
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    const/16 v12, 0x8

    .line 979
    .line 980
    if-nez v4, :cond_1b

    .line 981
    .line 982
    if-ne v9, v7, :cond_1c

    .line 983
    .line 984
    :cond_1b
    new-instance v9, Lwul;

    .line 985
    .line 986
    invoke-direct {v9, v8, v2, v5, v12}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_1c
    move-object/from16 v25, v9

    .line 993
    .line 994
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    or-int/2addr v4, v9

    .line 1005
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    or-int/2addr v4, v9

    .line 1010
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    if-nez v4, :cond_1d

    .line 1015
    .line 1016
    if-ne v9, v7, :cond_1e

    .line 1017
    .line 1018
    :cond_1d
    new-instance v9, Lwul;

    .line 1019
    .line 1020
    const/16 v4, 0x9

    .line 1021
    .line 1022
    invoke-direct {v9, v8, v2, v5, v4}, Lwul;-><init>(Lg2m;Ltbb;Ljkj;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1e
    move-object/from16 v26, v9

    .line 1029
    .line 1030
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    if-ne v4, v7, :cond_1f

    .line 1037
    .line 1038
    new-instance v4, Lmul;

    .line 1039
    .line 1040
    invoke-direct {v4, v12}, Lmul;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_1f
    move-object/from16 v27, v4

    .line 1047
    .line 1048
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    const/high16 v34, 0x6000000

    .line 1051
    .line 1052
    const v35, 0x1e000

    .line 1053
    .line 1054
    .line 1055
    const/16 v32, 0x0

    .line 1056
    .line 1057
    move-object/from16 v20, v0

    .line 1058
    .line 1059
    move-object/from16 v23, v1

    .line 1060
    .line 1061
    move-object/from16 v33, v3

    .line 1062
    .line 1063
    move-object/from16 v22, v6

    .line 1064
    .line 1065
    invoke-static/range {v19 .. v35}, Lwgn;->j(Lobb;Lmwd;Lnbb;Lywd;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmeu;Lqp6;Lnfi;Lkotlin/jvm/functions/Function0;Lchs;Llr5;II)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v0, v19

    .line 1069
    .line 1070
    move-object/from16 v14, v31

    .line 1071
    .line 1072
    sget-object v1, Lh3c;->i:Lg03;

    .line 1073
    .line 1074
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1075
    .line 1076
    invoke-virtual {v4, v10, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    const/4 v9, 0x0

    .line 1081
    int-to-float v12, v9

    .line 1082
    const/16 v13, 0xa0

    .line 1083
    .line 1084
    int-to-float v13, v13

    .line 1085
    invoke-static {v7, v12, v13}, Landroidx/compose/foundation/layout/a;->j(Lnfi;FF)Lnfi;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-static {v14, v6, v7, v3, v9}, Lm9k;->w(Lkotlin/jvm/functions/Function0;Lywd;Lnfi;Llr5;I)V

    .line 1090
    .line 1091
    .line 1092
    iget-boolean v0, v0, Lobb;->i:Z

    .line 1093
    .line 1094
    iget-boolean v7, v11, Luxl;->d:Z

    .line 1095
    .line 1096
    iget-boolean v9, v11, Luxl;->e:Z

    .line 1097
    .line 1098
    invoke-virtual {v4, v10, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    const/16 v1, 0x14

    .line 1103
    .line 1104
    int-to-float v15, v1

    .line 1105
    const/16 v16, 0x7

    .line 1106
    .line 1107
    const/4 v12, 0x0

    .line 1108
    const/4 v13, 0x0

    .line 1109
    const/4 v14, 0x0

    .line 1110
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const/4 v11, 0x0

    .line 1115
    move-object v10, v3

    .line 1116
    move v4, v7

    .line 1117
    move v3, v0

    .line 1118
    move-object v7, v2

    .line 1119
    move-object v2, v8

    .line 1120
    move-object v8, v5

    .line 1121
    move v5, v9

    .line 1122
    move-object v9, v1

    .line 1123
    invoke-static/range {v2 .. v11}, Lnag;->j(Lg2m;ZZZLywd;Ltbb;Ljkj;Lnfi;Llr5;I)V

    .line 1124
    .line 1125
    .line 1126
    move-object v3, v10

    .line 1127
    const/4 v5, 0x1

    .line 1128
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :cond_20
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1136
    .line 1137
    .line 1138
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_5
    move-object v1, v8

    .line 1142
    check-cast v1, Lh5h;

    .line 1143
    .line 1144
    check-cast v2, Lap5;

    .line 1145
    .line 1146
    move-object v3, v5

    .line 1147
    check-cast v3, Lap5;

    .line 1148
    .line 1149
    move-object v4, v11

    .line 1150
    check-cast v4, Lap5;

    .line 1151
    .line 1152
    move-object v5, v15

    .line 1153
    check-cast v5, Lap5;

    .line 1154
    .line 1155
    move-object v6, v14

    .line 1156
    check-cast v6, Lap5;

    .line 1157
    .line 1158
    move-object v7, v13

    .line 1159
    check-cast v7, Lap5;

    .line 1160
    .line 1161
    move-object v8, v12

    .line 1162
    check-cast v8, Lnfi;

    .line 1163
    .line 1164
    move-object/from16 v9, p1

    .line 1165
    .line 1166
    check-cast v9, Llr5;

    .line 1167
    .line 1168
    move-object/from16 v0, p2

    .line 1169
    .line 1170
    check-cast v0, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const v0, 0x1b6db1

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0}, Lydg;->W(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    invoke-static/range {v1 .. v10}, Lmgp;->k(Lh5h;Lap5;Lap5;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;I)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_6
    check-cast v8, Lnfi;

    .line 1189
    .line 1190
    check-cast v2, Lchs;

    .line 1191
    .line 1192
    check-cast v5, Lchs;

    .line 1193
    .line 1194
    check-cast v11, Lchs;

    .line 1195
    .line 1196
    check-cast v15, Liv5;

    .line 1197
    .line 1198
    move-object/from16 v36, v14

    .line 1199
    .line 1200
    check-cast v36, Ljava/lang/String;

    .line 1201
    .line 1202
    check-cast v13, Ljava/lang/String;

    .line 1203
    .line 1204
    check-cast v12, Ljava/lang/String;

    .line 1205
    .line 1206
    move-object/from16 v0, p1

    .line 1207
    .line 1208
    check-cast v0, Llr5;

    .line 1209
    .line 1210
    move-object/from16 v1, p2

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    and-int/lit8 v1, v1, 0x3

    .line 1219
    .line 1220
    if-ne v1, v10, :cond_21

    .line 1221
    .line 1222
    move-object v1, v0

    .line 1223
    check-cast v1, Lsr5;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    if-nez v7, :cond_22

    .line 1230
    .line 1231
    :cond_21
    const/4 v9, 0x0

    .line 1232
    goto :goto_f

    .line 1233
    :cond_22
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_18

    .line 1237
    .line 1238
    :goto_f
    invoke-static {v2, v9, v0, v9, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {v2, v9, v0, v9, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    add-float/2addr v7, v1

    .line 1247
    invoke-static {v5, v9, v0, v9, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    add-float/2addr v1, v7

    .line 1252
    invoke-static {v11, v9, v0, v9, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    add-float/2addr v7, v1

    .line 1257
    const/16 v1, 0xd

    .line 1258
    .line 1259
    int-to-float v1, v1

    .line 1260
    add-float/2addr v7, v1

    .line 1261
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const v7, 0x3f51eb85    # 0.82f

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    sget-object v7, Lh3c;->f:Lg03;

    .line 1273
    .line 1274
    invoke-static {v7, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    move-object v8, v0

    .line 1279
    check-cast v8, Lsr5;

    .line 1280
    .line 1281
    iget v9, v8, Lsr5;->P:I

    .line 1282
    .line 1283
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    invoke-static {v0, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    sget-object v14, Lbr5;->T:Lar5;

    .line 1292
    .line 1293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    sget-object v14, Lar5;->b:Llsb;

    .line 1297
    .line 1298
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 1299
    .line 1300
    .line 1301
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 1302
    .line 1303
    if-eqz v3, :cond_23

    .line 1304
    .line 1305
    invoke-virtual {v8, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_10

    .line 1309
    :cond_23
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 1310
    .line 1311
    .line 1312
    :goto_10
    sget-object v3, Lar5;->f:Lmc5;

    .line 1313
    .line 1314
    invoke-static {v0, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v7, Lar5;->e:Lmc5;

    .line 1318
    .line 1319
    invoke-static {v0, v10, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v10, Lar5;->g:Lmc5;

    .line 1323
    .line 1324
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 1325
    .line 1326
    if-nez v6, :cond_24

    .line 1327
    .line 1328
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    move-object/from16 v54, v2

    .line 1333
    .line 1334
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_25

    .line 1343
    .line 1344
    goto :goto_11

    .line 1345
    :cond_24
    move-object/from16 v54, v2

    .line 1346
    .line 1347
    :goto_11
    invoke-static {v9, v8, v9, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_25
    sget-object v2, Lar5;->d:Lmc5;

    .line 1351
    .line 1352
    invoke-static {v0, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    const v1, 0x7f08019b

    .line 1356
    .line 1357
    .line 1358
    const/4 v9, 0x0

    .line 1359
    invoke-static {v1, v9, v0}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v19

    .line 1363
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v21

    .line 1369
    const/16 v27, 0x1b0

    .line 1370
    .line 1371
    const/16 v28, 0x78

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v22, 0x0

    .line 1376
    .line 1377
    const/16 v23, 0x0

    .line 1378
    .line 1379
    const/16 v24, 0x0

    .line 1380
    .line 1381
    const/16 v25, 0x0

    .line 1382
    .line 1383
    move-object/from16 v26, v0

    .line 1384
    .line 1385
    invoke-static/range {v19 .. v28}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 1386
    .line 1387
    .line 1388
    const/4 v1, -0x8

    .line 1389
    int-to-float v1, v1

    .line 1390
    const/16 v6, -0xd

    .line 1391
    .line 1392
    int-to-float v6, v6

    .line 1393
    invoke-static {v4, v1, v6}, Landroidx/compose/foundation/layout/a;->j(Lnfi;FF)Lnfi;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1398
    .line 1399
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    sget-object v6, Lrx0;->e:Lmx0;

    .line 1404
    .line 1405
    sget-object v9, Lh3c;->o:Le03;

    .line 1406
    .line 1407
    move-object/from16 v17, v5

    .line 1408
    .line 1409
    const/16 v5, 0x36

    .line 1410
    .line 1411
    invoke-static {v6, v9, v0, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    iget v6, v8, Lsr5;->P:I

    .line 1416
    .line 1417
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v9

    .line 1421
    invoke-static {v0, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v19, v11

    .line 1429
    .line 1430
    iget-boolean v11, v8, Lsr5;->O:Z

    .line 1431
    .line 1432
    if-eqz v11, :cond_26

    .line 1433
    .line 1434
    invoke-virtual {v8, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_12

    .line 1438
    :cond_26
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 1439
    .line 1440
    .line 1441
    :goto_12
    invoke-static {v0, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v0, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1445
    .line 1446
    .line 1447
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 1448
    .line 1449
    if-nez v3, :cond_27

    .line 1450
    .line 1451
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    if-nez v3, :cond_28

    .line 1464
    .line 1465
    :cond_27
    invoke-static {v6, v8, v6, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_28
    invoke-static {v0, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v1, Liv5;->a:Liv5;

    .line 1472
    .line 1473
    if-ne v15, v1, :cond_29

    .line 1474
    .line 1475
    const/4 v2, 0x6

    .line 1476
    :goto_13
    int-to-float v2, v2

    .line 1477
    const/4 v3, 0x0

    .line 1478
    const/4 v5, 0x1

    .line 1479
    goto :goto_14

    .line 1480
    :cond_29
    const/4 v2, 0x5

    .line 1481
    goto :goto_13

    .line 1482
    :goto_14
    invoke-static {v4, v3, v2, v5}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    const-string v3, "month"

    .line 1487
    .line 1488
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v37

    .line 1492
    sget-object v2, Leq0;->a:Ltir;

    .line 1493
    .line 1494
    move-object v3, v0

    .line 1495
    check-cast v3, Lsr5;

    .line 1496
    .line 1497
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Ldq0;

    .line 1502
    .line 1503
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 1504
    .line 1505
    iget-wide v5, v5, Lcq0;->b:J

    .line 1506
    .line 1507
    new-instance v7, Ljcs;

    .line 1508
    .line 1509
    move/from16 v9, v16

    .line 1510
    .line 1511
    invoke-direct {v7, v9}, Ljcs;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    const/16 v57, 0xc30

    .line 1515
    .line 1516
    const v58, 0xd5f8

    .line 1517
    .line 1518
    .line 1519
    const-wide/16 v40, 0x0

    .line 1520
    .line 1521
    const/16 v42, 0x0

    .line 1522
    .line 1523
    const-wide/16 v43, 0x0

    .line 1524
    .line 1525
    const/16 v45, 0x0

    .line 1526
    .line 1527
    const-wide/16 v47, 0x0

    .line 1528
    .line 1529
    const/16 v49, 0x1

    .line 1530
    .line 1531
    const/16 v50, 0x0

    .line 1532
    .line 1533
    const/16 v51, 0x1

    .line 1534
    .line 1535
    const/16 v52, 0x0

    .line 1536
    .line 1537
    const/16 v53, 0x0

    .line 1538
    .line 1539
    const/16 v56, 0x0

    .line 1540
    .line 1541
    move-object/from16 v55, v0

    .line 1542
    .line 1543
    move-wide/from16 v38, v5

    .line 1544
    .line 1545
    move-object/from16 v46, v7

    .line 1546
    .line 1547
    invoke-static/range {v36 .. v58}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1548
    .line 1549
    .line 1550
    if-ne v15, v1, :cond_2a

    .line 1551
    .line 1552
    const/4 v0, -0x2

    .line 1553
    int-to-float v0, v0

    .line 1554
    const/4 v5, 0x0

    .line 1555
    const/4 v6, 0x1

    .line 1556
    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    goto :goto_15

    .line 1561
    :cond_2a
    move-object v0, v4

    .line 1562
    :goto_15
    const-string v5, "day_of_month"

    .line 1563
    .line 1564
    invoke-static {v0, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v37

    .line 1568
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    check-cast v0, Ldq0;

    .line 1573
    .line 1574
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 1575
    .line 1576
    iget-wide v5, v0, Lcq0;->a:J

    .line 1577
    .line 1578
    const/16 v57, 0x0

    .line 1579
    .line 1580
    const v58, 0xfff8

    .line 1581
    .line 1582
    .line 1583
    const-wide/16 v40, 0x0

    .line 1584
    .line 1585
    const/16 v42, 0x0

    .line 1586
    .line 1587
    const-wide/16 v43, 0x0

    .line 1588
    .line 1589
    const/16 v45, 0x0

    .line 1590
    .line 1591
    const/16 v46, 0x0

    .line 1592
    .line 1593
    const-wide/16 v47, 0x0

    .line 1594
    .line 1595
    const/16 v49, 0x0

    .line 1596
    .line 1597
    const/16 v50, 0x0

    .line 1598
    .line 1599
    const/16 v51, 0x0

    .line 1600
    .line 1601
    const/16 v52, 0x0

    .line 1602
    .line 1603
    const/16 v53, 0x0

    .line 1604
    .line 1605
    const/16 v56, 0x0

    .line 1606
    .line 1607
    move-wide/from16 v38, v5

    .line 1608
    .line 1609
    move-object/from16 v36, v13

    .line 1610
    .line 1611
    move-object/from16 v54, v17

    .line 1612
    .line 1613
    invoke-static/range {v36 .. v58}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1614
    .line 1615
    .line 1616
    if-ne v15, v1, :cond_2b

    .line 1617
    .line 1618
    const/16 v0, -0x9

    .line 1619
    .line 1620
    :goto_16
    int-to-float v0, v0

    .line 1621
    const/4 v5, 0x0

    .line 1622
    const/4 v6, 0x1

    .line 1623
    goto :goto_17

    .line 1624
    :cond_2b
    const/4 v0, -0x5

    .line 1625
    goto :goto_16

    .line 1626
    :goto_17
    invoke-static {v4, v5, v0, v6}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    const-string v1, "day_of_week"

    .line 1631
    .line 1632
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v37

    .line 1636
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Ldq0;

    .line 1641
    .line 1642
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 1643
    .line 1644
    iget-wide v0, v0, Lcq0;->b:J

    .line 1645
    .line 1646
    const/16 v57, 0x0

    .line 1647
    .line 1648
    const v58, 0xfff8

    .line 1649
    .line 1650
    .line 1651
    const-wide/16 v40, 0x0

    .line 1652
    .line 1653
    const/16 v42, 0x0

    .line 1654
    .line 1655
    const-wide/16 v43, 0x0

    .line 1656
    .line 1657
    const/16 v45, 0x0

    .line 1658
    .line 1659
    const/16 v46, 0x0

    .line 1660
    .line 1661
    const-wide/16 v47, 0x0

    .line 1662
    .line 1663
    const/16 v49, 0x0

    .line 1664
    .line 1665
    const/16 v50, 0x0

    .line 1666
    .line 1667
    const/16 v51, 0x0

    .line 1668
    .line 1669
    const/16 v52, 0x0

    .line 1670
    .line 1671
    const/16 v53, 0x0

    .line 1672
    .line 1673
    const/16 v56, 0x0

    .line 1674
    .line 1675
    move-wide/from16 v38, v0

    .line 1676
    .line 1677
    move-object/from16 v36, v12

    .line 1678
    .line 1679
    move-object/from16 v54, v19

    .line 1680
    .line 1681
    invoke-static/range {v36 .. v58}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v5, 0x1

    .line 1685
    invoke-virtual {v8, v5}, Lsr5;->p(Z)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v8, v5}, Lsr5;->p(Z)V

    .line 1689
    .line 1690
    .line 1691
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1692
    .line 1693
    return-object v0

    .line 1694
    :pswitch_7
    check-cast v8, Lr1d;

    .line 1695
    .line 1696
    check-cast v2, Lb2d;

    .line 1697
    .line 1698
    check-cast v5, Lla1;

    .line 1699
    .line 1700
    check-cast v11, Lmwd;

    .line 1701
    .line 1702
    check-cast v15, Lmeu;

    .line 1703
    .line 1704
    check-cast v14, Lxi1;

    .line 1705
    .line 1706
    check-cast v13, Lywd;

    .line 1707
    .line 1708
    check-cast v12, Lhjb;

    .line 1709
    .line 1710
    move-object/from16 v0, p1

    .line 1711
    .line 1712
    check-cast v0, Llr5;

    .line 1713
    .line 1714
    move-object/from16 v1, p2

    .line 1715
    .line 1716
    check-cast v1, Ljava/lang/Integer;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    const/16 v16, 0x3

    .line 1723
    .line 1724
    and-int/lit8 v1, v1, 0x3

    .line 1725
    .line 1726
    if-ne v1, v10, :cond_2d

    .line 1727
    .line 1728
    move-object v1, v0

    .line 1729
    check-cast v1, Lsr5;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    if-nez v3, :cond_2c

    .line 1736
    .line 1737
    goto :goto_19

    .line 1738
    :cond_2c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_1a

    .line 1742
    .line 1743
    :cond_2d
    :goto_19
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1744
    .line 1745
    if-eqz v8, :cond_2e

    .line 1746
    .line 1747
    if-eqz v2, :cond_2e

    .line 1748
    .line 1749
    move-object v5, v0

    .line 1750
    check-cast v5, Lsr5;

    .line 1751
    .line 1752
    const v0, 0x28ccbd2c

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 1756
    .line 1757
    .line 1758
    sget-object v0, Lct4;->e:Lct4;

    .line 1759
    .line 1760
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1761
    .line 1762
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    new-instance v3, Le2d;

    .line 1767
    .line 1768
    sget-object v1, Lie6;->a:Ljyt;

    .line 1769
    .line 1770
    const/4 v6, 0x1

    .line 1771
    const/4 v9, 0x0

    .line 1772
    invoke-direct {v3, v1, v6, v9}, Le2d;-><init>(Lke6;ZZ)V

    .line 1773
    .line 1774
    .line 1775
    const/16 v6, 0x180

    .line 1776
    .line 1777
    move-object v1, v0

    .line 1778
    move-object v2, v8

    .line 1779
    invoke-virtual/range {v1 .. v6}, Lct4;->p(Lr1d;Le2d;Lnfi;Llr5;I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 1783
    .line 1784
    .line 1785
    goto/16 :goto_1a

    .line 1786
    .line 1787
    :cond_2e
    iget-object v2, v5, Lla1;->d:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    const-string v3, "cover_type"

    .line 1794
    .line 1795
    if-nez v2, :cond_34

    .line 1796
    .line 1797
    check-cast v0, Lsr5;

    .line 1798
    .line 1799
    const v2, 0x28d4b5d8

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 1803
    .line 1804
    .line 1805
    sget-object v2, Lqp6;->d:Lqp6;

    .line 1806
    .line 1807
    invoke-static {v15}, Lcyg;->E(Lmeu;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    invoke-virtual {v0, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    if-nez v5, :cond_2f

    .line 1820
    .line 1821
    if-ne v6, v7, :cond_30

    .line 1822
    .line 1823
    :cond_2f
    new-instance v19, Ln71;

    .line 1824
    .line 1825
    const/16 v25, 0x0

    .line 1826
    .line 1827
    const/16 v26, 0x4

    .line 1828
    .line 1829
    const/16 v20, 0x0

    .line 1830
    .line 1831
    const-class v22, Lxi1;

    .line 1832
    .line 1833
    const-string v23, "onCoverClick"

    .line 1834
    .line 1835
    const-string v24, "onCoverClick()V"

    .line 1836
    .line 1837
    move-object/from16 v21, v14

    .line 1838
    .line 1839
    invoke-direct/range {v19 .. v26}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v6, v19

    .line 1843
    .line 1844
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_30
    check-cast v6, Lraf;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    if-ne v5, v7, :cond_31

    .line 1854
    .line 1855
    invoke-static {v0}, Lzz1;->h(Lsr5;)Lhri;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    :cond_31
    move-object/from16 v20, v5

    .line 1860
    .line 1861
    check-cast v20, Lhri;

    .line 1862
    .line 1863
    move-object/from16 v25, v6

    .line 1864
    .line 1865
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1866
    .line 1867
    const/16 v26, 0x18

    .line 1868
    .line 1869
    const/16 v21, 0x0

    .line 1870
    .line 1871
    const/16 v23, 0x0

    .line 1872
    .line 1873
    const/16 v24, 0x0

    .line 1874
    .line 1875
    move-object/from16 v19, v1

    .line 1876
    .line 1877
    move/from16 v22, v4

    .line 1878
    .line 1879
    invoke-static/range {v19 .. v26}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    if-nez v4, :cond_32

    .line 1892
    .line 1893
    if-ne v5, v7, :cond_33

    .line 1894
    .line 1895
    :cond_32
    new-instance v5, Lnr;

    .line 1896
    .line 1897
    const/4 v4, 0x4

    .line 1898
    invoke-direct {v5, v13, v4}, Lnr;-><init>(Lywd;I)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1905
    .line 1906
    invoke-static {v1, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    const-string v4, "stub"

    .line 1911
    .line 1912
    invoke-static {v1, v3, v4}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    const/16 v3, 0x30

    .line 1917
    .line 1918
    invoke-static {v11, v2, v1, v0, v3}, Lql3;->i(Lmwd;Lqp6;Lnfi;Llr5;I)V

    .line 1919
    .line 1920
    .line 1921
    const/4 v9, 0x0

    .line 1922
    invoke-virtual {v0, v9}, Lsr5;->p(Z)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_1a

    .line 1926
    :cond_34
    check-cast v0, Lsr5;

    .line 1927
    .line 1928
    const v2, 0x28e0a27f

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v2, v5, Lla1;->d:Ljava/lang/String;

    .line 1935
    .line 1936
    sget-object v4, Lqp6;->d:Lqp6;

    .line 1937
    .line 1938
    invoke-virtual {v0, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    if-nez v5, :cond_35

    .line 1947
    .line 1948
    if-ne v6, v7, :cond_36

    .line 1949
    .line 1950
    :cond_35
    new-instance v19, Ln71;

    .line 1951
    .line 1952
    const/16 v25, 0x0

    .line 1953
    .line 1954
    const/16 v26, 0x5

    .line 1955
    .line 1956
    const/16 v20, 0x0

    .line 1957
    .line 1958
    const-class v22, Lxi1;

    .line 1959
    .line 1960
    const-string v23, "onCoverClick"

    .line 1961
    .line 1962
    const-string v24, "onCoverClick()V"

    .line 1963
    .line 1964
    move-object/from16 v21, v14

    .line 1965
    .line 1966
    invoke-direct/range {v19 .. v26}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v6, v19

    .line 1970
    .line 1971
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_36
    check-cast v6, Lraf;

    .line 1975
    .line 1976
    invoke-static {v15}, Lcyg;->E(Lmeu;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v22

    .line 1980
    const-string v5, "full_screen"

    .line 1981
    .line 1982
    invoke-static {v1, v3, v5}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v24

    .line 1986
    move-object/from16 v23, v6

    .line 1987
    .line 1988
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1989
    .line 1990
    const v26, 0x30180

    .line 1991
    .line 1992
    .line 1993
    const/16 v27, 0x0

    .line 1994
    .line 1995
    move-object/from16 v25, v0

    .line 1996
    .line 1997
    move-object/from16 v19, v2

    .line 1998
    .line 1999
    move-object/from16 v21, v4

    .line 2000
    .line 2001
    move-object/from16 v20, v12

    .line 2002
    .line 2003
    invoke-static/range {v19 .. v27}, Lql3;->h(Ljava/lang/String;Lhjb;Lqp6;ZLkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 2004
    .line 2005
    .line 2006
    const/4 v9, 0x0

    .line 2007
    invoke-virtual {v0, v9}, Lsr5;->p(Z)V

    .line 2008
    .line 2009
    .line 2010
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2011
    .line 2012
    return-object v0

    .line 2013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
