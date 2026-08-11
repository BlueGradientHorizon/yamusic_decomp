.class public final synthetic Ldl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lel1;

.field public final synthetic c:Lll1;


# direct methods
.method public synthetic constructor <init>(Lel1;Lll1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldl1;->a:I

    iput-object p1, p0, Ldl1;->b:Lel1;

    iput-object p2, p0, Ldl1;->c:Lll1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldl1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ldl1;->b:Lel1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v4, Lel1;->j:Lidf;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Llr5;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v2, :cond_0

    .line 30
    .line 31
    move v8, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v3

    .line 34
    :goto_0
    and-int/2addr v5, v7

    .line 35
    check-cast v6, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v6, v5, v8}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_d

    .line 42
    .line 43
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ldm1;

    .line 48
    .line 49
    iget-object v5, v5, Ldm1;->q:Lnmn;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lwwf;->a(Lrkc;Llr5;)Ltwf;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget v5, Ltwf;->f:I

    .line 56
    .line 57
    const/16 v5, 0x40

    .line 58
    .line 59
    iget-object v13, v0, Ldl1;->c:Lll1;

    .line 60
    .line 61
    invoke-virtual {v4, v13, v10, v6, v5}, Lel1;->z(Lll1;Ltwf;Llr5;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ldm1;

    .line 69
    .line 70
    iget-object v5, v5, Ldm1;->r:Lfk4;

    .line 71
    .line 72
    iget-object v5, v5, Lfk4;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lqgr;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v9, v5

    .line 85
    check-cast v9, Lg7k;

    .line 86
    .line 87
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ldm1;

    .line 92
    .line 93
    iget-object v5, v5, Ldm1;->r:Lfk4;

    .line 94
    .line 95
    iget-object v5, v5, Lfk4;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lx2q;

    .line 98
    .line 99
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v11, Lkr5;->a:Luln;

    .line 108
    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    if-ne v8, v11, :cond_2

    .line 112
    .line 113
    :cond_1
    move-object v7, v11

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v7, v11

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    new-instance v11, Lni1;

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x6

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const-class v14, Lll1;

    .line 125
    .line 126
    const-string v15, "onBackClicked"

    .line 127
    .line 128
    const-string v16, "onBackClicked()V"

    .line 129
    .line 130
    invoke-direct/range {v11 .. v18}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v8, v11

    .line 137
    :goto_2
    check-cast v8, Lraf;

    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-nez v11, :cond_3

    .line 148
    .line 149
    if-ne v12, v7, :cond_4

    .line 150
    .line 151
    :cond_3
    new-instance v11, Lni1;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x7

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const-class v14, Lll1;

    .line 159
    .line 160
    const-string v15, "onRefresh"

    .line 161
    .line 162
    const-string v16, "onRefresh()V"

    .line 163
    .line 164
    invoke-direct/range {v11 .. v18}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v12, v11

    .line 171
    :cond_4
    move-object/from16 v19, v12

    .line 172
    .line 173
    check-cast v19, Lraf;

    .line 174
    .line 175
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v11, :cond_5

    .line 184
    .line 185
    if-ne v12, v7, :cond_6

    .line 186
    .line 187
    :cond_5
    new-instance v11, Lni1;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x8

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const-class v14, Lll1;

    .line 195
    .line 196
    const-string v15, "onRetry"

    .line 197
    .line 198
    const-string v16, "onRetry()V"

    .line 199
    .line 200
    invoke-direct/range {v11 .. v18}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v12, v11

    .line 207
    :cond_6
    move-object/from16 v20, v12

    .line 208
    .line 209
    check-cast v20, Lraf;

    .line 210
    .line 211
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-nez v11, :cond_7

    .line 220
    .line 221
    if-ne v12, v7, :cond_8

    .line 222
    .line 223
    :cond_7
    new-instance v11, Lle0;

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x2

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    const-class v14, Lll1;

    .line 231
    .line 232
    const-string v15, "onTrackClick"

    .line 233
    .line 234
    const-string v16, "onTrackClick(Lru/yandex/music/data/audio/Track;I)V"

    .line 235
    .line 236
    invoke-direct/range {v11 .. v18}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v12, v11

    .line 243
    :cond_8
    move-object/from16 v21, v12

    .line 244
    .line 245
    check-cast v21, Lraf;

    .line 246
    .line 247
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-nez v11, :cond_9

    .line 256
    .line 257
    if-ne v12, v7, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v11, Lle0;

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x3

    .line 264
    .line 265
    const/4 v12, 0x2

    .line 266
    const-class v14, Lll1;

    .line 267
    .line 268
    const-string v15, "onTrackOverflowClick"

    .line 269
    .line 270
    const-string v16, "onTrackOverflowClick(Lru/yandex/music/data/audio/Track;I)V"

    .line 271
    .line 272
    invoke-direct/range {v11 .. v18}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v12, v11

    .line 279
    :cond_a
    move-object/from16 v22, v12

    .line 280
    .line 281
    check-cast v22, Lraf;

    .line 282
    .line 283
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-nez v11, :cond_b

    .line 292
    .line 293
    if-ne v12, v7, :cond_c

    .line 294
    .line 295
    :cond_b
    new-instance v11, Lni1;

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x9

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const-class v14, Lll1;

    .line 303
    .line 304
    const-string v15, "onPlayButtonClick"

    .line 305
    .line 306
    const-string v16, "onPlayButtonClick()V"

    .line 307
    .line 308
    invoke-direct/range {v11 .. v18}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v12, v11

    .line 315
    :cond_c
    check-cast v12, Lraf;

    .line 316
    .line 317
    invoke-virtual {v4}, Lnob;->w()Lxnb;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    move-object/from16 v14, v19

    .line 324
    .line 325
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    move-object/from16 v15, v20

    .line 328
    .line 329
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    move-object/from16 v16, v21

    .line 332
    .line 333
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    move-object/from16 v17, v22

    .line 336
    .line 337
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    move-object/from16 v18, v12

    .line 340
    .line 341
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    const/16 v21, 0x240

    .line 344
    .line 345
    move-object v12, v5

    .line 346
    move-object/from16 v20, v6

    .line 347
    .line 348
    move-object/from16 v19, v13

    .line 349
    .line 350
    move-object v13, v8

    .line 351
    invoke-static/range {v9 .. v21}, Lwl1;->a(Lg7k;Ltwf;Lxnb;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;Llr5;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ldm1;

    .line 359
    .line 360
    iget-object v1, v1, Ldm1;->s:Lx2q;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-static {v1, v4, v6, v3, v2}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_d
    invoke-virtual {v6}, Lsr5;->S()V

    .line 368
    .line 369
    .line 370
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_0
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Llr5;

    .line 376
    .line 377
    move-object/from16 v6, p2

    .line 378
    .line 379
    check-cast v6, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    and-int/lit8 v7, v6, 0x3

    .line 386
    .line 387
    if-eq v7, v2, :cond_e

    .line 388
    .line 389
    move v2, v5

    .line 390
    goto :goto_4

    .line 391
    :cond_e
    move v2, v3

    .line 392
    :goto_4
    and-int/2addr v6, v5

    .line 393
    move-object v10, v1

    .line 394
    check-cast v10, Lsr5;

    .line 395
    .line 396
    invoke-virtual {v10, v6, v2}, Lsr5;->P(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    new-array v7, v3, [Lc2n;

    .line 403
    .line 404
    new-instance v1, Ldl1;

    .line 405
    .line 406
    iget-object v2, v0, Ldl1;->c:Lll1;

    .line 407
    .line 408
    invoke-direct {v1, v4, v2, v5}, Ldl1;-><init>(Lel1;Lll1;I)V

    .line 409
    .line 410
    .line 411
    const v2, 0x14037ff9

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v1, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x2

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-static/range {v7 .. v12}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_f
    invoke-virtual {v10}, Lsr5;->S()V

    .line 426
    .line 427
    .line 428
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
