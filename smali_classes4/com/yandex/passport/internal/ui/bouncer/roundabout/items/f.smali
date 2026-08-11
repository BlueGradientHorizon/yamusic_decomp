.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra6;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;


# direct methods
.method public synthetic constructor <init>(Lra6;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->b:Lra6;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, -0x2

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/16 v7, 0xc

    .line 11
    .line 12
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 13
    .line 14
    iget-object v9, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f;->b:Lra6;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lzgu;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v10}, Lzgu;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v10}, Lzgu;->b(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lja6;->a:Lja6;

    .line 34
    .line 35
    sget-object v3, Lja6;->b:Lja6;

    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->h:Lcom/yandex/passport/internal/badges/MaxLinesChipGroup;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v4, v2}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    int-to-float v2, v7

    .line 56
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    float-to-int v2, v2

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lia6;

    .line 66
    .line 67
    iget-object v4, v1, Lc6;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Llfg;

    .line 70
    .line 71
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Llfg;

    .line 74
    .line 75
    invoke-direct {v3, v4, v1, v2}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 76
    .line 77
    .line 78
    new-array v1, v6, [Lc6;

    .line 79
    .line 80
    aput-object v3, v1, v10

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Lra6;->v([Lc6;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lzgu;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Lzgu;->c(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lzgu;->b(I)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lja6;->a:Lja6;

    .line 102
    .line 103
    sget-object v4, Lja6;->b:Lja6;

    .line 104
    .line 105
    new-instance v11, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v11, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v11, v2}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    int-to-float v4, v7

    .line 124
    sget-object v7, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    .line 127
    .line 128
    mul-float/2addr v8, v4

    .line 129
    float-to-int v8, v8

    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v11, Lia6;

    .line 134
    .line 135
    iget-object v12, v2, Lc6;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v12, Llfg;

    .line 138
    .line 139
    iget-object v2, v2, Lc6;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Llfg;

    .line 142
    .line 143
    invoke-direct {v11, v12, v2, v8}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lja6;->c:Lja6;

    .line 147
    .line 148
    invoke-static {v2, v2, v1, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    .line 153
    .line 154
    mul-float/2addr v8, v4

    .line 155
    float-to-int v8, v8

    .line 156
    new-instance v12, Lia6;

    .line 157
    .line 158
    iget-object v13, v2, Lc6;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Llfg;

    .line 161
    .line 162
    iget-object v2, v2, Lc6;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Llfg;

    .line 165
    .line 166
    invoke-direct {v12, v13, v2, v8}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lja6;->d:Lja6;

    .line 170
    .line 171
    invoke-static {v2, v2, v1, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v2, v7, Landroid/util/DisplayMetrics;->density:F

    .line 176
    .line 177
    mul-float/2addr v4, v2

    .line 178
    float-to-int v2, v4

    .line 179
    new-instance v4, Lia6;

    .line 180
    .line 181
    iget-object v7, v1, Lc6;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Llfg;

    .line 184
    .line 185
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Llfg;

    .line 188
    .line 189
    invoke-direct {v4, v7, v1, v2}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 190
    .line 191
    .line 192
    new-array v1, v3, [Lc6;

    .line 193
    .line 194
    aput-object v11, v1, v10

    .line 195
    .line 196
    aput-object v12, v1, v6

    .line 197
    .line 198
    aput-object v4, v1, v5

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lra6;->v([Lc6;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_1
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lzgu;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v10}, Lzgu;->c(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Lzgu;->b(I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v1, Lzgu;->b:Lra6;

    .line 220
    .line 221
    iget v11, v1, Lzgu;->a:I

    .line 222
    .line 223
    invoke-virtual {v4, v11, v10}, Lga6;->t(II)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lja6;->a:Lja6;

    .line 227
    .line 228
    sget-object v11, Lja6;->b:Lja6;

    .line 229
    .line 230
    new-instance v12, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v1, v12, v4}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v12, Lja6;->c:Lja6;

    .line 249
    .line 250
    sget-object v13, Lja6;->d:Lja6;

    .line 251
    .line 252
    new-instance v14, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v8, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v1, v14, v12}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    int-to-float v7, v7

    .line 271
    sget-object v14, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 272
    .line 273
    iget v15, v14, Landroid/util/DisplayMetrics;->density:F

    .line 274
    .line 275
    mul-float/2addr v15, v7

    .line 276
    float-to-int v15, v15

    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move/from16 v16, v3

    .line 281
    .line 282
    new-instance v3, Lia6;

    .line 283
    .line 284
    move/from16 v17, v6

    .line 285
    .line 286
    iget-object v6, v12, Lc6;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Llfg;

    .line 289
    .line 290
    iget-object v12, v12, Lc6;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v12, Llfg;

    .line 293
    .line 294
    invoke-direct {v3, v6, v12, v15}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v13, v1, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget v12, v14, Landroid/util/DisplayMetrics;->density:F

    .line 302
    .line 303
    mul-float/2addr v7, v12

    .line 304
    float-to-int v7, v7

    .line 305
    new-instance v12, Lia6;

    .line 306
    .line 307
    iget-object v13, v6, Lc6;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v13, Llfg;

    .line 310
    .line 311
    iget-object v6, v6, Lc6;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Llfg;

    .line 314
    .line 315
    invoke-direct {v12, v13, v6, v7}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v6, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v1, v6, v7}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-array v2, v2, [Lc6;

    .line 332
    .line 333
    aput-object v4, v2, v10

    .line 334
    .line 335
    aput-object v3, v2, v17

    .line 336
    .line 337
    aput-object v12, v2, v5

    .line 338
    .line 339
    aput-object v1, v2, v16

    .line 340
    .line 341
    invoke-virtual {v9, v2}, Lra6;->v([Lc6;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_2
    move/from16 v16, v3

    .line 348
    .line 349
    move/from16 v17, v6

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lzgu;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v10}, Lzgu;->c(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Lzgu;->b(I)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lja6;->a:Lja6;

    .line 365
    .line 366
    new-instance v4, Lkotlin/Pair;

    .line 367
    .line 368
    invoke-direct {v4, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->e:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {v1, v4, v11}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    sget-object v11, Lja6;->c:Lja6;

    .line 385
    .line 386
    sget-object v12, Lja6;->d:Lja6;

    .line 387
    .line 388
    new-instance v13, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v1, v13, v6}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    int-to-float v7, v7

    .line 405
    sget-object v11, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 406
    .line 407
    iget v13, v11, Landroid/util/DisplayMetrics;->density:F

    .line 408
    .line 409
    mul-float/2addr v13, v7

    .line 410
    float-to-int v13, v13

    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v14, Lia6;

    .line 415
    .line 416
    iget-object v15, v6, Lc6;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v15, Llfg;

    .line 419
    .line 420
    iget-object v6, v6, Lc6;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v6, Llfg;

    .line 423
    .line 424
    invoke-direct {v14, v15, v6, v13}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v12, v1, v10}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iget v12, v11, Landroid/util/DisplayMetrics;->density:F

    .line 432
    .line 433
    mul-float/2addr v7, v12

    .line 434
    float-to-int v7, v7

    .line 435
    new-instance v12, Lia6;

    .line 436
    .line 437
    iget-object v13, v6, Lc6;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v13, Llfg;

    .line 440
    .line 441
    iget-object v6, v6, Lc6;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Llfg;

    .line 444
    .line 445
    invoke-direct {v12, v13, v6, v7}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lja6;->b:Lja6;

    .line 449
    .line 450
    new-instance v7, Lkotlin/Pair;

    .line 451
    .line 452
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v1, v7, v3}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    int-to-float v3, v5

    .line 469
    iget v6, v11, Landroid/util/DisplayMetrics;->density:F

    .line 470
    .line 471
    mul-float/2addr v3, v6

    .line 472
    float-to-int v3, v3

    .line 473
    new-instance v6, Lia6;

    .line 474
    .line 475
    iget-object v7, v1, Lc6;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v7, Llfg;

    .line 478
    .line 479
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Llfg;

    .line 482
    .line 483
    invoke-direct {v6, v7, v1, v3}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 484
    .line 485
    .line 486
    new-array v1, v2, [Lc6;

    .line 487
    .line 488
    aput-object v4, v1, v10

    .line 489
    .line 490
    aput-object v14, v1, v17

    .line 491
    .line 492
    aput-object v12, v1, v5

    .line 493
    .line 494
    aput-object v6, v1, v16

    .line 495
    .line 496
    invoke-virtual {v9, v1}, Lra6;->v([Lc6;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v1

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
