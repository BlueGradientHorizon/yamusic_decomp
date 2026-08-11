.class public final Lkrj;
.super Ler2;
.source "SourceFile"

# interfaces
.implements Ls7e;


# instance fields
.field public final e:Lat3;

.field public final f:Lr7e;

.field public final g:Ljava/lang/String;

.field public final h:Laq3;

.field public final i:Lr7e;

.field public j:Lsc7;

.field public k:Li6o;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Lmqh;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lat3;Ljava/lang/String;Laq3;Lr7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ler2;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkrj;->e:Lat3;

    .line 9
    .line 10
    iput-object p2, p0, Lkrj;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lkrj;->h:Laq3;

    .line 13
    .line 14
    iput-object p4, p0, Lkrj;->i:Lr7e;

    .line 15
    .line 16
    new-instance p1, Lr7e;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Lr7e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkrj;->f:Lr7e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lsc7;)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lkrj;->j:Lsc7;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iput-wide v3, v1, Lkrj;->o:J

    .line 10
    .line 11
    iput-wide v3, v1, Lkrj;->n:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Ler2;->f(Lsc7;)V

    .line 14
    .line 15
    .line 16
    iget-wide v5, v2, Lsc7;->f:J

    .line 17
    .line 18
    iget v0, v2, Lsc7;->c:I

    .line 19
    .line 20
    iget-wide v7, v2, Lsc7;->g:J

    .line 21
    .line 22
    iget-object v9, v2, Lsc7;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-instance v11, La9e;

    .line 33
    .line 34
    invoke-direct {v11}, La9e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10, v9}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, La9e;->e()Lc9e;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v9, v10

    .line 46
    :goto_0
    const/4 v11, 0x1

    .line 47
    if-eqz v9, :cond_f

    .line 48
    .line 49
    new-instance v12, Lw2o;

    .line 50
    .line 51
    invoke-direct {v12}, Lw2o;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v12, Lw2o;->a:Lc9e;

    .line 55
    .line 56
    iget-object v9, v1, Lkrj;->h:Laq3;

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v12, v9}, Lw2o;->c(Laq3;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v13, v1, Lkrj;->i:Lr7e;

    .line 69
    .line 70
    if-eqz v13, :cond_1

    .line 71
    .line 72
    invoke-virtual {v13}, Lr7e;->g()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v13, v1, Lkrj;->f:Lr7e;

    .line 80
    .line 81
    invoke-virtual {v13}, Lr7e;->g()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v13, v2, Lsc7;->e:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v12, v14, v13}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v5, v6, v7, v8}, Lh9e;->a(JJ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    const-string v13, "Range"

    .line 136
    .line 137
    invoke-virtual {v12, v13, v9}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v9, v1, Lkrj;->g:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    const-string v13, "User-Agent"

    .line 145
    .line 146
    invoke-virtual {v12, v13, v9}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v2, v11}, Lsc7;->c(I)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_5

    .line 154
    .line 155
    const-string v9, "Accept-Encoding"

    .line 156
    .line 157
    const-string v13, "identity"

    .line 158
    .line 159
    invoke-virtual {v12, v9, v13}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v9, v2, Lsc7;->d:[B

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    array-length v15, v9

    .line 168
    move-wide/from16 v16, v3

    .line 169
    .line 170
    array-length v3, v9

    .line 171
    int-to-long v3, v3

    .line 172
    move-object/from16 v24, v12

    .line 173
    .line 174
    int-to-long v11, v14

    .line 175
    int-to-long v13, v15

    .line 176
    move-wide/from16 v18, v3

    .line 177
    .line 178
    move-wide/from16 v20, v11

    .line 179
    .line 180
    move-wide/from16 v22, v13

    .line 181
    .line 182
    invoke-static/range {v18 .. v23}, Lyxt;->c(JJJ)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lb3o;

    .line 186
    .line 187
    invoke-direct {v3, v10, v15, v9}, Lb3o;-><init>(Lgzh;I[B)V

    .line 188
    .line 189
    .line 190
    move-object v9, v10

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-wide/from16 v16, v3

    .line 193
    .line 194
    move-object/from16 v24, v12

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    if-ne v0, v3, :cond_7

    .line 198
    .line 199
    sget-object v3, Lzxt;->c:[B

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    array-length v4, v3

    .line 205
    array-length v9, v3

    .line 206
    int-to-long v11, v9

    .line 207
    int-to-long v13, v14

    .line 208
    move-wide/from16 v18, v11

    .line 209
    .line 210
    int-to-long v10, v4

    .line 211
    move-wide/from16 v22, v10

    .line 212
    .line 213
    move-wide/from16 v20, v13

    .line 214
    .line 215
    invoke-static/range {v18 .. v23}, Lyxt;->c(JJJ)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lb3o;

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-direct {v10, v9, v4, v3}, Lb3o;-><init>(Lgzh;I[B)V

    .line 222
    .line 223
    .line 224
    move-object v3, v10

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    move-object v9, v10

    .line 227
    move-object v3, v9

    .line 228
    :goto_2
    invoke-static {v0}, Lsc7;->b(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object/from16 v4, v24

    .line 233
    .line 234
    invoke-virtual {v4, v0, v3}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v3, v1, Lkrj;->e:Lat3;

    .line 242
    .line 243
    invoke-interface {v3, v0}, Lat3;->b(Ly2o;)Lbt3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :try_start_1
    new-instance v3, Lmrp;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lsz1;

    .line 253
    .line 254
    const/4 v10, 0x2

    .line 255
    invoke-direct {v4, v10, v3}, Lsz1;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v4}, Lbt3;->z(Lmt3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 259
    .line 260
    .line 261
    :try_start_2
    invoke-virtual {v3}, Lw6;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Li6o;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 266
    .line 267
    :try_start_3
    iput-object v3, v1, Lkrj;->k:Li6o;

    .line 268
    .line 269
    iget-object v0, v3, Li6o;->g:Ll6o;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ll6o;->z()Lgk3;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v4}, Lgk3;->E0()Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v1, Lkrj;->l:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 283
    .line 284
    iget v4, v3, Li6o;->d:I

    .line 285
    .line 286
    invoke-virtual {v3}, Li6o;->b()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    const-wide/16 v11, -0x1

    .line 291
    .line 292
    if-nez v10, :cond_b

    .line 293
    .line 294
    const/16 v0, 0x1a0

    .line 295
    .line 296
    if-ne v4, v0, :cond_9

    .line 297
    .line 298
    iget-object v10, v3, Li6o;->f:Lgxd;

    .line 299
    .line 300
    const-string v13, "Content-Range"

    .line 301
    .line 302
    invoke-virtual {v10, v13}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-static {v10}, Lh9e;->b(Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    cmp-long v5, v5, v13

    .line 311
    .line 312
    if-nez v5, :cond_9

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    iput-boolean v5, v1, Lkrj;->m:Z

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p1}, Ler2;->g(Lsc7;)V

    .line 318
    .line 319
    .line 320
    cmp-long v0, v7, v11

    .line 321
    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    move-wide v3, v7

    .line 325
    goto :goto_3

    .line 326
    :cond_8
    move-wide/from16 v3, v16

    .line 327
    .line 328
    :goto_3
    return-wide v3

    .line 329
    :cond_9
    :try_start_4
    iget-object v5, v1, Lkrj;->l:Ljava/io/InputStream;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lxn3;->b(Ljava/io/InputStream;)[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :catch_1
    sget v5, Lzxt;->a:I

    .line 339
    .line 340
    :goto_4
    iget-object v3, v3, Li6o;->f:Lgxd;

    .line 341
    .line 342
    invoke-virtual {v3}, Lgxd;->n()Ljava/util/TreeMap;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v1}, Lkrj;->i()V

    .line 347
    .line 348
    .line 349
    if-ne v4, v0, :cond_a

    .line 350
    .line 351
    new-instance v10, Lmc7;

    .line 352
    .line 353
    const/16 v0, 0x7d8

    .line 354
    .line 355
    invoke-direct {v10, v0}, Lmc7;-><init>(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-object v10, v9

    .line 360
    :goto_5
    new-instance v0, Lq7e;

    .line 361
    .line 362
    invoke-direct {v0, v4, v10, v3, v2}, Lq7e;-><init>(ILmc7;Ljava/util/Map;Lsc7;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_b
    invoke-virtual {v0}, Ll6o;->n()Lgzh;

    .line 367
    .line 368
    .line 369
    const/16 v3, 0xc8

    .line 370
    .line 371
    if-ne v4, v3, :cond_c

    .line 372
    .line 373
    cmp-long v3, v5, v16

    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    move-wide v3, v5

    .line 378
    goto :goto_6

    .line 379
    :cond_c
    move-wide/from16 v3, v16

    .line 380
    .line 381
    :goto_6
    cmp-long v5, v7, v11

    .line 382
    .line 383
    if-eqz v5, :cond_d

    .line 384
    .line 385
    iput-wide v7, v1, Lkrj;->n:J

    .line 386
    .line 387
    :goto_7
    const/4 v5, 0x1

    .line 388
    goto :goto_8

    .line 389
    :cond_d
    invoke-virtual {v0}, Ll6o;->g()J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    cmp-long v0, v5, v11

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    sub-long v11, v5, v3

    .line 398
    .line 399
    :cond_e
    iput-wide v11, v1, Lkrj;->n:J

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :goto_8
    iput-boolean v5, v1, Lkrj;->m:Z

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p1}, Ler2;->g(Lsc7;)V

    .line 405
    .line 406
    .line 407
    :try_start_5
    invoke-virtual {v1, v3, v4, v2}, Lkrj;->j(JLsc7;)V
    :try_end_5
    .catch Lo7e; {:try_start_5 .. :try_end_5} :catch_2

    .line 408
    .line 409
    .line 410
    iget-wide v2, v1, Lkrj;->n:J

    .line 411
    .line 412
    return-wide v2

    .line 413
    :catch_2
    move-exception v0

    .line 414
    invoke-virtual {v1}, Lkrj;->i()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :catch_3
    move-exception v0

    .line 419
    const/4 v5, 0x1

    .line 420
    goto :goto_9

    .line 421
    :catch_4
    move-exception v0

    .line 422
    :try_start_6
    new-instance v3, Ljava/io/IOException;

    .line 423
    .line 424
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v3

    .line 428
    :catch_5
    invoke-interface {v0}, Lbt3;->cancel()V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 434
    .line 435
    .line 436
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 437
    :goto_9
    invoke-static {v0, v2, v5}, Lo7e;->a(Ljava/io/IOException;Lsc7;I)Lo7e;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_f
    move v5, v11

    .line 443
    new-instance v0, Lo7e;

    .line 444
    .line 445
    const-string v3, "Malformed URL"

    .line 446
    .line 447
    const/16 v4, 0x3ec

    .line 448
    .line 449
    invoke-direct {v0, v3, v2, v4, v5}, Lo7e;-><init>(Ljava/lang/String;Lsc7;II)V

    .line 450
    .line 451
    .line 452
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lkrj;->k:Li6o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Li6o;->f:Lgxd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgxd;->n()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkrj;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkrj;->m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ler2;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkrj;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lkrj;->k:Li6o;

    .line 16
    .line 17
    iput-object v0, p0, Lkrj;->j:Lsc7;

    .line 18
    .line 19
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lkrj;->k:Li6o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li6o;->a:Ly2o;

    .line 6
    .line 7
    iget-object v0, v0, Ly2o;->a:Lc9e;

    .line 8
    .line 9
    iget-object v0, v0, Lc9e;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lkrj;->j:Lsc7;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lsc7;->a:Landroid/net/Uri;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkrj;->k:Li6o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ll6o;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lkrj;->l:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final j(JLsc7;)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_4

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    const/4 v6, 0x1

    .line 18
    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    long-to-int v4, v4

    .line 23
    iget-object v5, p0, Lkrj;->l:Ljava/io/InputStream;

    .line 24
    .line 25
    sget v7, Lzxt;->a:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v3, v7, v4}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    int-to-long v7, v4

    .line 46
    sub-long/2addr p1, v7

    .line 47
    invoke-virtual {p0, v4}, Ler2;->c(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Lo7e;

    .line 54
    .line 55
    const/16 p2, 0x7d8

    .line 56
    .line 57
    invoke-direct {p1, p3, p2, v6}, Lo7e;-><init>(Lsc7;II)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :goto_1
    instance-of p2, p1, Lo7e;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    check-cast p1, Lo7e;

    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance p1, Lo7e;

    .line 75
    .line 76
    const/16 p2, 0x7d0

    .line 77
    .line 78
    invoke-direct {p1, p3, p2, v6}, Lo7e;-><init>(Lsc7;II)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lkrj;->n:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lkrj;->o:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lkrj;->l:Ljava/io/InputStream;

    .line 31
    .line 32
    sget v1, Lzxt;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lkrj;->o:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lkrj;->o:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ler2;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p2, p0, Lkrj;->j:Lsc7;

    .line 53
    .line 54
    sget p3, Lzxt;->a:I

    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p1, p2, p3}, Lo7e;->a(Ljava/io/IOException;Lsc7;I)Lo7e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method
