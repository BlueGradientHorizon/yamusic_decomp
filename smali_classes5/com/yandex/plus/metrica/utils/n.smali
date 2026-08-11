.class public final synthetic Lcom/yandex/plus/metrica/utils/n;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/metrica/utils/n;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/metrica/utils/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->H:Lcom/yandex/plus/pay/internal/di/t;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/t;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/r;->D:Lkl6;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yandex/plus/analytics/dwh/a;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->H:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Luao;->b:Lmao;

    .line 60
    .line 61
    instance-of v4, v1, Loao;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    :cond_0
    check-cast v1, Lcom/yandex/plus/experiments/api/a;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v3

    .line 74
    :goto_0
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Lu6b;->a:Lu6b;

    .line 77
    .line 78
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Lcom/yandex/plus/core/reflect/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, v4}, Lcom/yandex/plus/core/reflect/b;->c(ILjava/lang/Class;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const-class v6, Lcom/yandex/plus/core/featureflags/g;

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v7, v5

    .line 129
    check-cast v7, Ljava/lang/reflect/Field;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/reflect/Field;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-static {v0, v5}, Lcom/yandex/plus/core/reflect/b;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    :cond_6
    move-object v5, v3

    .line 186
    :cond_7
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_e

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v5, v4

    .line 212
    check-cast v5, Lcom/yandex/plus/core/featureflags/g;

    .line 213
    .line 214
    instance-of v6, v5, Lcom/yandex/plus/core/featureflags/k;

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    check-cast v5, Lcom/yandex/plus/core/featureflags/k;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move-object v5, v3

    .line 222
    :goto_4
    if-nez v5, :cond_b

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-virtual {v5}, Lcom/yandex/plus/core/featureflags/k;->c()Lcom/yandex/plus/core/featureflags/t;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    instance-of v6, v5, Lcom/yandex/plus/core/featureflags/q;

    .line 230
    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    check-cast v5, Lcom/yandex/plus/core/featureflags/q;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move-object v5, v3

    .line 237
    :goto_5
    if-nez v5, :cond_d

    .line 238
    .line 239
    :goto_6
    move-object v5, v3

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-interface {v5}, Lcom/yandex/plus/core/featureflags/q;->getKey()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_7
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_10

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    instance-of v5, v4, Lcom/yandex/plus/core/featureflags/h;

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    const/16 v0, 0xa

    .line 279
    .line 280
    invoke-static {v2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ledh;->a(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/16 v4, 0x10

    .line 289
    .line 290
    if-ge v0, v4, :cond_11

    .line 291
    .line 292
    move v0, v4

    .line 293
    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_17

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/yandex/plus/core/featureflags/h;

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    move-object v5, v2

    .line 317
    goto :goto_a

    .line 318
    :cond_12
    move-object v5, v3

    .line 319
    :goto_a
    if-nez v5, :cond_13

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    invoke-virtual {v5}, Lcom/yandex/plus/core/featureflags/k;->c()Lcom/yandex/plus/core/featureflags/t;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    instance-of v6, v5, Lcom/yandex/plus/core/featureflags/q;

    .line 327
    .line 328
    if-eqz v6, :cond_14

    .line 329
    .line 330
    check-cast v5, Lcom/yandex/plus/core/featureflags/q;

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_14
    move-object v5, v3

    .line 334
    :goto_b
    if-nez v5, :cond_15

    .line 335
    .line 336
    :goto_c
    move-object v5, v3

    .line 337
    goto :goto_d

    .line 338
    :cond_15
    invoke-interface {v5}, Lcom/yandex/plus/core/featureflags/q;->getKey()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :goto_d
    if-eqz v5, :cond_16

    .line 343
    .line 344
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_16
    const-string v0, "Expected experiment key for the flag"

    .line 357
    .line 358
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_18

    .line 399
    .line 400
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_18
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_19
    move-object v3, v1

    .line 409
    :goto_f
    return-object v3

    .line 410
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->H:Lc1s;

    .line 415
    .line 416
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v1, Luao;->b:Lmao;

    .line 427
    .line 428
    instance-of v1, v0, Loao;

    .line 429
    .line 430
    if-eqz v1, :cond_1a

    .line 431
    .line 432
    move-object v0, v3

    .line 433
    :cond_1a
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 434
    .line 435
    if-eqz v0, :cond_1b

    .line 436
    .line 437
    iget-object v3, v0, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 438
    .line 439
    :cond_1b
    return-object v3

    .line 440
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->H:Lc1s;

    .line 445
    .line 446
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Luao;->b:Lmao;

    .line 457
    .line 458
    instance-of v1, v0, Loao;

    .line 459
    .line 460
    if-eqz v1, :cond_1c

    .line 461
    .line 462
    move-object v0, v3

    .line 463
    :cond_1c
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 464
    .line 465
    if-eqz v0, :cond_1d

    .line 466
    .line 467
    iget-object v3, v0, Lcom/yandex/plus/experiments/api/a;->c:Ljava/util/List;

    .line 468
    .line 469
    :cond_1d
    if-nez v3, :cond_1e

    .line 470
    .line 471
    sget-object v3, Lh6b;->a:Lh6b;

    .line 472
    .line 473
    :cond_1e
    return-object v3

    .line 474
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 485
    .line 486
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->n:Lcom/yandex/plus/core/featureflags/g;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Landroid/content/Context;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/yandex/plus/pay/common/api/utils/a;->a(Landroid/content/Context;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/yandex/plus/pay/a;

    .line 515
    .line 516
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->e()Lcom/yandex/plus/core/user/a;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 531
    .line 532
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/ui/core/internal/common/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/d;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 536
    .line 537
    invoke-direct {v2, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/d;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/common/c;

    .line 541
    .line 542
    invoke-direct {v3, v0}, Lcom/yandex/plus/pay/ui/core/internal/common/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/d;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Lcgk;

    .line 546
    .line 547
    invoke-direct {v0, v3, v1, v2}, Lcgk;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/c;Lcom/yandex/plus/pay/ui/core/internal/common/c;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lcom/yandex/plus/pay/a;

    .line 554
    .line 555
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->e()Lcom/yandex/plus/core/user/a;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/ui/core/internal/common/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/b;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/b;)V

    .line 577
    .line 578
    .line 579
    new-instance v3, Lcom/yandex/plus/pay/ui/core/internal/common/a;

    .line 580
    .line 581
    invoke-direct {v3, v0}, Lcom/yandex/plus/pay/ui/core/internal/common/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/b;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lyfk;

    .line 585
    .line 586
    invoke-direct {v0, v3, v1, v2}, Lyfk;-><init>(Lcom/yandex/plus/pay/ui/core/internal/common/a;Lcom/yandex/plus/pay/ui/core/internal/common/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 593
    .line 594
    invoke-interface {v0}, Lcom/yandex/plus/pay/ui/core/debug/api/b;->getTheme()Lcom/yandex/plus/ui/core/theme/a;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcom/yandex/plus/pay/internal/network/urls/a;

    .line 602
    .line 603
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/network/urls/a;->e:Lcom/yandex/plus/core/config/a;

    .line 604
    .line 605
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/network/urls/a;->f:Lcom/yandex/plus/core/strings/a;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_20

    .line 618
    .line 619
    if-ne v0, v1, :cond_1f

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 623
    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_20
    :goto_10
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 627
    .line 628
    const-string v0, "checkout-bdui.plus.yandex.net"

    .line 629
    .line 630
    const-string v1, "checkout-bdui.plus.tst.yandex.net"

    .line 631
    .line 632
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V

    .line 633
    .line 634
    .line 635
    :goto_11
    return-object v3

    .line 636
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lcom/yandex/plus/core/locale/a;

    .line 639
    .line 640
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcom/yandex/plus/core/network/urls/c;

    .line 648
    .line 649
    sget v3, Lcom/yandex/plus/core/network/okhttp/utils/a;->a:I

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    new-instance v3, Lcom/yandex/plus/core/network/okhttp/call/h;

    .line 655
    .line 656
    new-instance v4, Lcom/yandex/passport/data/network/l;

    .line 657
    .line 658
    new-instance v5, Lcom/yandex/plus/core/network/utils/a;

    .line 659
    .line 660
    invoke-direct {v5, v0, v2}, Lcom/yandex/plus/core/network/utils/a;-><init>(Lcom/yandex/plus/core/network/urls/c;I)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v4, v5}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/core/network/okhttp/call/h;-><init>(ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Lcom/yandex/plus/core/network/okhttp/interceptor/f;

    .line 670
    .line 671
    invoke-direct {v0, v3}, Lcom/yandex/plus/core/network/okhttp/interceptor/f;-><init>(Lcom/yandex/plus/core/network/okhttp/call/h;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/content/Context;

    .line 678
    .line 679
    invoke-static {v0}, Lcom/yandex/plus/pay/common/api/utils/a;->a(Landroid/content/Context;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lcom/yandex/plus/core/featureflags/x;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->e()Lcom/yandex/plus/core/user/a;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/yandex/plus/core/benchmark/z;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 721
    .line 722
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->e()Lcom/yandex/plus/core/analytics/o;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->g()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 774
    .line 775
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->g()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->g()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 829
    .line 830
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 835
    .line 836
    return-object v0

    .line 837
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
