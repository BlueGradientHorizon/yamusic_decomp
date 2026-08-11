.class public final Le5d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc6d;

.field public final b:Ln2q;

.field public final c:Ldti;

.field public d:Ljava/lang/String;

.field public e:Lc5d;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:J


# direct methods
.method public constructor <init>(Lc6d;Ln2q;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le5d;->a:Lc6d;

    .line 8
    .line 9
    iput-object p2, p0, Le5d;->b:Ln2q;

    .line 10
    .line 11
    invoke-static {}, Leti;->a()Ldti;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Le5d;->c:Ldti;

    .line 16
    .line 17
    sget-object p1, Lc5d;->a:Lc5d;

    .line 18
    .line 19
    iput-object p1, p0, Le5d;->e:Lc5d;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Le5d;->f:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    sget-object p1, Luta;->b:Ltta;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    sget-object p2, Lzta;->d:Lzta;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ly5x;->i0(ILzta;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Le5d;->g:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lg5d;Le6d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v1, Le5d;->f:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const-string v6, "Skip feedback="

    .line 14
    .line 15
    instance-of v7, v4, Ld5d;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ld5d;

    .line 21
    .line 22
    iget v8, v7, Ld5d;->q:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Ld5d;->q:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Ld5d;

    .line 35
    .line 36
    invoke-direct {v7, v1, v4}, Ld5d;-><init>(Le5d;Ldh6;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v7, Ld5d;->o:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v9, v7, Ld5d;->q:I

    .line 44
    .line 45
    const-string v10, " for station="

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    const-string v13, "GenerativeFeedbackMaster"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x3

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    if-eq v9, v14, :cond_4

    .line 56
    .line 57
    if-eq v9, v12, :cond_3

    .line 58
    .line 59
    if-eq v9, v15, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    if-ne v9, v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v7, Ld5d;->m:Ldti;

    .line 65
    .line 66
    check-cast v0, Lb5d;

    .line 67
    .line 68
    iget-object v0, v7, Ld5d;->k:Le6d;

    .line 69
    .line 70
    iget-object v2, v7, Ld5d;->j:Lg5d;

    .line 71
    .line 72
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_2
    iget-wide v2, v7, Ld5d;->n:J

    .line 85
    .line 86
    iget-object v0, v7, Ld5d;->m:Ldti;

    .line 87
    .line 88
    iget-object v9, v7, Ld5d;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v7, Ld5d;->k:Le6d;

    .line 91
    .line 92
    iget-object v14, v7, Ld5d;->j:Lg5d;

    .line 93
    .line 94
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-wide v3, v2

    .line 98
    move-object/from16 p1, v9

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-wide v2, v7, Ld5d;->n:J

    .line 104
    .line 105
    iget-object v0, v7, Ld5d;->m:Ldti;

    .line 106
    .line 107
    iget-object v5, v7, Ld5d;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v7, Ld5d;->k:Le6d;

    .line 110
    .line 111
    iget-object v9, v7, Ld5d;->j:Lg5d;

    .line 112
    .line 113
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v4, v0

    .line 117
    move-wide v11, v2

    .line 118
    move-object v3, v5

    .line 119
    move-object v2, v6

    .line 120
    move-object v5, v8

    .line 121
    move-object v0, v9

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_4
    iget-wide v2, v7, Ld5d;->n:J

    .line 125
    .line 126
    iget-object v0, v7, Ld5d;->m:Ldti;

    .line 127
    .line 128
    iget-object v5, v7, Ld5d;->l:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v7, Ld5d;->k:Le6d;

    .line 131
    .line 132
    iget-object v9, v7, Ld5d;->j:Lg5d;

    .line 133
    .line 134
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v11, v9

    .line 138
    move-object v9, v0

    .line 139
    move-object v0, v11

    .line 140
    move-wide v11, v2

    .line 141
    move-object v3, v5

    .line 142
    move-object v2, v6

    .line 143
    move-object v5, v8

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_5
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v9, "sendFeedback type="

    .line 152
    .line 153
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v9, " station="

    .line 160
    .line 161
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, " streamId="

    .line 168
    .line 169
    invoke-static {v4, v9, v3}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v15, v13, v4, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v1, Le5d;->b:Ln2q;

    .line 177
    .line 178
    invoke-virtual {v4}, Ln2q;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v9, v1, Le5d;->c:Ldti;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    if-eq v4, v14, :cond_9

    .line 191
    .line 192
    iput-object v0, v7, Ld5d;->j:Lg5d;

    .line 193
    .line 194
    iput-object v2, v7, Ld5d;->k:Le6d;

    .line 195
    .line 196
    iput-object v3, v7, Ld5d;->l:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v9, v7, Ld5d;->m:Ldti;

    .line 199
    .line 200
    iput-wide v11, v7, Ld5d;->n:J

    .line 201
    .line 202
    iput v15, v7, Ld5d;->q:I

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v8, :cond_6

    .line 209
    .line 210
    move-object v5, v8

    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_6
    move-object v14, v0

    .line 214
    move-object/from16 p1, v3

    .line 215
    .line 216
    move-wide v3, v11

    .line 217
    move-object v12, v2

    .line 218
    move-object v2, v9

    .line 219
    :goto_1
    :try_start_0
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Long;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    const/4 v9, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    :goto_2
    sub-long v16, v3, v16

    .line 238
    .line 239
    move-object/from16 v18, v8

    .line 240
    .line 241
    iget-wide v8, v1, Le5d;->g:J

    .line 242
    .line 243
    invoke-static {v8, v9}, Luta;->f(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    cmp-long v0, v16, v8

    .line 248
    .line 249
    if-gez v0, :cond_8

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, " due to delay"

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v15, v13, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v6, p1

    .line 297
    .line 298
    move-object v0, v12

    .line 299
    move-object v2, v14

    .line 300
    move-object/from16 v5, v18

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :goto_3
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_9
    move-object/from16 v18, v8

    .line 310
    .line 311
    iput-object v0, v7, Ld5d;->j:Lg5d;

    .line 312
    .line 313
    iput-object v2, v7, Ld5d;->k:Le6d;

    .line 314
    .line 315
    iput-object v3, v7, Ld5d;->l:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v9, v7, Ld5d;->m:Ldti;

    .line 318
    .line 319
    iput-wide v11, v7, Ld5d;->n:J

    .line 320
    .line 321
    iput v14, v7, Ld5d;->q:I

    .line 322
    .line 323
    invoke-virtual {v9, v7}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v5, v18

    .line 328
    .line 329
    if-ne v4, v5, :cond_a

    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_a
    :goto_4
    :try_start_2
    iput-object v3, v1, Le5d;->d:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v4, Lc5d;->b:Lc5d;

    .line 336
    .line 337
    iput-object v4, v1, Le5d;->e:Lc5d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-interface {v9, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v6, v2

    .line 344
    move-object v2, v0

    .line 345
    move-object v0, v6

    .line 346
    move-object v6, v3

    .line 347
    move-object v9, v4

    .line 348
    :goto_5
    move-wide v3, v11

    .line 349
    goto :goto_9

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-interface {v9, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_b
    move-object v5, v8

    .line 357
    iput-object v0, v7, Ld5d;->j:Lg5d;

    .line 358
    .line 359
    iput-object v2, v7, Ld5d;->k:Le6d;

    .line 360
    .line 361
    iput-object v3, v7, Ld5d;->l:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v9, v7, Ld5d;->m:Ldti;

    .line 364
    .line 365
    iput-wide v11, v7, Ld5d;->n:J

    .line 366
    .line 367
    const/4 v4, 0x2

    .line 368
    iput v4, v7, Ld5d;->q:I

    .line 369
    .line 370
    invoke-virtual {v9, v7}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-ne v4, v5, :cond_c

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_c
    move-object v4, v9

    .line 378
    :goto_6
    :try_start_3
    iget-object v6, v1, Le5d;->d:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_d

    .line 385
    .line 386
    iget-object v6, v1, Le5d;->e:Lc5d;

    .line 387
    .line 388
    sget-object v8, Lc5d;->b:Lc5d;

    .line 389
    .line 390
    if-ne v6, v8, :cond_d

    .line 391
    .line 392
    sget-object v6, Lc5d;->c:Lc5d;

    .line 393
    .line 394
    iput-object v6, v1, Le5d;->e:Lc5d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    .line 396
    :goto_7
    const/4 v9, 0x0

    .line 397
    goto :goto_8

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    const/4 v9, 0x0

    .line 400
    goto/16 :goto_d

    .line 401
    .line 402
    :cond_d
    const/4 v14, 0x0

    .line 403
    goto :goto_7

    .line 404
    :goto_8
    invoke-interface {v4, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    if-nez v14, :cond_e

    .line 408
    .line 409
    const-string v0, "Skip streamPlay for streamId="

    .line 410
    .line 411
    const-string v2, " \u2013 no preceding streamPause"

    .line 412
    .line 413
    invoke-static {v0, v3, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v15, v13, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_e
    move-object v4, v2

    .line 424
    move-object v2, v0

    .line 425
    move-object v0, v4

    .line 426
    move-object v6, v3

    .line 427
    goto :goto_5

    .line 428
    :goto_9
    new-instance v8, Lb5d;

    .line 429
    .line 430
    invoke-direct {v8, v2, v3, v4}, Lb5d;-><init>(Lg5d;J)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v7, Ld5d;->j:Lg5d;

    .line 434
    .line 435
    iput-object v0, v7, Ld5d;->k:Le6d;

    .line 436
    .line 437
    iput-object v9, v7, Ld5d;->l:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v9, v7, Ld5d;->m:Ldti;

    .line 440
    .line 441
    iput-wide v3, v7, Ld5d;->n:J

    .line 442
    .line 443
    const/4 v3, 0x4

    .line 444
    iput v3, v7, Ld5d;->q:I

    .line 445
    .line 446
    iget-object v3, v1, Le5d;->a:Lc6d;

    .line 447
    .line 448
    invoke-virtual {v3, v0, v8, v6, v7}, Lc6d;->a(Le6d;Lb5d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-ne v4, v5, :cond_f

    .line 453
    .line 454
    :goto_a
    return-object v5

    .line 455
    :cond_f
    :goto_b
    check-cast v4, Lsk6;

    .line 456
    .line 457
    instance-of v3, v4, Lrk6;

    .line 458
    .line 459
    if-eqz v3, :cond_10

    .line 460
    .line 461
    check-cast v4, Lrk6;

    .line 462
    .line 463
    iget-object v0, v4, Lrk6;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lf5d;

    .line 466
    .line 467
    iget-boolean v15, v0, Lf5d;->a:Z

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_10
    instance-of v3, v4, Lqk6;

    .line 471
    .line 472
    if-eqz v3, :cond_11

    .line 473
    .line 474
    check-cast v4, Lqk6;

    .line 475
    .line 476
    invoke-virtual {v4}, Lqk6;->a()Ljava/io/IOException;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v5, "Failed to send feedback="

    .line 483
    .line 484
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v2, 0x6

    .line 501
    invoke-static {v2, v13, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    return-object v0

    .line 515
    :goto_d
    invoke-interface {v4, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    throw v0
.end method
