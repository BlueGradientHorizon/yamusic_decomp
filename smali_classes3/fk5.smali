.class public final Lfk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfx8;

.field public final b:Ltj5;

.field public final c:Lnn6;

.field public final d:Ldti;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lfx8;Ltj5;)V
    .locals 2

    .line 1
    invoke-static {}, Lkug;->f()Lptr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Len6;->b:Lqo7;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfk5;->a:Lfx8;

    .line 19
    .line 20
    iput-object p2, p0, Lfk5;->b:Ltj5;

    .line 21
    .line 22
    iput-object v0, p0, Lfk5;->c:Lnn6;

    .line 23
    .line 24
    invoke-static {}, Leti;->a()Ldti;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lfk5;->d:Ldti;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfk5;->e:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lfk5;->f:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lfk5;Ljava/lang/String;Ljava/lang/String;Lxw8;Lkn5;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lfk5;->b:Ltj5;

    .line 8
    .line 9
    iget-object v4, v0, Lfk5;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lfk5;->d:Ldti;

    .line 12
    .line 13
    instance-of v6, v2, Lek5;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lek5;

    .line 19
    .line 20
    iget v7, v6, Lek5;->q:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lek5;->q:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lek5;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lek5;-><init>(Lfk5;Ldh6;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v6, Lek5;->o:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v8, v6, Lek5;->q:I

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    if-eq v8, v11, :cond_4

    .line 51
    .line 52
    if-eq v8, v12, :cond_3

    .line 53
    .line 54
    if-eq v8, v10, :cond_2

    .line 55
    .line 56
    if-ne v8, v9, :cond_1

    .line 57
    .line 58
    iget-object v5, v6, Lek5;->n:Ldti;

    .line 59
    .line 60
    iget-object v0, v6, Lek5;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Exception;

    .line 63
    .line 64
    iget-object v1, v6, Lek5;->l:Lkn5;

    .line 65
    .line 66
    iget-object v7, v6, Lek5;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v6, Lek5;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v3

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v5, v6, Lek5;->n:Ldti;

    .line 84
    .line 85
    iget-object v0, v6, Lek5;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    iget-object v1, v6, Lek5;->l:Lkn5;

    .line 90
    .line 91
    iget-object v3, v6, Lek5;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_10

    .line 97
    .line 98
    :cond_3
    iget-object v1, v6, Lek5;->n:Ldti;

    .line 99
    .line 100
    iget-object v8, v6, Lek5;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lo1p;

    .line 103
    .line 104
    iget-object v11, v6, Lek5;->l:Lkn5;

    .line 105
    .line 106
    iget-object v12, v6, Lek5;->k:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v14, v6, Lek5;->j:Ljava/lang/String;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    move-object v15, v14

    .line 114
    move-object v14, v11

    .line 115
    move-object v11, v15

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object v1, v14

    .line 120
    move-object v14, v11

    .line 121
    move-object v11, v1

    .line 122
    :goto_1
    move-object v2, v3

    .line 123
    :goto_2
    move-object v1, v12

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object v14, v11

    .line 128
    :goto_3
    move-object v1, v12

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    iget-object v1, v6, Lek5;->l:Lkn5;

    .line 132
    .line 133
    iget-object v8, v6, Lek5;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v11, v6, Lek5;->j:Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 138
    .line 139
    .line 140
    move-object v14, v1

    .line 141
    move-object v1, v8

    .line 142
    goto :goto_4

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object v14, v1

    .line 145
    move-object v2, v3

    .line 146
    move-object v1, v8

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :catch_3
    move-exception v0

    .line 150
    move-object v14, v1

    .line 151
    move-object v1, v8

    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :try_start_2
    iget-object v2, v0, Lfk5;->a:Lfx8;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    .line 158
    .line 159
    move-object/from16 v8, p1

    .line 160
    .line 161
    :try_start_3
    iput-object v8, v6, Lek5;->j:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v1, v6, Lek5;->k:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    .line 164
    .line 165
    move-object/from16 v14, p4

    .line 166
    .line 167
    :try_start_4
    iput-object v14, v6, Lek5;->l:Lkn5;

    .line 168
    .line 169
    iput v11, v6, Lek5;->q:I

    .line 170
    .line 171
    move-object/from16 v11, p3

    .line 172
    .line 173
    invoke-virtual {v2, v1, v11, v6}, Lfx8;->a(Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 177
    if-ne v2, v7, :cond_6

    .line 178
    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :cond_6
    move-object v11, v8

    .line 182
    :goto_4
    :try_start_5
    move-object v8, v2

    .line 183
    check-cast v8, Lo1p;

    .line 184
    .line 185
    iput-object v11, v6, Lek5;->j:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v6, Lek5;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v14, v6, Lek5;->l:Lkn5;

    .line 190
    .line 191
    iput-object v8, v6, Lek5;->m:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v5, v6, Lek5;->n:Ldti;

    .line 194
    .line 195
    iput v12, v6, Lek5;->q:I

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 201
    if-ne v2, v7, :cond_7

    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_7
    move-object v12, v1

    .line 206
    move-object v1, v5

    .line 207
    :goto_5
    :try_start_6
    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    instance-of v2, v8, Ln1p;

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget-object v0, v0, Lfk5;->f:Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object v2, v3

    .line 222
    goto :goto_8

    .line 223
    :cond_8
    :goto_6
    :try_start_7
    invoke-interface {v1, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    instance-of v0, v8, Lm1p;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v0, "div_preload"

    .line 240
    .line 241
    const-string v1, "div_preload_failed"
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 242
    .line 243
    const/16 v2, 0x8

    .line 244
    .line 245
    move-object/from16 p1, v0

    .line 246
    .line 247
    move-object/from16 p2, v1

    .line 248
    .line 249
    move/from16 p5, v2

    .line 250
    .line 251
    move-object/from16 p0, v3

    .line 252
    .line 253
    move-object/from16 p3, v11

    .line 254
    .line 255
    move-object/from16 p4, v12

    .line 256
    .line 257
    :try_start_9
    invoke-static/range {p0 .. p5}, Ltj5;->c(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, p0

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catch_4
    move-exception v0

    .line 264
    move-object/from16 v2, p0

    .line 265
    .line 266
    move-object/from16 v11, p3

    .line 267
    .line 268
    move-object/from16 v12, p4

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :catch_5
    move-exception v0

    .line 273
    move-object/from16 v12, p4

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :catch_6
    move-exception v0

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_9
    move-object v2, v3

    .line 281
    :goto_7
    :try_start_a
    invoke-virtual {v14, v8}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :catch_7
    move-exception v0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :catch_8
    move-exception v0

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :catch_9
    move-exception v0

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :goto_8
    invoke-interface {v1, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 299
    :catch_a
    move-exception v0

    .line 300
    move-object v2, v3

    .line 301
    goto :goto_b

    .line 302
    :catch_b
    move-exception v0

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :catch_c
    move-exception v0

    .line 306
    :goto_9
    move-object v2, v3

    .line 307
    move-object v11, v8

    .line 308
    goto :goto_b

    .line 309
    :catch_d
    move-exception v0

    .line 310
    :goto_a
    move-object/from16 v14, p4

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catch_e
    move-exception v0

    .line 314
    move-object/from16 v14, p4

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :catch_f
    move-exception v0

    .line 318
    move-object/from16 v8, p1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_b
    iput-object v11, v6, Lek5;->j:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v1, v6, Lek5;->k:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v14, v6, Lek5;->l:Lkn5;

    .line 326
    .line 327
    iput-object v0, v6, Lek5;->m:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v5, v6, Lek5;->n:Ldti;

    .line 330
    .line 331
    iput v9, v6, Lek5;->q:I

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v7, :cond_a

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_a
    move-object v7, v1

    .line 341
    move-object v6, v11

    .line 342
    move-object v1, v14

    .line 343
    :goto_c
    :try_start_b
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lkn5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 348
    .line 349
    invoke-interface {v5, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-string v3, "div_preload_failed"

    .line 362
    .line 363
    const/16 v4, 0x8

    .line 364
    .line 365
    const-string v5, "div_preload"

    .line 366
    .line 367
    move-object/from16 p0, v2

    .line 368
    .line 369
    move-object/from16 p2, v3

    .line 370
    .line 371
    move/from16 p5, v4

    .line 372
    .line 373
    move-object/from16 p1, v5

    .line 374
    .line 375
    move-object/from16 p3, v6

    .line 376
    .line 377
    move-object/from16 p4, v7

    .line 378
    .line 379
    invoke-static/range {p0 .. p5}, Ltj5;->c(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lm1p;

    .line 383
    .line 384
    invoke-direct {v2, v13, v0}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    invoke-interface {v5, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :goto_e
    iput-object v13, v6, Lek5;->j:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v1, v6, Lek5;->k:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v14, v6, Lek5;->l:Lkn5;

    .line 403
    .line 404
    iput-object v0, v6, Lek5;->m:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v5, v6, Lek5;->n:Ldti;

    .line 407
    .line 408
    iput v10, v6, Lek5;->q:I

    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v2, v7, :cond_b

    .line 415
    .line 416
    :goto_f
    return-object v7

    .line 417
    :cond_b
    move-object v3, v1

    .line 418
    move-object v1, v14

    .line 419
    :goto_10
    :try_start_c
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lkn5;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 424
    .line 425
    invoke-interface {v5, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lm1p;

    .line 429
    .line 430
    invoke-direct {v2, v13, v0}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    invoke-interface {v5, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lfk5;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v2, v0, Lck5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lck5;

    .line 11
    .line 12
    iget v3, v2, Lck5;->p:I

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
    iput v3, v2, Lck5;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lck5;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lck5;-><init>(Lfk5;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lck5;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lck5;->p:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v2, Lck5;->m:Ldti;

    .line 44
    .line 45
    check-cast p1, Lkn5;

    .line 46
    .line 47
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, v2, Lck5;->m:Ldti;

    .line 59
    .line 60
    iget-object v4, v2, Lck5;->l:Lxw8;

    .line 61
    .line 62
    iget-object v6, v2, Lck5;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, v2, Lck5;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v6

    .line 70
    move-object v8, v7

    .line 71
    :goto_1
    move-object v10, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Lck5;->j:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    iput-object v0, v2, Lck5;->k:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    iput-object v4, v2, Lck5;->l:Lxw8;

    .line 85
    .line 86
    iget-object v7, p0, Lfk5;->d:Ldti;

    .line 87
    .line 88
    iput-object v7, v2, Lck5;->m:Ldti;

    .line 89
    .line 90
    iput v6, v2, Lck5;->p:I

    .line 91
    .line 92
    invoke-virtual {v7, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v3, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v8, p1

    .line 100
    move-object v9, v0

    .line 101
    move-object p1, v7

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    const/4 v4, 0x0

    .line 104
    :try_start_0
    iget-object v0, p0, Lfk5;->f:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ln1p;

    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ln1p;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lkn5;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {}, Lor2;->j()Lkn5;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lfk5;->c:Lnn6;

    .line 142
    .line 143
    new-instance v6, Lov;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/16 v13, 0xa

    .line 147
    .line 148
    move-object v7, p0

    .line 149
    invoke-direct/range {v6 .. v13}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    invoke-static {v0, v4, v4, v6, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    move-object v0, v11

    .line 157
    :goto_3
    invoke-interface {p1, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v2, Lck5;->j:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v4, v2, Lck5;->k:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, v2, Lck5;->l:Lxw8;

    .line 165
    .line 166
    iput-object v4, v2, Lck5;->m:Ldti;

    .line 167
    .line 168
    iput v5, v2, Lck5;->p:I

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v3, :cond_7

    .line 175
    .line 176
    :goto_4
    return-object v3

    .line 177
    :cond_7
    return-object p1

    .line 178
    :goto_5
    invoke-interface {p1, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method
