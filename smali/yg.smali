.class public final Lyg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le33;Ld33;Lkotlin/jvm/functions/Function1;Lh0u;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lyg;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lyg;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lyg;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lfkf;

    .line 10
    .line 11
    iput-object p3, p0, Lyg;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyg;->v:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lyg;->r:I

    iput-object p1, p0, Lyg;->s:Ljava/lang/Object;

    iput-object p2, p0, Lyg;->t:Ljava/lang/Object;

    iput-object p3, p0, Lyg;->u:Ljava/lang/Object;

    iput-object p4, p0, Lyg;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyg;->r:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v1, Lyg;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Lyg;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v1, Lyg;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v1, Lyg;->t:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Ld33;

    .line 22
    .line 23
    check-cast v9, Le33;

    .line 24
    .line 25
    invoke-virtual {v9}, Le33;->d()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    check-cast v8, Lfkf;

    .line 29
    .line 30
    check-cast v7, Lh0u;

    .line 31
    .line 32
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    check-cast v10, Ld33;

    .line 47
    .line 48
    check-cast v8, Lo0u;

    .line 49
    .line 50
    check-cast v7, Lh0u;

    .line 51
    .line 52
    check-cast v9, Le33;

    .line 53
    .line 54
    invoke-virtual {v9}, Le33;->d()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v0, v8, Lo0u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    iget-object v0, v8, Lo0u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v7}, Lh0u;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lsmj;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v2, Lqmj;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lqmj;-><init>(Lsmj;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2}, Lqmj;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, Lqmj;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_2
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_1
    check-cast v10, Ld33;

    .line 139
    .line 140
    check-cast v9, Le33;

    .line 141
    .line 142
    invoke-virtual {v9}, Le33;->d()V

    .line 143
    .line 144
    .line 145
    :try_start_2
    check-cast v8, Lmdt;

    .line 146
    .line 147
    check-cast v7, Lmd8;

    .line 148
    .line 149
    invoke-static {v7, v8}, Lmdt;->a(Lmd8;Lmdt;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_2
    check-cast v9, Ldl2;

    .line 164
    .line 165
    check-cast v10, Ltla;

    .line 166
    .line 167
    invoke-interface {v9, v10}, Ldl2;->f(Lcl2;)V

    .line 168
    .line 169
    .line 170
    check-cast v8, Lmdr;

    .line 171
    .line 172
    iget-object v0, v8, Lmdr;->g:Ljqk;

    .line 173
    .line 174
    check-cast v7, Lndr;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lomj;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lomj;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_3
    check-cast v10, Ld33;

    .line 190
    .line 191
    check-cast v9, Le33;

    .line 192
    .line 193
    invoke-virtual {v9}, Le33;->d()V

    .line 194
    .line 195
    .line 196
    :try_start_3
    check-cast v8, Lzzf;

    .line 197
    .line 198
    invoke-interface {v8}, Lzzf;->getLifecycle()Lnzf;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v7, Lewn;

    .line 203
    .line 204
    iget-object v2, v7, Lewn;->d:Lkv2;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lnzf;->a(Lyzf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_4
    check-cast v9, Ljdi;

    .line 221
    .line 222
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    check-cast v8, Liei;

    .line 225
    .line 226
    check-cast v7, Liqf;

    .line 227
    .line 228
    invoke-virtual {v9, v10, v8, v7}, Ljdi;->c(Lkotlin/jvm/functions/Function0;Liei;Liqf;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_5
    check-cast v10, Lnn6;

    .line 235
    .line 236
    check-cast v9, Llfq;

    .line 237
    .line 238
    iget-object v0, v9, Llfq;->b:Lia0;

    .line 239
    .line 240
    iget-object v0, v0, Lia0;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lt9k;

    .line 243
    .line 244
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lsfq;

    .line 249
    .line 250
    sget-object v11, Lsfq;->b:Lsfq;

    .line 251
    .line 252
    if-ne v0, v11, :cond_2

    .line 253
    .line 254
    iget-object v0, v9, Llfq;->b:Lia0;

    .line 255
    .line 256
    invoke-virtual {v0}, Lia0;->g()Ltbh;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v11, Lsfq;->c:Lsfq;

    .line 261
    .line 262
    iget-object v0, v0, Ltbh;->a:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_2

    .line 269
    .line 270
    new-instance v0, Lv41;

    .line 271
    .line 272
    check-cast v8, Lfk0;

    .line 273
    .line 274
    invoke-direct {v0, v4, v8, v3}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v3, v3, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 278
    .line 279
    .line 280
    new-instance v0, Lqdi;

    .line 281
    .line 282
    invoke-direct {v0, v9, v3, v5}, Lqdi;-><init>(Llfq;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v3, v3, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_2
    new-instance v0, Lqdi;

    .line 290
    .line 291
    invoke-direct {v0, v9, v3, v6}, Lqdi;-><init>(Llfq;Lkotlin/coroutines/Continuation;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v3, v3, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, Lroa;

    .line 299
    .line 300
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-direct {v2, v6, v7}, Lroa;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_6
    check-cast v10, Ld33;

    .line 312
    .line 313
    check-cast v8, Lb39;

    .line 314
    .line 315
    check-cast v9, Le33;

    .line 316
    .line 317
    invoke-virtual {v9}, Le33;->d()V

    .line 318
    .line 319
    .line 320
    :try_start_4
    invoke-virtual {v8}, Lb39;->s()V

    .line 321
    .line 322
    .line 323
    check-cast v7, Lsrh;

    .line 324
    .line 325
    invoke-virtual {v7, v8}, Lsrh;->D(Ll39;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :catchall_4
    move-exception v0

    .line 335
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :pswitch_7
    check-cast v10, Ld33;

    .line 340
    .line 341
    check-cast v8, Lo49;

    .line 342
    .line 343
    check-cast v9, Le33;

    .line 344
    .line 345
    invoke-virtual {v9}, Le33;->d()V

    .line 346
    .line 347
    .line 348
    :try_start_5
    invoke-virtual {v8}, Lo49;->s()V

    .line 349
    .line 350
    .line 351
    check-cast v7, Lsrh;

    .line 352
    .line 353
    invoke-virtual {v7, v8}, Lsrh;->D(Ll39;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 354
    .line 355
    .line 356
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :catchall_5
    move-exception v0

    .line 363
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :pswitch_8
    check-cast v10, Ld33;

    .line 368
    .line 369
    check-cast v8, Lq1a;

    .line 370
    .line 371
    check-cast v9, Le33;

    .line 372
    .line 373
    invoke-virtual {v9}, Le33;->d()V

    .line 374
    .line 375
    .line 376
    :try_start_6
    invoke-virtual {v8}, Lq1a;->j()V

    .line 377
    .line 378
    .line 379
    check-cast v7, Lsrh;

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Lsrh;->D(Ll39;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 382
    .line 383
    .line 384
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :catchall_6
    move-exception v0

    .line 391
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_9
    move-object v15, v8

    .line 396
    check-cast v15, Ljava/lang/Number;

    .line 397
    .line 398
    move-object v14, v9

    .line 399
    check-cast v14, Ljava/lang/Number;

    .line 400
    .line 401
    check-cast v10, Ldle;

    .line 402
    .line 403
    iget-object v0, v10, Ldle;->a:Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_3

    .line 410
    .line 411
    iget-object v0, v10, Ldle;->b:Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_4

    .line 418
    .line 419
    :cond_3
    move-object v12, v7

    .line 420
    check-cast v12, Lcle;

    .line 421
    .line 422
    iput-object v14, v10, Ldle;->a:Ljava/lang/Number;

    .line 423
    .line 424
    iput-object v15, v10, Ldle;->b:Ljava/lang/Number;

    .line 425
    .line 426
    new-instance v11, Ld9s;

    .line 427
    .line 428
    iget-object v13, v10, Ldle;->c:Lmft;

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    invoke-direct/range {v11 .. v16}, Ld9s;-><init>(Ltm0;Lmft;Ljava/lang/Object;Ljava/lang/Object;Lcn0;)V

    .line 433
    .line 434
    .line 435
    iput-object v11, v10, Ldle;->e:Ld9s;

    .line 436
    .line 437
    iget-object v0, v10, Ldle;->i:Lele;

    .line 438
    .line 439
    iget-object v0, v0, Lele;->b:Lt9k;

    .line 440
    .line 441
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iput-boolean v5, v10, Ldle;->f:Z

    .line 447
    .line 448
    iput-boolean v6, v10, Ldle;->g:Z

    .line 449
    .line 450
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_a
    check-cast v9, Luod;

    .line 454
    .line 455
    check-cast v10, Lrzj;

    .line 456
    .line 457
    new-instance v0, Ltod;

    .line 458
    .line 459
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    invoke-direct {v0, v5, v8, v7}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v9, Luod;->b:Lood;

    .line 467
    .line 468
    instance-of v7, v10, Lqzj;

    .line 469
    .line 470
    if-eqz v7, :cond_d

    .line 471
    .line 472
    new-instance v7, Lorg/json/JSONObject;

    .line 473
    .line 474
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v8, "apiVersion"

    .line 478
    .line 479
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    const-string v8, "apiVersionMinor"

    .line 483
    .line 484
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    instance-of v8, v2, Lmod;

    .line 488
    .line 489
    const-string v11, "parameters"

    .line 490
    .line 491
    const-string v12, "type"

    .line 492
    .line 493
    if-eqz v8, :cond_5

    .line 494
    .line 495
    new-instance v8, Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v13, "DIRECT"

    .line 501
    .line 502
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    new-instance v13, Lorg/json/JSONObject;

    .line 506
    .line 507
    new-instance v14, Lkotlin/Pair;

    .line 508
    .line 509
    const-string v15, "protocolVersion"

    .line 510
    .line 511
    const-string v3, "ECv2"

    .line 512
    .line 513
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    check-cast v2, Lmod;

    .line 517
    .line 518
    iget-object v2, v2, Lmod;->a:Ljava/lang/String;

    .line 519
    .line 520
    new-instance v3, Lkotlin/Pair;

    .line 521
    .line 522
    const-string v15, "publicKey"

    .line 523
    .line 524
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    filled-new-array {v14, v3}, [Lkotlin/Pair;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_5
    instance-of v3, v2, Lnod;

    .line 543
    .line 544
    if-eqz v3, :cond_c

    .line 545
    .line 546
    new-instance v8, Lorg/json/JSONObject;

    .line 547
    .line 548
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v3, "PAYMENT_GATEWAY"

    .line 552
    .line 553
    invoke-virtual {v8, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    new-instance v3, Lorg/json/JSONObject;

    .line 557
    .line 558
    check-cast v2, Lnod;

    .line 559
    .line 560
    iget-object v13, v2, Lnod;->a:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v14, Lkotlin/Pair;

    .line 563
    .line 564
    const-string v15, "gateway"

    .line 565
    .line 566
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v2, Lnod;->b:Ljava/lang/String;

    .line 570
    .line 571
    new-instance v13, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v15, "gatewayMerchantId"

    .line 574
    .line 575
    invoke-direct {v13, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    filled-new-array {v14, v13}, [Lkotlin/Pair;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    :goto_4
    new-instance v2, Lorg/json/JSONArray;

    .line 593
    .line 594
    iget-object v3, v9, Luod;->c:Ljod;

    .line 595
    .line 596
    iget-object v3, v3, Ljod;->a:Ljava/util/List;

    .line 597
    .line 598
    check-cast v3, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lorg/json/JSONArray;

    .line 604
    .line 605
    const-string v13, "PAN_ONLY"

    .line 606
    .line 607
    const-string v14, "CRYPTOGRAM_3DS"

    .line 608
    .line 609
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-static {v13}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Ljava/util/Collection;

    .line 618
    .line 619
    invoke-direct {v3, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 620
    .line 621
    .line 622
    new-instance v13, Lorg/json/JSONObject;

    .line 623
    .line 624
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v14, Lorg/json/JSONObject;

    .line 628
    .line 629
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string v15, "allowedAuthMethods"

    .line 633
    .line 634
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    const-string v3, "allowedCardNetworks"

    .line 638
    .line 639
    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    const-string v2, "billingAddressRequired"

    .line 643
    .line 644
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    new-instance v2, Lorg/json/JSONObject;

    .line 648
    .line 649
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 650
    .line 651
    .line 652
    const-string v3, "format"

    .line 653
    .line 654
    const-string v15, "FULL"

    .line 655
    .line 656
    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    const-string v3, "billingAddressParameters"

    .line 660
    .line 661
    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    const-string v2, "allowPrepaidCards"

    .line 665
    .line 666
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    const-string v2, "CARD"

    .line 670
    .line 671
    invoke-virtual {v13, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    const-string v2, "tokenizationSpecification"

    .line 678
    .line 679
    invoke-virtual {v13, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    check-cast v10, Lqzj;

    .line 683
    .line 684
    iget-object v2, v10, Lqzj;->b:Ljava/math/BigDecimal;

    .line 685
    .line 686
    if-eqz v2, :cond_7

    .line 687
    .line 688
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 695
    .line 696
    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_6

    .line 701
    .line 702
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v3, "%.0f"

    .line 711
    .line 712
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    :goto_5
    move-object v3, v2

    .line 717
    goto :goto_6

    .line 718
    :cond_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-string v3, "%.2f"

    .line 727
    .line 728
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_5

    .line 733
    :cond_7
    const/4 v3, 0x0

    .line 734
    :goto_6
    new-instance v2, Lorg/json/JSONObject;

    .line 735
    .line 736
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 737
    .line 738
    .line 739
    iget-object v8, v10, Lqzj;->c:Ljava/lang/String;

    .line 740
    .line 741
    const-string v11, "totalPrice"

    .line 742
    .line 743
    const-string v12, "totalPriceStatus"

    .line 744
    .line 745
    if-eqz v8, :cond_8

    .line 746
    .line 747
    invoke-virtual {v2, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    if-eqz v3, :cond_a

    .line 751
    .line 752
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 753
    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_8
    if-nez v3, :cond_9

    .line 757
    .line 758
    const-string v3, "NOT_CURRENTLY_KNOWN"

    .line 759
    .line 760
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_9
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    .line 766
    .line 767
    const-string v3, "FINAL"

    .line 768
    .line 769
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 770
    .line 771
    .line 772
    :cond_a
    :goto_7
    iget-object v3, v10, Lqzj;->d:Ljava/lang/String;

    .line 773
    .line 774
    if-eqz v3, :cond_b

    .line 775
    .line 776
    const-string v8, "totalPriceLabel"

    .line 777
    .line 778
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    :cond_b
    const-string v3, "currencyCode"

    .line 782
    .line 783
    iget-object v8, v10, Lqzj;->a:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786
    .line 787
    .line 788
    new-instance v3, Lorg/json/JSONArray;

    .line 789
    .line 790
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const-string v8, "allowedPaymentMethods"

    .line 798
    .line 799
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    const-string v3, "transactionInfo"

    .line 803
    .line 804
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    const-string v2, "emailRequired"

    .line 808
    .line 809
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 810
    .line 811
    .line 812
    const-string v2, "shippingAddressRequired"

    .line 813
    .line 814
    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    goto :goto_8

    .line 822
    :cond_c
    sget-object v2, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 823
    .line 824
    const-string v2, "No tokenization params for GooglePay"

    .line 825
    .line 826
    invoke-static {v2}, Ldsg;->B(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 830
    .line 831
    invoke-static {}, Lb8g;->A()Lv2c;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v0, v2}, Ltod;->w(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_d
    instance-of v2, v10, Lpzj;

    .line 841
    .line 842
    if-eqz v2, :cond_e

    .line 843
    .line 844
    check-cast v10, Lpzj;

    .line 845
    .line 846
    iget-object v2, v10, Lpzj;->a:Ljava/lang/String;

    .line 847
    .line 848
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance v3, Lihk;

    .line 852
    .line 853
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-boolean v6, v3, Lihk;->i:Z

    .line 857
    .line 858
    iput-object v2, v3, Lihk;->j:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v0, v9, Luod;->e:Ltod;

    .line 861
    .line 862
    iget-object v0, v9, Luod;->d:Lcac;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    new-instance v2, Lm0x;

    .line 868
    .line 869
    invoke-direct {v2, v3, v4}, Lm0x;-><init>(Lm9;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v6, v2}, Lund;->c(ILm0x;)Lppx;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget-object v2, v9, Luod;->a:Lhq2;

    .line 877
    .line 878
    sget v3, Lv92;->b:I

    .line 879
    .line 880
    new-instance v3, Lt92;

    .line 881
    .line 882
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    sget-object v4, Lt92;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    iput v4, v3, Lt92;->a:I

    .line 892
    .line 893
    sget-object v5, Lt92;->e:Landroid/util/SparseArray;

    .line 894
    .line 895
    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    sget-object v4, Lt92;->d:Lqun;

    .line 899
    .line 900
    const-wide/32 v5, 0x927c0

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v3}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget v2, v3, Lt92;->a:I

    .line 918
    .line 919
    sget v4, Lu92;->d:I

    .line 920
    .line 921
    new-instance v4, Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 924
    .line 925
    .line 926
    const-string v5, "resolveCallId"

    .line 927
    .line 928
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 929
    .line 930
    .line 931
    const-string v2, "requestCode"

    .line 932
    .line 933
    const/16 v5, 0x297

    .line 934
    .line 935
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 936
    .line 937
    .line 938
    const-string v2, "initializationElapsedRealtime"

    .line 939
    .line 940
    sget-wide v5, Lv92;->a:J

    .line 941
    .line 942
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 943
    .line 944
    .line 945
    new-instance v2, Lu92;

    .line 946
    .line 947
    invoke-direct {v2}, Landroid/app/Fragment;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v4}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 951
    .line 952
    .line 953
    iget v3, v3, Lt92;->a:I

    .line 954
    .line 955
    new-instance v4, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const/16 v5, 0x3a

    .line 958
    .line 959
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 960
    .line 961
    .line 962
    const-string v5, "com.google.android.gms.wallet.AutoResolveHelper"

    .line 963
    .line 964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v0, v2, v3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 979
    .line 980
    .line 981
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 985
    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    :goto_a
    return-object v3

    .line 989
    :pswitch_b
    check-cast v7, Ljf3;

    .line 990
    .line 991
    check-cast v8, Landroidx/media3/exoplayer/ExoPlayer;

    .line 992
    .line 993
    check-cast v9, Lru/yandex/video/m3/player/b;

    .line 994
    .line 995
    iget-object v0, v9, Lru/yandex/video/m3/player/b;->j:Ljsb;

    .line 996
    .line 997
    check-cast v10, Lbfl;

    .line 998
    .line 999
    iget-boolean v0, v10, Lbfl;->p:Z

    .line 1000
    .line 1001
    if-eqz v0, :cond_f

    .line 1002
    .line 1003
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1004
    .line 1005
    const/16 v2, 0x1d

    .line 1006
    .line 1007
    if-lt v0, v2, :cond_f

    .line 1008
    .line 1009
    new-instance v0, Lbwr;

    .line 1010
    .line 1011
    invoke-direct {v0, v8, v7}, Lbwr;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljf3;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_b

    .line 1015
    :cond_f
    new-instance v0, Lhn7;

    .line 1016
    .line 1017
    invoke-direct {v0, v8, v7}, Lhn7;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljf3;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_b
    return-object v0

    .line 1021
    :pswitch_c
    check-cast v10, Ld33;

    .line 1022
    .line 1023
    check-cast v7, Landroid/view/ViewGroup;

    .line 1024
    .line 1025
    check-cast v8, Ldib;

    .line 1026
    .line 1027
    check-cast v9, Le33;

    .line 1028
    .line 1029
    invoke-virtual {v9}, Le33;->d()V

    .line 1030
    .line 1031
    .line 1032
    :try_start_7
    iput-object v7, v8, Ldib;->h:Landroid/view/ViewGroup;

    .line 1033
    .line 1034
    invoke-static {v8}, Ldib;->a(Ldib;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-nez v0, :cond_10

    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_10
    iget-object v0, v8, Ldib;->i:Lng7;

    .line 1042
    .line 1043
    if-eqz v0, :cond_11

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lng7;->close()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_c

    .line 1049
    :catchall_7
    move-exception v0

    .line 1050
    goto :goto_e

    .line 1051
    :cond_11
    :goto_c
    new-instance v0, Lng7;

    .line 1052
    .line 1053
    iget-object v2, v8, Ldib;->a:Lmd8;

    .line 1054
    .line 1055
    iget-object v3, v8, Ldib;->g:Lxg7;

    .line 1056
    .line 1057
    iget-object v4, v8, Ldib;->d:Lpz9;

    .line 1058
    .line 1059
    invoke-direct {v0, v7, v2, v3, v4}, Lng7;-><init>(Landroid/view/ViewGroup;Lmd8;Lxg7;Lpz9;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v0, v8, Ldib;->i:Lng7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1063
    .line 1064
    :goto_d
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :goto_e
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :pswitch_d
    check-cast v10, Ld33;

    .line 1075
    .line 1076
    check-cast v9, Le33;

    .line 1077
    .line 1078
    invoke-virtual {v9}, Le33;->d()V

    .line 1079
    .line 1080
    .line 1081
    :try_start_8
    check-cast v8, Lo49;

    .line 1082
    .line 1083
    check-cast v7, Landroid/graphics/Bitmap;

    .line 1084
    .line 1085
    invoke-virtual {v8, v7}, Lkhg;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :catchall_8
    move-exception v0

    .line 1095
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :pswitch_e
    check-cast v9, Lmd8;

    .line 1100
    .line 1101
    check-cast v10, Landroid/view/View;

    .line 1102
    .line 1103
    check-cast v8, Lww8;

    .line 1104
    .line 1105
    check-cast v7, Lvn9;

    .line 1106
    .line 1107
    :try_start_9
    invoke-virtual {v9}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->v()Lnq8;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v9}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    iget-object v3, v8, Lww8;->a:Lpd8;

    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v10, v3, v7}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V
    :try_end_9
    .catch Lvak; {:try_start_9 .. :try_end_9} :catch_0

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :catch_0
    move-exception v0

    .line 1126
    sget-object v2, Lxak;->c:Lxak;

    .line 1127
    .line 1128
    iget-object v3, v0, Lvak;->a:Lxak;

    .line 1129
    .line 1130
    if-eq v3, v2, :cond_13

    .line 1131
    .line 1132
    sget-object v2, Lxak;->e:Lxak;

    .line 1133
    .line 1134
    if-eq v3, v2, :cond_13

    .line 1135
    .line 1136
    sget-object v2, Lxak;->d:Lxak;

    .line 1137
    .line 1138
    if-ne v3, v2, :cond_12

    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :cond_12
    throw v0

    .line 1142
    :cond_13
    :goto_f
    invoke-virtual {v9}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->v()Lnq8;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v0, v9}, Lnq8;->a(Lmd8;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :pswitch_f
    check-cast v9, Landroidx/fragment/app/g;

    .line 1157
    .line 1158
    iget-object v0, v9, Landroidx/fragment/app/g;->f:Lcwc;

    .line 1159
    .line 1160
    check-cast v10, Landroid/view/ViewGroup;

    .line 1161
    .line 1162
    invoke-virtual {v0, v10, v8}, Lcwc;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iput-object v0, v9, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 1167
    .line 1168
    if-eqz v0, :cond_15

    .line 1169
    .line 1170
    check-cast v7, Ljtn;

    .line 1171
    .line 1172
    new-instance v0, Lxs7;

    .line 1173
    .line 1174
    invoke-direct {v0, v9, v8, v10}, Lxs7;-><init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-static {v4}, Landroidx/fragment/app/y;->M(I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_14

    .line 1184
    .line 1185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    const-string v2, "Started executing operations from "

    .line 1188
    .line 1189
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v9, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    const-string v2, " to "

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v9, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const-string v2, "FragmentManager"

    .line 1212
    .line 1213
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    const-string v2, "Unable to start transition "

    .line 1222
    .line 1223
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    const-string v2, " for container "

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const/16 v2, 0x2e

    .line 1238
    .line 1239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    throw v2

    .line 1256
    :pswitch_10
    check-cast v10, Ld33;

    .line 1257
    .line 1258
    check-cast v9, Le33;

    .line 1259
    .line 1260
    invoke-virtual {v9}, Le33;->d()V

    .line 1261
    .line 1262
    .line 1263
    :try_start_a
    check-cast v8, Lng7;

    .line 1264
    .line 1265
    check-cast v7, Lug7;

    .line 1266
    .line 1267
    invoke-static {v8, v7}, Lng7;->a(Lng7;Lug7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :catchall_9
    move-exception v0

    .line 1277
    invoke-static {v10}, Le33;->b(Lpb8;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :pswitch_11
    check-cast v9, Lsr5;

    .line 1282
    .line 1283
    iget-object v2, v9, Lsr5;->L:Lmr5;

    .line 1284
    .line 1285
    check-cast v10, Lvc4;

    .line 1286
    .line 1287
    check-cast v8, Lzzq;

    .line 1288
    .line 1289
    check-cast v7, Lbii;

    .line 1290
    .line 1291
    iget-object v3, v2, Lmr5;->b:Lvc4;

    .line 1292
    .line 1293
    :try_start_b
    iput-object v10, v2, Lmr5;->b:Lvc4;

    .line 1294
    .line 1295
    iget-object v4, v9, Lsr5;->F:Lzzq;

    .line 1296
    .line 1297
    iget-object v10, v9, Lsr5;->n:[I

    .line 1298
    .line 1299
    iget-object v11, v9, Lsr5;->u:Lfri;

    .line 1300
    .line 1301
    const/4 v0, 0x0

    .line 1302
    iput-object v0, v9, Lsr5;->n:[I

    .line 1303
    .line 1304
    iput-object v0, v9, Lsr5;->u:Lfri;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1305
    .line 1306
    :try_start_c
    iput-object v8, v9, Lsr5;->F:Lzzq;

    .line 1307
    .line 1308
    iget-boolean v8, v2, Lmr5;->e:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1309
    .line 1310
    :try_start_d
    iput-boolean v5, v2, Lmr5;->e:Z

    .line 1311
    .line 1312
    iget-object v0, v7, Lbii;->a:Lyhi;

    .line 1313
    .line 1314
    iget-object v5, v7, Lbii;->g:Landroidx/compose/runtime/internal/a;

    .line 1315
    .line 1316
    iget-object v7, v7, Lbii;->b:Ljava/lang/Object;

    .line 1317
    .line 1318
    invoke-virtual {v9, v0, v5, v7, v6}, Lsr5;->B(Lyhi;Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1319
    .line 1320
    .line 1321
    :try_start_e
    iput-boolean v8, v2, Lmr5;->e:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1322
    .line 1323
    :try_start_f
    iput-object v4, v9, Lsr5;->F:Lzzq;

    .line 1324
    .line 1325
    iput-object v10, v9, Lsr5;->n:[I

    .line 1326
    .line 1327
    iput-object v11, v9, Lsr5;->u:Lfri;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1328
    .line 1329
    iput-object v3, v2, Lmr5;->b:Lvc4;

    .line 1330
    .line 1331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :catchall_a
    move-exception v0

    .line 1335
    goto :goto_11

    .line 1336
    :catchall_b
    move-exception v0

    .line 1337
    goto :goto_10

    .line 1338
    :catchall_c
    move-exception v0

    .line 1339
    :try_start_10
    iput-boolean v8, v2, Lmr5;->e:Z

    .line 1340
    .line 1341
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1342
    :goto_10
    :try_start_11
    iput-object v4, v9, Lsr5;->F:Lzzq;

    .line 1343
    .line 1344
    iput-object v10, v9, Lsr5;->n:[I

    .line 1345
    .line 1346
    iput-object v11, v9, Lsr5;->u:Lfri;

    .line 1347
    .line 1348
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1349
    :goto_11
    iput-object v3, v2, Lmr5;->b:Lvc4;

    .line 1350
    .line 1351
    throw v0

    .line 1352
    :pswitch_12
    check-cast v9, Lg38;

    .line 1353
    .line 1354
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1355
    .line 1356
    check-cast v8, Lc38;

    .line 1357
    .line 1358
    check-cast v7, Liqf;

    .line 1359
    .line 1360
    invoke-virtual {v9, v10, v8, v7}, Lg38;->d(Lkotlin/jvm/functions/Function0;Lc38;Liqf;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_13
    check-cast v10, Landroid/app/Activity;

    .line 1367
    .line 1368
    check-cast v8, Landroid/content/Intent;

    .line 1369
    .line 1370
    check-cast v9, Ljava/lang/String;

    .line 1371
    .line 1372
    const/4 v0, 0x4

    .line 1373
    if-eqz v9, :cond_1b

    .line 1374
    .line 1375
    const-string v3, "ACTIVITY"

    .line 1376
    .line 1377
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-eqz v3, :cond_16

    .line 1382
    .line 1383
    move v5, v6

    .line 1384
    goto :goto_12

    .line 1385
    :cond_16
    const-string v3, "BROADCAST"

    .line 1386
    .line 1387
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-eqz v3, :cond_17

    .line 1392
    .line 1393
    move v5, v4

    .line 1394
    goto :goto_12

    .line 1395
    :cond_17
    const-string v3, "SERVICE"

    .line 1396
    .line 1397
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-eqz v3, :cond_18

    .line 1402
    .line 1403
    move v5, v2

    .line 1404
    goto :goto_12

    .line 1405
    :cond_18
    const-string v3, "FOREGROUND_SERVICE"

    .line 1406
    .line 1407
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-eqz v3, :cond_19

    .line 1412
    .line 1413
    move v5, v0

    .line 1414
    goto :goto_12

    .line 1415
    :cond_19
    const-string v3, "CALLBACK"

    .line 1416
    .line 1417
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    if-eqz v3, :cond_1a

    .line 1422
    .line 1423
    const/4 v5, 0x5

    .line 1424
    goto :goto_12

    .line 1425
    :cond_1a
    const-string v3, "No enum constant androidx.glance.appwidget.action.ActionTrampolineType."

    .line 1426
    .line 1427
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, Lxq0;->x(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_12

    .line 1435
    :cond_1b
    const-string v3, "Name is null"

    .line 1436
    .line 1437
    invoke-static {v3}, Llk4;->j(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_12
    invoke-static {v5}, Lhxj;->D(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    if-eqz v3, :cond_20

    .line 1445
    .line 1446
    if-eq v3, v6, :cond_1f

    .line 1447
    .line 1448
    if-eq v3, v4, :cond_1e

    .line 1449
    .line 1450
    if-eq v3, v2, :cond_1c

    .line 1451
    .line 1452
    if-eq v3, v0, :cond_1f

    .line 1453
    .line 1454
    goto :goto_13

    .line 1455
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1456
    .line 1457
    const/16 v2, 0x1a

    .line 1458
    .line 1459
    if-lt v0, v2, :cond_1d

    .line 1460
    .line 1461
    sget-object v0, Lr9g;->a:Lr9g;

    .line 1462
    .line 1463
    invoke-virtual {v0, v10, v8}, Lr9g;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_13

    .line 1467
    :cond_1d
    invoke-virtual {v10, v8}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1468
    .line 1469
    .line 1470
    goto :goto_13

    .line 1471
    :cond_1e
    invoke-virtual {v10, v8}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1472
    .line 1473
    .line 1474
    goto :goto_13

    .line 1475
    :cond_1f
    invoke-virtual {v10, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_13

    .line 1479
    :cond_20
    check-cast v7, Landroid/os/Bundle;

    .line 1480
    .line 1481
    invoke-virtual {v10, v8, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
