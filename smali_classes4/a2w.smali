.class public final synthetic La2w;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, La2w;->a:I

    iput-object p1, p0, La2w;->b:Ljava/lang/Object;

    iput-object p2, p0, La2w;->c:Ljava/lang/Object;

    iput-object p3, p0, La2w;->d:Ljava/lang/Object;

    iput-object p4, p0, La2w;->e:Ljava/lang/Object;

    iput-object p5, p0, La2w;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La2w;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La2w;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnn6;

    .line 11
    .line 12
    iget-object v2, v0, La2w;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 16
    .line 17
    iget-object v2, v0, La2w;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/r;

    .line 21
    .line 22
    iget-object v2, v0, La2w;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Lcom/yandex/passport/internal/entities/j;

    .line 26
    .line 27
    iget-object v2, v0, La2w;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v2

    .line 30
    check-cast v8, Lp9e;

    .line 31
    .line 32
    move-object/from16 v9, p1

    .line 33
    .line 34
    check-cast v9, Lcom/yandex/plus/webview/core/d;

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    check-cast v6, Lcom/yandex/plus/webview/core/resource/c;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yandex/passport/sloth/ui/o;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/yandex/passport/sloth/ui/o;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/webview/core/resource/c;Lcom/yandex/passport/internal/entities/j;Lp9e;Lcom/yandex/plus/webview/core/d;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v4, v4, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v1, v0, La2w;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 63
    .line 64
    iget-object v1, v0, La2w;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    check-cast v5, Lcom/yandex/plus/core/imageloader/b;

    .line 68
    .line 69
    iget-object v1, v0, La2w;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 73
    .line 74
    iget-object v1, v0, La2w;->e:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Lcom/yandex/plus/home/internal/di/y;

    .line 78
    .line 79
    iget-object v1, v0, La2w;->f:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v1

    .line 82
    check-cast v8, Lcom/yandex/plus/log/api/b;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lcom/yandex/plus/bdui/s;

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    check-cast v3, Lcom/yandex/plus/bdui/m;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    iget-object v1, v0, La2w;->b:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v0, La2w;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, v0, La2w;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v4, v0, La2w;->e:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v23, v4

    .line 120
    .line 121
    check-cast v23, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, v0, La2w;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    move-object/from16 v5, p1

    .line 128
    .line 129
    check-cast v5, Llr5;

    .line 130
    .line 131
    move-object/from16 v6, p2

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x3

    .line 140
    and-int/2addr v6, v7

    .line 141
    const/4 v8, 0x2

    .line 142
    if-ne v6, v8, :cond_1

    .line 143
    .line 144
    move-object v6, v5

    .line 145
    check-cast v6, Lsr5;

    .line 146
    .line 147
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v6}, Lsr5;->S()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_12

    .line 158
    .line 159
    :cond_1
    :goto_0
    sget-object v6, Lkfi;->a:Lkfi;

    .line 160
    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/16 v11, 0x20

    .line 168
    .line 169
    int-to-float v11, v11

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-static {v10, v11, v12, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, Lh3c;->f:Lg03;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static {v11, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    move-object v14, v5

    .line 183
    check-cast v14, Lsr5;

    .line 184
    .line 185
    iget v15, v14, Lsr5;->P:I

    .line 186
    .line 187
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v5, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v16, Lbr5;->T:Lar5;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v13, Lar5;->b:Llsb;

    .line 201
    .line 202
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v14, Lsr5;->O:Z

    .line 206
    .line 207
    if-eqz v7, :cond_2

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 217
    .line 218
    invoke-static {v5, v11, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lar5;->e:Lmc5;

    .line 222
    .line 223
    invoke-static {v5, v8, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lar5;->g:Lmc5;

    .line 227
    .line 228
    iget-boolean v9, v14, Lsr5;->O:Z

    .line 229
    .line 230
    if-nez v9, :cond_3

    .line 231
    .line 232
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_4

    .line 245
    .line 246
    :cond_3
    invoke-static {v15, v14, v15, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    sget-object v9, Lar5;->d:Lmc5;

    .line 250
    .line 251
    invoke-static {v5, v10, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const/16 v10, 0x1bd

    .line 255
    .line 256
    int-to-float v10, v10

    .line 257
    const/4 v12, 0x1

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v6, v15, v10, v12}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/16 v15, 0x14

    .line 264
    .line 265
    int-to-float v15, v15

    .line 266
    invoke-static {v15}, Lmjo;->a(F)Lljo;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v10, v12}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v12, Lka5;->a:Ltir;

    .line 275
    .line 276
    move-object/from16 v24, v1

    .line 277
    .line 278
    move-object v1, v5

    .line 279
    check-cast v1, Lsr5;

    .line 280
    .line 281
    invoke-virtual {v1, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    move-object/from16 v20, v2

    .line 286
    .line 287
    move-object/from16 v2, v19

    .line 288
    .line 289
    check-cast v2, Lja5;

    .line 290
    .line 291
    move-object/from16 v19, v3

    .line 292
    .line 293
    iget-wide v2, v2, Lja5;->p:J

    .line 294
    .line 295
    move-object/from16 v21, v4

    .line 296
    .line 297
    sget-object v4, Ltye;->i:Ld2l;

    .line 298
    .line 299
    invoke-static {v10, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v3, 0x18

    .line 304
    .line 305
    int-to-float v3, v3

    .line 306
    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v3, Lh3c;->o:Le03;

    .line 311
    .line 312
    const/16 v4, 0x10

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    invoke-static {v4}, Lrx0;->g(F)Lox0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/16 v10, 0x36

    .line 320
    .line 321
    invoke-static {v4, v3, v5, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget v4, v14, Lsr5;->P:I

    .line 326
    .line 327
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v15, v14, Lsr5;->O:Z

    .line 339
    .line 340
    if-eqz v15, :cond_5

    .line 341
    .line 342
    invoke-virtual {v14, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_5
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 347
    .line 348
    .line 349
    :goto_2
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v10, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 356
    .line 357
    if-nez v3, :cond_6

    .line 358
    .line 359
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_7

    .line 372
    .line 373
    :cond_6
    invoke-static {v4, v14, v4, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    invoke-static {v5, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    if-eqz v20, :cond_8

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_9

    .line 386
    .line 387
    :cond_8
    move-object/from16 v40, v6

    .line 388
    .line 389
    move-object/from16 v36, v7

    .line 390
    .line 391
    move-object/from16 v38, v8

    .line 392
    .line 393
    move-object/from16 v39, v9

    .line 394
    .line 395
    move-object/from16 v37, v11

    .line 396
    .line 397
    move-object/from16 v29, v13

    .line 398
    .line 399
    move-object v0, v14

    .line 400
    move-object/from16 v35, v19

    .line 401
    .line 402
    move-object/from16 v25, v21

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    const v4, -0x66e9ff78

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_9
    const v3, -0x66b62a9f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Ltgt;->a:Ltir;

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lpgt;

    .line 423
    .line 424
    iget-object v3, v3, Lpgt;->f:Lchs;

    .line 425
    .line 426
    invoke-virtual {v1, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lja5;

    .line 431
    .line 432
    move-object v10, v3

    .line 433
    iget-wide v2, v1, Lja5;->q:J

    .line 434
    .line 435
    move-object/from16 v1, v19

    .line 436
    .line 437
    move-object/from16 v19, v5

    .line 438
    .line 439
    move-wide v4, v2

    .line 440
    move-object v2, v1

    .line 441
    const/high16 v1, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const v12, -0x66e9ff78

    .line 444
    .line 445
    .line 446
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object v15, v11

    .line 451
    new-instance v11, Ljcs;

    .line 452
    .line 453
    const/4 v1, 0x3

    .line 454
    invoke-direct {v11, v1}, Ljcs;-><init>(I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const v22, 0xfdf8

    .line 462
    .line 463
    .line 464
    move-object/from16 v25, v6

    .line 465
    .line 466
    move-object/from16 v16, v7

    .line 467
    .line 468
    const-wide/16 v6, 0x0

    .line 469
    .line 470
    move-object/from16 v26, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v27, v9

    .line 474
    .line 475
    move-object/from16 v18, v10

    .line 476
    .line 477
    const/16 v28, 0x1

    .line 478
    .line 479
    const-wide/16 v9, 0x0

    .line 480
    .line 481
    move/from16 v30, v12

    .line 482
    .line 483
    move-object/from16 v29, v13

    .line 484
    .line 485
    const-wide/16 v12, 0x0

    .line 486
    .line 487
    move-object/from16 v31, v14

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    move-object/from16 v32, v15

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    move-object/from16 v33, v16

    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/high16 v34, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    move-object/from16 v35, v2

    .line 502
    .line 503
    move-object/from16 v2, v20

    .line 504
    .line 505
    const/16 v20, 0x30

    .line 506
    .line 507
    move-object/from16 v40, v25

    .line 508
    .line 509
    move-object/from16 v38, v26

    .line 510
    .line 511
    move-object/from16 v39, v27

    .line 512
    .line 513
    move-object/from16 v0, v31

    .line 514
    .line 515
    move-object/from16 v37, v32

    .line 516
    .line 517
    move-object/from16 v36, v33

    .line 518
    .line 519
    move-object/from16 v25, v1

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    invoke-static/range {v2 .. v22}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v5, v19

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 528
    .line 529
    .line 530
    const v4, -0x66e9ff78

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :goto_3
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 538
    .line 539
    .line 540
    :goto_4
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v10, v40

    .line 547
    .line 548
    const/high16 v2, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/16 v2, 0xa

    .line 555
    .line 556
    int-to-float v13, v2

    .line 557
    int-to-float v15, v1

    .line 558
    const/16 v16, 0x5

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/4 v3, 0x2

    .line 567
    int-to-float v3, v3

    .line 568
    invoke-static {v3}, Lrx0;->g(F)Lox0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v4, Lh3c;->n:Le03;

    .line 573
    .line 574
    const/4 v6, 0x6

    .line 575
    invoke-static {v3, v4, v5, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget v4, v0, Lsr5;->P:I

    .line 580
    .line 581
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 590
    .line 591
    .line 592
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 593
    .line 594
    if-eqz v7, :cond_a

    .line 595
    .line 596
    move-object/from16 v7, v29

    .line 597
    .line 598
    invoke-virtual {v0, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    :goto_5
    move-object/from16 v7, v36

    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_a
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :goto_6
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, v37

    .line 612
    .line 613
    invoke-static {v5, v6, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 617
    .line 618
    if-nez v3, :cond_b

    .line 619
    .line 620
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_c

    .line 633
    .line 634
    :cond_b
    move-object/from16 v3, v38

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_c
    :goto_7
    move-object/from16 v3, v39

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :goto_8
    invoke-static {v4, v0, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :goto_9
    invoke-static {v5, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    const/16 v2, 0x30

    .line 648
    .line 649
    sget-object v11, Lkr5;->a:Luln;

    .line 650
    .line 651
    const v12, -0x48cffbc2

    .line 652
    .line 653
    .line 654
    if-eqz v24, :cond_d

    .line 655
    .line 656
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_e

    .line 661
    .line 662
    :cond_d
    move-object/from16 v7, v24

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_e
    const v3, -0x48885e2a

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v3, v35

    .line 672
    .line 673
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-nez v4, :cond_f

    .line 682
    .line 683
    if-ne v6, v11, :cond_10

    .line 684
    .line 685
    :cond_f
    new-instance v6, Left;

    .line 686
    .line 687
    const/16 v4, 0x19

    .line 688
    .line 689
    invoke-direct {v6, v4, v3}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    move-object v8, v6

    .line 696
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    const/high16 v3, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    int-to-float v3, v2

    .line 705
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const/16 v3, 0x180

    .line 710
    .line 711
    const/16 v4, 0x8

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    move-object/from16 v7, v24

    .line 715
    .line 716
    invoke-static/range {v3 .. v9}, Lcom/yandex/plus/pay/ui/core/b;->e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 717
    .line 718
    .line 719
    :goto_a
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :goto_b
    invoke-virtual {v0, v12}, Lsr5;->Z(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :goto_c
    if-eqz v7, :cond_11

    .line 728
    .line 729
    if-eqz v23, :cond_11

    .line 730
    .line 731
    const v3, -0x4880d65a

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 735
    .line 736
    .line 737
    const/4 v3, 0x4

    .line 738
    int-to-float v3, v3

    .line 739
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 744
    .line 745
    .line 746
    :goto_d
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_11
    invoke-virtual {v0, v12}, Lsr5;->Z(I)V

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :goto_e
    if-eqz v23, :cond_15

    .line 755
    .line 756
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_12

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_12
    const v3, -0x487dcd2c

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v4, v25

    .line 770
    .line 771
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    if-nez v3, :cond_13

    .line 780
    .line 781
    if-ne v6, v11, :cond_14

    .line 782
    .line 783
    :cond_13
    new-instance v6, Left;

    .line 784
    .line 785
    const/16 v3, 0x1a

    .line 786
    .line 787
    invoke-direct {v6, v3, v4}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_14
    move-object v9, v6

    .line 794
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    const/high16 v3, 0x3f800000    # 1.0f

    .line 797
    .line 798
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    int-to-float v2, v2

    .line 803
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v19, v5

    .line 809
    .line 810
    const/16 v5, 0x180

    .line 811
    .line 812
    move-object/from16 v6, v19

    .line 813
    .line 814
    move-object/from16 v8, v23

    .line 815
    .line 816
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/pay/ui/core/b;->f(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 817
    .line 818
    .line 819
    :goto_f
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 820
    .line 821
    .line 822
    const/4 v1, 0x1

    .line 823
    goto :goto_11

    .line 824
    :cond_15
    :goto_10
    invoke-virtual {v0, v12}, Lsr5;->Z(I)V

    .line 825
    .line 826
    .line 827
    goto :goto_f

    .line 828
    :goto_11
    invoke-static {v0, v1, v1, v1}, Lg2d;->u(Lsr5;ZZZ)V

    .line 829
    .line 830
    .line 831
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_2
    iget-object v1, v0, La2w;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Ll3w;

    .line 837
    .line 838
    iget-object v2, v0, La2w;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Ljv;

    .line 841
    .line 842
    iget-object v3, v0, La2w;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Lftn;

    .line 845
    .line 846
    iget-object v4, v0, La2w;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v4, Lftn;

    .line 849
    .line 850
    iget-object v5, v0, La2w;->f:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v5, Ljtn;

    .line 853
    .line 854
    move-object/from16 v6, p1

    .line 855
    .line 856
    check-cast v6, Lxhm;

    .line 857
    .line 858
    move-object/from16 v7, p2

    .line 859
    .line 860
    check-cast v7, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    const/4 v8, 0x1

    .line 867
    const/4 v9, 0x0

    .line 868
    if-eqz v7, :cond_1c

    .line 869
    .line 870
    invoke-static {v6, v8}, Ljug;->s(Lxhm;Z)F

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    iget-object v10, v6, Lxhm;->a:Ljava/util/List;

    .line 875
    .line 876
    invoke-static {v6, v9}, Ljug;->s(Lxhm;Z)F

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    const/4 v12, 0x0

    .line 881
    cmpg-float v13, v7, v12

    .line 882
    .line 883
    const/high16 v14, 0x3f800000    # 1.0f

    .line 884
    .line 885
    if-nez v13, :cond_16

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_16
    cmpg-float v12, v11, v12

    .line 889
    .line 890
    if-nez v12, :cond_17

    .line 891
    .line 892
    :goto_13
    move v7, v14

    .line 893
    goto :goto_14

    .line 894
    :cond_17
    div-float/2addr v7, v11

    .line 895
    :goto_14
    invoke-static {v6}, Ljug;->t(Lxhm;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v11

    .line 899
    cmpg-float v13, v7, v14

    .line 900
    .line 901
    const-wide/16 v14, 0x0

    .line 902
    .line 903
    if-nez v13, :cond_19

    .line 904
    .line 905
    invoke-static {v11, v12, v14, v15}, Lypj;->c(JJ)Z

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    if-nez v13, :cond_18

    .line 910
    .line 911
    goto :goto_15

    .line 912
    :cond_18
    move v1, v8

    .line 913
    goto :goto_17

    .line 914
    :cond_19
    :goto_15
    invoke-static {v6, v9}, Ljug;->r(Lxhm;Z)J

    .line 915
    .line 916
    .line 917
    move-result-wide v14

    .line 918
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    check-cast v13, Ldim;

    .line 923
    .line 924
    iget-wide v8, v13, Ldim;->b:J

    .line 925
    .line 926
    new-instance v13, Lypj;

    .line 927
    .line 928
    invoke-direct {v13, v11, v12}, Lypj;-><init>(J)V

    .line 929
    .line 930
    .line 931
    move/from16 v18, v7

    .line 932
    .line 933
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-virtual {v1, v13, v7}, Ll3w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_1b

    .line 948
    .line 949
    new-instance v1, Lypj;

    .line 950
    .line 951
    invoke-direct {v1, v14, v15}, Lypj;-><init>(J)V

    .line 952
    .line 953
    .line 954
    new-instance v7, Lypj;

    .line 955
    .line 956
    invoke-direct {v7, v11, v12}, Lypj;-><init>(J)V

    .line 957
    .line 958
    .line 959
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v2, v1, v7, v11, v8}, Ljv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    check-cast v10, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    :cond_1a
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_1b

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Ldim;

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    invoke-static {v2, v7}, Lffg;->M(Ldim;Z)J

    .line 990
    .line 991
    .line 992
    move-result-wide v8

    .line 993
    const-wide/16 v10, 0x0

    .line 994
    .line 995
    invoke-static {v8, v9, v10, v11}, Lypj;->c(JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    if-nez v7, :cond_1a

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ldim;->a()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_1b
    const/4 v1, 0x1

    .line 1006
    :goto_17
    iput-boolean v1, v3, Lftn;->a:Z

    .line 1007
    .line 1008
    goto :goto_18

    .line 1009
    :cond_1c
    move v1, v8

    .line 1010
    :goto_18
    iget-object v2, v6, Lxhm;->a:Ljava/util/List;

    .line 1011
    .line 1012
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-le v2, v1, :cond_1d

    .line 1017
    .line 1018
    iput-boolean v1, v4, Lftn;->a:Z

    .line 1019
    .line 1020
    :cond_1d
    iget-object v1, v6, Lxhm;->a:Ljava/util/List;

    .line 1021
    .line 1022
    const/4 v7, 0x0

    .line 1023
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iput-object v1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v1

    .line 1032
    :pswitch_3
    iget-object v1, v0, La2w;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Llgr;

    .line 1035
    .line 1036
    iget-object v2, v0, La2w;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lnsi;

    .line 1039
    .line 1040
    iget-object v3, v0, La2w;->d:Ljava/lang/Object;

    .line 1041
    .line 1042
    move-object v4, v3

    .line 1043
    check-cast v4, Le4w;

    .line 1044
    .line 1045
    iget-object v3, v0, La2w;->e:Ljava/lang/Object;

    .line 1046
    .line 1047
    move-object v5, v3

    .line 1048
    check-cast v5, Ll0w;

    .line 1049
    .line 1050
    iget-object v3, v0, La2w;->f:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v6, v3

    .line 1053
    check-cast v6, Lzat;

    .line 1054
    .line 1055
    move-object/from16 v3, p1

    .line 1056
    .line 1057
    check-cast v3, Llr5;

    .line 1058
    .line 1059
    move-object/from16 v7, p2

    .line 1060
    .line 1061
    check-cast v7, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    and-int/lit8 v7, v7, 0x3

    .line 1068
    .line 1069
    const/4 v8, 0x2

    .line 1070
    if-ne v7, v8, :cond_1f

    .line 1071
    .line 1072
    move-object v7, v3

    .line 1073
    check-cast v7, Lsr5;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-nez v8, :cond_1e

    .line 1080
    .line 1081
    goto :goto_19

    .line 1082
    :cond_1e
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_1f
    :goto_19
    move-object v8, v3

    .line 1087
    check-cast v8, Lsr5;

    .line 1088
    .line 1089
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    sget-object v9, Lkr5;->a:Luln;

    .line 1098
    .line 1099
    if-nez v3, :cond_20

    .line 1100
    .line 1101
    if-ne v7, v9, :cond_21

    .line 1102
    .line 1103
    :cond_20
    new-instance v7, Li5v;

    .line 1104
    .line 1105
    const/4 v3, 0x5

    .line 1106
    invoke-direct {v7, v1, v3}, Li5v;-><init>(Llgr;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1113
    .line 1114
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1115
    .line 1116
    invoke-static {v1, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v8, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    if-nez v3, :cond_22

    .line 1129
    .line 1130
    if-ne v7, v9, :cond_23

    .line 1131
    .line 1132
    :cond_22
    new-instance v7, Lcom/yandex/passport/sloth/ui/z1;

    .line 1133
    .line 1134
    const/4 v3, 0x1

    .line 1135
    invoke-direct {v7, v2, v3}, Lcom/yandex/passport/sloth/ui/z1;-><init>(Lnsi;I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    invoke-static {v1, v2, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    const/4 v9, 0x0

    .line 1149
    invoke-static/range {v4 .. v9}, Lv8g;->s(Le4w;Ll0w;Lzat;Lnfi;Llr5;I)V

    .line 1150
    .line 1151
    .line 1152
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1153
    .line 1154
    return-object v1

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
