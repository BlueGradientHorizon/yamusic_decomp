.class public final Lrrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lprj;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrrj;->c:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lprj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrj;->a:Lprj;

    .line 5
    .line 6
    iput-object p2, p0, Lrrj;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lenn;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ly2o;

    .line 8
    .line 9
    sget-object v3, Lprj;->a:Lprj;

    .line 10
    .line 11
    iget-object v4, v1, Lrrj;->a:Lprj;

    .line 12
    .line 13
    if-ne v4, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lenn;->f(Ly2o;)Li6o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v3, Lqrj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v2}, Ly2o;->b()Lw2o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lqrj;

    .line 27
    .line 28
    sget-object v5, Lqrj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, v5}, Lqrj;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-class v5, Lqrj;

    .line 60
    .line 61
    invoke-virtual {v2, v5, v3}, Lw2o;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lw2o;->b()Ly2o;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v2, Ly2o;->d:Lc3o;

    .line 69
    .line 70
    new-instance v5, La7b;

    .line 71
    .line 72
    const/16 v6, 0x14

    .line 73
    .line 74
    invoke-direct {v5, v6}, La7b;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lenn;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lxxj;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget-object v7, v7, Lxxj;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lymn;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v7, 0x0

    .line 89
    :goto_0
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iget-object v7, v7, Lymn;->f:Lu1n;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v7, 0x0

    .line 98
    :goto_1
    if-nez v7, :cond_3

    .line 99
    .line 100
    sget-object v7, Lu1n;->c:Lu1n;

    .line 101
    .line 102
    :cond_3
    iget-object v9, v2, Ly2o;->c:Lgxd;

    .line 103
    .line 104
    iget-object v10, v2, Ly2o;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v2, Ly2o;->a:Lc9e;

    .line 107
    .line 108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v10, " "

    .line 117
    .line 118
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v2}, Loig;->H(Ly2o;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const-string v13, "(no body)"

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    move-object v8, v13

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v3}, Lc3o;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-virtual {v3}, Lc3o;->b()Lgzh;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v14, v15, v8}, Lj5i;->U(JLgzh;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v12, " --> "

    .line 159
    .line 160
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v5, v7}, La7b;->E(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lprj;->c:Lprj;

    .line 186
    .line 187
    if-eq v4, v7, :cond_5

    .line 188
    .line 189
    sget-object v8, Lprj;->d:Lprj;

    .line 190
    .line 191
    if-ne v4, v8, :cond_6

    .line 192
    .line 193
    :cond_5
    invoke-static {v5, v9}, Lj5i;->D(La7b;Lgxd;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    if-eqz v3, :cond_7

    .line 197
    .line 198
    sget-object v8, Lprj;->d:Lprj;

    .line 199
    .line 200
    if-ne v4, v8, :cond_7

    .line 201
    .line 202
    sget-object v8, Lorj;->f:Ljava/util/regex/Pattern;

    .line 203
    .line 204
    invoke-static {v2}, Lj76;->z(Ly2o;)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    new-instance v8, Lfj3;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v8}, Lc3o;->d(Lek3;)V

    .line 214
    .line 215
    .line 216
    new-instance v16, Lorj;

    .line 217
    .line 218
    invoke-virtual {v3}, Lc3o;->b()Lgzh;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    const-string v3, "Content-Encoding"

    .line 223
    .line 224
    invoke-virtual {v9, v3}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    const/16 v20, 0x1

    .line 229
    .line 230
    move-object/from16 v17, v8

    .line 231
    .line 232
    invoke-direct/range {v16 .. v21}, Lorj;-><init>(Lfj3;Lgzh;Ljava/lang/String;ZZ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, v16

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Lorj;->a(La7b;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    invoke-static {v2}, Loig;->H(Ly2o;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v3, " --> END "

    .line 253
    .line 254
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v5, v3}, La7b;->E(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v5, La7b;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v5, v1, Lrrj;->b:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    :try_start_0
    invoke-virtual {v0, v2}, Lenn;->f(Ly2o;)Li6o;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    iget-object v2, v0, Li6o;->f:Lgxd;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    sub-long/2addr v11, v8

    .line 295
    const-wide/32 v8, 0xf4240

    .line 296
    .line 297
    .line 298
    div-long/2addr v11, v8

    .line 299
    new-instance v3, La7b;

    .line 300
    .line 301
    invoke-direct {v3, v6}, La7b;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v0, Li6o;->g:Ll6o;

    .line 305
    .line 306
    iget v8, v0, Li6o;->d:I

    .line 307
    .line 308
    iget-object v9, v0, Li6o;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v14, v0, Li6o;->a:Ly2o;

    .line 311
    .line 312
    iget-object v15, v14, Ly2o;->b:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v8, "("

    .line 339
    .line 340
    const-string v9, "ms)"

    .line 341
    .line 342
    invoke-static {v11, v12, v8, v9}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v14}, Loig;->H(Ly2o;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    iget-object v11, v14, Ly2o;->a:Lc9e;

    .line 351
    .line 352
    if-nez v6, :cond_8

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_8
    invoke-virtual {v6}, Ll6o;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-virtual {v6}, Ll6o;->n()Lgzh;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-static {v12, v13, v15}, Lj5i;->U(JLgzh;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v9, " <-- "

    .line 376
    .line 377
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v10, v8, v10, v13}, Lhxj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v3, v1}, La7b;->E(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    if-eq v4, v7, :cond_9

    .line 397
    .line 398
    sget-object v1, Lprj;->d:Lprj;

    .line 399
    .line 400
    if-ne v4, v1, :cond_a

    .line 401
    .line 402
    :cond_9
    invoke-static {v3, v2}, Lj5i;->D(La7b;Lgxd;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    invoke-static {v14}, Lj76;->z(Ly2o;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v7, 0x1

    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    sget-object v1, Lprj;->d:Lprj;

    .line 413
    .line 414
    if-ne v4, v1, :cond_b

    .line 415
    .line 416
    if-eqz v6, :cond_b

    .line 417
    .line 418
    sget-object v1, Lorj;->f:Ljava/util/regex/Pattern;

    .line 419
    .line 420
    invoke-static {v0, v7, v7}, Lzse;->R(Li6o;ZZ)Lorj;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v3}, Lorj;->a(La7b;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_b
    const-string v1, "x-request-id"

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-nez v1, :cond_c

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    goto :goto_4

    .line 438
    :cond_c
    move-object v8, v1

    .line 439
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v2, "req-id: "

    .line 442
    .line 443
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v3, v1}, La7b;->E(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    if-eqz v6, :cond_f

    .line 458
    .line 459
    sget-object v1, Lorj;->f:Ljava/util/regex/Pattern;

    .line 460
    .line 461
    sget-object v1, Lprj;->d:Lprj;

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    if-ne v4, v1, :cond_e

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_e
    move v7, v2

    .line 468
    :goto_5
    invoke-static {v0, v7, v2}, Lzse;->R(Li6o;ZZ)Lorj;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1, v3}, Lorj;->a(La7b;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    :goto_6
    const-string v1, "<-- END HTTP"

    .line 476
    .line 477
    invoke-virtual {v3, v1}, La7b;->E(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v3, La7b;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :catch_0
    move-exception v0

    .line 493
    sget-object v1, Lqrj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 494
    .line 495
    invoke-static {v2}, Loig;->H(Ly2o;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v1, " <-- HTTP FAILED: "

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    throw v0
.end method
