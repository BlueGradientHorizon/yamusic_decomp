.class public final Lows;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lmws;

.field public k:Lsws;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lwys;

.field public o:Lc1t;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lwys;

.field public final synthetic v:Lmkr;

.field public final synthetic w:Lsws;

.field public final synthetic x:Lz1h;

.field public final synthetic y:Lky1;

.field public final synthetic z:Lkeo;


# direct methods
.method public constructor <init>(Lwys;Lmkr;Lsws;Lz1h;Lky1;Lkeo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lows;->u:Lwys;

    .line 2
    .line 3
    iput-object p2, p0, Lows;->v:Lmkr;

    .line 4
    .line 5
    iput-object p3, p0, Lows;->w:Lsws;

    .line 6
    .line 7
    iput-object p4, p0, Lows;->x:Lz1h;

    .line 8
    .line 9
    iput-object p5, p0, Lows;->y:Lky1;

    .line 10
    .line 11
    iput-object p6, p0, Lows;->z:Lkeo;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lows;

    .line 2
    .line 3
    iget-object v5, p0, Lows;->y:Lky1;

    .line 4
    .line 5
    iget-object v6, p0, Lows;->z:Lkeo;

    .line 6
    .line 7
    iget-object v1, p0, Lows;->u:Lwys;

    .line 8
    .line 9
    iget-object v2, p0, Lows;->v:Lmkr;

    .line 10
    .line 11
    iget-object v3, p0, Lows;->w:Lsws;

    .line 12
    .line 13
    iget-object v4, p0, Lows;->x:Lz1h;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lows;-><init>(Lwys;Lmkr;Lsws;Lz1h;Lky1;Lkeo;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lows;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lows;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lows;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Cache row was found for preview of trackId="

    .line 4
    .line 5
    const-string v2, "Fetching audio resource "

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, v1, Lows;->t:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v7, :cond_3

    .line 19
    .line 20
    if-eq v4, v6, :cond_2

    .line 21
    .line 22
    if-eq v4, v8, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lows;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgvs;

    .line 29
    .line 30
    iget-object v2, v1, Lows;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lows;->o:Lc1t;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lows;->n:Lwys;

    .line 37
    .line 38
    check-cast v3, Lsws;

    .line 39
    .line 40
    iget-object v3, v1, Lows;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lc1t;

    .line 43
    .line 44
    iget-object v3, v1, Lows;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lbti;

    .line 47
    .line 48
    iget-object v4, v1, Lows;->k:Lsws;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v6, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_1
    iget-object v0, v1, Lows;->q:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgvs;

    .line 71
    .line 72
    iget-object v0, v1, Lows;->p:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v1, Lows;->o:Lc1t;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v1, Lows;->n:Lwys;

    .line 79
    .line 80
    check-cast v2, Lsws;

    .line 81
    .line 82
    iget-object v2, v1, Lows;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lc1t;

    .line 85
    .line 86
    iget-object v2, v1, Lows;->l:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lbti;

    .line 90
    .line 91
    iget-object v2, v1, Lows;->k:Lsws;

    .line 92
    .line 93
    iget-object v4, v1, Lows;->j:Lmws;

    .line 94
    .line 95
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v5, v0

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_2
    iget-object v0, v1, Lows;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v1, Lows;->o:Lc1t;

    .line 108
    .line 109
    check-cast v2, Lsws;

    .line 110
    .line 111
    iget-object v2, v1, Lows;->n:Lwys;

    .line 112
    .line 113
    check-cast v2, Lc1t;

    .line 114
    .line 115
    iget-object v2, v1, Lows;->m:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lbti;

    .line 119
    .line 120
    iget-object v2, v1, Lows;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lky1;

    .line 123
    .line 124
    iget-object v4, v1, Lows;->k:Lsws;

    .line 125
    .line 126
    iget-object v5, v1, Lows;->j:Lmws;

    .line 127
    .line 128
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    move-object v15, v5

    .line 132
    move-object v5, v0

    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_3
    iget v4, v1, Lows;->s:I

    .line 138
    .line 139
    iget v7, v1, Lows;->r:I

    .line 140
    .line 141
    iget-object v10, v1, Lows;->p:Ljava/lang/String;

    .line 142
    .line 143
    check-cast v10, Lc1t;

    .line 144
    .line 145
    iget-object v10, v1, Lows;->o:Lc1t;

    .line 146
    .line 147
    iget-object v11, v1, Lows;->n:Lwys;

    .line 148
    .line 149
    iget-object v12, v1, Lows;->m:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lky1;

    .line 152
    .line 153
    iget-object v13, v1, Lows;->l:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v13, Lkeo;

    .line 156
    .line 157
    iget-object v14, v1, Lows;->k:Lsws;

    .line 158
    .line 159
    iget-object v15, v1, Lows;->j:Lmws;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move/from16 v23, v7

    .line 165
    .line 166
    move v7, v4

    .line 167
    move-object v4, v14

    .line 168
    move-object v14, v10

    .line 169
    move/from16 v10, v23

    .line 170
    .line 171
    move-object/from16 v23, v13

    .line 172
    .line 173
    move-object v13, v11

    .line 174
    move-object v11, v12

    .line 175
    move-object/from16 v12, v23

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v16, Lmws;

    .line 182
    .line 183
    sget-object v18, Lx7n;->c:Lx7n;

    .line 184
    .line 185
    iget-object v4, v1, Lows;->w:Lsws;

    .line 186
    .line 187
    iget-object v10, v4, Lsws;->e:Lnkr;

    .line 188
    .line 189
    invoke-interface {v10}, Lnkr;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    iget-object v10, v1, Lows;->x:Lz1h;

    .line 194
    .line 195
    iget-object v11, v1, Lows;->u:Lwys;

    .line 196
    .line 197
    iget-object v12, v1, Lows;->v:Lmkr;

    .line 198
    .line 199
    iget-object v13, v1, Lows;->y:Lky1;

    .line 200
    .line 201
    move-object/from16 v21, v10

    .line 202
    .line 203
    move-object/from16 v17, v11

    .line 204
    .line 205
    move-object/from16 v19, v12

    .line 206
    .line 207
    move-object/from16 v22, v13

    .line 208
    .line 209
    invoke-direct/range {v16 .. v22}, Lmws;-><init>(Lwys;Lx7n;Lmkr;Ljava/util/List;Lz1h;Lky1;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v10, v16

    .line 213
    .line 214
    move-object/from16 v11, v22

    .line 215
    .line 216
    iget-object v12, v4, Lsws;->d:Ld1t;

    .line 217
    .line 218
    iget-object v12, v12, Ld1t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    iget-object v13, v1, Lows;->u:Lwys;

    .line 221
    .line 222
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-nez v14, :cond_6

    .line 227
    .line 228
    new-instance v14, Lc1t;

    .line 229
    .line 230
    invoke-direct {v14}, Lc1t;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-nez v12, :cond_5

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_5
    move-object v14, v12

    .line 241
    :cond_6
    :goto_0
    check-cast v14, Lc1t;

    .line 242
    .line 243
    iput-object v10, v1, Lows;->j:Lmws;

    .line 244
    .line 245
    iput-object v4, v1, Lows;->k:Lsws;

    .line 246
    .line 247
    iget-object v12, v1, Lows;->z:Lkeo;

    .line 248
    .line 249
    iput-object v12, v1, Lows;->l:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v11, v1, Lows;->m:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v13, v1, Lows;->n:Lwys;

    .line 254
    .line 255
    iput-object v14, v1, Lows;->o:Lc1t;

    .line 256
    .line 257
    iput-object v9, v1, Lows;->p:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    iput v15, v1, Lows;->r:I

    .line 261
    .line 262
    iput v15, v1, Lows;->s:I

    .line 263
    .line 264
    iput v7, v1, Lows;->t:I

    .line 265
    .line 266
    iget-object v7, v14, Lc1t;->a:Ldti;

    .line 267
    .line 268
    invoke-virtual {v7, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-ne v7, v3, :cond_7

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_7
    move v7, v15

    .line 277
    move-object v15, v10

    .line 278
    move v10, v7

    .line 279
    :goto_1
    :try_start_3
    iget-object v5, v4, Lsws;->i:Le8q;

    .line 280
    .line 281
    invoke-virtual {v5}, Le8q;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-nez v17, :cond_11

    .line 293
    .line 294
    invoke-static {v4, v5, v15}, Lsws;->c(Lsws;Ljava/lang/String;Lmws;)Lgvs;

    .line 295
    .line 296
    .line 297
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    const-string v8, "TrackContentSourcesStage"

    .line 299
    .line 300
    if-nez v6, :cond_a

    .line 301
    .line 302
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, " for trackId="

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v2, 0x3

    .line 323
    invoke-static {v2, v8, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    iput-object v15, v1, Lows;->j:Lmws;

    .line 327
    .line 328
    iput-object v4, v1, Lows;->k:Lsws;

    .line 329
    .line 330
    iput-object v11, v1, Lows;->l:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v14, v1, Lows;->m:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v9, v1, Lows;->n:Lwys;

    .line 335
    .line 336
    iput-object v9, v1, Lows;->o:Lc1t;

    .line 337
    .line 338
    iput-object v9, v1, Lows;->p:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v5, v1, Lows;->q:Ljava/lang/Object;

    .line 341
    .line 342
    iput v10, v1, Lows;->r:I

    .line 343
    .line 344
    iput v7, v1, Lows;->s:I

    .line 345
    .line 346
    const/4 v0, 0x2

    .line 347
    iput v0, v1, Lows;->t:I

    .line 348
    .line 349
    invoke-static {v4, v12, v15, v1}, Lsws;->a(Lsws;Lkeo;Lmws;Ldh6;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 353
    if-ne v0, v3, :cond_8

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_8
    move-object v2, v11

    .line 358
    move-object v3, v14

    .line 359
    :goto_2
    :try_start_5
    move-object v6, v0

    .line 360
    check-cast v6, Ldws;

    .line 361
    .line 362
    sget-object v7, Lky1;->e:Lky1;

    .line 363
    .line 364
    if-ne v2, v7, :cond_9

    .line 365
    .line 366
    invoke-static {v4, v5, v6, v15}, Lsws;->d(Lsws;Ljava/lang/String;Ldws;Lmws;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    check-cast v0, Ldws;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 370
    .line 371
    :goto_3
    move-object v14, v3

    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :catchall_1
    move-exception v0

    .line 375
    move-object v3, v14

    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_a
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v2, 0x3

    .line 391
    invoke-static {v2, v8, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v5, v6, v15}, Lsws;->f(Lsws;Ljava/lang/String;Lgvs;Lmws;)Liws;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    instance-of v2, v0, Lfws;

    .line 399
    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    check-cast v0, Lfws;

    .line 403
    .line 404
    iget-object v0, v0, Lfws;->a:Ldws;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_b
    instance-of v2, v0, Lews;

    .line 408
    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    iput-object v15, v1, Lows;->j:Lmws;

    .line 412
    .line 413
    iput-object v4, v1, Lows;->k:Lsws;

    .line 414
    .line 415
    iput-object v14, v1, Lows;->l:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v9, v1, Lows;->m:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v9, v1, Lows;->n:Lwys;

    .line 420
    .line 421
    iput-object v9, v1, Lows;->o:Lc1t;

    .line 422
    .line 423
    iput-object v5, v1, Lows;->p:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v9, v1, Lows;->q:Ljava/lang/Object;

    .line 426
    .line 427
    iput v10, v1, Lows;->r:I

    .line 428
    .line 429
    iput v7, v1, Lows;->s:I

    .line 430
    .line 431
    const/4 v2, 0x3

    .line 432
    iput v2, v1, Lows;->t:I

    .line 433
    .line 434
    invoke-static {v4, v12, v15, v1}, Lsws;->a(Lsws;Lkeo;Lmws;Ldh6;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 438
    if-ne v0, v3, :cond_c

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    move-object v2, v4

    .line 442
    move-object v3, v14

    .line 443
    move-object v4, v15

    .line 444
    :goto_4
    :try_start_7
    move-object v6, v0

    .line 445
    check-cast v6, Ldws;

    .line 446
    .line 447
    invoke-static {v2, v5, v6, v4}, Lsws;->d(Lsws;Ljava/lang/String;Ldws;Lmws;)V

    .line 448
    .line 449
    .line 450
    check-cast v0, Ldws;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_d
    :try_start_8
    instance-of v2, v0, Lhws;

    .line 454
    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    iput-object v9, v1, Lows;->j:Lmws;

    .line 458
    .line 459
    iput-object v4, v1, Lows;->k:Lsws;

    .line 460
    .line 461
    iput-object v14, v1, Lows;->l:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v9, v1, Lows;->m:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v9, v1, Lows;->n:Lwys;

    .line 466
    .line 467
    iput-object v9, v1, Lows;->o:Lc1t;

    .line 468
    .line 469
    iput-object v5, v1, Lows;->p:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v6, v1, Lows;->q:Ljava/lang/Object;

    .line 472
    .line 473
    iput v10, v1, Lows;->r:I

    .line 474
    .line 475
    iput v7, v1, Lows;->s:I

    .line 476
    .line 477
    const/4 v0, 0x4

    .line 478
    iput v0, v1, Lows;->t:I

    .line 479
    .line 480
    invoke-static {v4, v12, v15, v1}, Lsws;->a(Lsws;Lkeo;Lmws;Ldh6;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 484
    if-ne v0, v3, :cond_e

    .line 485
    .line 486
    :goto_5
    return-object v3

    .line 487
    :cond_e
    move-object v2, v5

    .line 488
    move-object v3, v14

    .line 489
    :goto_6
    :try_start_9
    move-object v5, v0

    .line 490
    check-cast v5, Ldws;

    .line 491
    .line 492
    invoke-static {v4, v2, v5, v6}, Lsws;->i(Lsws;Ljava/lang/String;Ldws;Lgvs;)V

    .line 493
    .line 494
    .line 495
    check-cast v0, Ldws;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_f
    :try_start_a
    instance-of v2, v0, Lgws;

    .line 499
    .line 500
    if-eqz v2, :cond_10

    .line 501
    .line 502
    check-cast v0, Lgws;

    .line 503
    .line 504
    iget-object v0, v0, Lgws;->a:Ldws;

    .line 505
    .line 506
    invoke-static {v4, v5, v0, v6}, Lsws;->i(Lsws;Ljava/lang/String;Ldws;Lgvs;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 507
    .line 508
    .line 509
    :goto_7
    invoke-interface {v14, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_10
    :try_start_b
    new-instance v0, Loaj;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_11
    new-instance v0, Ljava/lang/InterruptedException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 525
    :goto_8
    invoke-interface {v3, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    throw v0
.end method
