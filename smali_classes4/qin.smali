.class public final Lqin;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcr;

.field public l:Lveu;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lgyc;

.field public p:Ljava/util/List;

.field public q:Lsau;

.field public r:Lsau;

.field public s:I

.field public t:I

.field public u:I

.field public final synthetic v:Lcr;

.field public final synthetic w:Lveu;

.field public final synthetic x:Lain;

.field public final synthetic y:Lgyc;


# direct methods
.method public constructor <init>(Lcr;Lveu;Lain;Lgyc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqin;->v:Lcr;

    .line 2
    .line 3
    iput-object p2, p0, Lqin;->w:Lveu;

    .line 4
    .line 5
    iput-object p3, p0, Lqin;->x:Lain;

    .line 6
    .line 7
    iput-object p4, p0, Lqin;->y:Lgyc;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lqin;

    .line 2
    .line 3
    iget-object v3, p0, Lqin;->x:Lain;

    .line 4
    .line 5
    iget-object v4, p0, Lqin;->y:Lgyc;

    .line 6
    .line 7
    iget-object v1, p0, Lqin;->v:Lcr;

    .line 8
    .line 9
    iget-object v2, p0, Lqin;->w:Lveu;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqin;-><init>(Lcr;Lveu;Lain;Lgyc;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lqin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqin;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Inappropriate state for station start ("

    .line 4
    .line 5
    const-string v2, "Starting radio { startSession="

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, v1, Lqin;->u:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const-string v9, "RadioPlaybackImpl"

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    if-eq v4, v11, :cond_4

    .line 23
    .line 24
    if-eq v4, v8, :cond_3

    .line 25
    .line 26
    if-eq v4, v10, :cond_2

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lqin;->r:Lsau;

    .line 33
    .line 34
    iget-object v2, v1, Lqin;->q:Lsau;

    .line 35
    .line 36
    iget-object v3, v1, Lqin;->p:Ljava/util/List;

    .line 37
    .line 38
    check-cast v3, Lsk6;

    .line 39
    .line 40
    iget-object v3, v1, Lqin;->o:Lgyc;

    .line 41
    .line 42
    check-cast v3, Ldin;

    .line 43
    .line 44
    iget-object v3, v1, Lqin;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, v1, Lqin;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lgyc;

    .line 51
    .line 52
    iget-object v4, v1, Lqin;->l:Lveu;

    .line 53
    .line 54
    iget-object v5, v1, Lqin;->k:Lcr;

    .line 55
    .line 56
    iget-object v6, v1, Lqin;->j:Lbti;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_1
    iget-object v0, v1, Lqin;->o:Lgyc;

    .line 74
    .line 75
    check-cast v0, Lsau;

    .line 76
    .line 77
    iget-object v0, v1, Lqin;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lsau;

    .line 80
    .line 81
    iget-object v0, v1, Lqin;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lsk6;

    .line 84
    .line 85
    iget-object v0, v1, Lqin;->l:Lveu;

    .line 86
    .line 87
    check-cast v0, Ldin;

    .line 88
    .line 89
    iget-object v0, v1, Lqin;->k:Lcr;

    .line 90
    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    iget-object v6, v1, Lqin;->j:Lbti;

    .line 94
    .line 95
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_2
    iget v0, v1, Lqin;->t:I

    .line 101
    .line 102
    iget v2, v1, Lqin;->s:I

    .line 103
    .line 104
    iget-object v4, v1, Lqin;->p:Ljava/util/List;

    .line 105
    .line 106
    check-cast v4, Ldin;

    .line 107
    .line 108
    iget-object v4, v1, Lqin;->o:Lgyc;

    .line 109
    .line 110
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    iget-object v4, v1, Lqin;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lgyc;

    .line 115
    .line 116
    iget-object v5, v1, Lqin;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lzhn;

    .line 119
    .line 120
    iget-object v8, v1, Lqin;->l:Lveu;

    .line 121
    .line 122
    iget-object v10, v1, Lqin;->k:Lcr;

    .line 123
    .line 124
    iget-object v13, v1, Lqin;->j:Lbti;

    .line 125
    .line 126
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    move v6, v0

    .line 130
    move-object v15, v13

    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v6, v13

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :cond_3
    iget v5, v1, Lqin;->t:I

    .line 140
    .line 141
    iget v0, v1, Lqin;->s:I

    .line 142
    .line 143
    iget-object v2, v1, Lqin;->p:Ljava/util/List;

    .line 144
    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    iget-object v4, v1, Lqin;->o:Lgyc;

    .line 148
    .line 149
    iget-object v8, v1, Lqin;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lzhn;

    .line 152
    .line 153
    iget-object v13, v1, Lqin;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v13, v1, Lqin;->l:Lveu;

    .line 158
    .line 159
    iget-object v14, v1, Lqin;->k:Lcr;

    .line 160
    .line 161
    iget-object v15, v1, Lqin;->j:Lbti;

    .line 162
    .line 163
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    .line 166
    move v6, v5

    .line 167
    move-object v5, v8

    .line 168
    move-object v8, v13

    .line 169
    move-object v13, v4

    .line 170
    move v4, v0

    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v6, v15

    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_4
    iget v4, v1, Lqin;->s:I

    .line 180
    .line 181
    iget-object v13, v1, Lqin;->o:Lgyc;

    .line 182
    .line 183
    iget-object v14, v1, Lqin;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v14, Lzhn;

    .line 186
    .line 187
    iget-object v15, v1, Lqin;->m:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v15, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, v1, Lqin;->l:Lveu;

    .line 192
    .line 193
    iget-object v7, v1, Lqin;->k:Lcr;

    .line 194
    .line 195
    iget-object v8, v1, Lqin;->j:Lbti;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v1, Lqin;->v:Lcr;

    .line 205
    .line 206
    iget-object v4, v7, Lcr;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ldti;

    .line 209
    .line 210
    iput-object v4, v1, Lqin;->j:Lbti;

    .line 211
    .line 212
    iput-object v7, v1, Lqin;->k:Lcr;

    .line 213
    .line 214
    iget-object v6, v1, Lqin;->w:Lveu;

    .line 215
    .line 216
    iput-object v6, v1, Lqin;->l:Lveu;

    .line 217
    .line 218
    iput-object v12, v1, Lqin;->m:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v14, v1, Lqin;->x:Lain;

    .line 221
    .line 222
    iput-object v14, v1, Lqin;->n:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v13, v1, Lqin;->y:Lgyc;

    .line 225
    .line 226
    iput-object v13, v1, Lqin;->o:Lgyc;

    .line 227
    .line 228
    iput v5, v1, Lqin;->s:I

    .line 229
    .line 230
    iput v11, v1, Lqin;->u:I

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-ne v8, v3, :cond_6

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_6
    move-object v8, v4

    .line 241
    move v4, v5

    .line 242
    move-object v15, v12

    .line 243
    :goto_0
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v2, " }"

    .line 252
    .line 253
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v10, v9, v2, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v7, Lcr;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lqgr;

    .line 266
    .line 267
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    instance-of v2, v2, Lxin;

    .line 272
    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    iget-object v2, v7, Lcr;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lqgr;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, "). Call skipped"

    .line 288
    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-static {v2, v9, v0, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :catchall_3
    move-exception v0

    .line 303
    move-object v6, v8

    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_7
    invoke-static {v6}, La9g;->x(Lveu;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Ljava/util/List;

    .line 314
    .line 315
    iget-object v0, v7, Lcr;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lwx5;

    .line 318
    .line 319
    iput-object v8, v1, Lqin;->j:Lbti;

    .line 320
    .line 321
    iput-object v7, v1, Lqin;->k:Lcr;

    .line 322
    .line 323
    iput-object v6, v1, Lqin;->l:Lveu;

    .line 324
    .line 325
    iput-object v15, v1, Lqin;->m:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v14, v1, Lqin;->n:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v13, v1, Lqin;->o:Lgyc;

    .line 330
    .line 331
    move-object v11, v2

    .line 332
    check-cast v11, Ljava/util/List;

    .line 333
    .line 334
    iput-object v11, v1, Lqin;->p:Ljava/util/List;

    .line 335
    .line 336
    iput v4, v1, Lqin;->s:I

    .line 337
    .line 338
    iput v5, v1, Lqin;->t:I

    .line 339
    .line 340
    const/4 v11, 0x2

    .line 341
    iput v11, v1, Lqin;->u:I

    .line 342
    .line 343
    const/4 v11, 0x1

    .line 344
    invoke-virtual {v0, v2, v11, v1}, Lwx5;->b(Ljava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 348
    if-ne v0, v3, :cond_8

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_8
    move-object v15, v8

    .line 353
    move-object v8, v6

    .line 354
    move v6, v5

    .line 355
    move-object v5, v14

    .line 356
    move-object v14, v7

    .line 357
    :goto_1
    :try_start_5
    check-cast v0, Lsk6;

    .line 358
    .line 359
    instance-of v7, v0, Lrk6;

    .line 360
    .line 361
    if-eqz v7, :cond_12

    .line 362
    .line 363
    check-cast v0, Lrk6;

    .line 364
    .line 365
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lsau;

    .line 368
    .line 369
    iget-boolean v7, v0, Lsau;->d:Z

    .line 370
    .line 371
    if-eqz v7, :cond_c

    .line 372
    .line 373
    iget-object v0, v14, Lcr;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lwx5;

    .line 376
    .line 377
    iput-object v15, v1, Lqin;->j:Lbti;

    .line 378
    .line 379
    iput-object v14, v1, Lqin;->k:Lcr;

    .line 380
    .line 381
    iput-object v8, v1, Lqin;->l:Lveu;

    .line 382
    .line 383
    iput-object v5, v1, Lqin;->m:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v13, v1, Lqin;->n:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v12, v1, Lqin;->o:Lgyc;

    .line 388
    .line 389
    iput-object v12, v1, Lqin;->p:Ljava/util/List;

    .line 390
    .line 391
    iput-object v12, v1, Lqin;->q:Lsau;

    .line 392
    .line 393
    iput v4, v1, Lqin;->s:I

    .line 394
    .line 395
    iput v6, v1, Lqin;->t:I

    .line 396
    .line 397
    iput v10, v1, Lqin;->u:I

    .line 398
    .line 399
    const/4 v11, 0x1

    .line 400
    invoke-virtual {v0, v2, v11, v1}, Lwx5;->b(Ljava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v3, :cond_9

    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    :cond_9
    move v2, v4

    .line 409
    move-object v4, v13

    .line 410
    move-object v10, v14

    .line 411
    :goto_2
    check-cast v0, Lsk6;

    .line 412
    .line 413
    instance-of v7, v0, Lrk6;

    .line 414
    .line 415
    if-eqz v7, :cond_a

    .line 416
    .line 417
    check-cast v0, Lrk6;

    .line 418
    .line 419
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lsau;

    .line 422
    .line 423
    move v7, v2

    .line 424
    move-object v2, v0

    .line 425
    move v0, v7

    .line 426
    move v7, v6

    .line 427
    move-object v6, v5

    .line 428
    move-object v5, v10

    .line 429
    goto :goto_4

    .line 430
    :cond_a
    instance-of v2, v0, Lqk6;

    .line 431
    .line 432
    if-eqz v2, :cond_b

    .line 433
    .line 434
    iget-object v2, v10, Lcr;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lqgr;

    .line 437
    .line 438
    new-instance v3, Lwin;

    .line 439
    .line 440
    check-cast v0, Lqk6;

    .line 441
    .line 442
    invoke-direct {v3, v0}, Lwin;-><init>(Lqk6;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v12, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :goto_3
    move-object v8, v15

    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :cond_b
    new-instance v0, Loaj;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_c
    move-object v2, v0

    .line 458
    move v0, v4

    .line 459
    move v7, v6

    .line 460
    move-object v4, v13

    .line 461
    move-object v6, v5

    .line 462
    move-object v5, v14

    .line 463
    :goto_4
    iget-object v10, v5, Lcr;->h:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v10, Lzd;

    .line 466
    .line 467
    invoke-virtual {v10}, Lzd;->a()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_d

    .line 472
    .line 473
    invoke-static {v8}, La9g;->y(Lveu;)Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_d

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    const/4 v11, 0x1

    .line 484
    xor-int/2addr v10, v11

    .line 485
    if-ne v10, v11, :cond_d

    .line 486
    .line 487
    sget-object v9, Lh6b;->a:Lh6b;

    .line 488
    .line 489
    iget-object v10, v2, Lsau;->a:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v11, v2, Lsau;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-boolean v13, v2, Lsau;->d:Z

    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v14, Lsau;

    .line 499
    .line 500
    invoke-direct {v14, v10, v11, v9, v13}, Lsau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_d
    iget-object v10, v5, Lcr;->h:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v10, Lzd;

    .line 507
    .line 508
    invoke-virtual {v10}, Lzd;->a()Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eqz v10, :cond_10

    .line 513
    .line 514
    const-string v2, "Unable to start wave playback with useOnlyInitialPlayables=true. Initial playables are empty or do not contain current element. Stopping."

    .line 515
    .line 516
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 517
    .line 518
    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v9, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    iput-object v15, v1, Lqin;->j:Lbti;

    .line 525
    .line 526
    iput-object v12, v1, Lqin;->k:Lcr;

    .line 527
    .line 528
    iput-object v12, v1, Lqin;->l:Lveu;

    .line 529
    .line 530
    iput-object v12, v1, Lqin;->m:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v12, v1, Lqin;->n:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v12, v1, Lqin;->o:Lgyc;

    .line 535
    .line 536
    iput-object v12, v1, Lqin;->p:Ljava/util/List;

    .line 537
    .line 538
    iput-object v12, v1, Lqin;->q:Lsau;

    .line 539
    .line 540
    iput v0, v1, Lqin;->s:I

    .line 541
    .line 542
    iput v7, v1, Lqin;->t:I

    .line 543
    .line 544
    const/4 v0, 0x4

    .line 545
    iput v0, v1, Lqin;->u:I

    .line 546
    .line 547
    iget-object v0, v5, Lcr;->g:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lkotlinx/coroutines/a;

    .line 550
    .line 551
    new-instance v2, Luin;

    .line 552
    .line 553
    const-wide/16 v6, 0x0

    .line 554
    .line 555
    invoke-direct {v2, v5, v6, v7, v12}, Luin;-><init>(Lcr;JLkotlin/coroutines/Continuation;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v3, :cond_e

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 566
    .line 567
    :goto_5
    if-ne v0, v3, :cond_f

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_f
    move-object v6, v15

    .line 571
    :goto_6
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 572
    .line 573
    invoke-interface {v6, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_10
    move-object v14, v2

    .line 578
    :goto_7
    :try_start_7
    iget-object v9, v5, Lcr;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v9, Luns;

    .line 581
    .line 582
    const-string v10, ""

    .line 583
    .line 584
    invoke-interface {v6, v10}, Lzhn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iget-object v10, v2, Lsau;->a:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v11, v2, Lsau;->b:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v15, v1, Lqin;->j:Lbti;

    .line 593
    .line 594
    iput-object v5, v1, Lqin;->k:Lcr;

    .line 595
    .line 596
    iput-object v8, v1, Lqin;->l:Lveu;

    .line 597
    .line 598
    iput-object v4, v1, Lqin;->m:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v12, v1, Lqin;->n:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v12, v1, Lqin;->o:Lgyc;

    .line 603
    .line 604
    iput-object v12, v1, Lqin;->p:Ljava/util/List;

    .line 605
    .line 606
    iput-object v2, v1, Lqin;->q:Lsau;

    .line 607
    .line 608
    iput-object v14, v1, Lqin;->r:Lsau;

    .line 609
    .line 610
    iput v0, v1, Lqin;->s:I

    .line 611
    .line 612
    iput v7, v1, Lqin;->t:I

    .line 613
    .line 614
    const/4 v0, 0x5

    .line 615
    iput v0, v1, Lqin;->u:I

    .line 616
    .line 617
    invoke-virtual {v9, v6, v10, v11, v1}, Luns;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 621
    if-ne v0, v3, :cond_11

    .line 622
    .line 623
    :goto_8
    return-object v3

    .line 624
    :cond_11
    move-object v3, v4

    .line 625
    move-object v4, v8

    .line 626
    move-object v0, v14

    .line 627
    move-object v6, v15

    .line 628
    :goto_9
    :try_start_8
    iget-object v5, v5, Lcr;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v5, Lqgr;

    .line 631
    .line 632
    new-instance v7, Lzin;

    .line 633
    .line 634
    iget-object v2, v2, Lsau;->a:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v4}, La9g;->y(Lveu;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    iget v4, v4, Lveu;->b:I

    .line 641
    .line 642
    invoke-static {v0, v8, v4}, Lkug;->q(Lsau;Ljava/util/ArrayList;I)Lbau;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v4, Lz2t;

    .line 647
    .line 648
    invoke-direct {v4, v3}, Lz2t;-><init>(Lgyc;)V

    .line 649
    .line 650
    .line 651
    sget-object v3, Lu5l;->a:Lu5l;

    .line 652
    .line 653
    invoke-direct {v7, v2, v0, v4, v3}, Lzin;-><init>(Ljava/lang/String;Lbau;Lz2t;Lw5l;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v12, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 657
    .line 658
    .line 659
    move-object v8, v6

    .line 660
    goto :goto_a

    .line 661
    :cond_12
    :try_start_9
    instance-of v2, v0, Lqk6;

    .line 662
    .line 663
    if-eqz v2, :cond_13

    .line 664
    .line 665
    iget-object v2, v14, Lcr;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lqgr;

    .line 668
    .line 669
    new-instance v3, Lwin;

    .line 670
    .line 671
    check-cast v0, Lqk6;

    .line 672
    .line 673
    invoke-direct {v3, v0}, Lwin;-><init>(Lqk6;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v12, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :goto_a
    invoke-interface {v8, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0

    .line 687
    :cond_13
    :try_start_a
    new-instance v0, Loaj;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 693
    :goto_b
    invoke-interface {v6, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    throw v0
.end method
