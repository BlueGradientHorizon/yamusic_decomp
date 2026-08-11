.class public final synthetic Lg7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnsi;I)V
    .locals 0

    .line 2
    iput p3, p0, Lg7c;->a:I

    iput p1, p0, Lg7c;->b:I

    iput-object p2, p0, Lg7c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lg7c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7c;->c:Ljava/lang/Object;

    iput p2, p0, Lg7c;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg7c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lg7c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, v0, Lg7c;->b:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lnsi;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lxhh;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Lqhh;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Lhb6;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-wide v6, v3, Lhb6;->a:J

    .line 35
    .line 36
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-int/lit8 v3, v3, 0x5

    .line 59
    .line 60
    :goto_0
    move v11, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    mul-int/lit8 v3, v5, 0x5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const/4 v12, 0x7

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v6 .. v12}, Lhb6;->b(JIIIII)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-interface {v2, v5, v6}, Lqhh;->M(J)Lgvk;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, v2, Lgvk;->a:I

    .line 78
    .line 79
    iget v5, v2, Lgvk;->b:I

    .line 80
    .line 81
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    mul-int/lit8 v4, v4, 0x5

    .line 92
    .line 93
    if-le v5, v4, :cond_1

    .line 94
    .line 95
    move v5, v4

    .line 96
    :cond_1
    new-instance v4, Lbk;

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    invoke-direct {v4, v2, v6}, Lbk;-><init>(Lgvk;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v5, v4}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1

    .line 108
    :pswitch_0
    check-cast v4, Lq9k;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lxhh;

    .line 113
    .line 114
    move-object/from16 v6, p2

    .line 115
    .line 116
    check-cast v6, Lqhh;

    .line 117
    .line 118
    move-object/from16 v7, p3

    .line 119
    .line 120
    check-cast v7, Lhb6;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lq9k;->h()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sub-int/2addr v4, v5

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v4, v7, Lhb6;->a:J

    .line 138
    .line 139
    invoke-interface {v6, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget v5, v4, Lgvk;->a:I

    .line 144
    .line 145
    iget v6, v4, Lgvk;->b:I

    .line 146
    .line 147
    new-instance v7, Lx6k;

    .line 148
    .line 149
    invoke-direct {v7, v3, v2, v4}, Lx6k;-><init>(IILgvk;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v5, v6, v7}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_1
    check-cast v4, Lz6c;

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lgko;

    .line 162
    .line 163
    move-object/from16 v6, p2

    .line 164
    .line 165
    check-cast v6, Llr5;

    .line 166
    .line 167
    move-object/from16 v7, p3

    .line 168
    .line 169
    check-cast v7, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 v8, v7, 0x6

    .line 179
    .line 180
    const/4 v9, 0x4

    .line 181
    if-nez v8, :cond_3

    .line 182
    .line 183
    move-object v8, v6

    .line 184
    check-cast v8, Lsr5;

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_2

    .line 191
    .line 192
    move v8, v9

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const/4 v8, 0x2

    .line 195
    :goto_2
    or-int/2addr v7, v8

    .line 196
    :cond_3
    and-int/lit8 v8, v7, 0x13

    .line 197
    .line 198
    const/16 v10, 0x12

    .line 199
    .line 200
    if-eq v8, v10, :cond_4

    .line 201
    .line 202
    move v8, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move v8, v3

    .line 205
    :goto_3
    and-int/2addr v7, v2

    .line 206
    move-object v14, v6

    .line 207
    check-cast v14, Lsr5;

    .line 208
    .line 209
    invoke-virtual {v14, v7, v8}, Lsr5;->P(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const v4, 0x7f0802ba

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v3, v14}, Lnwg;->J(IILlr5;)Ls7k;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/16 v4, 0x58

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    sget-object v6, Lkfi;->a:Lkfi;

    .line 229
    .line 230
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v7, "collection_favourite_playlist_header_cover"

    .line 235
    .line 236
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/16 v18, 0x1b0

    .line 241
    .line 242
    const/16 v19, 0x78

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    move-object/from16 v17, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    invoke-static/range {v10 .. v19}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v14, v17

    .line 256
    .line 257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-interface {v1, v4, v6, v2}, Lgko;->a(FLnfi;Z)Lnfi;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v4, Lrx0;->c:Llx0;

    .line 264
    .line 265
    sget-object v7, Lh3c;->n:Le03;

    .line 266
    .line 267
    invoke-static {v4, v7, v14, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget v4, v14, Lsr5;->P:I

    .line 272
    .line 273
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v14, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v8, Lbr5;->T:Lar5;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v8, Lar5;->b:Llsb;

    .line 287
    .line 288
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v10, v14, Lsr5;->O:Z

    .line 292
    .line 293
    if-eqz v10, :cond_5

    .line 294
    .line 295
    invoke-virtual {v14, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 300
    .line 301
    .line 302
    :goto_4
    sget-object v8, Lar5;->f:Lmc5;

    .line 303
    .line 304
    invoke-static {v14, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lar5;->e:Lmc5;

    .line 308
    .line 309
    invoke-static {v14, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Lar5;->g:Lmc5;

    .line 313
    .line 314
    iget-boolean v7, v14, Lsr5;->O:Z

    .line 315
    .line 316
    if-nez v7, :cond_6

    .line 317
    .line 318
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_7

    .line 331
    .line 332
    :cond_6
    invoke-static {v4, v14, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 333
    .line 334
    .line 335
    :cond_7
    sget-object v3, Lar5;->d:Lmc5;

    .line 336
    .line 337
    invoke-static {v14, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v13, Luyw;->d:Lap5;

    .line 341
    .line 342
    const/16 v15, 0xc00

    .line 343
    .line 344
    const/16 v16, 0x7

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static/range {v10 .. v16}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 350
    .line 351
    .line 352
    int-to-float v1, v9

    .line 353
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v14, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Lwgn;->s(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const v3, 0x7f110008

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v5, v1, v14}, Lnag;->R(II[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    const-string v1, "collection_favourite_playlist_header_counter"

    .line 376
    .line 377
    invoke-static {v6, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-static {}, Lnu0;->k()Lchs;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    sget-object v1, Leq0;->a:Ltir;

    .line 386
    .line 387
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ldq0;

    .line 392
    .line 393
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 394
    .line 395
    iget-wide v12, v1, Lcq0;->b:J

    .line 396
    .line 397
    const/16 v29, 0xc00

    .line 398
    .line 399
    const v30, 0xdff8

    .line 400
    .line 401
    .line 402
    move-object/from16 v17, v14

    .line 403
    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v17

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const-wide/16 v19, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x2

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v28, 0x30

    .line 425
    .line 426
    invoke-static/range {v10 .. v30}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v14, v27

    .line 430
    .line 431
    invoke-virtual {v14, v2}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_8
    invoke-virtual {v14}, Lsr5;->S()V

    .line 436
    .line 437
    .line 438
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
