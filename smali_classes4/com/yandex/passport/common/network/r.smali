.class public final synthetic Lcom/yandex/passport/common/network/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/common/network/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/passport/data/network/y0;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/passport/common/network/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/network/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 16
    .line 17
    iget v1, v1, Lcom/yandex/passport/common/core/b;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x3a

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p1, Lcom/yandex/passport/common/core/f;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, ""

    .line 38
    .line 39
    :goto_0
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lpn4;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "Environment"

    .line 54
    .line 55
    sget-object v1, Lmum;->j:Lmum;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lnag;->p(Ljava/lang/String;Lmum;)Lqum;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "environment"

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "Value"

    .line 67
    .line 68
    sget-object v1, Lmum;->h:Lmum;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lnag;->p(Ljava/lang/String;Lmum;)Lqum;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "value"

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lpn4;->a(Lpn4;Ljava/lang/String;Lckp;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Lcom/yandex/passport/api/o;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    if-eq p1, v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    if-eq p1, v0, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    if-ne p1, v0, :cond_1

    .line 101
    .line 102
    const-string p1, "required"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string p1, "skipped"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string p1, "needed"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string p1, "not_needed"

    .line 117
    .line 118
    :goto_1
    return-object p1

    .line 119
    :pswitch_3
    check-cast p1, Lcom/yandex/passport/data/network/f1;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/yandex/passport/data/network/f1;->Companion:Lcom/yandex/passport/data/network/e1;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yandex/passport/data/network/e1;->serializer()Ldbf;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ldbf;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x2d

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v0, "%02x"

    .line 200
    .line 201
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "\""

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const/16 p1, 0x22

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_8
    check-cast p1, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object p1, Lcom/yandex/passport/internal/methods/k4;->c:Lcom/yandex/passport/internal/methods/k4;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object p1, Lcom/yandex/passport/internal/methods/l4;->c:Lcom/yandex/passport/internal/methods/l4;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_a
    check-cast p1, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object p1, Lcom/yandex/passport/internal/methods/b4;->c:Lcom/yandex/passport/internal/methods/b4;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_b
    check-cast p1, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object p1, Lcom/yandex/passport/internal/methods/u5;->c:Lcom/yandex/passport/internal/methods/u5;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_c
    check-cast p1, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object p1, Lcom/yandex/passport/internal/methods/t4;->c:Lcom/yandex/passport/internal/methods/t4;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_d
    check-cast p1, Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object p1, Lcom/yandex/passport/internal/methods/z3;->c:Lcom/yandex/passport/internal/methods/z3;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_e
    check-cast p1, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object p1, Lcom/yandex/passport/internal/methods/y3;->c:Lcom/yandex/passport/internal/methods/y3;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_f
    check-cast p1, Lp5f;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_10
    check-cast p1, Lxn6;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    return-object p1

    .line 305
    :pswitch_11
    check-cast p1, Lxn6;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object p1, Lu6b;->a:Lu6b;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_12
    check-cast p1, Lqmo;

    .line 314
    .line 315
    const-string v0, "SELECT min(issuedAt) FROM diary_method"

    .line 316
    .line 317
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :try_start_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/4 v1, 0x0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-interface {p1, v0}, Lvmo;->isNull(I)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_5

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_5
    invoke-interface {p1, v0}, Lvmo;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    goto :goto_2

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    goto :goto_3

    .line 347
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :pswitch_13
    check-cast p1, Lqmo;

    .line 356
    .line 357
    const-string v0, "SELECT max(uploadedAt) FROM diary_upload"

    .line 358
    .line 359
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :try_start_1
    invoke-interface {p1}, Lvmo;->q()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v1, 0x0

    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-interface {p1, v0}, Lvmo;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_7
    invoke-interface {p1, v0}, Lvmo;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    goto :goto_4

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    goto :goto_5

    .line 389
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :pswitch_14
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 398
    .line 399
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 400
    .line 401
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_15
    check-cast p1, Lp5f;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 411
    .line 412
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_16
    check-cast p1, Lp5f;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 422
    .line 423
    iput-boolean v0, p1, Lp5f;->h:Z

    .line 424
    .line 425
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_17
    check-cast p1, Lcom/yandex/passport/data/network/t0;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {p1}, Lcom/yandex/passport/data/network/y0;->w(Lcom/yandex/passport/data/network/t0;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    return-object p1

    .line 438
    :pswitch_18
    check-cast p1, Lcom/yandex/passport/data/network/t0;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {p1}, Lcom/yandex/passport/data/network/y0;->w(Lcom/yandex/passport/data/network/t0;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lp5f;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x1

    .line 454
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 455
    .line 456
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_1a
    check-cast p1, Landroid/content/res/Resources;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_1b
    check-cast p1, Landroid/content/res/Resources;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_1c
    check-cast p1, Lp5f;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x1

    .line 481
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 482
    .line 483
    iput-boolean v0, p1, Lp5f;->a:Z

    .line 484
    .line 485
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p1

    .line 488
    nop

    .line 489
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
