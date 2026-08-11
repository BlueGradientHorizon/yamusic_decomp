.class public final Ldz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkp;
.implements Lrz7;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz9;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lnz9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lnz9;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const-string v2, "array"

    .line 23
    .line 24
    const-string v4, "dict"

    .line 25
    .line 26
    const-string v5, "url"

    .line 27
    .line 28
    const-string v6, "boolean"

    .line 29
    .line 30
    const-string v7, "color"

    .line 31
    .line 32
    const-string v8, "number"

    .line 33
    .line 34
    const-string v9, "integer"

    .line 35
    .line 36
    const-string v10, "string"

    .line 37
    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    instance-of v0, v1, Llz9;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-object v0, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v0, v1, Ljz9;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v0, v1, Lkz9;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v0, v1, Lhz9;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move-object v0, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    instance-of v0, v1, Lgz9;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    move-object v0, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    instance-of v0, v1, Lmz9;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    instance-of v0, v1, Liz9;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    move-object v0, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    instance-of v0, v1, Lfz9;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_9
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    iget-object v12, p0, Ldz9;->a:Lc8f;

    .line 99
    .line 100
    sparse-switch v11, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    :cond_a
    move-object v2, p2

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    new-instance v0, Ljz9;

    .line 113
    .line 114
    iget-object v2, v12, Lc8f;->ka:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lnse;

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_b
    check-cast v3, Lqse;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v3, p2}, Lnse;->c(Lpak;Lqse;Lorg/json/JSONObject;)Lqse;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Ljz9;-><init>(Lqse;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    move-object p1, v0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    new-instance v0, Lhz9;

    .line 150
    .line 151
    iget-object v2, v12, Lc8f;->n:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Leb5;

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_c
    check-cast v3, Lgb5;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v3, p2}, Leb5;->c(Lpak;Lgb5;Lorg/json/JSONObject;)Lgb5;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v0, p1}, Lhz9;-><init>(Lgb5;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    new-instance v0, Lfz9;

    .line 185
    .line 186
    iget-object v2, v12, Lc8f;->b:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lhz0;

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    move-object v1, v3

    .line 202
    :goto_3
    check-cast v1, Ljz0;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Lpak;->d()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance p1, Ljz0;

    .line 216
    .line 217
    sget-object v7, Ltft;->g:Lvy8;

    .line 218
    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget-object v3, v1, Ljz0;->a:Liac;

    .line 222
    .line 223
    :cond_e
    move-object v9, v3

    .line 224
    const-string v6, "value"

    .line 225
    .line 226
    move-object v5, p2

    .line 227
    invoke-static/range {v4 .. v9}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-direct {p1, p2}, Ljz0;-><init>(Liac;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, p1}, Lfz9;-><init>(Ljz0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :sswitch_3
    move-object v2, p2

    .line 239
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_16

    .line 244
    .line 245
    new-instance p2, Lgz9;

    .line 246
    .line 247
    iget-object v0, v12, Lc8f;->h:Lc1s;

    .line 248
    .line 249
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ltc3;

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_f
    check-cast v3, Lvc3;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v3, v2}, Ltc3;->c(Lpak;Lvc3;Lorg/json/JSONObject;)Lvc3;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p2, p1}, Lgz9;-><init>(Lvc3;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    move-object p1, p2

    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :sswitch_4
    move-object v2, p2

    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_16

    .line 282
    .line 283
    new-instance p2, Liz9;

    .line 284
    .line 285
    iget-object v0, v12, Lc8f;->z:Lc1s;

    .line 286
    .line 287
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lm38;

    .line 292
    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    move-object v1, v3

    .line 301
    :goto_5
    check-cast v1, Lo38;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {p1}, Lpak;->d()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move-object v0, v1

    .line 311
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance p1, Lo38;

    .line 316
    .line 317
    sget-object v4, Ltft;->h:Lvy8;

    .line 318
    .line 319
    if-eqz v0, :cond_11

    .line 320
    .line 321
    iget-object v3, v0, Lo38;->a:Liac;

    .line 322
    .line 323
    :cond_11
    move-object v6, v3

    .line 324
    const-string v3, "value"

    .line 325
    .line 326
    invoke-static/range {v1 .. v6}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p1, v0}, Lo38;-><init>(Liac;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p2, p1}, Liz9;-><init>(Lo38;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :sswitch_5
    move-object v2, p2

    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_16

    .line 343
    .line 344
    new-instance p2, Lmz9;

    .line 345
    .line 346
    iget-object v0, v12, Lc8f;->Oa:Lc1s;

    .line 347
    .line 348
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljtt;

    .line 353
    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :cond_12
    check-cast v3, Lltt;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {p1, v3, v2}, Ljtt;->c(Lpak;Lltt;Lorg/json/JSONObject;)Lltt;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-direct {p2, p1}, Lmz9;-><init>(Lltt;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :sswitch_6
    move-object v2, p2

    .line 374
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_16

    .line 379
    .line 380
    new-instance p2, Llz9;

    .line 381
    .line 382
    iget-object v0, v12, Lc8f;->Ia:Lc1s;

    .line 383
    .line 384
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lmlr;

    .line 389
    .line 390
    if-eqz v1, :cond_13

    .line 391
    .line 392
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    goto :goto_6

    .line 397
    :cond_13
    move-object v1, v3

    .line 398
    :goto_6
    check-cast v1, Lolr;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {p1}, Lpak;->d()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move-object v0, v1

    .line 408
    invoke-static {p1}, Lkyg;->i0(Lpak;)Lc2k;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance p1, Lolr;

    .line 413
    .line 414
    sget-object v4, Ltft;->c:Luy8;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    iget-object v3, v0, Lolr;->a:Liac;

    .line 419
    .line 420
    :cond_14
    move-object v6, v3

    .line 421
    const-string v3, "value"

    .line 422
    .line 423
    invoke-static/range {v1 .. v6}, Lgaw;->L(Lc2k;Lorg/json/JSONObject;Ljava/lang/String;Lsft;ZLiac;)Liac;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {p1, v0}, Lolr;-><init>(Liac;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {p2, p1}, Llz9;-><init>(Lolr;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :sswitch_7
    move-object v2, p2

    .line 436
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_16

    .line 441
    .line 442
    new-instance p2, Lkz9;

    .line 443
    .line 444
    iget-object v0, v12, Lc8f;->ta:Lc1s;

    .line 445
    .line 446
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lvjj;

    .line 451
    .line 452
    if-eqz v1, :cond_15

    .line 453
    .line 454
    invoke-virtual {v1}, Lnz9;->a()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :cond_15
    check-cast v3, Lyjj;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {p1, v3, v2}, Lvjj;->c(Lpak;Lyjj;Lorg/json/JSONObject;)Lyjj;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-direct {p2, p1}, Lkz9;-><init>(Lyjj;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :goto_7
    return-object p1

    .line 473
    :cond_16
    :goto_8
    const-string p1, "type"

    .line 474
    .line 475
    invoke-static {v2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    throw p1

    .line 480
    nop

    .line 481
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lnz9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldz9;->c(Lpak;Lnz9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lnz9;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Llz9;

    .line 2
    .line 3
    iget-object v1, p0, Ldz9;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->Ia:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmlr;

    .line 14
    .line 15
    check-cast p2, Llz9;

    .line 16
    .line 17
    iget-object p2, p2, Llz9;->a:Lolr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lmlr;->c(Lpak;Lolr;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Ljz9;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->ka:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lnse;

    .line 38
    .line 39
    check-cast p2, Ljz9;

    .line 40
    .line 41
    iget-object p2, p2, Ljz9;->a:Lqse;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lnse;->d(Lpak;Lqse;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lkz9;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lc8f;->ta:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lvjj;

    .line 62
    .line 63
    check-cast p2, Lkz9;

    .line 64
    .line 65
    iget-object p2, p2, Lkz9;->a:Lyjj;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lvjj;->d(Lpak;Lyjj;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lhz9;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lc8f;->n:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Leb5;

    .line 86
    .line 87
    check-cast p2, Lhz9;

    .line 88
    .line 89
    iget-object p2, p2, Lhz9;->a:Lgb5;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Leb5;->d(Lpak;Lgb5;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lgz9;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lc8f;->h:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ltc3;

    .line 110
    .line 111
    check-cast p2, Lgz9;

    .line 112
    .line 113
    iget-object p2, p2, Lgz9;->a:Lvc3;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Ltc3;->d(Lpak;Lvc3;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Lmz9;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lc8f;->Oa:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljtt;

    .line 134
    .line 135
    check-cast p2, Lmz9;

    .line 136
    .line 137
    iget-object p2, p2, Lmz9;->a:Lltt;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Ljtt;->d(Lpak;Lltt;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Liz9;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lc8f;->z:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lm38;

    .line 158
    .line 159
    check-cast p2, Liz9;

    .line 160
    .line 161
    iget-object p2, p2, Liz9;->a:Lo38;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lm38;->c(Lpak;Lo38;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lfz9;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lc8f;->b:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lhz0;

    .line 182
    .line 183
    check-cast p2, Lfz9;

    .line 184
    .line 185
    iget-object p2, p2, Lfz9;->a:Ljz0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lhz0;->c(Lpak;Ljz0;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    return-object p1
.end method
