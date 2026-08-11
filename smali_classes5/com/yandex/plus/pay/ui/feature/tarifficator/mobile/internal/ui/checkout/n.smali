.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llsf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->r:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liiu;

    .line 13
    .line 14
    instance-of v1, v0, Lztd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lztd;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lgt6;->b:Lgt6;

    .line 32
    .line 33
    :cond_2
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Liiu;

    .line 41
    .line 42
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Liiu;

    .line 57
    .line 58
    instance-of v1, v0, Lztd;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lztd;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_1
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_4
    if-nez v2, :cond_5

    .line 74
    .line 75
    sget-object v2, Lgt6;->b:Lgt6;

    .line 76
    .line 77
    :cond_5
    return-object v2

    .line 78
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Liiu;

    .line 85
    .line 86
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Liiu;

    .line 101
    .line 102
    instance-of v1, v0, Lztd;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    check-cast v0, Lztd;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v0, v2

    .line 111
    :goto_2
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_7
    if-nez v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lgt6;->b:Lgt6;

    .line 120
    .line 121
    :cond_8
    return-object v2

    .line 122
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Liiu;

    .line 129
    .line 130
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Liiu;

    .line 145
    .line 146
    instance-of v1, v0, Lztd;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    check-cast v0, Lztd;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object v0, v2

    .line 155
    :goto_3
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_a
    if-nez v2, :cond_b

    .line 162
    .line 163
    sget-object v2, Lgt6;->b:Lgt6;

    .line 164
    .line 165
    :cond_b
    return-object v2

    .line 166
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Liiu;

    .line 173
    .line 174
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Liiu;

    .line 189
    .line 190
    instance-of v1, v0, Lztd;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    check-cast v0, Lztd;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    move-object v0, v2

    .line 199
    :goto_4
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_d
    if-nez v2, :cond_e

    .line 206
    .line 207
    sget-object v2, Lgt6;->b:Lgt6;

    .line 208
    .line 209
    :cond_e
    return-object v2

    .line 210
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Liiu;

    .line 217
    .line 218
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Liiu;

    .line 233
    .line 234
    instance-of v1, v0, Lztd;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    check-cast v0, Lztd;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_f
    move-object v0, v2

    .line 243
    :goto_5
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_10
    if-nez v2, :cond_11

    .line 250
    .line 251
    sget-object v2, Lgt6;->b:Lgt6;

    .line 252
    .line 253
    :cond_11
    return-object v2

    .line 254
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Liiu;

    .line 261
    .line 262
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Liiu;

    .line 277
    .line 278
    instance-of v1, v0, Lztd;

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    if-eqz v1, :cond_12

    .line 282
    .line 283
    check-cast v0, Lztd;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_12
    move-object v0, v2

    .line 287
    :goto_6
    if-eqz v0, :cond_13

    .line 288
    .line 289
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :cond_13
    if-nez v2, :cond_14

    .line 294
    .line 295
    sget-object v2, Lgt6;->b:Lgt6;

    .line 296
    .line 297
    :cond_14
    return-object v2

    .line 298
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Liiu;

    .line 305
    .line 306
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Liiu;

    .line 321
    .line 322
    instance-of v1, v0, Lztd;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    if-eqz v1, :cond_15

    .line 326
    .line 327
    check-cast v0, Lztd;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_15
    move-object v0, v2

    .line 331
    :goto_7
    if-eqz v0, :cond_16

    .line 332
    .line 333
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :cond_16
    if-nez v2, :cond_17

    .line 338
    .line 339
    sget-object v2, Lgt6;->b:Lgt6;

    .line 340
    .line 341
    :cond_17
    return-object v2

    .line 342
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Liiu;

    .line 349
    .line 350
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Liiu;

    .line 365
    .line 366
    instance-of v1, v0, Lztd;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    if-eqz v1, :cond_18

    .line 370
    .line 371
    check-cast v0, Lztd;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_18
    move-object v0, v2

    .line 375
    :goto_8
    if-eqz v0, :cond_19

    .line 376
    .line 377
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_19
    if-nez v2, :cond_1a

    .line 382
    .line 383
    sget-object v2, Lgt6;->b:Lgt6;

    .line 384
    .line 385
    :cond_1a
    return-object v2

    .line 386
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Liiu;

    .line 393
    .line 394
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Liiu;

    .line 409
    .line 410
    instance-of v1, v0, Lztd;

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    if-eqz v1, :cond_1b

    .line 414
    .line 415
    check-cast v0, Lztd;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_1b
    move-object v0, v2

    .line 419
    :goto_9
    if-eqz v0, :cond_1c

    .line 420
    .line 421
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_1c
    if-nez v2, :cond_1d

    .line 426
    .line 427
    sget-object v2, Lgt6;->b:Lgt6;

    .line 428
    .line 429
    :cond_1d
    return-object v2

    .line 430
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Liiu;

    .line 437
    .line 438
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Liiu;

    .line 453
    .line 454
    instance-of v1, v0, Lztd;

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    if-eqz v1, :cond_1e

    .line 458
    .line 459
    check-cast v0, Lztd;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_1e
    move-object v0, v2

    .line 463
    :goto_a
    if-eqz v0, :cond_1f

    .line 464
    .line 465
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :cond_1f
    if-nez v2, :cond_20

    .line 470
    .line 471
    sget-object v2, Lgt6;->b:Lgt6;

    .line 472
    .line 473
    :cond_20
    return-object v2

    .line 474
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Liiu;

    .line 481
    .line 482
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Liiu;

    .line 497
    .line 498
    instance-of v1, v0, Lztd;

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    if-eqz v1, :cond_21

    .line 502
    .line 503
    check-cast v0, Lztd;

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_21
    move-object v0, v2

    .line 507
    :goto_b
    if-eqz v0, :cond_22

    .line 508
    .line 509
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :cond_22
    if-nez v2, :cond_23

    .line 514
    .line 515
    sget-object v2, Lgt6;->b:Lgt6;

    .line 516
    .line 517
    :cond_23
    return-object v2

    .line 518
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Liiu;

    .line 525
    .line 526
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Liiu;

    .line 541
    .line 542
    instance-of v1, v0, Lztd;

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    if-eqz v1, :cond_24

    .line 546
    .line 547
    check-cast v0, Lztd;

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_24
    move-object v0, v2

    .line 551
    :goto_c
    if-eqz v0, :cond_25

    .line 552
    .line 553
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :cond_25
    if-nez v2, :cond_26

    .line 558
    .line 559
    sget-object v2, Lgt6;->b:Lgt6;

    .line 560
    .line 561
    :cond_26
    return-object v2

    .line 562
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Liiu;

    .line 569
    .line 570
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Liiu;

    .line 585
    .line 586
    instance-of v1, v0, Lztd;

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    if-eqz v1, :cond_27

    .line 590
    .line 591
    check-cast v0, Lztd;

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_27
    move-object v0, v2

    .line 595
    :goto_d
    if-eqz v0, :cond_28

    .line 596
    .line 597
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    :cond_28
    if-nez v2, :cond_29

    .line 602
    .line 603
    sget-object v2, Lgt6;->b:Lgt6;

    .line 604
    .line 605
    :cond_29
    return-object v2

    .line 606
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Liiu;

    .line 613
    .line 614
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Liiu;

    .line 629
    .line 630
    instance-of v1, v0, Lztd;

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    if-eqz v1, :cond_2a

    .line 634
    .line 635
    check-cast v0, Lztd;

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_2a
    move-object v0, v2

    .line 639
    :goto_e
    if-eqz v0, :cond_2b

    .line 640
    .line 641
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_2b
    if-nez v2, :cond_2c

    .line 646
    .line 647
    sget-object v2, Lgt6;->b:Lgt6;

    .line 648
    .line 649
    :cond_2c
    return-object v2

    .line 650
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/n;->s:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Liiu;

    .line 657
    .line 658
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
