.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/error/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra6;


# direct methods
.method public synthetic constructor <init>(ILra6;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/bouncer/error/c;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/error/c;->b:Lra6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/error/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/bouncer/error/c;->b:Lra6;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    check-cast p1, Lzgu;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v7}, Lzgu;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v7}, Lzgu;->b(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lja6;->a:Lja6;

    .line 27
    .line 28
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lja6;->b:Lja6;

    .line 33
    .line 34
    invoke-static {v1, v1, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lja6;->c:Lja6;

    .line 39
    .line 40
    invoke-static {v2, v2, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v8, Lja6;->d:Lja6;

    .line 45
    .line 46
    invoke-static {v8, v8, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v8, 0x4

    .line 51
    new-array v8, v8, [Lc6;

    .line 52
    .line 53
    aput-object v0, v8, v7

    .line 54
    .line 55
    aput-object v1, v8, v5

    .line 56
    .line 57
    aput-object v2, v8, v4

    .line 58
    .line 59
    aput-object p1, v8, v3

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Lra6;->v([Lc6;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/b0;->b:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lzgu;->c(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lzgu;->b(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lja6;->a:Lja6;

    .line 79
    .line 80
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    int-to-float v1, v1

    .line 85
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    mul-float/2addr v3, v1

    .line 90
    float-to-int v3, v3

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v8, Lia6;

    .line 95
    .line 96
    iget-object v9, v0, Lc6;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Llfg;

    .line 99
    .line 100
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Llfg;

    .line 103
    .line 104
    invoke-direct {v8, v9, v0, v3}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lja6;->c:Lja6;

    .line 108
    .line 109
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 114
    .line 115
    mul-float/2addr v1, v0

    .line 116
    float-to-int v0, v1

    .line 117
    new-instance v1, Lia6;

    .line 118
    .line 119
    iget-object v2, p1, Lc6;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Llfg;

    .line 122
    .line 123
    iget-object p1, p1, Lc6;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Llfg;

    .line 126
    .line 127
    invoke-direct {v1, v2, p1, v0}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 128
    .line 129
    .line 130
    new-array p1, v4, [Lc6;

    .line 131
    .line 132
    aput-object v8, p1, v7

    .line 133
    .line 134
    aput-object v1, p1, v5

    .line 135
    .line 136
    invoke-virtual {v6, p1}, Lra6;->v([Lc6;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lzgu;->c(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lzgu;->b(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lja6;->a:Lja6;

    .line 152
    .line 153
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v1, 0x58

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 161
    .line 162
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 163
    .line 164
    mul-float/2addr v1, v2

    .line 165
    float-to-int v1, v1

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v2, Lia6;

    .line 170
    .line 171
    iget-object v8, v0, Lc6;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Llfg;

    .line 174
    .line 175
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Llfg;

    .line 178
    .line 179
    invoke-direct {v2, v8, v0, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lja6;->c:Lja6;

    .line 183
    .line 184
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lja6;->d:Lja6;

    .line 189
    .line 190
    invoke-static {v1, v1, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-array v1, v3, [Lc6;

    .line 195
    .line 196
    aput-object v2, v1, v7

    .line 197
    .line 198
    aput-object v0, v1, v5

    .line 199
    .line 200
    aput-object p1, v1, v4

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lra6;->v([Lc6;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Lzgu;->c(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lzgu;->b(I)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lja6;->a:Lja6;

    .line 218
    .line 219
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/16 v1, 0x24

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 227
    .line 228
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 229
    .line 230
    mul-float/2addr v1, v2

    .line 231
    float-to-int v1, v1

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v2, Lia6;

    .line 236
    .line 237
    iget-object v8, v0, Lc6;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Llfg;

    .line 240
    .line 241
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Llfg;

    .line 244
    .line 245
    invoke-direct {v2, v8, v0, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lja6;->c:Lja6;

    .line 249
    .line 250
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v1, Lja6;->d:Lja6;

    .line 255
    .line 256
    invoke-static {v1, v1, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-array v1, v3, [Lc6;

    .line 261
    .line 262
    aput-object v2, v1, v7

    .line 263
    .line 264
    aput-object v0, v1, v5

    .line 265
    .line 266
    aput-object p1, v1, v4

    .line 267
    .line 268
    invoke-virtual {v6, v1}, Lra6;->v([Lc6;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x2c

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 281
    .line 282
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 283
    .line 284
    mul-float/2addr v3, v0

    .line 285
    float-to-int v3, v3

    .line 286
    invoke-virtual {p1, v3}, Lzgu;->c(I)V

    .line 287
    .line 288
    .line 289
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 290
    .line 291
    mul-float/2addr v0, v3

    .line 292
    float-to-int v0, v0

    .line 293
    invoke-virtual {p1, v0}, Lzgu;->b(I)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lja6;->a:Lja6;

    .line 297
    .line 298
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    int-to-float v1, v1

    .line 303
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 304
    .line 305
    mul-float/2addr v3, v1

    .line 306
    float-to-int v3, v3

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v8, Lia6;

    .line 311
    .line 312
    iget-object v9, v0, Lc6;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v9, Llfg;

    .line 315
    .line 316
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Llfg;

    .line 319
    .line 320
    invoke-direct {v8, v9, v0, v3}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lja6;->d:Lja6;

    .line 324
    .line 325
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 330
    .line 331
    mul-float/2addr v1, v0

    .line 332
    float-to-int v0, v1

    .line 333
    new-instance v1, Lia6;

    .line 334
    .line 335
    iget-object v2, p1, Lc6;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Llfg;

    .line 338
    .line 339
    iget-object p1, p1, Lc6;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Llfg;

    .line 342
    .line 343
    invoke-direct {v1, v2, p1, v0}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 344
    .line 345
    .line 346
    new-array p1, v4, [Lc6;

    .line 347
    .line 348
    aput-object v8, p1, v7

    .line 349
    .line 350
    aput-object v1, p1, v5

    .line 351
    .line 352
    invoke-virtual {v6, p1}, Lra6;->v([Lc6;)V

    .line 353
    .line 354
    .line 355
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v7}, Lzgu;->c(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v2}, Lzgu;->b(I)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lja6;->b:Lja6;

    .line 368
    .line 369
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v1, 0x20

    .line 374
    .line 375
    int-to-float v1, v1

    .line 376
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 377
    .line 378
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 379
    .line 380
    mul-float/2addr v1, v2

    .line 381
    float-to-int v1, v1

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v2, Lia6;

    .line 386
    .line 387
    iget-object v8, v0, Lc6;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v8, Llfg;

    .line 390
    .line 391
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Llfg;

    .line 394
    .line 395
    invoke-direct {v2, v8, v0, v1}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lja6;->c:Lja6;

    .line 399
    .line 400
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lja6;->d:Lja6;

    .line 405
    .line 406
    invoke-static {v1, v1, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-array v1, v3, [Lc6;

    .line 411
    .line 412
    aput-object v2, v1, v7

    .line 413
    .line 414
    aput-object v0, v1, v5

    .line 415
    .line 416
    aput-object p1, v1, v4

    .line 417
    .line 418
    invoke-virtual {v6, v1}, Lra6;->v([Lc6;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v2}, Lzgu;->c(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2}, Lzgu;->b(I)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lja6;->a:Lja6;

    .line 434
    .line 435
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    int-to-float v1, v3

    .line 440
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 441
    .line 442
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 443
    .line 444
    mul-float/2addr v3, v1

    .line 445
    float-to-int v3, v3

    .line 446
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v8, Lia6;

    .line 450
    .line 451
    iget-object v9, v0, Lc6;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Llfg;

    .line 454
    .line 455
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Llfg;

    .line 458
    .line 459
    invoke-direct {v8, v9, v0, v3}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lja6;->d:Lja6;

    .line 463
    .line 464
    invoke-static {v0, v0, p1, v7}, Lcom/appsflyer/internal/k;->g(Lja6;Lja6;Lzgu;I)Lha6;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 469
    .line 470
    mul-float/2addr v1, v0

    .line 471
    float-to-int v0, v1

    .line 472
    new-instance v1, Lia6;

    .line 473
    .line 474
    iget-object v2, p1, Lc6;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Llfg;

    .line 477
    .line 478
    iget-object p1, p1, Lc6;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Llfg;

    .line 481
    .line 482
    invoke-direct {v1, v2, p1, v0}, Lia6;-><init>(Llfg;Llfg;I)V

    .line 483
    .line 484
    .line 485
    new-array p1, v4, [Lc6;

    .line 486
    .line 487
    aput-object v8, p1, v7

    .line 488
    .line 489
    aput-object v1, p1, v5

    .line 490
    .line 491
    invoke-virtual {v6, p1}, Lra6;->v([Lc6;)V

    .line 492
    .line 493
    .line 494
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
