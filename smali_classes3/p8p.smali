.class public final Lp8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lp8p;->a:I

    iput-object p2, p0, Lp8p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lp8p;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp8p;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lm1c;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lp8p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lp8p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 8

    .line 1
    iget v0, p0, Lp8p;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp8p;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lo3w;

    .line 10
    .line 11
    invoke-virtual {v2}, Lo3w;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lzhu;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast v2, Luvu;

    .line 19
    .line 20
    invoke-virtual {v2}, Luvu;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzhu;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast v2, Luvu;

    .line 28
    .line 29
    invoke-virtual {v2}, Luvu;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lzhu;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    check-cast v2, Lyvu;

    .line 37
    .line 38
    invoke-virtual {v2}, Lyvu;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lzhu;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_3
    check-cast v2, Lyvu;

    .line 46
    .line 47
    invoke-virtual {v2}, Lyvu;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lzhu;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    check-cast v2, Lyvu;

    .line 55
    .line 56
    invoke-virtual {v2}, Lyvu;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lzhu;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_5
    check-cast v2, Lvlu;

    .line 64
    .line 65
    const-string v0, "Invalid constructor found "

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    array-length v4, v3

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    if-ge v5, v4, :cond_1

    .line 77
    .line 78
    aget-object v6, v3, v5

    .line 79
    .line 80
    const-class v7, Lulu;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    .line 85
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v6, v1

    .line 93
    :goto_1
    const-string v3, ", please check VmDi doc"

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lvlu;->d:[Ljava/lang/Class;

    .line 102
    .line 103
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    sget-object v5, Lvlu;->e:[Ljava/lang/Class;

    .line 117
    .line 118
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    :cond_4
    move-object v0, v1

    .line 155
    :goto_2
    if-eqz v0, :cond_5

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    check-cast v1, Lzhu;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "No suitable VmConstructor found for "

    .line 166
    .line 167
    invoke-static {v0, p1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_3
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    throw p1

    .line 190
    :cond_7
    :goto_4
    invoke-static {p1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :pswitch_6
    const-class v0, Libq;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    new-instance v1, Libq;

    .line 203
    .line 204
    check-cast v2, Lm1c;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v2}, Lmv2;-><init>(Lm1c;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const-string p1, "Unknown view model"

    .line 214
    .line 215
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_6
    return-object v1

    .line 219
    :pswitch_7
    check-cast v2, Lfbu;

    .line 220
    .line 221
    invoke-virtual {v2}, Lfbu;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lzhu;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_8
    check-cast v2, Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Le2n;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v3, v2

    .line 259
    check-cast v3, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/lang/Class;

    .line 266
    .line 267
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_a
    move-object v2, v1

    .line 275
    :goto_7
    check-cast v2, Ljava/util/Map$Entry;

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Le2n;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_b
    move-object v0, v1

    .line 287
    :goto_8
    if-eqz v0, :cond_c

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    const-string v0, "unknown model class "

    .line 291
    .line 292
    invoke-static {v0, p1}, Lejm;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    :goto_9
    :try_start_2
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Lzhu;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 309
    .line 310
    :goto_a
    return-object v1

    .line 311
    :catch_1
    move-exception v0

    .line 312
    sget-object v1, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v3, "Error creating viewmodel "

    .line 321
    .line 322
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string p1, ": "

    .line 329
    .line 330
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Ldsg;->B(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance p1, Ljava/lang/ClassCastException;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :pswitch_9
    check-cast v2, Ly7t;

    .line 354
    .line 355
    invoke-virtual {v2}, Ly7t;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Lzhu;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_a
    check-cast v2, Lcas;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcas;->invoke()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lzhu;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_b
    check-cast v2, Lc6s;

    .line 372
    .line 373
    invoke-virtual {v2}, Lc6s;->invoke()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lzhu;

    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_c
    check-cast v2, Lt9r;

    .line 381
    .line 382
    invoke-virtual {v2}, Lt9r;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    check-cast p1, Lzhu;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_d
    check-cast v2, Lcon;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcon;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lzhu;

    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_e
    check-cast v2, Lzsq;

    .line 402
    .line 403
    invoke-virtual {v2}, Lzsq;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lzhu;

    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_f
    check-cast v2, Lyrq;

    .line 411
    .line 412
    invoke-virtual {v2}, Lyrq;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lzhu;

    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_10
    check-cast v2, Lviq;

    .line 420
    .line 421
    invoke-virtual {v2}, Lviq;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lzhu;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_11
    check-cast v2, Lcon;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcon;->invoke()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lzhu;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_12
    check-cast v2, Lh8p;

    .line 438
    .line 439
    invoke-virtual {v2}, Lh8p;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lzhu;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_13
    check-cast v2, Lh8p;

    .line 447
    .line 448
    invoke-virtual {v2}, Lh8p;->invoke()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lzhu;

    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_14
    check-cast v2, Lh8p;

    .line 456
    .line 457
    invoke-virtual {v2}, Lh8p;->invoke()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lzhu;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_15
    check-cast v2, Lh8p;

    .line 465
    .line 466
    invoke-virtual {v2}, Lh8p;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lzhu;

    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
