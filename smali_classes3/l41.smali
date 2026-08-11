.class public final Ll41;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ld41;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld41;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll41;->r:I

    iput-object p1, p0, Ll41;->s:Ljava/util/List;

    iput-object p2, p0, Ll41;->t:Ld41;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll41;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v4, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eq v4, v6, :cond_4

    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v8

    .line 82
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    check-cast v3, Lsr5;

    .line 85
    .line 86
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_b

    .line 91
    .line 92
    iget-object v4, v0, Ll41;->s:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lq21;

    .line 99
    .line 100
    const v6, -0x48b1d822

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Ll41;->t:Ld41;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Lkr5;->a:Luln;

    .line 119
    .line 120
    if-ne v9, v10, :cond_5

    .line 121
    .line 122
    invoke-interface {v6, v4, v2}, Ld41;->f(Lq21;I)Lox5;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v9, Lox5;

    .line 130
    .line 131
    sget-object v11, Lkfi;->a:Lkfi;

    .line 132
    .line 133
    const-string v12, "artist_concert_item"

    .line 134
    .line 135
    invoke-static {v11, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/high16 v12, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v11, v12

    .line 154
    and-int/lit8 v12, v1, 0x70

    .line 155
    .line 156
    xor-int/lit8 v12, v12, 0x30

    .line 157
    .line 158
    if-le v12, v5, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_8

    .line 165
    .line 166
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 167
    .line 168
    if-ne v1, v5, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v7, v8

    .line 172
    :cond_8
    :goto_4
    or-int v1, v11, v7

    .line 173
    .line 174
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    if-ne v5, v10, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v5, Lk41;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    invoke-direct {v5, v6, v4, v2, v1}, Lk41;-><init>(Ld41;Lq21;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object/from16 v19, v5

    .line 192
    .line 193
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    const/16 v20, 0xf

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    invoke-static/range {v13 .. v20}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v9, v1, v3, v8}, Lm9k;->o(Lox5;Lnfi;Llr5;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_0
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    check-cast v3, Llr5;

    .line 236
    .line 237
    move-object/from16 v4, p4

    .line 238
    .line 239
    check-cast v4, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    and-int/lit8 v5, v4, 0x6

    .line 246
    .line 247
    if-nez v5, :cond_d

    .line 248
    .line 249
    move-object v5, v3

    .line 250
    check-cast v5, Lsr5;

    .line 251
    .line 252
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    const/4 v1, 0x4

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    const/4 v1, 0x2

    .line 261
    :goto_6
    or-int/2addr v1, v4

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move v1, v4

    .line 264
    :goto_7
    and-int/lit8 v4, v4, 0x30

    .line 265
    .line 266
    const/16 v5, 0x20

    .line 267
    .line 268
    if-nez v4, :cond_f

    .line 269
    .line 270
    move-object v4, v3

    .line 271
    check-cast v4, Lsr5;

    .line 272
    .line 273
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    move v4, v5

    .line 280
    goto :goto_8

    .line 281
    :cond_e
    const/16 v4, 0x10

    .line 282
    .line 283
    :goto_8
    or-int/2addr v1, v4

    .line 284
    :cond_f
    and-int/lit16 v4, v1, 0x93

    .line 285
    .line 286
    const/16 v6, 0x92

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    const/4 v8, 0x0

    .line 290
    if-eq v4, v6, :cond_10

    .line 291
    .line 292
    move v4, v7

    .line 293
    goto :goto_9

    .line 294
    :cond_10
    move v4, v8

    .line 295
    :goto_9
    and-int/lit8 v6, v1, 0x1

    .line 296
    .line 297
    check-cast v3, Lsr5;

    .line 298
    .line 299
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_17

    .line 304
    .line 305
    iget-object v4, v0, Ll41;->s:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lq21;

    .line 312
    .line 313
    const v6, 0x5eef7425

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Ll41;->t:Ld41;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Lkr5;->a:Luln;

    .line 332
    .line 333
    if-ne v9, v10, :cond_11

    .line 334
    .line 335
    invoke-interface {v6, v4, v2}, Ld41;->f(Lq21;I)Lox5;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    check-cast v9, Lox5;

    .line 343
    .line 344
    sget-object v11, Lkfi;->a:Lkfi;

    .line 345
    .line 346
    const-string v12, "artist_concert_item"

    .line 347
    .line 348
    invoke-static {v11, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const/high16 v12, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    or-int/2addr v11, v12

    .line 367
    and-int/lit8 v12, v1, 0x70

    .line 368
    .line 369
    xor-int/lit8 v12, v12, 0x30

    .line 370
    .line 371
    if-le v12, v5, :cond_12

    .line 372
    .line 373
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-nez v12, :cond_14

    .line 378
    .line 379
    :cond_12
    and-int/lit8 v1, v1, 0x30

    .line 380
    .line 381
    if-ne v1, v5, :cond_13

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    move v7, v8

    .line 385
    :cond_14
    :goto_a
    or-int v1, v11, v7

    .line 386
    .line 387
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-nez v1, :cond_15

    .line 392
    .line 393
    if-ne v5, v10, :cond_16

    .line 394
    .line 395
    :cond_15
    new-instance v5, Lk41;

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-direct {v5, v6, v4, v2, v1}, Lk41;-><init>(Ld41;Lq21;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_16
    move-object/from16 v19, v5

    .line 405
    .line 406
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    const/16 v20, 0xf

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const-wide/16 v15, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    invoke-static/range {v13 .. v20}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v9, v1, v3, v8}, Lm9k;->o(Lox5;Lnfi;Llr5;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_17
    invoke-virtual {v3}, Lsr5;->S()V

    .line 429
    .line 430
    .line 431
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
