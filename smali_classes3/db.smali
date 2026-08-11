.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/network/client/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    iput p1, p0, Ldb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldb;->b:Ljava/lang/String;

    iput-object p3, p0, Ldb;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldb;->a:I

    iput-object p1, p0, Ldb;->b:Ljava/lang/String;

    iput-object p2, p0, Ldb;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldb;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Li6o;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/passport/internal/network/a;->c(Li6o;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "status"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "ok"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const-string v3, "x_token"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcom/yandex/passport/common/account/a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_0

    .line 54
    .line 55
    const-string v7, "-"

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v4, v6

    .line 65
    :goto_0
    invoke-direct {v5, v4}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v3, "access_token"

    .line 72
    .line 73
    invoke-static {v3, v2}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v6, Lcom/yandex/passport/internal/entities/e;

    .line 81
    .line 82
    iget-object v7, v1, Ldb;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v6, v4, v7}, Lcom/yandex/passport/internal/entities/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    const-wide/16 v7, 0x3e8

    .line 95
    .line 96
    div-long/2addr v2, v7

    .line 97
    long-to-int v2, v2

    .line 98
    invoke-static {v2, v0}, Lcom/yandex/plus/pay/ui/core/b;->s(ILjava/lang/String;)Lcom/yandex/passport/common/core/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/yandex/passport/internal/network/response/c;

    .line 103
    .line 104
    invoke-direct {v2, v5, v0, v6}, Lcom/yandex/passport/internal/network/response/c;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/entities/e;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    invoke-static {v2}, Lcom/yandex/passport/internal/network/a;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v4, "state"

    .line 113
    .line 114
    invoke-static {v4, v2}, Lcom/yandex/plus/pay/ui/core/b;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "captcha_image_url"

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-lez v5, :cond_7

    .line 131
    .line 132
    const-string v3, "captcha.required"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v5, v1, Ldb;->b:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    const-string v2, "rfc_totp"

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, 0x0

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    const-string v2, "rfc_otp.invalid"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    const-string v2, "otp.empty"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_4
    :goto_2
    new-instance v2, Lcom/yandex/passport/data/exceptions/i;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/data/exceptions/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_5
    new-instance v2, Lcom/yandex/passport/data/exceptions/l;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/data/exceptions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v2

    .line 204
    :cond_6
    new-instance v0, Lcom/yandex/passport/data/exceptions/b;

    .line 205
    .line 206
    invoke-direct {v0, v2, v5}, Lcom/yandex/passport/data/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_7
    new-instance v0, Lcom/yandex/passport/data/exceptions/h;

    .line 211
    .line 212
    invoke-direct {v0, v3}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_0
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lzhp;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 228
    .line 229
    const-string v3, ""

    .line 230
    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    move-object v2, v3

    .line 234
    :cond_8
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    move-object v3, v2

    .line 243
    :goto_3
    invoke-static {v0, v3}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_1
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lzhp;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_2
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lzhp;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_3
    iget-object v0, v1, Ldb;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    check-cast v3, Lqmo;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-string v4, "DELETE FROM pre_save_operation WHERE pre_save_id = ? AND type = ?"

    .line 309
    .line 310
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/4 v4, 0x1

    .line 315
    :try_start_0
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x2

    .line 319
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :pswitch_4
    iget-object v0, v1, Ldb;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v3, p1

    .line 341
    .line 342
    check-cast v3, Lqmo;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v4, "SELECT _id FROM playlist WHERE uid=? AND original_id=?"

    .line 348
    .line 349
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/4 v4, 0x1

    .line 354
    :try_start_1
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Lvmo;->q()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v2, 0x0

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    goto :goto_4

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    goto :goto_5

    .line 387
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_5
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lzhp;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 407
    .line 408
    const-string v3, ""

    .line 409
    .line 410
    if-nez v2, :cond_c

    .line 411
    .line 412
    move-object v2, v3

    .line 413
    :cond_c
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v2, :cond_d

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    move-object v3, v2

    .line 422
    :goto_6
    invoke-static {v0, v3}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_6
    iget-object v0, v1, Ldb;->b:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v3, p1

    .line 433
    .line 434
    check-cast v3, Lqmo;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-string v4, "DELETE FROM downloadedPlaylists WHERE userUid = ? AND kind = ?"

    .line 440
    .line 441
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v4, 0x1

    .line 446
    :try_start_2
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0

    .line 462
    :catchall_2
    move-exception v0

    .line 463
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :pswitch_7
    iget-object v0, v1, Ldb;->b:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    check-cast v3, Lqmo;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const-string v4, "SELECT * FROM disclaimers WHERE id = ? AND type = ?"

    .line 479
    .line 480
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/4 v4, 0x1

    .line 485
    :try_start_3
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x2

    .line 489
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v0, "_id"

    .line 493
    .line 494
    invoke-static {v3, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const-string v2, "id"

    .line 499
    .line 500
    invoke-static {v3, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const-string v4, "type"

    .line 505
    .line 506
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const-string v5, "reason"

    .line 511
    .line 512
    invoke-static {v3, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    const-string v6, "title"

    .line 517
    .line 518
    invoke-static {v3, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    const-string v7, "description"

    .line 523
    .line 524
    invoke-static {v3, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    const-string v8, "detailsText"

    .line 529
    .line 530
    invoke-static {v3, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    const-string v9, "detailsUrl"

    .line 535
    .line 536
    invoke-static {v3, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-interface {v3}, Lvmo;->q()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    const/4 v11, 0x0

    .line 545
    if-eqz v10, :cond_13

    .line 546
    .line 547
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    invoke-interface {v3, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_e

    .line 564
    .line 565
    move-object/from16 v17, v11

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_e
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v17, v0

    .line 573
    .line 574
    :goto_7
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_f

    .line 579
    .line 580
    move-object/from16 v18, v11

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_f
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object/from16 v18, v0

    .line 588
    .line 589
    :goto_8
    invoke-interface {v3, v7}, Lvmo;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_10

    .line 594
    .line 595
    move-object/from16 v19, v11

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_10
    invoke-interface {v3, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object/from16 v19, v0

    .line 603
    .line 604
    :goto_9
    invoke-interface {v3, v8}, Lvmo;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_11

    .line 609
    .line 610
    move-object/from16 v20, v11

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    invoke-interface {v3, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v20, v0

    .line 618
    .line 619
    :goto_a
    invoke-interface {v3, v9}, Lvmo;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_12

    .line 624
    .line 625
    :goto_b
    move-object/from16 v21, v11

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_12
    invoke-interface {v3, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    goto :goto_b

    .line 633
    :goto_c
    new-instance v12, Lb78;

    .line 634
    .line 635
    invoke-direct/range {v12 .. v21}, Lb78;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 636
    .line 637
    .line 638
    move-object v11, v12

    .line 639
    goto :goto_d

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    goto :goto_e

    .line 642
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 643
    .line 644
    .line 645
    return-object v11

    .line 646
    :goto_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :pswitch_8
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lzhp;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    iget-object v3, v1, Ldb;->b:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v3, ", "

    .line 668
    .line 669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object v3, v1, Ldb;->c:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_9
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lzhp;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_a
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lzhp;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v2, v1, Ldb;->b:Ljava/lang/String;

    .line 719
    .line 720
    if-eqz v2, :cond_14

    .line 721
    .line 722
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_14
    iget-object v2, v1, Ldb;->c:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v2, :cond_15

    .line 728
    .line 729
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
