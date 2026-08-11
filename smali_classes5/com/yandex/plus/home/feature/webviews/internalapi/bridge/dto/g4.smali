.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g4;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lry0;

    .line 9
    .line 10
    sget-object v2, Lmnr;->a:Lmnr;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/home/featureflags/e;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yandex/plus/home/featureflags/e;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    const-string v1, "onelink.me"

    .line 24
    .line 25
    const-string v2, "app.adjust.com"

    .line 26
    .line 27
    const-string v3, "redirect.appmetrica.yandex.com"

    .line 28
    .line 29
    const-string v4, "app.link"

    .line 30
    .line 31
    const-string v5, "adj.st"

    .line 32
    .line 33
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    const-string v9, "spark.tst.yango.tld"

    .line 43
    .line 44
    const-string v10, "plus-crowdtest-rc.yandex.ru"

    .line 45
    .line 46
    const-string v2, "plus.yandex.tld"

    .line 47
    .line 48
    const-string v3, "plus.tst.yandex.tld"

    .line 49
    .line 50
    const-string v4, "sp.yandex.tld"

    .line 51
    .line 52
    const-string v5, "sp.tst.yandex.tld"

    .line 53
    .line 54
    const-string v6, "play.yango.tld"

    .line 55
    .line 56
    const-string v7, "play.tst.yango.tld"

    .line 57
    .line 58
    const-string v8, "spark.yango.tld"

    .line 59
    .line 60
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :pswitch_3
    const-string v1, "yandex.ru"

    .line 70
    .line 71
    const-string v2, "www.yandex.ru"

    .line 72
    .line 73
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_4
    const-string v59, "yaboard.com"

    .line 83
    .line 84
    const-string v60, "funtechservices.com"

    .line 85
    .line 86
    const-string v2, "ya.ru"

    .line 87
    .line 88
    const-string v3, "yandex.ru"

    .line 89
    .line 90
    const-string v4, "yandex.kz"

    .line 91
    .line 92
    const-string v5, "yandex.by"

    .line 93
    .line 94
    const-string v6, "yandex.uz"

    .line 95
    .line 96
    const-string v7, "yandex.com"

    .line 97
    .line 98
    const-string v8, "yandex.net"

    .line 99
    .line 100
    const-string v9, "yango.com"

    .line 101
    .line 102
    const-string v10, "yandex-team.ru"

    .line 103
    .line 104
    const-string v11, "go.yandex"

    .line 105
    .line 106
    const-string v12, "lavka.yandex"

    .line 107
    .line 108
    const-string v13, "bookmate.ru"

    .line 109
    .line 110
    const-string v14, "kinopoisk.ru"

    .line 111
    .line 112
    const-string v15, "yandexplusxiaomi.ru"

    .line 113
    .line 114
    const-string v16, "app.adjust.com"

    .line 115
    .line 116
    const-string v17, "mango.rocks"

    .line 117
    .line 118
    const-string v18, "clck.ru"

    .line 119
    .line 120
    const-string v19, "app.link"

    .line 121
    .line 122
    const-string v20, "onelink.me"

    .line 123
    .line 124
    const-string v21, "adj.st"

    .line 125
    .line 126
    const-string v22, "bit.ly"

    .line 127
    .line 128
    const-string v23, "t.me"

    .line 129
    .line 130
    const-string v24, "vk.com"

    .line 131
    .line 132
    const-string v25, "x5paket.ru"

    .line 133
    .line 134
    const-string v26, "wind.go.link"

    .line 135
    .line 136
    const-string v27, "plus.foxford.ru"

    .line 137
    .line 138
    const-string v28, "beeline.ru"

    .line 139
    .line 140
    const-string v29, "hcb.kz"

    .line 141
    .line 142
    const-string v30, "s7.ru"

    .line 143
    .line 144
    const-string v31, "activ.kz"

    .line 145
    .line 146
    const-string v32, "kcell.co"

    .line 147
    .line 148
    const-string v33, "activ.mobi"

    .line 149
    .line 150
    const-string v34, "altel.kz"

    .line 151
    .line 152
    const-string v35, "bee.gg"

    .line 153
    .line 154
    const-string v36, "beeline.kz"

    .line 155
    .line 156
    const-string v37, "beeline.uz"

    .line 157
    .line 158
    const-string v38, "beltelecom.by"

    .line 159
    .line 160
    const-string v39, "dom.ru"

    .line 161
    .line 162
    const-string v40, "life.com.by"

    .line 163
    .line 164
    const-string v41, "megafon.ru"

    .line 165
    .line 166
    const-string v42, "moldcell.md"

    .line 167
    .line 168
    const-string v43, "mts.ru"

    .line 169
    .line 170
    const-string v44, "o.kg"

    .line 171
    .line 172
    const-string v45, "tele2.ru"

    .line 173
    .line 174
    const-string v46, "tele2.kz"

    .line 175
    .line 176
    const-string v47, "ucell.uz"

    .line 177
    .line 178
    const-string v48, "yota.ru"

    .line 179
    .line 180
    const-string v49, "x5id.ru"

    .line 181
    .line 182
    const-string v50, "x5.ru"

    .line 183
    .line 184
    const-string v51, "maam.family"

    .line 185
    .line 186
    const-string v52, "zebrainy.net"

    .line 187
    .line 188
    const-string v53, "apple.com"

    .line 189
    .line 190
    const-string v54, "kubokot.com"

    .line 191
    .line 192
    const-string v55, "yastat.net"

    .line 193
    .line 194
    const-string v56, "yastatic.net"

    .line 195
    .line 196
    const-string v57, "doubleclick.net"

    .line 197
    .line 198
    const-string v58, "userecho.com"

    .line 199
    .line 200
    filled-new-array/range {v2 .. v60}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    return-object v1

    .line 209
    :pswitch_5
    new-instance v1, Lry0;

    .line 210
    .line 211
    sget-object v2, Lmnr;->a:Lmnr;

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_6
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v6, "web"

    .line 223
    .line 224
    const-string v7, "unknown"

    .line 225
    .line 226
    const-string v2, "host"

    .line 227
    .line 228
    const-string v3, "deprecated_host"

    .line 229
    .line 230
    const-string v4, "inApp"

    .line 231
    .line 232
    const-string v5, "native"

    .line 233
    .line 234
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    filled-new-array/range {v3 .. v8}, [[Ljava/lang/annotation/Annotation;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseTypeDto"

    .line 249
    .line 250
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1

    .line 255
    :pswitch_7
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "failure"

    .line 260
    .line 261
    const-string v3, "cancel"

    .line 262
    .line 263
    const-string v4, "success"

    .line 264
    .line 265
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x0

    .line 270
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseStatusTypeDto"

    .line 275
    .line 276
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    return-object v1

    .line 281
    :pswitch_8
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/g0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v11, "noProductById"

    .line 286
    .line 287
    const-string v12, "unknownPurchaseType"

    .line 288
    .line 289
    const-string v2, "unknownError"

    .line 290
    .line 291
    const-string v3, "choosePaymentMethodError"

    .line 292
    .line 293
    const-string v4, "paymentError"

    .line 294
    .line 295
    const-string v5, "cancel"

    .line 296
    .line 297
    const-string v6, "parseConfigError"

    .line 298
    .line 299
    const-string v7, "noTarget"

    .line 300
    .line 301
    const-string v8, "noProductsByTarget"

    .line 302
    .line 303
    const-string v9, "emptyProductsByTarget"

    .line 304
    .line 305
    const-string v10, "unknownPaymentMethod"

    .line 306
    .line 307
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    filled-new-array/range {v3 .. v13}, [[Ljava/lang/annotation/Annotation;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseErrorTypeDto"

    .line 327
    .line 328
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    return-object v1

    .line 333
    :pswitch_9
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c0;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v2, "subscription"

    .line 338
    .line 339
    filled-new-array {v2}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v3, 0x0

    .line 344
    filled-new-array {v3}, [[Ljava/lang/annotation/Annotation;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.ProductDto.Details.Type"

    .line 349
    .line 350
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    return-object v1

    .line 355
    :pswitch_a
    new-instance v1, Lcom/yandex/passport/common/url/c;

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-direct {v1, v2}, Lcom/yandex/passport/common/url/c;-><init>(I)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :pswitch_b
    new-instance v1, Lry0;

    .line 363
    .line 364
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/y;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/y;

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_c
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/c0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b0;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b0;->serializer()Ldbf;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    return-object v1

    .line 378
    :pswitch_d
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v2, "CROSS_AND_ARROW"

    .line 383
    .line 384
    const-string v3, "ONLY_ARROW"

    .line 385
    .line 386
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v3, 0x0

    .line 391
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.ToolbarNavigationType"

    .line 396
    .line 397
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    return-object v1

    .line 402
    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v2, "card"

    .line 407
    .line 408
    const-string v3, "full"

    .line 409
    .line 410
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/4 v3, 0x0

    .line 415
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.OpenFormat"

    .line 420
    .line 421
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    return-object v1

    .line 426
    :pswitch_f
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "PERCENT"

    .line 431
    .line 432
    const-string v3, "FIXED"

    .line 433
    .line 434
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v3, 0x0

    .line 439
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.ModalHeight.Type"

    .line 444
    .line 445
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    return-object v1

    .line 450
    :pswitch_10
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j;->serializer()Ldbf;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    return-object v1

    .line 457
    :pswitch_11
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/p;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/o;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/o;->serializer()Ldbf;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    return-object v1

    .line 464
    :pswitch_12
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/m;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/m;->serializer()Ldbf;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    return-object v1

    .line 471
    :pswitch_13
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v2, "OPTION"

    .line 476
    .line 477
    const-string v3, "TARIFF"

    .line 478
    .line 479
    const-string v4, "COMPOSITE"

    .line 480
    .line 481
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/4 v3, 0x0

    .line 486
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.OfferTypeDto"

    .line 491
    .line 492
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    return-object v1

    .line 497
    :pswitch_14
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g6;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g6;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v8, "DAILY"

    .line 502
    .line 503
    const-string v9, "APPWIDGET_DAILY"

    .line 504
    .line 505
    const-string v2, "ALL"

    .line 506
    .line 507
    const-string v3, "PLUS_POINTS"

    .line 508
    .line 509
    const-string v4, "BANK_STATE"

    .line 510
    .line 511
    const-string v5, "FAMILY"

    .line 512
    .line 513
    const-string v6, "PAYMENT_CONFIGURATION"

    .line 514
    .line 515
    const-string v7, "PLAQUE"

    .line 516
    .line 517
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    filled-new-array/range {v3 .. v10}, [[Ljava/lang/annotation/Annotation;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.UpdateTargetsState.Target"

    .line 534
    .line 535
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    return-object v1

    .line 540
    :pswitch_15
    new-instance v1, Lry0;

    .line 541
    .line 542
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g6;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f6;

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f6;->serializer()Ldbf;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v3, 0x2

    .line 549
    invoke-direct {v1, v2, v3}, Lry0;-><init>(Ldbf;I)V

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :pswitch_16
    new-instance v1, Lzeb;

    .line 554
    .line 555
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c6;->INSTANCE:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c6;

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    .line 559
    .line 560
    const-string v4, "BANK_STATE_RECEIVED"

    .line 561
    .line 562
    invoke-direct {v1, v4, v2, v3}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_17
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;->serializer()Ldbf;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    return-object v1

    .line 573
    :pswitch_18
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;

    .line 574
    .line 575
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/a;->serializer()Ldbf;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    return-object v1

    .line 580
    :pswitch_19
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    return-object v1

    .line 587
    :pswitch_1a
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 588
    .line 589
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    return-object v1

    .line 594
    :pswitch_1b
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k4;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v2, "DEEPLINK"

    .line 599
    .line 600
    const-string v3, "WEBLINK"

    .line 601
    .line 602
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const/4 v3, 0x0

    .line 607
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.OpenUrl.UrlType"

    .line 612
    .line 613
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    return-object v1

    .line 618
    :pswitch_1c
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i4;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const-string v2, "IN"

    .line 623
    .line 624
    const-string v3, "OUT"

    .line 625
    .line 626
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/4 v3, 0x0

    .line 631
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string v4, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.OpenUrl.OpenType"

    .line 636
    .line 637
    invoke-static {v4, v1, v2, v3}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    return-object v1

    .line 642
    nop

    .line 643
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
