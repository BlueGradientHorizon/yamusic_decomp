.class public abstract Lap8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lap8;Ld1c;Ld1c;)Z
    .locals 8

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
    instance-of v1, p0, Lyo8;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lyo8;

    .line 14
    .line 15
    invoke-virtual {p1}, Lap8;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v4, p1, Lro8;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast p1, Lro8;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, v3

    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    iget-object v1, v1, Lyo8;->b:Lro8;

    .line 32
    .line 33
    iget-object v1, v1, Lro8;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p1, Lro8;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move v4, v0

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_10

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    if-ltz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lap8;

    .line 75
    .line 76
    check-cast v5, Lap8;

    .line 77
    .line 78
    invoke-virtual {v5, v4, p2, p3}, Lap8;->a(Lap8;Ld1c;Ld1c;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    move v4, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {}, Lv85;->n()V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_6
    instance-of v1, p0, Lwo8;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lwo8;

    .line 98
    .line 99
    invoke-virtual {p1}, Lap8;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v1, p1, Lfz8;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Lfz8;

    .line 109
    .line 110
    :cond_7
    iget-object p1, v0, Lwo8;->b:Lfz8;

    .line 111
    .line 112
    invoke-virtual {p1, v3, p2, p3}, Lfz8;->a(Lfz8;Ld1c;Ld1c;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_8
    instance-of v1, p0, Lxo8;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lxo8;

    .line 123
    .line 124
    invoke-virtual {p1}, Lap8;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v4, p1, Ldj9;

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Ldj9;

    .line 134
    .line 135
    :cond_9
    if-nez v3, :cond_a

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_a
    iget-object p1, v1, Lxo8;->b:Ldj9;

    .line 140
    .line 141
    iget-object v1, p1, Ldj9;->a:Ly0c;

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iget-object v1, v3, Ldj9;->a:Ly0c;

    .line 154
    .line 155
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    cmp-long v1, v4, v6

    .line 166
    .line 167
    if-nez v1, :cond_11

    .line 168
    .line 169
    iget-object v1, p1, Ldj9;->b:Ly0c;

    .line 170
    .line 171
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v4, v3, Ldj9;->b:Ly0c;

    .line 176
    .line 177
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v1, v4, :cond_11

    .line 182
    .line 183
    iget-object v1, p1, Ldj9;->c:Ly0c;

    .line 184
    .line 185
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    iget-object v1, v3, Ldj9;->c:Ly0c;

    .line 196
    .line 197
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    cmpg-double v1, v4, v6

    .line 208
    .line 209
    if-nez v1, :cond_11

    .line 210
    .line 211
    iget-object v1, p1, Ldj9;->d:Ly0c;

    .line 212
    .line 213
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iget-object v1, v3, Ldj9;->d:Ly0c;

    .line 224
    .line 225
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    cmpg-double v1, v4, v6

    .line 236
    .line 237
    if-nez v1, :cond_11

    .line 238
    .line 239
    iget-object v1, p1, Ldj9;->e:Ly0c;

    .line 240
    .line 241
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    iget-object v1, v3, Ldj9;->e:Ly0c;

    .line 252
    .line 253
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    cmpg-double v1, v4, v6

    .line 264
    .line 265
    if-nez v1, :cond_11

    .line 266
    .line 267
    iget-object p1, p1, Ldj9;->f:Ly0c;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide p1

    .line 279
    iget-object v1, v3, Ldj9;->f:Ly0c;

    .line 280
    .line 281
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    check-cast p3, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    cmp-long p1, p1, v3

    .line 292
    .line 293
    if-nez p1, :cond_11

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_b
    instance-of v1, p0, Lzo8;

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    move-object v1, p0

    .line 302
    check-cast v1, Lzo8;

    .line 303
    .line 304
    invoke-virtual {p1}, Lap8;->c()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    instance-of v4, p1, Lwl9;

    .line 309
    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    move-object v3, p1

    .line 313
    check-cast v3, Lwl9;

    .line 314
    .line 315
    :cond_c
    if-nez v3, :cond_d

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_d
    iget-object p1, v1, Lzo8;->b:Lwl9;

    .line 319
    .line 320
    iget-object v1, p1, Lwl9;->a:Lux8;

    .line 321
    .line 322
    iget-object v4, v3, Lwl9;->a:Lux8;

    .line 323
    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    invoke-virtual {v1, v4, p2, p3}, Lux8;->a(Lux8;Ld1c;Ld1c;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto :goto_2

    .line 331
    :cond_e
    if-nez v4, :cond_f

    .line 332
    .line 333
    move v1, v2

    .line 334
    goto :goto_2

    .line 335
    :cond_f
    move v1, v0

    .line 336
    :goto_2
    if-eqz v1, :cond_11

    .line 337
    .line 338
    iget-object v1, p1, Lwl9;->b:Ly0c;

    .line 339
    .line 340
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    iget-object v1, v3, Lwl9;->b:Ly0c;

    .line 351
    .line 352
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    cmp-long v1, v4, v6

    .line 363
    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    iget-object v1, p1, Lwl9;->c:Ly0c;

    .line 367
    .line 368
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v4, v3, Lwl9;->c:Ly0c;

    .line 373
    .line 374
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-ne v1, v4, :cond_11

    .line 379
    .line 380
    iget-object v1, p1, Lwl9;->d:Ly0c;

    .line 381
    .line 382
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v4, v3, Lwl9;->d:Ly0c;

    .line 387
    .line 388
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-ne v1, v4, :cond_11

    .line 393
    .line 394
    iget-object p1, p1, Lwl9;->e:Ly0c;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide p1

    .line 406
    iget-object v1, v3, Lwl9;->e:Ly0c;

    .line 407
    .line 408
    invoke-virtual {v1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    check-cast p3, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    cmp-long p1, p1, v3

    .line 419
    .line 420
    if-nez p1, :cond_11

    .line 421
    .line 422
    :cond_10
    :goto_3
    return v2

    .line 423
    :cond_11
    :goto_4
    return v0

    .line 424
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 425
    .line 426
    .line 427
    const/4 p1, 0x0

    .line 428
    return p1
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lap8;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lyo8;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lyo8;

    .line 28
    .line 29
    iget-object v1, v1, Lyo8;->b:Lro8;

    .line 30
    .line 31
    iget-object v2, v1, Lro8;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Lro8;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-class v2, Lro8;

    .line 51
    .line 52
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lro8;->b:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    iget-object v3, v1, Lro8;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lap8;

    .line 86
    .line 87
    invoke-virtual {v5}, Lap8;->b()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/2addr v2, v4

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v1, Lro8;->c:Ljava/lang/Integer;

    .line 99
    .line 100
    :goto_2
    move v1, v2

    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    instance-of v1, p0, Lwo8;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lwo8;

    .line 109
    .line 110
    iget-object v1, v1, Lwo8;->b:Lfz8;

    .line 111
    .line 112
    invoke-virtual {v1}, Lfz8;->b()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    instance-of v1, p0, Lxo8;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    check-cast v1, Lxo8;

    .line 124
    .line 125
    iget-object v1, v1, Lxo8;->b:Ldj9;

    .line 126
    .line 127
    iget-object v2, v1, Ldj9;->g:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_6
    const-class v2, Ldj9;

    .line 138
    .line 139
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v3, v1, Ldj9;->a:Ly0c;

    .line 148
    .line 149
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v2

    .line 154
    iget-object v2, v1, Ldj9;->b:Ly0c;

    .line 155
    .line 156
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v3

    .line 161
    iget-object v3, v1, Ldj9;->c:Ly0c;

    .line 162
    .line 163
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/2addr v3, v2

    .line 168
    iget-object v2, v1, Ldj9;->d:Ly0c;

    .line 169
    .line 170
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v2, v3

    .line 175
    iget-object v3, v1, Ldj9;->e:Ly0c;

    .line 176
    .line 177
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, v2

    .line 182
    iget-object v2, v1, Ldj9;->f:Ly0c;

    .line 183
    .line 184
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/2addr v2, v3

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v1, Ldj9;->g:Ljava/lang/Integer;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    instance-of v1, p0, Lzo8;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    move-object v1, p0

    .line 201
    check-cast v1, Lzo8;

    .line 202
    .line 203
    iget-object v1, v1, Lzo8;->b:Lwl9;

    .line 204
    .line 205
    iget-object v2, v1, Lwl9;->f:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    const-class v2, Lwl9;

    .line 215
    .line 216
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v3, v1, Lwl9;->a:Lux8;

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lux8;->b()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const/4 v3, 0x0

    .line 234
    :goto_3
    add-int/2addr v2, v3

    .line 235
    iget-object v3, v1, Lwl9;->b:Ly0c;

    .line 236
    .line 237
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/2addr v3, v2

    .line 242
    iget-object v2, v1, Lwl9;->c:Ly0c;

    .line 243
    .line 244
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, v3

    .line 249
    iget-object v3, v1, Lwl9;->d:Ly0c;

    .line 250
    .line 251
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/2addr v3, v2

    .line 256
    iget-object v2, v1, Lwl9;->e:Ly0c;

    .line 257
    .line 258
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    add-int/2addr v2, v3

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v1, Lwl9;->f:Ljava/lang/Integer;

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :goto_4
    add-int/2addr v0, v1

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p0, Lap8;->a:Ljava/lang/Integer;

    .line 277
    .line 278
    return v0

    .line 279
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lyo8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lyo8;

    .line 7
    .line 8
    iget-object v0, v0, Lyo8;->b:Lro8;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lwo8;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lwo8;

    .line 17
    .line 18
    iget-object v0, v0, Lwo8;->b:Lfz8;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lxo8;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lxo8;

    .line 27
    .line 28
    iget-object v0, v0, Lxo8;->b:Ldj9;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lzo8;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lzo8;

    .line 37
    .line 38
    iget-object v0, v0, Lzo8;->b:Lwl9;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->I1:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbp8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lbp8;->c(Lpak;Lap8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
