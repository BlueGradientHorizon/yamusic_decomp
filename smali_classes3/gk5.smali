.class public final Lgk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfx8;

.field public final b:Luj5;

.field public final c:Ldti;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lfx8;Luj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk5;->a:Lfx8;

    .line 5
    .line 6
    iput-object p2, p0, Lgk5;->b:Luj5;

    .line 7
    .line 8
    invoke-static {}, Leti;->a()Ldti;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgk5;->c:Ldti;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgk5;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgk5;->e:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ldk5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldk5;

    .line 11
    .line 12
    iget v3, v2, Ldk5;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldk5;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldk5;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ldk5;-><init>(Lgk5;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ldk5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ldk5;->r:I

    .line 34
    .line 35
    iget-object v5, v1, Lgk5;->e:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    iget-object v10, v1, Lgk5;->c:Ldti;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v12, v1, Lgk5;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v11, :cond_5

    .line 50
    .line 51
    if-eq v4, v9, :cond_4

    .line 52
    .line 53
    if-eq v4, v8, :cond_3

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    if-ne v4, v6, :cond_1

    .line 58
    .line 59
    iget-object v10, v2, Ldk5;->o:Ldti;

    .line 60
    .line 61
    iget-object v3, v2, Ldk5;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lo1p;

    .line 64
    .line 65
    iget-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lbk5;

    .line 68
    .line 69
    iget-object v6, v2, Ldk5;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v2, Ldk5;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v19, v2

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_2
    iget-object v10, v2, Ldk5;->o:Ldti;

    .line 88
    .line 89
    iget-object v3, v2, Ldk5;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    iget-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lbk5;

    .line 96
    .line 97
    iget-object v2, v2, Ldk5;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_3
    iget-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lbk5;

    .line 107
    .line 108
    iget-object v8, v2, Ldk5;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v2, Ldk5;->j:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    move-object v6, v8

    .line 116
    move-object v15, v9

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object v14, v8

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    iget-object v2, v2, Ldk5;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lbk5;

    .line 126
    .line 127
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    iget-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lbti;

    .line 134
    .line 135
    iget-object v11, v2, Ldk5;->l:Lxw8;

    .line 136
    .line 137
    iget-object v14, v2, Ldk5;->k:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v15, v2, Ldk5;->j:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    iput-object v0, v2, Ldk5;->j:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v4, p2

    .line 153
    .line 154
    iput-object v4, v2, Ldk5;->k:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v14, p3

    .line 157
    .line 158
    iput-object v14, v2, Ldk5;->l:Lxw8;

    .line 159
    .line 160
    iput-object v10, v2, Ldk5;->m:Ljava/lang/Object;

    .line 161
    .line 162
    iput v11, v2, Ldk5;->r:I

    .line 163
    .line 164
    invoke-virtual {v10, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-ne v11, v3, :cond_7

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_7
    move-object v15, v0

    .line 173
    move-object v11, v14

    .line 174
    move-object v14, v4

    .line 175
    move-object v4, v10

    .line 176
    :goto_1
    :try_start_1
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    sget-object v7, Lyj5;->a:Lyj5;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    move-object v6, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    :try_start_2
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lkn5;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-instance v6, Lzj5;

    .line 195
    .line 196
    invoke-direct {v6, v0}, Lzj5;-><init>(Lkn5;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_9
    invoke-static {}, Lor2;->j()Lkn5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v12, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v6, Lak5;

    .line 211
    .line 212
    invoke-direct {v6, v0}, Lak5;-><init>(Lkn5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-interface {v4, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    new-instance v0, Ln1p;

    .line 225
    .line 226
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_a
    instance-of v0, v6, Lzj5;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    check-cast v6, Lzj5;

    .line 237
    .line 238
    iget-object v0, v6, Lzj5;->a:Lkn5;

    .line 239
    .line 240
    iput-object v13, v2, Ldk5;->j:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v13, v2, Ldk5;->k:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v13, v2, Ldk5;->l:Lxw8;

    .line 245
    .line 246
    iput-object v13, v2, Ldk5;->m:Ljava/lang/Object;

    .line 247
    .line 248
    iput v9, v2, Ldk5;->r:I

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v3, :cond_b

    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_b
    return-object v0

    .line 259
    :cond_c
    instance-of v0, v6, Lak5;

    .line 260
    .line 261
    if-eqz v0, :cond_12

    .line 262
    .line 263
    :try_start_3
    iget-object v0, v1, Lgk5;->a:Lfx8;

    .line 264
    .line 265
    iput-object v15, v2, Ldk5;->j:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v14, v2, Ldk5;->k:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v2, Ldk5;->l:Lxw8;

    .line 270
    .line 271
    iput-object v6, v2, Ldk5;->m:Ljava/lang/Object;

    .line 272
    .line 273
    iput v8, v2, Ldk5;->r:I

    .line 274
    .line 275
    invoke-virtual {v0, v14, v11, v2}, Lfx8;->a(Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 279
    if-ne v0, v3, :cond_d

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_d
    move-object v4, v6

    .line 284
    move-object v6, v14

    .line 285
    :goto_3
    :try_start_4
    check-cast v0, Lo1p;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 286
    .line 287
    iput-object v15, v2, Ldk5;->j:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v6, v2, Ldk5;->k:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v13, v2, Ldk5;->l:Lxw8;

    .line 292
    .line 293
    iput-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v0, v2, Ldk5;->n:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v10, v2, Ldk5;->o:Ldti;

    .line 298
    .line 299
    const/4 v7, 0x5

    .line 300
    iput v7, v2, Ldk5;->r:I

    .line 301
    .line 302
    invoke-virtual {v10, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-ne v2, v3, :cond_e

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_e
    move-object v3, v0

    .line 310
    move-object/from16 v19, v15

    .line 311
    .line 312
    :goto_4
    :try_start_5
    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    instance-of v0, v3, Ln1p;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    :goto_5
    invoke-interface {v10, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    instance-of v0, v3, Lm1p;

    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-string v18, "div_preload_failed"

    .line 339
    .line 340
    const/16 v21, 0x8

    .line 341
    .line 342
    iget-object v0, v1, Lgk5;->b:Luj5;

    .line 343
    .line 344
    const-string v17, "div_preload"

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    move-object/from16 v20, v6

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Luj5;->c(Luj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    :cond_10
    check-cast v4, Lak5;

    .line 354
    .line 355
    iget-object v0, v4, Lak5;->a:Lkn5;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :goto_6
    invoke-interface {v10, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :catch_1
    move-exception v0

    .line 366
    move-object v14, v6

    .line 367
    goto :goto_7

    .line 368
    :catch_2
    move-exception v0

    .line 369
    move-object v4, v6

    .line 370
    :goto_7
    iput-object v13, v2, Ldk5;->j:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v14, v2, Ldk5;->k:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v13, v2, Ldk5;->l:Lxw8;

    .line 375
    .line 376
    iput-object v4, v2, Ldk5;->m:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, v2, Ldk5;->n:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v2, Ldk5;->o:Ldti;

    .line 381
    .line 382
    const/4 v5, 0x4

    .line 383
    iput v5, v2, Ldk5;->r:I

    .line 384
    .line 385
    invoke-virtual {v10, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-ne v2, v3, :cond_11

    .line 390
    .line 391
    :goto_8
    return-object v3

    .line 392
    :cond_11
    move-object v3, v0

    .line 393
    move-object v2, v14

    .line 394
    :goto_9
    :try_start_6
    invoke-interface {v12, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lkn5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 399
    .line 400
    invoke-interface {v10, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    check-cast v4, Lak5;

    .line 404
    .line 405
    iget-object v0, v4, Lak5;->a:Lkn5;

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 408
    .line 409
    .line 410
    throw v3

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    invoke-interface {v10, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    return-object v0

    .line 421
    :goto_a
    invoke-interface {v4, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
