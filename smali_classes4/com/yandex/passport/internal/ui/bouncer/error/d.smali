.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/error/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra6;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/bouncer/error/k;


# direct methods
.method public synthetic constructor <init>(Lra6;Lcom/yandex/passport/internal/ui/bouncer/error/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->b:Lra6;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->c:Lcom/yandex/passport/internal/ui/bouncer/error/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, -0x2

    .line 9
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->c:Lcom/yandex/passport/internal/ui/bouncer/error/k;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yandex/passport/internal/ui/bouncer/error/d;->b:Lra6;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    check-cast p1, Lzgu;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v8}, Lzgu;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v5}, Lzgu;->b(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lja6;->a:Lja6;

    .line 29
    .line 30
    sget-object v5, Lja6;->b:Lja6;

    .line 31
    .line 32
    new-instance v9, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v9, v5}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    int-to-float v1, v1

    .line 51
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    mul-float/2addr v1, v6

    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v6, Lia6;

    .line 61
    .line 62
    iget-object v9, v5, Lc6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Llfg;

    .line 65
    .line 66
    iget-object v5, v5, Lc6;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Llfg;

    .line 69
    .line 70
    invoke-direct {v6, v9, v5, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lja6;->c:Lja6;

    .line 74
    .line 75
    new-instance v5, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v5, v0}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lja6;->d:Lja6;

    .line 92
    .line 93
    invoke-static {v1, v1, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-array v1, v4, [Lc6;

    .line 98
    .line 99
    aput-object v6, v1, v8

    .line 100
    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    aput-object p1, v1, v2

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Lra6;->v([Lc6;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v8}, Lzgu;->c(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lzgu;->b(I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lja6;->a:Lja6;

    .line 121
    .line 122
    sget-object v5, Lja6;->b:Lja6;

    .line 123
    .line 124
    new-instance v9, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {p1, v9, v5}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    int-to-float v1, v1

    .line 143
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 146
    .line 147
    mul-float/2addr v1, v6

    .line 148
    float-to-int v1, v1

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v6, Lia6;

    .line 153
    .line 154
    iget-object v9, v5, Lc6;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, Llfg;

    .line 157
    .line 158
    iget-object v5, v5, Lc6;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Llfg;

    .line 161
    .line 162
    invoke-direct {v6, v9, v5, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lja6;->c:Lja6;

    .line 166
    .line 167
    new-instance v5, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v5, v0}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lja6;->d:Lja6;

    .line 184
    .line 185
    invoke-static {v1, v1, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array v1, v4, [Lc6;

    .line 190
    .line 191
    aput-object v6, v1, v8

    .line 192
    .line 193
    aput-object v0, v1, v3

    .line 194
    .line 195
    aput-object p1, v1, v2

    .line 196
    .line 197
    invoke-virtual {v7, v1}, Lra6;->v([Lc6;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v8}, Lzgu;->c(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v5}, Lzgu;->b(I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lja6;->a:Lja6;

    .line 213
    .line 214
    sget-object v5, Lja6;->b:Lja6;

    .line 215
    .line 216
    new-instance v9, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {p1, v9, v5}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    int-to-float v1, v1

    .line 235
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 236
    .line 237
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 238
    .line 239
    mul-float/2addr v1, v6

    .line 240
    float-to-int v1, v1

    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v6, Lia6;

    .line 245
    .line 246
    iget-object v9, v5, Lc6;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Llfg;

    .line 249
    .line 250
    iget-object v5, v5, Lc6;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Llfg;

    .line 253
    .line 254
    invoke-direct {v6, v9, v5, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lja6;->c:Lja6;

    .line 258
    .line 259
    new-instance v5, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p1, v5, v0}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lja6;->d:Lja6;

    .line 276
    .line 277
    invoke-static {v1, v1, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-array v1, v4, [Lc6;

    .line 282
    .line 283
    aput-object v6, v1, v8

    .line 284
    .line 285
    aput-object v0, v1, v3

    .line 286
    .line 287
    aput-object p1, v1, v2

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Lra6;->v([Lc6;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v8}, Lzgu;->c(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v5}, Lzgu;->b(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p1, Lzgu;->b:Lra6;

    .line 305
    .line 306
    iget v1, p1, Lzgu;->a:I

    .line 307
    .line 308
    invoke-virtual {v0, v1, v8}, Lga6;->t(II)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lja6;->a:Lja6;

    .line 312
    .line 313
    sget-object v1, Lja6;->b:Lja6;

    .line 314
    .line 315
    new-instance v5, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/bouncer/error/k;->e:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {p1, v5, v1}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/16 v5, 0x10

    .line 334
    .line 335
    int-to-float v5, v5

    .line 336
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 337
    .line 338
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 339
    .line 340
    mul-float/2addr v5, v6

    .line 341
    float-to-int v5, v5

    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v6, Lia6;

    .line 346
    .line 347
    iget-object v9, v1, Lc6;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v9, Llfg;

    .line 350
    .line 351
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Llfg;

    .line 354
    .line 355
    invoke-direct {v6, v9, v1, v5}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lja6;->c:Lja6;

    .line 359
    .line 360
    new-instance v5, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v5, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {p1, v5, v0}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Lja6;->d:Lja6;

    .line 377
    .line 378
    invoke-static {v1, v1, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-array v1, v4, [Lc6;

    .line 383
    .line 384
    aput-object v6, v1, v8

    .line 385
    .line 386
    aput-object v0, v1, v3

    .line 387
    .line 388
    aput-object p1, v1, v2

    .line 389
    .line 390
    invoke-virtual {v7, v1}, Lra6;->v([Lc6;)V

    .line 391
    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v8}, Lzgu;->c(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v5}, Lzgu;->b(I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lja6;->a:Lja6;

    .line 406
    .line 407
    invoke-static {v0, v0, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Lja6;->c:Lja6;

    .line 412
    .line 413
    invoke-static {v1, v1, p1, v8}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v9, Lja6;->d:Lja6;

    .line 418
    .line 419
    new-instance v10, Lkotlin/Pair;

    .line 420
    .line 421
    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v6, Lcom/yandex/passport/internal/ui/bouncer/error/k;->d:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {p1, v10, v1}, Lzgu;->a(Lkotlin/Pair;I)Lha6;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const/16 v1, 0xf

    .line 438
    .line 439
    int-to-float v1, v1

    .line 440
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 441
    .line 442
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 443
    .line 444
    mul-float/2addr v1, v6

    .line 445
    float-to-int v1, v1

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v6, Lia6;

    .line 450
    .line 451
    iget-object v9, p1, Lc6;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Llfg;

    .line 454
    .line 455
    iget-object p1, p1, Lc6;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p1, Llfg;

    .line 458
    .line 459
    invoke-direct {v6, v9, p1, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 460
    .line 461
    .line 462
    new-array p1, v4, [Lc6;

    .line 463
    .line 464
    aput-object v0, p1, v8

    .line 465
    .line 466
    aput-object v5, p1, v3

    .line 467
    .line 468
    aput-object v6, p1, v2

    .line 469
    .line 470
    invoke-virtual {v7, p1}, Lra6;->v([Lc6;)V

    .line 471
    .line 472
    .line 473
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object p1

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
