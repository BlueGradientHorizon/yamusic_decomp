.class public abstract Lcom/yandex/passport/internal/ui/challenge/delete/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p2

    .line 11
    .line 12
    check-cast v6, Lsr5;

    .line 13
    .line 14
    const v3, -0x6857ee57

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v3}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v11, 0x10

    .line 36
    .line 37
    const/16 v12, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v11

    .line 44
    :goto_1
    or-int v13, v3, v4

    .line 45
    .line 46
    and-int/lit8 v3, v13, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v6}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    :goto_2
    move-object v8, v6

    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_3
    :goto_3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->getViewModelFactory()Lcom/yandex/passport/internal/ui/challenge/delete/y;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x671a9c9b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Lsr5;->a0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Larg;->a(Llr5;)Liiu;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1b

    .line 80
    .line 81
    instance-of v5, v4, Lztd;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lztd;

    .line 87
    .line 88
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_4
    move-object v7, v5

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    sget-object v5, Lgt6;->b:Lgt6;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :goto_5
    const-class v5, Lcom/yandex/passport/internal/ui/challenge/delete/j0;

    .line 98
    .line 99
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v8, v6

    .line 104
    move-object v6, v3

    .line 105
    move-object v3, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-virtual {v8, v15}, Lsr5;->p(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/j0;

    .line 116
    .line 117
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j0;->l:Lxkr;

    .line 118
    .line 119
    invoke-static {v4, v8}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lwh;

    .line 124
    .line 125
    invoke-direct {v5, v11}, Lwh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v9, Lkr5;->a:Luln;

    .line 137
    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    if-ne v7, v9, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v7, Lcom/yandex/passport/internal/ui/challenge/delete/e;

    .line 143
    .line 144
    invoke-direct {v7, v3, v15}, Lcom/yandex/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j0;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-static {v5, v7, v8}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/challenge/delete/j0;->m:Lpt3;

    .line 157
    .line 158
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    and-int/lit8 v14, v13, 0xe

    .line 163
    .line 164
    if-eq v14, v10, :cond_7

    .line 165
    .line 166
    move v14, v15

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    const/4 v14, 0x1

    .line 169
    :goto_6
    or-int/2addr v7, v14

    .line 170
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v10, 0x0

    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    if-ne v14, v9, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v14, Lpwn;

    .line 180
    .line 181
    invoke-direct {v14, v5, v0, v10, v11}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v6, v14, v8, v15}, Lcom/yandex/plus/pay/ui/core/b;->b(Lrkc;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/challenge/delete/z;->b:Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 199
    .line 200
    if-nez v5, :cond_a

    .line 201
    .line 202
    const v5, 0x6f76da35

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual {v8, v15}, Lsr5;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_a
    const v6, 0x6f76da36

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v6}, Lsr5;->Z(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 223
    .line 224
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/challenge/delete/z;->b:Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 225
    .line 226
    and-int/lit8 v7, v13, 0x70

    .line 227
    .line 228
    if-ne v7, v12, :cond_b

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_b
    move v7, v15

    .line 233
    :goto_8
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    or-int/2addr v7, v11

    .line 238
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-nez v7, :cond_c

    .line 243
    .line 244
    if-ne v11, v9, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v11, Lcom/yandex/passport/internal/storage/a;

    .line 247
    .line 248
    const/4 v7, 0x7

    .line 249
    invoke-direct {v11, v1, v5, v10, v7}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    invoke-static {v8, v6, v11}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :goto_9
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/challenge/delete/z;->a:Lcom/yandex/passport/internal/ui/challenge/delete/w;

    .line 268
    .line 269
    instance-of v6, v5, Lcom/yandex/passport/internal/ui/challenge/delete/v;

    .line 270
    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/delete/v;

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    move-object v5, v10

    .line 277
    :goto_a
    if-nez v5, :cond_13

    .line 278
    .line 279
    const v5, 0x6f7998cb

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v15}, Lsr5;->p(Z)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 293
    .line 294
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/challenge/delete/z;->a:Lcom/yandex/passport/internal/ui/challenge/delete/w;

    .line 295
    .line 296
    instance-of v5, v4, Lcom/yandex/passport/internal/ui/challenge/delete/u;

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    move-object v10, v4

    .line 301
    check-cast v10, Lcom/yandex/passport/internal/ui/challenge/delete/u;

    .line 302
    .line 303
    :cond_f
    if-nez v10, :cond_10

    .line 304
    .line 305
    const v3, 0x6f820e50

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 309
    .line 310
    .line 311
    :goto_b
    invoke-virtual {v8, v15}, Lsr5;->p(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_10
    const v4, 0x6f820e51

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v4}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-nez v4, :cond_11

    .line 330
    .line 331
    if-ne v5, v9, :cond_12

    .line 332
    .line 333
    :cond_11
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/delete/e;

    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    invoke-direct {v5, v3, v4}, Lcom/yandex/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j0;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-static {v5, v8, v15}, Lcom/yandex/passport/internal/ui/challenge/delete/g;->b(Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :goto_c
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/passport/internal/ui/challenge/delete/d;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/delete/d;->b:Lcom/yandex/passport/common/ui/progress/g;

    .line 353
    .line 354
    sget-object v3, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 355
    .line 356
    move-object v6, v8

    .line 357
    const/4 v8, 0x5

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-static/range {v3 .. v8}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :goto_d
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_1a

    .line 371
    .line 372
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/f;

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yandex/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;II)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    return-void

    .line 381
    :cond_13
    const v4, 0x6f7998cc

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v4}, Lsr5;->Z(I)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v5, Lcom/yandex/passport/internal/ui/challenge/delete/v;->a:Lcom/yandex/passport/sloth/data/m;

    .line 388
    .line 389
    move-object v5, v4

    .line 390
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->getSlothScreenComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-nez v6, :cond_14

    .line 403
    .line 404
    if-ne v7, v9, :cond_15

    .line 405
    .line 406
    :cond_14
    new-instance v7, Lcom/yandex/passport/internal/ui/challenge/delete/e;

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    invoke-direct {v7, v3, v6}, Lcom/yandex/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j0;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-nez v6, :cond_16

    .line 426
    .line 427
    if-ne v10, v9, :cond_17

    .line 428
    .line 429
    :cond_16
    new-instance v10, Lcom/yandex/passport/internal/ui/challenge/delete/e;

    .line 430
    .line 431
    const/4 v6, 0x2

    .line 432
    invoke-direct {v10, v3, v6}, Lcom/yandex/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j0;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    move-object v6, v10

    .line 439
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-nez v10, :cond_18

    .line 450
    .line 451
    if-ne v11, v9, :cond_19

    .line 452
    .line 453
    :cond_18
    new-instance v11, Lcom/yandex/passport/internal/ui/challenge/delete/e;

    .line 454
    .line 455
    const/4 v9, 0x3

    .line 456
    invoke-direct {v11, v3, v9}, Lcom/yandex/passport/internal/ui/challenge/delete/e;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/j0;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/b;->getProperties()Lcom/yandex/passport/internal/ui/challenge/delete/d;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/delete/d;->d:Ljava/util/Map;

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    move-object v9, v8

    .line 472
    move-object v8, v3

    .line 473
    move-object v3, v5

    .line 474
    move-object v5, v7

    .line 475
    move-object v7, v11

    .line 476
    const/4 v11, 0x0

    .line 477
    invoke-static/range {v3 .. v11}, Lcom/yandex/plus/pay/ui/core/b;->g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V

    .line 478
    .line 479
    .line 480
    move-object v8, v9

    .line 481
    invoke-virtual {v8, v15}, Lsr5;->p(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_1a

    .line 489
    .line 490
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/f;

    .line 491
    .line 492
    invoke-direct {v4, v0, v1, v2, v15}, Lcom/yandex/passport/internal/ui/challenge/delete/f;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/b;Lkotlin/jvm/functions/Function1;II)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    :cond_1a
    return-void

    .line 498
    :cond_1b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 499
    .line 500
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const p1, 0x15f35880

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    if-ne v2, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    :goto_1
    sget v0, Lcom/yandex/passport/R$string;->passport_phonish_permanent_deletion_alert_text:I

    .line 39
    .line 40
    invoke-static {v0, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v2, Lcom/yandex/passport/R$string;->passport_native_to_browser_prompt_confirmation_title:I

    .line 45
    .line 46
    invoke-static {v2, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lcom/yandex/passport/R$string;->passport_native_to_browser_prompt_refusal_title:I

    .line 51
    .line 52
    invoke-static {v3, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    and-int/lit8 p1, p1, 0xe

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    move v6, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v6, v5

    .line 65
    :goto_2
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v9, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    if-ne v7, v9, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v7, Lnm3;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v7, v6, p0}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    if-ne p1, v1, :cond_6

    .line 87
    .line 88
    move v6, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move v6, v5

    .line 91
    :goto_3
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v6, :cond_7

    .line 96
    .line 97
    if-ne v10, v9, :cond_8

    .line 98
    .line 99
    :cond_7
    new-instance v10, Lnm3;

    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    invoke-direct {v10, v6, p0}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    move-object v6, v10

    .line 110
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    if-ne p1, v1, :cond_9

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    move v4, v5

    .line 116
    :goto_4
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    if-ne p1, v9, :cond_b

    .line 123
    .line 124
    :cond_a
    new-instance p1, Lnm3;

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-direct {p1, v1, p0}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v1, v2

    .line 138
    move-object v2, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v5, v7

    .line 142
    move-object v7, p1

    .line 143
    invoke-static/range {v0 .. v9}, Lcom/yandex/passport/internal/ui/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    new-instance v0, Lbj6;

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    invoke-direct {v0, p2, v1, p0}, Lbj6;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_c
    return-void
.end method
