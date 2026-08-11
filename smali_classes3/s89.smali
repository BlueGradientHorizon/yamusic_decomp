.class public final Ls89;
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
    iput-object p1, p0, Ls89;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpak;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p2}, Ljh3;->r0(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ls89;->a:Lc8f;

    .line 10
    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v1, "separator"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lsc8;

    .line 27
    .line 28
    iget-object v1, v2, Lc8f;->Y6:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lck9;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lck9;->c(Lpak;Lorg/json/JSONObject;)Lxj9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lsc8;-><init>(Lxj9;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :sswitch_1
    const-string v1, "video"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    new-instance v0, Lyc8;

    .line 56
    .line 57
    iget-object v1, v2, Lc8f;->R9:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lz0a;

    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Lz0a;->c(Lpak;Lorg/json/JSONObject;)Lu0a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Lyc8;-><init>(Lu0a;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :sswitch_2
    const-string v1, "state"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    new-instance v0, Luc8;

    .line 85
    .line 86
    iget-object v1, v2, Lc8f;->I7:Lc1s;

    .line 87
    .line 88
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lon9;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lon9;->c(Lpak;Lorg/json/JSONObject;)Ljn9;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Luc8;-><init>(Ljn9;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :sswitch_3
    const-string v1, "pager"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_3
    new-instance v0, Lqc8;

    .line 114
    .line 115
    iget-object v1, v2, Lc8f;->L5:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ltc9;

    .line 122
    .line 123
    invoke-virtual {v1, p1, p2}, Ltc9;->c(Lpak;Lorg/json/JSONObject;)Lkc9;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Lqc8;-><init>(Lkc9;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :sswitch_4
    const-string v1, "input"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_4
    new-instance v0, Lpc8;

    .line 143
    .line 144
    iget-object v1, v2, Lc8f;->S4:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lu69;

    .line 151
    .line 152
    invoke-virtual {v1, p1, p2}, Lu69;->c(Lpak;Lorg/json/JSONObject;)Lr59;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v0, p1}, Lpc8;-><init>(Lr59;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_5
    const-string v1, "image"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    new-instance v0, Lnc8;

    .line 172
    .line 173
    iget-object v1, v2, Lc8f;->j4:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lc49;

    .line 180
    .line 181
    invoke-virtual {v1, p1, p2}, Lc49;->c(Lpak;Lorg/json/JSONObject;)Lo39;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, p1}, Lnc8;-><init>(Lo39;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :sswitch_6
    const-string v1, "text"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    new-instance v0, Lxc8;

    .line 201
    .line 202
    iget-object v1, v2, Lc8f;->M8:Lc1s;

    .line 203
    .line 204
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lct9;

    .line 209
    .line 210
    invoke-virtual {v1, p1, p2}, Lct9;->c(Lpak;Lorg/json/JSONObject;)Lds9;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {v0, p1}, Lxc8;-><init>(Lds9;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :sswitch_7
    const-string v1, "tabs"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_7
    new-instance v0, Lwc8;

    .line 230
    .line 231
    iget-object v1, v2, Lc8f;->g8:Lc1s;

    .line 232
    .line 233
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lnq9;

    .line 238
    .line 239
    invoke-virtual {v1, p1, p2}, Lnq9;->c(Lpak;Lorg/json/JSONObject;)Lbq9;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {v0, p1}, Lwc8;-><init>(Lbq9;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :sswitch_8
    const-string v1, "grid"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_8
    new-instance v0, Lmc8;

    .line 259
    .line 260
    iget-object v1, v2, Lc8f;->d4:Lc1s;

    .line 261
    .line 262
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lf39;

    .line 267
    .line 268
    invoke-virtual {v1, p1, p2}, Lf39;->c(Lpak;Lorg/json/JSONObject;)Lc39;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {v0, p1}, Lmc8;-><init>(Lc39;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :sswitch_9
    const-string v1, "gif"

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_9

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_9
    new-instance v0, Llc8;

    .line 288
    .line 289
    iget-object v1, v2, Lc8f;->a4:Lc1s;

    .line 290
    .line 291
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lw29;

    .line 296
    .line 297
    invoke-virtual {v1, p1, p2}, Lw29;->c(Lpak;Lorg/json/JSONObject;)Lo29;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {v0, p1}, Llc8;-><init>(Lo29;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :sswitch_a
    const-string v1, "gallery"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_a

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_a
    new-instance v0, Lkc8;

    .line 317
    .line 318
    iget-object v1, v2, Lc8f;->X3:Lc1s;

    .line 319
    .line 320
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lg29;

    .line 325
    .line 326
    invoke-virtual {v1, p1, p2}, Lg29;->c(Lpak;Lorg/json/JSONObject;)Ly19;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {v0, p1}, Lkc8;-><init>(Ly19;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :sswitch_b
    const-string v1, "container"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_b

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_b
    new-instance v0, Lic8;

    .line 346
    .line 347
    iget-object v1, v2, Lc8f;->v2:Lc1s;

    .line 348
    .line 349
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lyu8;

    .line 354
    .line 355
    invoke-virtual {v1, p1, p2}, Lyu8;->c(Lpak;Lorg/json/JSONObject;)Lpu8;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-direct {v0, p1}, Lic8;-><init>(Lpu8;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :sswitch_c
    const-string v1, "indicator"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_c

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_c
    new-instance v0, Loc8;

    .line 375
    .line 376
    iget-object v1, v2, Lc8f;->p4:Lc1s;

    .line 377
    .line 378
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lc59;

    .line 383
    .line 384
    invoke-virtual {v1, p1, p2}, Lc59;->c(Lpak;Lorg/json/JSONObject;)Lq49;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-direct {v0, p1}, Loc8;-><init>(Lq49;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :sswitch_d
    const-string v1, "switch"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_d

    .line 400
    .line 401
    goto :goto_0

    .line 402
    :cond_d
    new-instance v0, Lvc8;

    .line 403
    .line 404
    iget-object v1, v2, Lc8f;->d8:Lc1s;

    .line 405
    .line 406
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lrp9;

    .line 411
    .line 412
    invoke-virtual {v1, p1, p2}, Lrp9;->c(Lpak;Lorg/json/JSONObject;)Lpp9;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-direct {v0, p1}, Lvc8;-><init>(Lpp9;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :sswitch_e
    const-string v1, "slider"

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_e

    .line 428
    .line 429
    goto :goto_0

    .line 430
    :cond_e
    new-instance v0, Ltc8;

    .line 431
    .line 432
    iget-object v1, v2, Lc8f;->w7:Lc1s;

    .line 433
    .line 434
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lqm9;

    .line 439
    .line 440
    invoke-virtual {v1, p1, p2}, Lqm9;->c(Lpak;Lorg/json/JSONObject;)Lfm9;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-direct {v0, p1}, Ltc8;-><init>(Lfm9;)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :sswitch_f
    const-string v1, "select"

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_f

    .line 455
    .line 456
    goto :goto_0

    .line 457
    :cond_f
    new-instance v0, Lrc8;

    .line 458
    .line 459
    iget-object v1, v2, Lc8f;->S6:Lc1s;

    .line 460
    .line 461
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lmj9;

    .line 466
    .line 467
    invoke-virtual {v1, p1, p2}, Lmj9;->c(Lpak;Lorg/json/JSONObject;)Lkj9;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-direct {v0, p1}, Lrc8;-><init>(Lkj9;)V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :sswitch_10
    const-string v1, "custom"

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_12

    .line 482
    .line 483
    :goto_0
    invoke-interface {p1}, Lpak;->b()Lobs;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v1, v0, p2}, Lobs;->p(Ljava/lang/String;Lorg/json/JSONObject;)Lm8f;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    instance-of v3, v1, Ltr9;

    .line 492
    .line 493
    if-eqz v3, :cond_10

    .line 494
    .line 495
    check-cast v1, Ltr9;

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_10
    const/4 v1, 0x0

    .line 499
    :goto_1
    if-eqz v1, :cond_11

    .line 500
    .line 501
    iget-object v0, v2, Lc8f;->ca:Lc1s;

    .line 502
    .line 503
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lu89;

    .line 508
    .line 509
    invoke-virtual {v0, p1, v1, p2}, Lu89;->b(Lpak;Ltr9;Lorg/json/JSONObject;)Lpd8;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_2

    .line 514
    :cond_11
    const-string p1, "type"

    .line 515
    .line 516
    invoke-static {p2, p1, v0}, Lwak;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lvak;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    throw p1

    .line 521
    :cond_12
    new-instance v0, Ljc8;

    .line 522
    .line 523
    iget-object v1, v2, Lc8f;->K2:Lc1s;

    .line 524
    .line 525
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lkw8;

    .line 530
    .line 531
    invoke-virtual {v1, p1, p2}, Lkw8;->c(Lpak;Lorg/json/JSONObject;)Lew8;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-direct {v0, p1}, Ljc8;-><init>(Lew8;)V

    .line 536
    .line 537
    .line 538
    :goto_2
    return-object v0

    .line 539
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lpak;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lpd8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls89;->c(Lpak;Lpd8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lpak;Lpd8;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    instance-of v0, p2, Lnc8;

    .line 2
    .line 3
    iget-object v1, p0, Ls89;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lc8f;->j4:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc49;

    .line 14
    .line 15
    check-cast p2, Lnc8;

    .line 16
    .line 17
    iget-object p2, p2, Lnc8;->c:Lo39;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lc49;->d(Lpak;Lo39;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Llc8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lc8f;->a4:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lw29;

    .line 35
    .line 36
    check-cast p2, Llc8;

    .line 37
    .line 38
    iget-object p2, p2, Llc8;->c:Lo29;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lw29;->d(Lpak;Lo29;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lxc8;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lc8f;->M8:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lct9;

    .line 56
    .line 57
    check-cast p2, Lxc8;

    .line 58
    .line 59
    iget-object p2, p2, Lxc8;->c:Lds9;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lct9;->d(Lpak;Lds9;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lsc8;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lc8f;->Y6:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lck9;

    .line 77
    .line 78
    check-cast p2, Lsc8;

    .line 79
    .line 80
    iget-object p2, p2, Lsc8;->c:Lxj9;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lck9;->d(Lpak;Lxj9;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    instance-of v0, p2, Lic8;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lc8f;->v2:Lc1s;

    .line 92
    .line 93
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lyu8;

    .line 98
    .line 99
    check-cast p2, Lic8;

    .line 100
    .line 101
    iget-object p2, p2, Lic8;->c:Lpu8;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lyu8;->d(Lpak;Lpu8;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of v0, p2, Lmc8;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lc8f;->d4:Lc1s;

    .line 113
    .line 114
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lf39;

    .line 119
    .line 120
    check-cast p2, Lmc8;

    .line 121
    .line 122
    iget-object p2, p2, Lmc8;->c:Lc39;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lf39;->d(Lpak;Lc39;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of v0, p2, Lkc8;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v1, Lc8f;->X3:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lg29;

    .line 140
    .line 141
    check-cast p2, Lkc8;

    .line 142
    .line 143
    iget-object p2, p2, Lkc8;->c:Ly19;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lg29;->d(Lpak;Ly19;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    instance-of v0, p2, Lqc8;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v1, Lc8f;->L5:Lc1s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ltc9;

    .line 161
    .line 162
    check-cast p2, Lqc8;

    .line 163
    .line 164
    iget-object p2, p2, Lqc8;->c:Lkc9;

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Ltc9;->d(Lpak;Lkc9;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_7
    instance-of v0, p2, Lwc8;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, v1, Lc8f;->g8:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lnq9;

    .line 182
    .line 183
    check-cast p2, Lwc8;

    .line 184
    .line 185
    iget-object p2, p2, Lwc8;->c:Lbq9;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lnq9;->d(Lpak;Lbq9;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_8
    instance-of v0, p2, Luc8;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v1, Lc8f;->I7:Lc1s;

    .line 197
    .line 198
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lon9;

    .line 203
    .line 204
    check-cast p2, Luc8;

    .line 205
    .line 206
    iget-object p2, p2, Luc8;->c:Ljn9;

    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Lon9;->d(Lpak;Ljn9;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_9
    instance-of v0, p2, Ljc8;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object v0, v1, Lc8f;->K2:Lc1s;

    .line 218
    .line 219
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lkw8;

    .line 224
    .line 225
    check-cast p2, Ljc8;

    .line 226
    .line 227
    iget-object p2, p2, Ljc8;->c:Lew8;

    .line 228
    .line 229
    invoke-virtual {v0, p1, p2}, Lkw8;->d(Lpak;Lew8;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    instance-of v0, p2, Loc8;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v1, Lc8f;->p4:Lc1s;

    .line 239
    .line 240
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lc59;

    .line 245
    .line 246
    check-cast p2, Loc8;

    .line 247
    .line 248
    iget-object p2, p2, Loc8;->c:Lq49;

    .line 249
    .line 250
    invoke-virtual {v0, p1, p2}, Lc59;->d(Lpak;Lq49;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :cond_b
    instance-of v0, p2, Ltc8;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v0, v1, Lc8f;->w7:Lc1s;

    .line 260
    .line 261
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lqm9;

    .line 266
    .line 267
    check-cast p2, Ltc8;

    .line 268
    .line 269
    iget-object p2, p2, Ltc8;->c:Lfm9;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lqm9;->d(Lpak;Lfm9;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_c
    instance-of v0, p2, Lvc8;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    iget-object v0, v1, Lc8f;->d8:Lc1s;

    .line 281
    .line 282
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lrp9;

    .line 287
    .line 288
    check-cast p2, Lvc8;

    .line 289
    .line 290
    iget-object p2, p2, Lvc8;->c:Lpp9;

    .line 291
    .line 292
    invoke-virtual {v0, p1, p2}, Lrp9;->d(Lpak;Lpp9;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_d
    instance-of v0, p2, Lpc8;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    iget-object v0, v1, Lc8f;->S4:Lc1s;

    .line 302
    .line 303
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lu69;

    .line 308
    .line 309
    check-cast p2, Lpc8;

    .line 310
    .line 311
    iget-object p2, p2, Lpc8;->c:Lr59;

    .line 312
    .line 313
    invoke-virtual {v0, p1, p2}, Lu69;->d(Lpak;Lr59;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_e
    instance-of v0, p2, Lrc8;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v0, v1, Lc8f;->S6:Lc1s;

    .line 323
    .line 324
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lmj9;

    .line 329
    .line 330
    check-cast p2, Lrc8;

    .line 331
    .line 332
    iget-object p2, p2, Lrc8;->c:Lkj9;

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lmj9;->d(Lpak;Lkj9;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_f
    instance-of v0, p2, Lyc8;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, v1, Lc8f;->R9:Lc1s;

    .line 344
    .line 345
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lz0a;

    .line 350
    .line 351
    check-cast p2, Lyc8;

    .line 352
    .line 353
    iget-object p2, p2, Lyc8;->c:Lu0a;

    .line 354
    .line 355
    invoke-virtual {v0, p1, p2}, Lz0a;->d(Lpak;Lu0a;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 361
    .line 362
    .line 363
    const/4 p1, 0x0

    .line 364
    return-object p1
.end method
