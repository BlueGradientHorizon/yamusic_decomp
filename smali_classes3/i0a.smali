.class public final Li0a;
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
    iput-object p1, p0, Li0a;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0}, Lpak;->b()Lobs;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3, v2}, Lobs;->get(Ljava/lang/String;)Lm8f;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lt0a;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lt0a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    const-string v4, "property"

    .line 26
    .line 27
    const-string v6, "array"

    .line 28
    .line 29
    const-string v7, "dict"

    .line 30
    .line 31
    const-string v8, "url"

    .line 32
    .line 33
    const-string v9, "color"

    .line 34
    .line 35
    const-string v10, "boolean"

    .line 36
    .line 37
    const-string v11, "integer"

    .line 38
    .line 39
    const-string v12, "number"

    .line 40
    .line 41
    const-string v13, "string"

    .line 42
    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    instance-of v2, v3, Lr0a;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object v2, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v2, v3, Lp0a;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move-object v2, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v2, v3, Lo0a;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v2, v11

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of v2, v3, Ll0a;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v2, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v2, v3, Lm0a;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    move-object v2, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    instance-of v2, v3, Ls0a;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    move-object v2, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v2, v3, Ln0a;

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    move-object v2, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    instance-of v2, v3, Lk0a;

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    move-object v2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    instance-of v2, v3, Lq0a;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    move-object/from16 v15, p0

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_a
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    move-object/from16 v15, p0

    .line 112
    .line 113
    iget-object v5, v15, Li0a;->a:Lc8f;

    .line 114
    .line 115
    sparse-switch v14, :sswitch_data_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :sswitch_0
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_14

    .line 125
    .line 126
    new-instance v2, Lo0a;

    .line 127
    .line 128
    iget-object v4, v5, Lc8f;->na:Lc1s;

    .line 129
    .line 130
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ltse;

    .line 135
    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_2

    .line 143
    :cond_b
    const/4 v5, 0x0

    .line 144
    :goto_2
    check-cast v5, Lvse;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5, v1}, Ltse;->c(Lpak;Lvse;Lorg/json/JSONObject;)Lvse;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v2, v0}, Lo0a;-><init>(Lvse;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object v0, v2

    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :sswitch_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_14

    .line 164
    .line 165
    new-instance v2, Lm0a;

    .line 166
    .line 167
    iget-object v4, v5, Lc8f;->q:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljb5;

    .line 174
    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_4

    .line 182
    :cond_c
    const/4 v5, 0x0

    .line 183
    :goto_4
    check-cast v5, Llb5;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5, v1}, Ljb5;->c(Lpak;Llb5;Lorg/json/JSONObject;)Llb5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v2, v0}, Lm0a;-><init>(Llb5;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_14

    .line 201
    .line 202
    new-instance v2, Lk0a;

    .line 203
    .line 204
    iget-object v4, v5, Lc8f;->e:Lc1s;

    .line 205
    .line 206
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lnz0;

    .line 211
    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    const/4 v5, 0x0

    .line 220
    :goto_5
    check-cast v5, Lpz0;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v5, v1}, Lnz0;->c(Lpak;Lpz0;Lorg/json/JSONObject;)Lpz0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v2, v0}, Lk0a;-><init>(Lpz0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_14

    .line 238
    .line 239
    new-instance v2, Ll0a;

    .line 240
    .line 241
    iget-object v4, v5, Lc8f;->k:Lc1s;

    .line 242
    .line 243
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lyc3;

    .line 248
    .line 249
    if-eqz v3, :cond_e

    .line 250
    .line 251
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_6

    .line 256
    :cond_e
    const/4 v5, 0x0

    .line 257
    :goto_6
    check-cast v5, Lad3;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5, v1}, Lyc3;->c(Lpak;Lad3;Lorg/json/JSONObject;)Lad3;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v2, v0}, Ll0a;-><init>(Lad3;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :sswitch_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    new-instance v2, Ln0a;

    .line 277
    .line 278
    iget-object v4, v5, Lc8f;->C:Lc1s;

    .line 279
    .line 280
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lr38;

    .line 285
    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_7

    .line 293
    :cond_f
    const/4 v5, 0x0

    .line 294
    :goto_7
    check-cast v5, Lt38;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v5, v1}, Lr38;->c(Lpak;Lt38;Lorg/json/JSONObject;)Lt38;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {v2, v0}, Ln0a;-><init>(Lt38;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :sswitch_5
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_14

    .line 313
    .line 314
    new-instance v2, Ls0a;

    .line 315
    .line 316
    iget-object v4, v5, Lc8f;->Ra:Lc1s;

    .line 317
    .line 318
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lott;

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    goto :goto_8

    .line 331
    :cond_10
    const/4 v5, 0x0

    .line 332
    :goto_8
    check-cast v5, Lqtt;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v5, v1}, Lott;->c(Lpak;Lqtt;Lorg/json/JSONObject;)Lqtt;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v2, v0}, Ls0a;-><init>(Lqtt;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :sswitch_6
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_14

    .line 351
    .line 352
    new-instance v2, Lr0a;

    .line 353
    .line 354
    iget-object v4, v5, Lc8f;->La:Lc1s;

    .line 355
    .line 356
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lrlr;

    .line 361
    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_9

    .line 369
    :cond_11
    const/4 v5, 0x0

    .line 370
    :goto_9
    check-cast v5, Ltlr;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v5, v1}, Lrlr;->c(Lpak;Ltlr;Lorg/json/JSONObject;)Ltlr;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-direct {v2, v0}, Lr0a;-><init>(Ltlr;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_14

    .line 389
    .line 390
    new-instance v2, Lq0a;

    .line 391
    .line 392
    iget-object v4, v5, Lc8f;->Ca:Lc1s;

    .line 393
    .line 394
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ls0n;

    .line 399
    .line 400
    if-eqz v3, :cond_12

    .line 401
    .line 402
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    goto :goto_a

    .line 407
    :cond_12
    const/4 v5, 0x0

    .line 408
    :goto_a
    check-cast v5, Lu0n;

    .line 409
    .line 410
    invoke-virtual {v4, v0, v5, v1}, Ls0n;->c(Lpak;Lu0n;Lorg/json/JSONObject;)Lu0n;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v2, v0}, Lq0a;-><init>(Lu0n;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :sswitch_8
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_14

    .line 424
    .line 425
    new-instance v2, Lp0a;

    .line 426
    .line 427
    iget-object v4, v5, Lc8f;->wa:Lc1s;

    .line 428
    .line 429
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lbkj;

    .line 434
    .line 435
    if-eqz v3, :cond_13

    .line 436
    .line 437
    invoke-virtual {v3}, Lt0a;->a()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_b

    .line 442
    :cond_13
    const/4 v5, 0x0

    .line 443
    :goto_b
    check-cast v5, Ldkj;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v5, v1}, Lbkj;->c(Lpak;Ldkj;Lorg/json/JSONObject;)Ldkj;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v2, v0}, Lp0a;-><init>(Ldkj;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :goto_c
    return-object v0

    .line 458
    :cond_14
    :goto_d
    const-string v0, "type"

    .line 459
    .line 460
    invoke-static {v1, v0, v2}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    throw v0

    .line 465
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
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
    check-cast p2, Lt0a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li0a;->c(Lpak;Lt0a;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lt0a;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lr0a;

    .line 2
    .line 3
    iget-object v1, p0, Li0a;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->La:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrlr;

    .line 14
    .line 15
    check-cast p2, Lr0a;

    .line 16
    .line 17
    iget-object p2, p2, Lr0a;->a:Ltlr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lrlr;->d(Lpak;Ltlr;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lp0a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lc8f;->wa:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbkj;

    .line 38
    .line 39
    check-cast p2, Lp0a;

    .line 40
    .line 41
    iget-object p2, p2, Lp0a;->a:Ldkj;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lbkj;->d(Lpak;Ldkj;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lo0a;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lc8f;->na:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltse;

    .line 62
    .line 63
    check-cast p2, Lo0a;

    .line 64
    .line 65
    iget-object p2, p2, Lo0a;->a:Lvse;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Ltse;->d(Lpak;Lvse;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Ll0a;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lc8f;->k:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lyc3;

    .line 86
    .line 87
    check-cast p2, Ll0a;

    .line 88
    .line 89
    iget-object p2, p2, Ll0a;->a:Lad3;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lyc3;->d(Lpak;Lad3;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lm0a;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lc8f;->q:Lc1s;

    .line 104
    .line 105
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljb5;

    .line 110
    .line 111
    check-cast p2, Lm0a;

    .line 112
    .line 113
    iget-object p2, p2, Lm0a;->a:Llb5;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Ljb5;->d(Lpak;Llb5;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Ls0a;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lc8f;->Ra:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lott;

    .line 134
    .line 135
    check-cast p2, Ls0a;

    .line 136
    .line 137
    iget-object p2, p2, Ls0a;->a:Lqtt;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lott;->d(Lpak;Lqtt;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Ln0a;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lc8f;->C:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lr38;

    .line 158
    .line 159
    check-cast p2, Ln0a;

    .line 160
    .line 161
    iget-object p2, p2, Ln0a;->a:Lt38;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lr38;->d(Lpak;Lt38;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lk0a;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lc8f;->e:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lnz0;

    .line 182
    .line 183
    check-cast p2, Lk0a;

    .line 184
    .line 185
    iget-object p2, p2, Lk0a;->a:Lpz0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lnz0;->d(Lpak;Lpz0;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    instance-of v0, p2, Lq0a;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, v1, Lc8f;->Ca:Lc1s;

    .line 200
    .line 201
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ls0n;

    .line 206
    .line 207
    check-cast p2, Lq0a;

    .line 208
    .line 209
    iget-object p2, p2, Lq0a;->a:Lu0n;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Ls0n;->d(Lpak;Lu0n;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    return-object p1
.end method
