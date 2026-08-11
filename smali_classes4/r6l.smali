.class public final Lr6l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Ls6l;

.field public l:Lu6q;

.field public m:Lz9q;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Ls6l;

.field public final synthetic v:Z

.field public final synthetic w:Lu6q;

.field public final synthetic x:Lz9q;

.field public final synthetic y:Z

.field public final synthetic z:Lt6l;


# direct methods
.method public constructor <init>(Ls6l;ZLu6q;Lz9q;ZLt6l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6l;->u:Ls6l;

    .line 2
    .line 3
    iput-boolean p2, p0, Lr6l;->v:Z

    .line 4
    .line 5
    iput-object p3, p0, Lr6l;->w:Lu6q;

    .line 6
    .line 7
    iput-object p4, p0, Lr6l;->x:Lz9q;

    .line 8
    .line 9
    iput-boolean p5, p0, Lr6l;->y:Z

    .line 10
    .line 11
    iput-object p6, p0, Lr6l;->z:Lt6l;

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
    new-instance v0, Lr6l;

    .line 2
    .line 3
    iget-boolean v5, p0, Lr6l;->y:Z

    .line 4
    .line 5
    iget-object v6, p0, Lr6l;->z:Lt6l;

    .line 6
    .line 7
    iget-object v1, p0, Lr6l;->u:Ls6l;

    .line 8
    .line 9
    iget-boolean v2, p0, Lr6l;->v:Z

    .line 10
    .line 11
    iget-object v3, p0, Lr6l;->w:Lu6q;

    .line 12
    .line 13
    iget-object v4, p0, Lr6l;->x:Lz9q;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lr6l;-><init>(Ls6l;ZLu6q;Lz9q;ZLt6l;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lr6l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr6l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr6l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v1, Lr6l;->t:I

    .line 6
    .line 7
    sget-object v3, Loen;->a:Loen;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v8, :cond_2

    .line 20
    .line 21
    if-eq v2, v6, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lr6l;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lu6q;

    .line 28
    .line 29
    iget-object v2, v1, Lr6l;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lftn;

    .line 32
    .line 33
    iget-object v4, v1, Lr6l;->m:Lz9q;

    .line 34
    .line 35
    iget-object v5, v1, Lr6l;->l:Lu6q;

    .line 36
    .line 37
    iget-object v6, v1, Lr6l;->k:Ls6l;

    .line 38
    .line 39
    iget-object v7, v1, Lr6l;->j:Lbti;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_1
    iget v2, v1, Lr6l;->s:I

    .line 57
    .line 58
    iget v4, v1, Lr6l;->r:I

    .line 59
    .line 60
    iget-boolean v6, v1, Lr6l;->p:Z

    .line 61
    .line 62
    iget-object v7, v1, Lr6l;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lbaq;

    .line 65
    .line 66
    iget-object v7, v1, Lr6l;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lftn;

    .line 69
    .line 70
    iget-object v8, v1, Lr6l;->m:Lz9q;

    .line 71
    .line 72
    iget-object v10, v1, Lr6l;->l:Lu6q;

    .line 73
    .line 74
    iget-object v11, v1, Lr6l;->k:Ls6l;

    .line 75
    .line 76
    iget-object v12, v1, Lr6l;->j:Lbti;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v2, v7

    .line 85
    move-object v5, v10

    .line 86
    move-object v6, v11

    .line 87
    move-object v7, v12

    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :cond_2
    iget v4, v1, Lr6l;->s:I

    .line 91
    .line 92
    iget v2, v1, Lr6l;->r:I

    .line 93
    .line 94
    iget-boolean v7, v1, Lr6l;->p:Z

    .line 95
    .line 96
    iget-object v8, v1, Lr6l;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lftn;

    .line 99
    .line 100
    iget-object v10, v1, Lr6l;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lt6l;

    .line 103
    .line 104
    iget-object v11, v1, Lr6l;->m:Lz9q;

    .line 105
    .line 106
    iget-object v12, v1, Lr6l;->l:Lu6q;

    .line 107
    .line 108
    iget-object v13, v1, Lr6l;->k:Ls6l;

    .line 109
    .line 110
    iget-object v14, v1, Lr6l;->j:Lbti;

    .line 111
    .line 112
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    .line 115
    move v5, v2

    .line 116
    move v6, v7

    .line 117
    move-object v2, v8

    .line 118
    move-object v15, v13

    .line 119
    move-object v7, v14

    .line 120
    move v8, v4

    .line 121
    move-object/from16 v4, p1

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v2, v8

    .line 127
    move-object v5, v12

    .line 128
    move-object v6, v13

    .line 129
    move-object v7, v14

    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_3
    iget v2, v1, Lr6l;->r:I

    .line 133
    .line 134
    iget-boolean v10, v1, Lr6l;->q:Z

    .line 135
    .line 136
    iget-boolean v11, v1, Lr6l;->p:Z

    .line 137
    .line 138
    iget-object v12, v1, Lr6l;->n:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Lt6l;

    .line 141
    .line 142
    iget-object v13, v1, Lr6l;->m:Lz9q;

    .line 143
    .line 144
    iget-object v14, v1, Lr6l;->l:Lu6q;

    .line 145
    .line 146
    iget-object v15, v1, Lr6l;->k:Ls6l;

    .line 147
    .line 148
    iget-object v5, v1, Lr6l;->j:Lbti;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move/from16 v23, v10

    .line 154
    .line 155
    move-object v10, v5

    .line 156
    move-object v5, v14

    .line 157
    move/from16 v14, v23

    .line 158
    .line 159
    move-object/from16 v23, v12

    .line 160
    .line 161
    move v12, v11

    .line 162
    move-object/from16 v11, v23

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lr6l;->u:Ls6l;

    .line 169
    .line 170
    iget-object v5, v2, Ls6l;->g:Ldti;

    .line 171
    .line 172
    iput-object v5, v1, Lr6l;->j:Lbti;

    .line 173
    .line 174
    iput-object v2, v1, Lr6l;->k:Ls6l;

    .line 175
    .line 176
    iget-object v10, v1, Lr6l;->w:Lu6q;

    .line 177
    .line 178
    iput-object v10, v1, Lr6l;->l:Lu6q;

    .line 179
    .line 180
    iget-object v13, v1, Lr6l;->x:Lz9q;

    .line 181
    .line 182
    iput-object v13, v1, Lr6l;->m:Lz9q;

    .line 183
    .line 184
    iget-object v11, v1, Lr6l;->z:Lt6l;

    .line 185
    .line 186
    iput-object v11, v1, Lr6l;->n:Ljava/lang/Object;

    .line 187
    .line 188
    iget-boolean v12, v1, Lr6l;->v:Z

    .line 189
    .line 190
    iput-boolean v12, v1, Lr6l;->p:Z

    .line 191
    .line 192
    iget-boolean v14, v1, Lr6l;->y:Z

    .line 193
    .line 194
    iput-boolean v14, v1, Lr6l;->q:Z

    .line 195
    .line 196
    iput v4, v1, Lr6l;->r:I

    .line 197
    .line 198
    iput v7, v1, Lr6l;->t:I

    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-ne v15, v0, :cond_5

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_5
    move-object v15, v10

    .line 209
    move-object v10, v5

    .line 210
    move-object v5, v15

    .line 211
    move-object v15, v2

    .line 212
    move v2, v4

    .line 213
    :goto_0
    :try_start_3
    new-instance v6, Lftn;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-boolean v7, v6, Lftn;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 219
    .line 220
    if-nez v12, :cond_6

    .line 221
    .line 222
    :try_start_4
    iget-object v7, v15, Ls6l;->e:Lqgr;

    .line 223
    .line 224
    new-instance v4, Llaq;

    .line 225
    .line 226
    invoke-interface {v5}, Lu6q;->getDescriptor()Ly9q;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct {v4, v8, v13, v14}, Llaq;-><init>(Ly9q;Lz9q;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_1
    move-object v2, v6

    .line 241
    move-object v7, v10

    .line 242
    :goto_2
    move-object v6, v15

    .line 243
    goto/16 :goto_e

    .line 244
    .line 245
    :catchall_3
    move-exception v0

    .line 246
    goto :goto_1

    .line 247
    :cond_6
    :goto_3
    invoke-interface {v5}, Lu6q;->start()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5}, Lu6q;->getState()Logr;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v7, Lm3i;

    .line 255
    .line 256
    const/16 v8, 0x9

    .line 257
    .line 258
    const/4 v14, 0x2

    .line 259
    invoke-direct {v7, v14, v8, v9}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    iput-object v10, v1, Lr6l;->j:Lbti;

    .line 263
    .line 264
    iput-object v15, v1, Lr6l;->k:Ls6l;

    .line 265
    .line 266
    iput-object v5, v1, Lr6l;->l:Lu6q;

    .line 267
    .line 268
    iput-object v13, v1, Lr6l;->m:Lz9q;

    .line 269
    .line 270
    iput-object v11, v1, Lr6l;->n:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v6, v1, Lr6l;->o:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v12, v1, Lr6l;->p:Z

    .line 275
    .line 276
    iput v2, v1, Lr6l;->r:I

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    iput v8, v1, Lr6l;->s:I

    .line 280
    .line 281
    const/4 v14, 0x2

    .line 282
    iput v14, v1, Lr6l;->t:I

    .line 283
    .line 284
    invoke-static {v4, v7, v1}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 288
    if-ne v4, v0, :cond_7

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_7
    move-object v7, v5

    .line 293
    move v5, v2

    .line 294
    move-object v2, v6

    .line 295
    move v6, v12

    .line 296
    move-object v12, v7

    .line 297
    move-object v7, v10

    .line 298
    move-object v10, v11

    .line 299
    move-object v11, v13

    .line 300
    :goto_4
    :try_start_5
    check-cast v4, Lhaq;

    .line 301
    .line 302
    invoke-static {v4}, Lp8g;->s(Lhaq;)Leaq;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    iget-object v4, v4, Leaq;->a:Lbaq;

    .line 309
    .line 310
    if-eqz v4, :cond_e

    .line 311
    .line 312
    if-eqz v10, :cond_9

    .line 313
    .line 314
    iput-object v7, v1, Lr6l;->j:Lbti;

    .line 315
    .line 316
    iput-object v15, v1, Lr6l;->k:Ls6l;

    .line 317
    .line 318
    iput-object v12, v1, Lr6l;->l:Lu6q;

    .line 319
    .line 320
    iput-object v11, v1, Lr6l;->m:Lz9q;

    .line 321
    .line 322
    iput-object v2, v1, Lr6l;->n:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v9, v1, Lr6l;->o:Ljava/lang/Object;

    .line 325
    .line 326
    iput-boolean v6, v1, Lr6l;->p:Z

    .line 327
    .line 328
    iput v5, v1, Lr6l;->r:I

    .line 329
    .line 330
    iput v8, v1, Lr6l;->s:I

    .line 331
    .line 332
    const/4 v13, 0x3

    .line 333
    iput v13, v1, Lr6l;->t:I

    .line 334
    .line 335
    check-cast v10, Lu6l;

    .line 336
    .line 337
    invoke-virtual {v10, v4}, Lu6l;->a(Lbaq;)Lkotlin/Unit;

    .line 338
    .line 339
    .line 340
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 341
    if-ne v4, v0, :cond_8

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_8
    move v4, v5

    .line 346
    move-object v10, v12

    .line 347
    move-object v12, v7

    .line 348
    move-object v7, v2

    .line 349
    move v2, v8

    .line 350
    move-object v8, v11

    .line 351
    move-object v11, v15

    .line 352
    :goto_5
    move v5, v4

    .line 353
    move/from16 v18, v6

    .line 354
    .line 355
    move-object/from16 v20, v7

    .line 356
    .line 357
    move-object v4, v8

    .line 358
    move-object/from16 v19, v10

    .line 359
    .line 360
    move-object v6, v11

    .line 361
    move-object v7, v12

    .line 362
    move v8, v2

    .line 363
    goto :goto_7

    .line 364
    :goto_6
    move-object v5, v12

    .line 365
    goto :goto_2

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    goto :goto_6

    .line 368
    :cond_9
    move-object/from16 v20, v2

    .line 369
    .line 370
    move/from16 v18, v6

    .line 371
    .line 372
    move-object v4, v11

    .line 373
    move-object/from16 v19, v12

    .line 374
    .line 375
    move-object v6, v15

    .line 376
    :goto_7
    if-eqz v18, :cond_a

    .line 377
    .line 378
    :try_start_6
    iget-object v2, v6, Ls6l;->c:Lqgr;

    .line 379
    .line 380
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lu6q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 385
    .line 386
    :goto_8
    move-object/from16 v21, v2

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    move-object/from16 v5, v19

    .line 391
    .line 392
    move-object/from16 v2, v20

    .line 393
    .line 394
    goto/16 :goto_e

    .line 395
    .line 396
    :cond_a
    :try_start_7
    iget-object v2, v6, Ls6l;->a:Lqgr;

    .line 397
    .line 398
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lu6q;

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_9
    sget-object v2, Lcbj;->c:Lcbj;

    .line 406
    .line 407
    new-instance v16, Lq6l;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    move-object/from16 v17, v6

    .line 412
    .line 413
    :try_start_8
    invoke-direct/range {v16 .. v22}, Lq6l;-><init>(Ls6l;ZLu6q;Lftn;Lu6q;Lkotlin/coroutines/Continuation;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 414
    .line 415
    .line 416
    move-object/from16 v11, v16

    .line 417
    .line 418
    move-object/from16 v15, v17

    .line 419
    .line 420
    move-object/from16 v12, v19

    .line 421
    .line 422
    move-object/from16 v10, v20

    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    :try_start_9
    iput-object v7, v1, Lr6l;->j:Lbti;

    .line 427
    .line 428
    iput-object v15, v1, Lr6l;->k:Ls6l;

    .line 429
    .line 430
    iput-object v12, v1, Lr6l;->l:Lu6q;

    .line 431
    .line 432
    iput-object v4, v1, Lr6l;->m:Lz9q;

    .line 433
    .line 434
    iput-object v10, v1, Lr6l;->n:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v1, Lr6l;->o:Ljava/lang/Object;

    .line 437
    .line 438
    iput v5, v1, Lr6l;->r:I

    .line 439
    .line 440
    iput v8, v1, Lr6l;->s:I

    .line 441
    .line 442
    const/4 v5, 0x4

    .line 443
    iput v5, v1, Lr6l;->t:I

    .line 444
    .line 445
    invoke-static {v2, v11, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 449
    if-ne v2, v0, :cond_b

    .line 450
    .line 451
    :goto_a
    return-object v0

    .line 452
    :cond_b
    move-object v0, v6

    .line 453
    move-object v2, v10

    .line 454
    move-object v5, v12

    .line 455
    move-object v6, v15

    .line 456
    :goto_b
    if-eqz v0, :cond_c

    .line 457
    .line 458
    :try_start_a
    new-instance v8, Lnen;

    .line 459
    .line 460
    invoke-direct {v8, v4}, Lnen;-><init>(Lz9q;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v8}, Lu6q;->a(La8g;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 464
    .line 465
    .line 466
    :cond_c
    :try_start_b
    iget-boolean v0, v2, Lftn;->a:Z

    .line 467
    .line 468
    if-eqz v0, :cond_d

    .line 469
    .line 470
    invoke-interface {v5, v3}, Lu6q;->a(La8g;)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :catchall_6
    move-exception v0

    .line 475
    move-object v10, v7

    .line 476
    goto :goto_f

    .line 477
    :cond_d
    :goto_c
    iget-object v0, v6, Ls6l;->e:Lqgr;

    .line 478
    .line 479
    invoke-virtual {v0, v9}, Lqgr;->l(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 480
    .line 481
    .line 482
    invoke-interface {v7, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :catchall_7
    move-exception v0

    .line 489
    :goto_d
    move-object v2, v10

    .line 490
    goto :goto_6

    .line 491
    :catchall_8
    move-exception v0

    .line 492
    move-object/from16 v15, v17

    .line 493
    .line 494
    move-object/from16 v12, v19

    .line 495
    .line 496
    move-object/from16 v10, v20

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :catchall_9
    move-exception v0

    .line 500
    move-object v15, v6

    .line 501
    move-object/from16 v12, v19

    .line 502
    .line 503
    move-object/from16 v10, v20

    .line 504
    .line 505
    move-object v2, v10

    .line 506
    move-object v5, v12

    .line 507
    goto :goto_e

    .line 508
    :cond_e
    :try_start_c
    new-instance v0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 509
    .line 510
    new-instance v4, Ljava/lang/RuntimeException;

    .line 511
    .line 512
    const-string v5, "queue was unable to prepare"

    .line 513
    .line 514
    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v4, v9}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 521
    :goto_e
    :try_start_d
    iget-boolean v2, v2, Lftn;->a:Z

    .line 522
    .line 523
    if-eqz v2, :cond_f

    .line 524
    .line 525
    invoke-interface {v5, v3}, Lu6q;->a(La8g;)V

    .line 526
    .line 527
    .line 528
    :cond_f
    iget-object v2, v6, Ls6l;->e:Lqgr;

    .line 529
    .line 530
    invoke-virtual {v2, v9}, Lqgr;->l(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 534
    :catchall_a
    move-exception v0

    .line 535
    :goto_f
    invoke-interface {v10, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    throw v0
.end method
