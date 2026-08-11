.class public abstract Lsp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lsp8;Ld1c;Ld1c;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lop8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lop8;

    .line 13
    .line 14
    invoke-virtual {p1}, Lsp8;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Lm99;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lm99;

    .line 24
    .line 25
    :cond_1
    iget-object p1, v0, Lop8;->b:Lm99;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2, p3}, Lm99;->a(Lm99;Ld1c;Ld1c;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    instance-of v1, p0, Lqp8;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lqp8;

    .line 38
    .line 39
    invoke-virtual {p1}, Lsp8;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v1, p1, Lug9;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lug9;

    .line 49
    .line 50
    :cond_3
    iget-object p1, v0, Lqp8;->b:Lug9;

    .line 51
    .line 52
    invoke-virtual {p1, v2, p2, p3}, Lug9;->a(Lug9;Ld1c;Ld1c;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    instance-of v1, p0, Lnp8;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_d

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lnp8;

    .line 64
    .line 65
    invoke-virtual {p1}, Lsp8;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v4, p1, Lq39;

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    check-cast p1, Lq39;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move-object p1, v2

    .line 77
    :goto_0
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_6
    iget-object v1, v1, Lnp8;->b:Lq39;

    .line 82
    .line 83
    iget-object v4, v1, Lq39;->a:Ly0c;

    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iget-object v6, p1, Lq39;->a:Ly0c;

    .line 96
    .line 97
    invoke-virtual {v6, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmpg-double v4, v4, v6

    .line 108
    .line 109
    if-nez v4, :cond_15

    .line 110
    .line 111
    iget-object v4, v1, Lq39;->b:Ly0c;

    .line 112
    .line 113
    invoke-virtual {v4, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, p1, Lq39;->b:Ly0c;

    .line 118
    .line 119
    invoke-virtual {v5, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v4, v5, :cond_15

    .line 124
    .line 125
    iget-object v4, v1, Lq39;->c:Ly0c;

    .line 126
    .line 127
    invoke-virtual {v4, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, p1, Lq39;->c:Ly0c;

    .line 132
    .line 133
    invoke-virtual {v5, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v4, v5, :cond_15

    .line 138
    .line 139
    iget-object v4, v1, Lq39;->d:Ljava/util/List;

    .line 140
    .line 141
    iget-object v5, p1, Lq39;->d:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eq v6, v7, :cond_8

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move v6, v0

    .line 168
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_c

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    add-int/lit8 v8, v6, 0x1

    .line 179
    .line 180
    if-ltz v6, :cond_a

    .line 181
    .line 182
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lnz8;

    .line 187
    .line 188
    check-cast v7, Lnz8;

    .line 189
    .line 190
    invoke-virtual {v7, v6, p2, p3}, Lnz8;->a(Lnz8;Ld1c;Ld1c;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_9
    move v6, v8

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 201
    .line 202
    .line 203
    throw v2

    .line 204
    :cond_b
    if-nez v5, :cond_15

    .line 205
    .line 206
    :cond_c
    iget-object v2, v1, Lq39;->e:Ly0c;

    .line 207
    .line 208
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v4, p1, Lq39;->e:Ly0c;

    .line 213
    .line 214
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_15

    .line 223
    .line 224
    iget-object v2, v1, Lq39;->f:Ly0c;

    .line 225
    .line 226
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget-object v4, p1, Lq39;->f:Ly0c;

    .line 237
    .line 238
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-ne v2, v4, :cond_15

    .line 249
    .line 250
    iget-object v1, v1, Lq39;->g:Ly0c;

    .line 251
    .line 252
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object p1, p1, Lq39;->g:Ly0c;

    .line 257
    .line 258
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p2, p1, :cond_15

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_d
    instance-of v1, p0, Lrp8;

    .line 267
    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    move-object v1, p0

    .line 271
    check-cast v1, Lrp8;

    .line 272
    .line 273
    invoke-virtual {p1}, Lsp8;->c()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    instance-of v4, p1, Ldn9;

    .line 278
    .line 279
    if-eqz v4, :cond_e

    .line 280
    .line 281
    move-object v2, p1

    .line 282
    check-cast v2, Ldn9;

    .line 283
    .line 284
    :cond_e
    if-nez v2, :cond_f

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_f
    iget-object p1, v1, Lrp8;->b:Ldn9;

    .line 288
    .line 289
    iget-object p1, p1, Ldn9;->a:Ly0c;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iget-object p2, v2, Ldn9;->a:Ly0c;

    .line 302
    .line 303
    invoke-virtual {p2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-ne p1, p2, :cond_10

    .line 314
    .line 315
    return v3

    .line 316
    :cond_10
    :goto_2
    return v0

    .line 317
    :cond_11
    instance-of v1, p0, Lpp8;

    .line 318
    .line 319
    if-eqz v1, :cond_16

    .line 320
    .line 321
    move-object v1, p0

    .line 322
    check-cast v1, Lpp8;

    .line 323
    .line 324
    invoke-virtual {p1}, Lsp8;->c()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    instance-of v4, p1, Lra9;

    .line 329
    .line 330
    if-eqz v4, :cond_12

    .line 331
    .line 332
    move-object v2, p1

    .line 333
    check-cast v2, Lra9;

    .line 334
    .line 335
    :cond_12
    if-nez v2, :cond_13

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_13
    iget-object p1, v1, Lpp8;->b:Lra9;

    .line 340
    .line 341
    iget-object v1, p1, Lra9;->a:Ly0c;

    .line 342
    .line 343
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v4, v2, Lra9;->a:Ly0c;

    .line 348
    .line 349
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_15

    .line 358
    .line 359
    iget-object p1, p1, Lra9;->b:Lqd8;

    .line 360
    .line 361
    iget-object v1, v2, Lra9;->b:Lqd8;

    .line 362
    .line 363
    if-nez v1, :cond_14

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    return v0

    .line 369
    :cond_14
    iget-object v2, p1, Lqd8;->a:Ly0c;

    .line 370
    .line 371
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    iget-object v2, v1, Lqd8;->a:Ly0c;

    .line 382
    .line 383
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    cmp-long v2, v4, v6

    .line 394
    .line 395
    if-nez v2, :cond_15

    .line 396
    .line 397
    iget-object v2, p1, Lqd8;->b:Ly0c;

    .line 398
    .line 399
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    iget-object v2, v1, Lqd8;->b:Ly0c;

    .line 410
    .line 411
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    cmp-long v2, v4, v6

    .line 422
    .line 423
    if-nez v2, :cond_15

    .line 424
    .line 425
    iget-object v2, p1, Lqd8;->c:Ly0c;

    .line 426
    .line 427
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    iget-object v2, v1, Lqd8;->c:Ly0c;

    .line 438
    .line 439
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    cmp-long v2, v4, v6

    .line 450
    .line 451
    if-nez v2, :cond_15

    .line 452
    .line 453
    iget-object p1, p1, Lqd8;->d:Ly0c;

    .line 454
    .line 455
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide p1

    .line 465
    iget-object v1, v1, Lqd8;->d:Ly0c;

    .line 466
    .line 467
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p3

    .line 471
    check-cast p3, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    cmp-long p1, p1, v1

    .line 478
    .line 479
    if-nez p1, :cond_15

    .line 480
    .line 481
    :goto_3
    return v3

    .line 482
    :cond_15
    :goto_4
    return v0

    .line 483
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 484
    .line 485
    .line 486
    const/4 p1, 0x0

    .line 487
    return p1
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lsp8;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lop8;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lop8;

    .line 28
    .line 29
    iget-object v1, v1, Lop8;->b:Lm99;

    .line 30
    .line 31
    invoke-virtual {v1}, Lm99;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    instance-of v1, p0, Lqp8;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Lqp8;

    .line 43
    .line 44
    iget-object v1, v1, Lqp8;->b:Lug9;

    .line 45
    .line 46
    invoke-virtual {v1}, Lug9;->b()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    instance-of v1, p0, Lnp8;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lnp8;

    .line 58
    .line 59
    iget-object v1, v1, Lnp8;->b:Lq39;

    .line 60
    .line 61
    iget-object v2, v1, Lq39;->h:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    const-class v2, Lq39;

    .line 72
    .line 73
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, v1, Lq39;->a:Ly0c;

    .line 82
    .line 83
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v2

    .line 88
    iget-object v2, v1, Lq39;->b:Ly0c;

    .line 89
    .line 90
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v3

    .line 95
    iget-object v3, v1, Lq39;->c:Ly0c;

    .line 96
    .line 97
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v2

    .line 102
    iget-object v2, v1, Lq39;->d:Ljava/util/List;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lnz8;

    .line 124
    .line 125
    invoke-virtual {v5}, Lnz8;->b()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int/2addr v4, v5

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    add-int/2addr v3, v4

    .line 132
    iget-object v2, v1, Lq39;->e:Ly0c;

    .line 133
    .line 134
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v3

    .line 139
    iget-object v3, v1, Lq39;->f:Ly0c;

    .line 140
    .line 141
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v2

    .line 146
    iget-object v2, v1, Lq39;->g:Ly0c;

    .line 147
    .line 148
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v3

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v1, Lq39;->h:Ljava/lang/Integer;

    .line 158
    .line 159
    :goto_1
    move v1, v2

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_5
    instance-of v1, p0, Lrp8;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    check-cast v1, Lrp8;

    .line 168
    .line 169
    iget-object v1, v1, Lrp8;->b:Ldn9;

    .line 170
    .line 171
    invoke-virtual {v1}, Ldn9;->a()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    instance-of v1, p0, Lpp8;

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    check-cast v1, Lpp8;

    .line 182
    .line 183
    iget-object v1, v1, Lpp8;->b:Lra9;

    .line 184
    .line 185
    iget-object v2, v1, Lra9;->c:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const-class v2, Lra9;

    .line 195
    .line 196
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v1, Lra9;->a:Ly0c;

    .line 205
    .line 206
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int/2addr v3, v2

    .line 211
    iget-object v2, v1, Lra9;->b:Lqd8;

    .line 212
    .line 213
    iget-object v4, v2, Lqd8;->e:Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    const-class v4, Lqd8;

    .line 223
    .line 224
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lon4;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v5, v2, Lqd8;->a:Ly0c;

    .line 233
    .line 234
    invoke-virtual {v5}, Ly0c;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v5, v4

    .line 239
    iget-object v4, v2, Lqd8;->b:Ly0c;

    .line 240
    .line 241
    invoke-virtual {v4}, Ly0c;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/2addr v4, v5

    .line 246
    iget-object v5, v2, Lqd8;->c:Ly0c;

    .line 247
    .line 248
    invoke-virtual {v5}, Ly0c;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    add-int/2addr v5, v4

    .line 253
    iget-object v4, v2, Lqd8;->d:Ly0c;

    .line 254
    .line 255
    invoke-virtual {v4}, Ly0c;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    add-int/2addr v4, v5

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v2, Lqd8;->e:Ljava/lang/Integer;

    .line 265
    .line 266
    move v2, v4

    .line 267
    :goto_2
    add-int/2addr v2, v3

    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v1, Lra9;->c:Ljava/lang/Integer;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :goto_3
    add-int/2addr v0, v1

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, p0, Lsp8;->a:Ljava/lang/Integer;

    .line 281
    .line 282
    return v0

    .line 283
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lop8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lop8;

    .line 7
    .line 8
    iget-object v0, v0, Lop8;->b:Lm99;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lqp8;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lqp8;

    .line 17
    .line 18
    iget-object v0, v0, Lqp8;->b:Lug9;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lnp8;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lnp8;

    .line 27
    .line 28
    iget-object v0, v0, Lnp8;->b:Lq39;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lrp8;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lrp8;

    .line 37
    .line 38
    iget-object v0, v0, Lrp8;->b:Ldn9;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lpp8;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lpp8;

    .line 47
    .line 48
    iget-object v0, v0, Lpp8;->b:Lra9;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->O1:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltp8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ltp8;->c(Lpak;Lsp8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
