.class public final synthetic Lcom/yandex/plus/bdui/plus/shared/serializer/d;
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
    iput p1, p0, Lcom/yandex/plus/bdui/plus/shared/serializer/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/shared/serializer/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v7, Lk1p;

    .line 14
    .line 15
    const-class v0, Lcom/yandex/plus/core/graphql/daily/progress/c0;

    .line 16
    .line 17
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    const-class v0, Lcom/yandex/plus/core/graphql/daily/progress/v;

    .line 22
    .line 23
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/yandex/plus/core/graphql/daily/progress/b0;

    .line 28
    .line 29
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-array v10, v4, [Lpaf;

    .line 34
    .line 35
    aput-object v0, v10, v6

    .line 36
    .line 37
    aput-object v1, v10, v5

    .line 38
    .line 39
    new-array v11, v4, [Ldbf;

    .line 40
    .line 41
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/t;->a:Lcom/yandex/plus/core/graphql/daily/progress/t;

    .line 42
    .line 43
    aput-object v0, v11, v6

    .line 44
    .line 45
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/z;->a:Lcom/yandex/plus/core/graphql/daily/progress/z;

    .line 46
    .line 47
    aput-object v0, v11, v5

    .line 48
    .line 49
    new-array v12, v6, [Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    const-string v8, "com.yandex.plus.core.graphql.daily.progress.ProgressGradient"

    .line 52
    .line 53
    invoke-direct/range {v7 .. v12}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_0
    new-instance v0, Lry0;

    .line 58
    .line 59
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/d0;->a:Lcom/yandex/plus/core/graphql/daily/progress/d0;

    .line 60
    .line 61
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    new-instance v0, Lry0;

    .line 66
    .line 67
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/h;->Companion:Lcom/yandex/plus/core/graphql/daily/progress/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/daily/progress/a;->serializer()Ldbf;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/c0;->Companion:Lcom/yandex/plus/core/graphql/daily/progress/r;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yandex/plus/core/graphql/daily/progress/r;->serializer()Ldbf;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    new-instance v1, Lk1p;

    .line 85
    .line 86
    const-class v0, Lcom/yandex/plus/core/graphql/daily/progress/h;

    .line 87
    .line 88
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-class v0, Lcom/yandex/plus/core/graphql/daily/progress/d;

    .line 93
    .line 94
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v2, Lcom/yandex/plus/core/graphql/daily/progress/g;

    .line 99
    .line 100
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move v7, v4

    .line 105
    new-array v4, v7, [Lpaf;

    .line 106
    .line 107
    aput-object v0, v4, v6

    .line 108
    .line 109
    aput-object v2, v4, v5

    .line 110
    .line 111
    move v0, v5

    .line 112
    new-array v5, v7, [Ldbf;

    .line 113
    .line 114
    sget-object v2, Lcom/yandex/plus/core/graphql/daily/progress/b;->a:Lcom/yandex/plus/core/graphql/daily/progress/b;

    .line 115
    .line 116
    aput-object v2, v5, v6

    .line 117
    .line 118
    sget-object v2, Lcom/yandex/plus/core/graphql/daily/progress/e;->a:Lcom/yandex/plus/core/graphql/daily/progress/e;

    .line 119
    .line 120
    aput-object v2, v5, v0

    .line 121
    .line 122
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 123
    .line 124
    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressColor"

    .line 125
    .line 126
    invoke-direct/range {v1 .. v6}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_4
    move v0, v5

    .line 131
    new-instance v1, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_5
    new-instance v0, Lcjm;

    .line 138
    .line 139
    const-class v1, Lcom/yandex/plus/core/data/pay/c;

    .line 140
    .line 141
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_6
    new-instance v0, Lzeb;

    .line 152
    .line 153
    sget-object v1, Lcom/yandex/plus/core/data/pay/p;->INSTANCE:Lcom/yandex/plus/core/data/pay/p;

    .line 154
    .line 155
    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    .line 156
    .line 157
    const-string v3, "com.yandex.plus.core.data.pay.PlusSelectPaymentMethodState.Started"

    .line 158
    .line 159
    invoke-direct {v0, v3, v1, v2}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_7
    new-instance v0, Lzeb;

    .line 164
    .line 165
    sget-object v1, Lcom/yandex/plus/core/data/pay/h;->INSTANCE:Lcom/yandex/plus/core/data/pay/h;

    .line 166
    .line 167
    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    .line 168
    .line 169
    const-string v3, "com.yandex.plus.core.data.pay.PlusSelectPaymentMethodState.Cancel"

    .line 170
    .line 171
    invoke-direct {v0, v3, v1, v2}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_8
    move v0, v5

    .line 176
    new-instance v1, Lybh;

    .line 177
    .line 178
    sget-object v2, Lsaa;->a:Lsaa;

    .line 179
    .line 180
    invoke-direct {v1, v2, v2, v0}, Lybh;-><init>(Ldbf;Ldbf;I)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_9
    move v0, v5

    .line 185
    new-instance v1, Lybh;

    .line 186
    .line 187
    sget-object v2, Lsaa;->a:Lsaa;

    .line 188
    .line 189
    invoke-direct {v1, v2, v2, v0}, Lybh;-><init>(Ldbf;Ldbf;I)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_a
    new-instance v0, Lry0;

    .line 194
    .line 195
    sget-object v1, Lsaa;->a:Lsaa;

    .line 196
    .line 197
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_b
    new-instance v0, Lry0;

    .line 202
    .line 203
    sget-object v1, Lkre;->a:Lkre;

    .line 204
    .line 205
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_c
    new-instance v0, Lry0;

    .line 210
    .line 211
    sget-object v1, Lsaa;->a:Lsaa;

    .line 212
    .line 213
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_d
    new-instance v0, Lry0;

    .line 218
    .line 219
    sget-object v1, Lkre;->a:Lkre;

    .line 220
    .line 221
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_e
    move v1, v4

    .line 226
    move v0, v5

    .line 227
    new-instance v7, Lk1p;

    .line 228
    .line 229
    const-class v2, Lcom/yandex/plus/core/data/common/s;

    .line 230
    .line 231
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-class v2, Lcom/yandex/plus/core/data/common/o;

    .line 236
    .line 237
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-class v3, Lcom/yandex/plus/core/data/common/r;

    .line 242
    .line 243
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-array v10, v1, [Lpaf;

    .line 248
    .line 249
    aput-object v2, v10, v6

    .line 250
    .line 251
    aput-object v3, v10, v0

    .line 252
    .line 253
    new-array v11, v1, [Ldbf;

    .line 254
    .line 255
    sget-object v1, Lcom/yandex/plus/core/data/common/m;->a:Lcom/yandex/plus/core/data/common/m;

    .line 256
    .line 257
    aput-object v1, v11, v6

    .line 258
    .line 259
    sget-object v1, Lcom/yandex/plus/core/data/common/p;->a:Lcom/yandex/plus/core/data/common/p;

    .line 260
    .line 261
    aput-object v1, v11, v0

    .line 262
    .line 263
    new-array v12, v6, [Ljava/lang/annotation/Annotation;

    .line 264
    .line 265
    const-string v8, "com.yandex.plus.core.data.common.PlusGradient"

    .line 266
    .line 267
    invoke-direct/range {v7 .. v12}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 268
    .line 269
    .line 270
    return-object v7

    .line 271
    :pswitch_f
    new-instance v0, Lry0;

    .line 272
    .line 273
    sget-object v1, Lcom/yandex/plus/core/data/common/s;->Companion:Lcom/yandex/plus/core/data/common/l;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/l;->serializer()Ldbf;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1, v6}, Lry0;-><init>(Ldbf;I)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_10
    move v1, v4

    .line 284
    move v0, v5

    .line 285
    new-instance v7, Lk1p;

    .line 286
    .line 287
    const-class v2, Lcom/yandex/plus/core/data/common/k;

    .line 288
    .line 289
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const-class v2, Lcom/yandex/plus/core/data/common/f;

    .line 294
    .line 295
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-class v3, Lcom/yandex/plus/core/data/common/j;

    .line 300
    .line 301
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-array v10, v1, [Lpaf;

    .line 306
    .line 307
    aput-object v2, v10, v6

    .line 308
    .line 309
    aput-object v3, v10, v0

    .line 310
    .line 311
    new-array v11, v1, [Ldbf;

    .line 312
    .line 313
    sget-object v1, Lcom/yandex/plus/core/data/common/d;->a:Lcom/yandex/plus/core/data/common/d;

    .line 314
    .line 315
    aput-object v1, v11, v6

    .line 316
    .line 317
    sget-object v1, Lcom/yandex/plus/core/data/common/h;->a:Lcom/yandex/plus/core/data/common/h;

    .line 318
    .line 319
    aput-object v1, v11, v0

    .line 320
    .line 321
    new-array v12, v6, [Ljava/lang/annotation/Annotation;

    .line 322
    .line 323
    const-string v8, "com.yandex.plus.core.data.common.PlusColor"

    .line 324
    .line 325
    invoke-direct/range {v7 .. v12}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :pswitch_11
    new-instance v0, Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 330
    .line 331
    const-wide/16 v1, 0x2710

    .line 332
    .line 333
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 334
    .line 335
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/plus/core/benchmark/pulse/c;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_12
    new-instance v0, Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 340
    .line 341
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 342
    .line 343
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/core/benchmark/pulse/c;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_13
    sget-object v0, Lcom/yandex/plus/core/benchmark/d0;->d:Lc1s;

    .line 348
    .line 349
    const-wide/32 v0, 0x3b9aca00

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_14
    sget-object v0, Lj6b;->a:Lj6b;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_15
    sget-object v0, Lcom/yandex/plus/core/benchmark/a0;->a:Lc1s;

    .line 364
    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_16
    sget-object v0, Lj6b;->a:Lj6b;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_18
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 383
    .line 384
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 385
    .line 386
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_19
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->b:Lkl6;

    .line 395
    .line 396
    if-eqz v0, :cond_0

    .line 397
    .line 398
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/yandex/plus/core/analytics/o;

    .line 403
    .line 404
    if-eqz v0, :cond_0

    .line 405
    .line 406
    sput-object v1, Lcom/yandex/plus/core/analytics/logging/e;->b:Lkl6;

    .line 407
    .line 408
    move-object v1, v0

    .line 409
    :cond_0
    return-object v1

    .line 410
    :pswitch_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_1b
    move v0, v5

    .line 416
    new-instance v2, Lcom/yandex/plus/bdui/plus/action/y;

    .line 417
    .line 418
    new-instance v3, Lcom/yandex/plus/bdui/plus/action/t;

    .line 419
    .line 420
    new-instance v4, Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 421
    .line 422
    const/16 v5, 0x1d

    .line 423
    .line 424
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/flex/ui/content/c;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v3, v4, v1, v1}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Lcom/yandex/plus/bdui/plus/action/t;

    .line 431
    .line 432
    new-instance v5, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 433
    .line 434
    invoke-direct {v5, v6}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v4, v5, v1, v1}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 438
    .line 439
    .line 440
    new-instance v5, Lcom/yandex/plus/bdui/plus/action/t;

    .line 441
    .line 442
    new-instance v6, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 443
    .line 444
    invoke-direct {v6, v0}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-direct {v5, v6, v1, v1}, Lcom/yandex/plus/bdui/plus/action/t;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/methods/performer/u0;Lcom/yandex/plus/bdui/flex/ui/content/c;)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v3, v4, v5}, [Lcom/yandex/plus/bdui/plus/action/t;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v2, v0}, Lcom/yandex/plus/bdui/plus/action/y;-><init>(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_1c
    move v0, v5

    .line 463
    new-instance v1, Ldud;

    .line 464
    .line 465
    sget-object v2, Lmnr;->a:Lmnr;

    .line 466
    .line 467
    sget-object v3, Li6f;->a:Li6f;

    .line 468
    .line 469
    invoke-direct {v1, v2, v3, v0}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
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
