.class public final Lsoa;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lfkf;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Litn;

.field public o:Luss;

.field public p:Ldim;

.field public q:Z

.field public r:F

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lfkf;

.field public final synthetic v:Litn;

.field public final synthetic w:Lwzj;

.field public final synthetic x:Lfkf;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Litn;Lwzj;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    check-cast p1, Lfkf;

    .line 2
    .line 3
    iput-object p1, p0, Lsoa;->u:Lfkf;

    .line 4
    .line 5
    iput-object p2, p0, Lsoa;->v:Litn;

    .line 6
    .line 7
    iput-object p3, p0, Lsoa;->w:Lwzj;

    .line 8
    .line 9
    check-cast p4, Lfkf;

    .line 10
    .line 11
    iput-object p4, p0, Lsoa;->x:Lfkf;

    .line 12
    .line 13
    iput-object p5, p0, Lsoa;->y:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p6, p0, Lsoa;->z:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p7, Lfkf;

    .line 18
    .line 19
    iput-object p7, p0, Lsoa;->A:Lfkf;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p8}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lsoa;

    .line 2
    .line 3
    iget-object v6, p0, Lsoa;->z:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Lsoa;->A:Lfkf;

    .line 6
    .line 7
    iget-object v1, p0, Lsoa;->u:Lfkf;

    .line 8
    .line 9
    iget-object v2, p0, Lsoa;->v:Litn;

    .line 10
    .line 11
    iget-object v3, p0, Lsoa;->w:Lwzj;

    .line 12
    .line 13
    iget-object v4, p0, Lsoa;->x:Lfkf;

    .line 14
    .line 15
    iget-object v5, p0, Lsoa;->y:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsoa;-><init>(Lkotlin/jvm/functions/Function0;Litn;Lwzj;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsoa;->t:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsoa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsoa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lsoa;->s:I

    .line 6
    .line 7
    iget-object v7, v0, Lsoa;->w:Lwzj;

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    iget-object v10, v0, Lsoa;->v:Litn;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v2, v0, Lsoa;->n:Litn;

    .line 26
    .line 27
    iget-object v3, v0, Lsoa;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lywr;

    .line 30
    .line 31
    iget-object v4, v0, Lsoa;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lwzj;

    .line 34
    .line 35
    iget-object v5, v0, Lsoa;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v6, v0, Lsoa;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lywr;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v4

    .line 47
    const/4 v15, 0x0

    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto/16 :goto_25

    .line 51
    .line 52
    :pswitch_1
    iget v2, v0, Lsoa;->r:F

    .line 53
    .line 54
    iget-object v14, v0, Lsoa;->p:Ldim;

    .line 55
    .line 56
    iget-object v15, v0, Lsoa;->o:Luss;

    .line 57
    .line 58
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lsoa;->n:Litn;

    .line 64
    .line 65
    iget-object v4, v0, Lsoa;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Litn;

    .line 68
    .line 69
    const-wide v18, 0x7fffffff7fffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lsoa;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lywr;

    .line 77
    .line 78
    iget-object v6, v0, Lsoa;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ldim;

    .line 81
    .line 82
    iget-object v13, v0, Lsoa;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Lywr;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v11, v3

    .line 90
    move-object v3, v6

    .line 91
    move-object/from16 v20, v7

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v13

    .line 96
    move-wide v12, v8

    .line 97
    move-object v8, v15

    .line 98
    goto/16 :goto_20

    .line 99
    .line 100
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide v18, 0x7fffffff7fffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget v2, v0, Lsoa;->r:F

    .line 111
    .line 112
    iget-object v3, v0, Lsoa;->o:Luss;

    .line 113
    .line 114
    iget-object v4, v0, Lsoa;->n:Litn;

    .line 115
    .line 116
    iget-object v5, v0, Lsoa;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Litn;

    .line 119
    .line 120
    iget-object v6, v0, Lsoa;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lywr;

    .line 123
    .line 124
    iget-object v13, v0, Lsoa;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Ldim;

    .line 127
    .line 128
    iget-object v14, v0, Lsoa;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v14, Lywr;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v9, p1

    .line 136
    .line 137
    move-object v8, v3

    .line 138
    move-object v11, v4

    .line 139
    move-object v4, v6

    .line 140
    move-object v3, v13

    .line 141
    move-object v6, v5

    .line 142
    move-object v5, v14

    .line 143
    goto/16 :goto_18

    .line 144
    .line 145
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const-wide v18, 0x7fffffff7fffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lsoa;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ldim;

    .line 158
    .line 159
    iget-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ldim;

    .line 162
    .line 163
    iget-object v4, v0, Lsoa;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lywr;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, p1

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v18, 0x7fffffff7fffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    iget v2, v0, Lsoa;->r:F

    .line 185
    .line 186
    iget-object v3, v0, Lsoa;->p:Ldim;

    .line 187
    .line 188
    iget-object v4, v0, Lsoa;->o:Luss;

    .line 189
    .line 190
    iget-object v5, v0, Lsoa;->n:Litn;

    .line 191
    .line 192
    iget-object v6, v0, Lsoa;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Litn;

    .line 195
    .line 196
    iget-object v13, v0, Lsoa;->l:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v13, Lywr;

    .line 199
    .line 200
    iget-object v14, v0, Lsoa;->k:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Ldim;

    .line 203
    .line 204
    iget-object v15, v0, Lsoa;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v15, Lywr;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v23, v6

    .line 212
    .line 213
    move v6, v2

    .line 214
    move-object v2, v4

    .line 215
    move-object v4, v13

    .line 216
    move-object v13, v5

    .line 217
    move-object v5, v14

    .line 218
    move-object/from16 v14, v23

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide v18, 0x7fffffff7fffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    iget v2, v0, Lsoa;->r:F

    .line 233
    .line 234
    iget-object v3, v0, Lsoa;->o:Luss;

    .line 235
    .line 236
    iget-object v4, v0, Lsoa;->n:Litn;

    .line 237
    .line 238
    iget-object v5, v0, Lsoa;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Litn;

    .line 241
    .line 242
    iget-object v6, v0, Lsoa;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lywr;

    .line 245
    .line 246
    iget-object v13, v0, Lsoa;->k:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, Ldim;

    .line 249
    .line 250
    iget-object v14, v0, Lsoa;->t:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, Lywr;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v15, v6

    .line 258
    move v6, v2

    .line 259
    move-object v2, v3

    .line 260
    move-object v3, v14

    .line 261
    move-object v14, v5

    .line 262
    move-object v5, v13

    .line 263
    move-object v13, v4

    .line 264
    move-object v4, v15

    .line 265
    move-object/from16 v15, p1

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const-wide v18, 0x7fffffff7fffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    iget-boolean v2, v0, Lsoa;->q:Z

    .line 280
    .line 281
    iget-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ldim;

    .line 284
    .line 285
    iget-object v4, v0, Lsoa;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Lywr;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v5, p1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v18, 0x7fffffff7fffffffL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lsoa;->t:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lywr;

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v3, p1

    .line 313
    .line 314
    :cond_0
    move-object v4, v2

    .line 315
    goto :goto_0

    .line 316
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v18, 0x7fffffff7fffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lsoa;->t:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lywr;

    .line 332
    .line 333
    sget-object v3, Lyhm;->a:Lyhm;

    .line 334
    .line 335
    iput-object v2, v0, Lsoa;->t:Ljava/lang/Object;

    .line 336
    .line 337
    iput v12, v0, Lsoa;->s:I

    .line 338
    .line 339
    invoke-static {v2, v11, v3, v0}, Ly8s;->b(Lywr;ZLyhm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-ne v3, v1, :cond_0

    .line 344
    .line 345
    goto/16 :goto_24

    .line 346
    .line 347
    :goto_0
    check-cast v3, Ldim;

    .line 348
    .line 349
    iget-object v2, v0, Lsoa;->u:Lfkf;

    .line 350
    .line 351
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_1

    .line 362
    .line 363
    invoke-virtual {v3}, Ldim;->a()V

    .line 364
    .line 365
    .line 366
    :cond_1
    iput-object v4, v0, Lsoa;->t:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 369
    .line 370
    iput-boolean v2, v0, Lsoa;->q:Z

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    iput v5, v0, Lsoa;->s:I

    .line 374
    .line 375
    invoke-static {v4, v11, v0, v5}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-ne v5, v1, :cond_2

    .line 380
    .line 381
    goto/16 :goto_24

    .line 382
    .line 383
    :cond_2
    :goto_1
    check-cast v5, Ldim;

    .line 384
    .line 385
    iput-wide v8, v10, Litn;->a:J

    .line 386
    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    :goto_2
    iget-wide v2, v5, Ldim;->a:J

    .line 390
    .line 391
    iget v6, v5, Ldim;->i:I

    .line 392
    .line 393
    iget-object v13, v4, Lywr;->f:Lzwr;

    .line 394
    .line 395
    iget-object v13, v13, Lzwr;->t:Lxhm;

    .line 396
    .line 397
    invoke-static {v13, v2, v3}, Lcpa;->k(Lxhm;J)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_3

    .line 402
    .line 403
    :goto_3
    const/4 v8, 0x0

    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_3
    invoke-virtual {v4}, Lywr;->c()Lxgu;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-static {v13, v6}, Lcpa;->l(Lxgu;I)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    new-instance v13, Litn;

    .line 415
    .line 416
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-wide v2, v13, Litn;->a:J

    .line 420
    .line 421
    new-instance v2, Luss;

    .line 422
    .line 423
    invoke-direct {v2, v8, v9, v7}, Luss;-><init>(JLwzj;)V

    .line 424
    .line 425
    .line 426
    move-object v3, v4

    .line 427
    move-object v14, v10

    .line 428
    :goto_4
    iput-object v3, v0, Lsoa;->t:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v5, v0, Lsoa;->k:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v4, v0, Lsoa;->l:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v14, v0, Lsoa;->m:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v13, v0, Lsoa;->n:Litn;

    .line 437
    .line 438
    iput-object v2, v0, Lsoa;->o:Luss;

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    iput-object v15, v0, Lsoa;->p:Ldim;

    .line 442
    .line 443
    iput v6, v0, Lsoa;->r:F

    .line 444
    .line 445
    const/4 v15, 0x3

    .line 446
    iput v15, v0, Lsoa;->s:I

    .line 447
    .line 448
    sget-object v15, Lyhm;->b:Lyhm;

    .line 449
    .line 450
    invoke-virtual {v4, v15, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    if-ne v15, v1, :cond_4

    .line 455
    .line 456
    goto/16 :goto_24

    .line 457
    .line 458
    :cond_4
    :goto_5
    check-cast v15, Lxhm;

    .line 459
    .line 460
    iget-object v12, v15, Lxhm;->a:Ljava/util/List;

    .line 461
    .line 462
    move-object/from16 v20, v12

    .line 463
    .line 464
    check-cast v20, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    const/4 v8, 0x0

    .line 471
    :goto_6
    if-ge v8, v11, :cond_6

    .line 472
    .line 473
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    move/from16 v20, v8

    .line 478
    .line 479
    move-object v8, v9

    .line 480
    check-cast v8, Ldim;

    .line 481
    .line 482
    move-object/from16 p1, v9

    .line 483
    .line 484
    iget-wide v8, v8, Ldim;->a:J

    .line 485
    .line 486
    move/from16 v22, v11

    .line 487
    .line 488
    move-object/from16 v21, v12

    .line 489
    .line 490
    iget-wide v11, v13, Litn;->a:J

    .line 491
    .line 492
    invoke-static {v8, v9, v11, v12}, Lwfg;->F(JJ)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_5

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_5
    add-int/lit8 v8, v20, 0x1

    .line 502
    .line 503
    move-object/from16 v12, v21

    .line 504
    .line 505
    move/from16 v11, v22

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_6
    const/4 v8, 0x0

    .line 509
    :goto_7
    check-cast v8, Ldim;

    .line 510
    .line 511
    if-nez v8, :cond_7

    .line 512
    .line 513
    :goto_8
    move-object v4, v3

    .line 514
    goto :goto_3

    .line 515
    :cond_7
    invoke-virtual {v8}, Ldim;->b()Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_8

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_8
    invoke-static {v8}, Lffg;->t(Ldim;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_c

    .line 527
    .line 528
    iget-object v8, v15, Lxhm;->a:Ljava/util/List;

    .line 529
    .line 530
    move-object v9, v8

    .line 531
    check-cast v9, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    const/4 v11, 0x0

    .line 538
    :goto_9
    if-ge v11, v9, :cond_a

    .line 539
    .line 540
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    move-object v15, v12

    .line 545
    check-cast v15, Ldim;

    .line 546
    .line 547
    iget-boolean v15, v15, Ldim;->d:Z

    .line 548
    .line 549
    if-eqz v15, :cond_9

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_a
    const/4 v12, 0x0

    .line 556
    :goto_a
    check-cast v12, Ldim;

    .line 557
    .line 558
    if-nez v12, :cond_b

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_b
    iget-wide v8, v12, Ldim;->a:J

    .line 562
    .line 563
    iput-wide v8, v13, Litn;->a:J

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_c
    invoke-virtual {v2, v8, v6}, Luss;->a(Ldim;F)J

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    and-long v21, v11, v18

    .line 571
    .line 572
    cmp-long v9, v21, v16

    .line 573
    .line 574
    if-eqz v9, :cond_e

    .line 575
    .line 576
    invoke-virtual {v8}, Ldim;->a()V

    .line 577
    .line 578
    .line 579
    iput-wide v11, v14, Litn;->a:J

    .line 580
    .line 581
    invoke-virtual {v8}, Ldim;->b()Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_d

    .line 586
    .line 587
    move-object v4, v3

    .line 588
    goto :goto_d

    .line 589
    :cond_d
    const-wide/16 v8, 0x0

    .line 590
    .line 591
    iput-wide v8, v2, Luss;->b:J

    .line 592
    .line 593
    :goto_b
    const-wide/16 v8, 0x0

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x1

    .line 597
    goto/16 :goto_4

    .line 598
    .line 599
    :cond_e
    sget-object v9, Lyhm;->c:Lyhm;

    .line 600
    .line 601
    iput-object v3, v0, Lsoa;->t:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v5, v0, Lsoa;->k:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v4, v0, Lsoa;->l:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v14, v0, Lsoa;->m:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v13, v0, Lsoa;->n:Litn;

    .line 610
    .line 611
    iput-object v2, v0, Lsoa;->o:Luss;

    .line 612
    .line 613
    iput-object v8, v0, Lsoa;->p:Ldim;

    .line 614
    .line 615
    iput v6, v0, Lsoa;->r:F

    .line 616
    .line 617
    const/4 v11, 0x4

    .line 618
    iput v11, v0, Lsoa;->s:I

    .line 619
    .line 620
    invoke-virtual {v4, v9, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-ne v9, v1, :cond_f

    .line 625
    .line 626
    goto/16 :goto_24

    .line 627
    .line 628
    :cond_f
    move-object v15, v3

    .line 629
    move-object v3, v8

    .line 630
    :goto_c
    invoke-virtual {v3}, Ldim;->b()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_12

    .line 635
    .line 636
    move-object v4, v15

    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :goto_d
    if-eqz v8, :cond_11

    .line 640
    .line 641
    invoke-virtual {v8}, Ldim;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_10

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_10
    const-wide/16 v8, 0x0

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    const/4 v12, 0x1

    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :cond_11
    :goto_e
    move-object v3, v8

    .line 655
    goto :goto_f

    .line 656
    :cond_12
    move-object v3, v15

    .line 657
    goto :goto_b

    .line 658
    :cond_13
    :goto_f
    if-nez v3, :cond_2a

    .line 659
    .line 660
    iget-object v2, v4, Lywr;->f:Lzwr;

    .line 661
    .line 662
    iget-object v2, v2, Lzwr;->t:Lxhm;

    .line 663
    .line 664
    iget-object v2, v2, Lxhm;->a:Ljava/util/List;

    .line 665
    .line 666
    move-object v6, v2

    .line 667
    check-cast v6, Ljava/util/Collection;

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    const/4 v8, 0x0

    .line 674
    :goto_10
    if-ge v8, v6, :cond_2a

    .line 675
    .line 676
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Ldim;

    .line 681
    .line 682
    iget-boolean v9, v9, Ldim;->d:Z

    .line 683
    .line 684
    if-eqz v9, :cond_29

    .line 685
    .line 686
    move-object v2, v3

    .line 687
    move-object v3, v5

    .line 688
    :goto_11
    sget-object v5, Lyhm;->c:Lyhm;

    .line 689
    .line 690
    iput-object v4, v0, Lsoa;->t:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v2, v0, Lsoa;->l:Ljava/lang/Object;

    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    iput-object v15, v0, Lsoa;->m:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v15, v0, Lsoa;->n:Litn;

    .line 700
    .line 701
    iput-object v15, v0, Lsoa;->o:Luss;

    .line 702
    .line 703
    iput-object v15, v0, Lsoa;->p:Ldim;

    .line 704
    .line 705
    const/4 v6, 0x5

    .line 706
    iput v6, v0, Lsoa;->s:I

    .line 707
    .line 708
    invoke-virtual {v4, v5, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-ne v5, v1, :cond_14

    .line 713
    .line 714
    goto/16 :goto_24

    .line 715
    .line 716
    :cond_14
    :goto_12
    check-cast v5, Lxhm;

    .line 717
    .line 718
    iget-object v5, v5, Lxhm;->a:Ljava/util/List;

    .line 719
    .line 720
    move-object v6, v5

    .line 721
    check-cast v6, Ljava/util/Collection;

    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    const/4 v8, 0x0

    .line 728
    :goto_13
    if-ge v8, v6, :cond_17

    .line 729
    .line 730
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Ldim;

    .line 735
    .line 736
    invoke-virtual {v9}, Ldim;->b()Z

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    if-eqz v9, :cond_16

    .line 741
    .line 742
    move-object v6, v5

    .line 743
    check-cast v6, Ljava/util/Collection;

    .line 744
    .line 745
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    const/4 v8, 0x0

    .line 750
    :goto_14
    if-ge v8, v6, :cond_17

    .line 751
    .line 752
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ldim;

    .line 757
    .line 758
    iget-boolean v9, v9, Ldim;->d:Z

    .line 759
    .line 760
    if-eqz v9, :cond_15

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_17
    move-object v6, v5

    .line 770
    check-cast v6, Ljava/util/Collection;

    .line 771
    .line 772
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    const/4 v8, 0x0

    .line 777
    :goto_15
    if-ge v8, v6, :cond_28

    .line 778
    .line 779
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Ldim;

    .line 784
    .line 785
    iget-boolean v9, v9, Ldim;->d:Z

    .line 786
    .line 787
    if-eqz v9, :cond_27

    .line 788
    .line 789
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ldim;

    .line 794
    .line 795
    if-eqz v2, :cond_18

    .line 796
    .line 797
    iget-wide v8, v2, Ldim;->c:J

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_18
    const-wide/16 v8, 0x0

    .line 801
    .line 802
    :goto_16
    iget-wide v5, v3, Ldim;->c:J

    .line 803
    .line 804
    invoke-static {v8, v9, v5, v6}, Lypj;->g(JJ)J

    .line 805
    .line 806
    .line 807
    move-result-wide v5

    .line 808
    iget-wide v8, v3, Ldim;->a:J

    .line 809
    .line 810
    iget v2, v3, Ldim;->i:I

    .line 811
    .line 812
    iget-object v11, v4, Lywr;->f:Lzwr;

    .line 813
    .line 814
    iget-object v11, v11, Lzwr;->t:Lxhm;

    .line 815
    .line 816
    invoke-static {v11, v8, v9}, Lcpa;->k(Lxhm;J)Z

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    if-eqz v11, :cond_19

    .line 821
    .line 822
    move-object v5, v3

    .line 823
    move-object/from16 v20, v7

    .line 824
    .line 825
    const/4 v3, 0x0

    .line 826
    const-wide/16 v12, 0x0

    .line 827
    .line 828
    goto/16 :goto_21

    .line 829
    .line 830
    :cond_19
    invoke-virtual {v4}, Lywr;->c()Lxgu;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    invoke-static {v11, v2}, Lcpa;->l(Lxgu;I)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    new-instance v11, Litn;

    .line 839
    .line 840
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 841
    .line 842
    .line 843
    iput-wide v8, v11, Litn;->a:J

    .line 844
    .line 845
    new-instance v8, Luss;

    .line 846
    .line 847
    invoke-direct {v8, v5, v6, v7}, Luss;-><init>(JLwzj;)V

    .line 848
    .line 849
    .line 850
    move-object v5, v4

    .line 851
    move-object v6, v10

    .line 852
    :goto_17
    iput-object v5, v0, Lsoa;->t:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v4, v0, Lsoa;->l:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v6, v0, Lsoa;->m:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v11, v0, Lsoa;->n:Litn;

    .line 861
    .line 862
    iput-object v8, v0, Lsoa;->o:Luss;

    .line 863
    .line 864
    const/4 v15, 0x0

    .line 865
    iput-object v15, v0, Lsoa;->p:Ldim;

    .line 866
    .line 867
    iput v2, v0, Lsoa;->r:F

    .line 868
    .line 869
    const/4 v9, 0x6

    .line 870
    iput v9, v0, Lsoa;->s:I

    .line 871
    .line 872
    sget-object v9, Lyhm;->b:Lyhm;

    .line 873
    .line 874
    invoke-virtual {v4, v9, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-ne v9, v1, :cond_1a

    .line 879
    .line 880
    goto/16 :goto_24

    .line 881
    .line 882
    :cond_1a
    :goto_18
    check-cast v9, Lxhm;

    .line 883
    .line 884
    iget-object v12, v9, Lxhm;->a:Ljava/util/List;

    .line 885
    .line 886
    move-object v13, v12

    .line 887
    check-cast v13, Ljava/util/Collection;

    .line 888
    .line 889
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    const/4 v14, 0x0

    .line 894
    :goto_19
    if-ge v14, v13, :cond_1c

    .line 895
    .line 896
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    move-object/from16 v20, v7

    .line 901
    .line 902
    move-object v7, v15

    .line 903
    check-cast v7, Ldim;

    .line 904
    .line 905
    move-object/from16 v21, v12

    .line 906
    .line 907
    move/from16 p1, v13

    .line 908
    .line 909
    iget-wide v12, v7, Ldim;->a:J

    .line 910
    .line 911
    move v7, v14

    .line 912
    move-object/from16 v22, v15

    .line 913
    .line 914
    iget-wide v14, v11, Litn;->a:J

    .line 915
    .line 916
    invoke-static {v12, v13, v14, v15}, Lwfg;->F(JJ)Z

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    if-eqz v12, :cond_1b

    .line 921
    .line 922
    move-object/from16 v15, v22

    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :cond_1b
    add-int/lit8 v14, v7, 0x1

    .line 926
    .line 927
    move/from16 v13, p1

    .line 928
    .line 929
    move-object/from16 v7, v20

    .line 930
    .line 931
    move-object/from16 v12, v21

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_1c
    move-object/from16 v20, v7

    .line 935
    .line 936
    const/4 v15, 0x0

    .line 937
    :goto_1a
    move-object v14, v15

    .line 938
    check-cast v14, Ldim;

    .line 939
    .line 940
    if-nez v14, :cond_1d

    .line 941
    .line 942
    :goto_1b
    move-object v4, v5

    .line 943
    const-wide/16 v12, 0x0

    .line 944
    .line 945
    :goto_1c
    move-object v5, v3

    .line 946
    const/4 v3, 0x0

    .line 947
    goto/16 :goto_21

    .line 948
    .line 949
    :cond_1d
    invoke-virtual {v14}, Ldim;->b()Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_1e

    .line 954
    .line 955
    goto :goto_1b

    .line 956
    :cond_1e
    invoke-static {v14}, Lffg;->t(Ldim;)Z

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    if-eqz v7, :cond_22

    .line 961
    .line 962
    iget-object v7, v9, Lxhm;->a:Ljava/util/List;

    .line 963
    .line 964
    move-object v9, v7

    .line 965
    check-cast v9, Ljava/util/Collection;

    .line 966
    .line 967
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    const/4 v12, 0x0

    .line 972
    :goto_1d
    if-ge v12, v9, :cond_20

    .line 973
    .line 974
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    move-object v13, v15

    .line 979
    check-cast v13, Ldim;

    .line 980
    .line 981
    iget-boolean v13, v13, Ldim;->d:Z

    .line 982
    .line 983
    if-eqz v13, :cond_1f

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 987
    .line 988
    goto :goto_1d

    .line 989
    :cond_20
    const/4 v15, 0x0

    .line 990
    :goto_1e
    check-cast v15, Ldim;

    .line 991
    .line 992
    if-nez v15, :cond_21

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_21
    iget-wide v12, v15, Ldim;->a:J

    .line 996
    .line 997
    iput-wide v12, v11, Litn;->a:J

    .line 998
    .line 999
    const-wide/16 v12, 0x0

    .line 1000
    .line 1001
    goto :goto_1f

    .line 1002
    :cond_22
    invoke-virtual {v8, v14, v2}, Luss;->a(Ldim;F)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v12

    .line 1006
    and-long v12, v12, v18

    .line 1007
    .line 1008
    cmp-long v7, v12, v16

    .line 1009
    .line 1010
    if-eqz v7, :cond_25

    .line 1011
    .line 1012
    invoke-virtual {v14}, Ldim;->a()V

    .line 1013
    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    invoke-static {v14, v7}, Lffg;->M(Ldim;Z)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v12

    .line 1020
    iput-wide v12, v6, Litn;->a:J

    .line 1021
    .line 1022
    invoke-virtual {v14}, Ldim;->b()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_23

    .line 1027
    .line 1028
    move-object v4, v5

    .line 1029
    const-wide/16 v12, 0x0

    .line 1030
    .line 1031
    move-object v5, v3

    .line 1032
    move-object v3, v14

    .line 1033
    goto :goto_21

    .line 1034
    :cond_23
    const-wide/16 v12, 0x0

    .line 1035
    .line 1036
    iput-wide v12, v8, Luss;->b:J

    .line 1037
    .line 1038
    :cond_24
    :goto_1f
    move-object/from16 v7, v20

    .line 1039
    .line 1040
    goto/16 :goto_17

    .line 1041
    .line 1042
    :cond_25
    const-wide/16 v12, 0x0

    .line 1043
    .line 1044
    sget-object v7, Lyhm;->c:Lyhm;

    .line 1045
    .line 1046
    iput-object v5, v0, Lsoa;->t:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v3, v0, Lsoa;->k:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v4, v0, Lsoa;->l:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v6, v0, Lsoa;->m:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v11, v0, Lsoa;->n:Litn;

    .line 1055
    .line 1056
    iput-object v8, v0, Lsoa;->o:Luss;

    .line 1057
    .line 1058
    iput-object v14, v0, Lsoa;->p:Ldim;

    .line 1059
    .line 1060
    iput v2, v0, Lsoa;->r:F

    .line 1061
    .line 1062
    const/4 v9, 0x7

    .line 1063
    iput v9, v0, Lsoa;->s:I

    .line 1064
    .line 1065
    invoke-virtual {v4, v7, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    if-ne v7, v1, :cond_26

    .line 1070
    .line 1071
    goto/16 :goto_24

    .line 1072
    .line 1073
    :cond_26
    :goto_20
    invoke-virtual {v14}, Ldim;->b()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    if-eqz v7, :cond_24

    .line 1078
    .line 1079
    move-object v4, v5

    .line 1080
    goto/16 :goto_1c

    .line 1081
    .line 1082
    :goto_21
    move-object/from16 v7, v20

    .line 1083
    .line 1084
    goto/16 :goto_f

    .line 1085
    .line 1086
    :cond_27
    move-object/from16 v20, v7

    .line 1087
    .line 1088
    const-wide/16 v12, 0x0

    .line 1089
    .line 1090
    add-int/lit8 v8, v8, 0x1

    .line 1091
    .line 1092
    goto/16 :goto_15

    .line 1093
    .line 1094
    :cond_28
    move-object v5, v3

    .line 1095
    move-object v3, v2

    .line 1096
    goto/16 :goto_f

    .line 1097
    .line 1098
    :cond_29
    move-object/from16 v20, v7

    .line 1099
    .line 1100
    const-wide/16 v12, 0x0

    .line 1101
    .line 1102
    add-int/lit8 v8, v8, 0x1

    .line 1103
    .line 1104
    goto/16 :goto_10

    .line 1105
    .line 1106
    :cond_2a
    move-object/from16 v20, v7

    .line 1107
    .line 1108
    if-eqz v3, :cond_3b

    .line 1109
    .line 1110
    iget-wide v6, v10, Litn;->a:J

    .line 1111
    .line 1112
    new-instance v2, Lypj;

    .line 1113
    .line 1114
    invoke-direct {v2, v6, v7}, Lypj;-><init>(J)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v6, v0, Lsoa;->x:Lfkf;

    .line 1118
    .line 1119
    invoke-interface {v6, v5, v3, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    iget-wide v5, v10, Litn;->a:J

    .line 1123
    .line 1124
    new-instance v2, Lypj;

    .line 1125
    .line 1126
    invoke-direct {v2, v5, v6}, Lypj;-><init>(J)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v5, v0, Lsoa;->y:Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    invoke-interface {v5, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    iget-wide v2, v3, Ldim;->a:J

    .line 1135
    .line 1136
    iget-object v6, v4, Lywr;->f:Lzwr;

    .line 1137
    .line 1138
    iget-object v6, v6, Lzwr;->t:Lxhm;

    .line 1139
    .line 1140
    invoke-static {v6, v2, v3}, Lcpa;->k(Lxhm;J)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_2b

    .line 1145
    .line 1146
    const/4 v13, 0x0

    .line 1147
    goto/16 :goto_2f

    .line 1148
    .line 1149
    :cond_2b
    move-object/from16 v7, v20

    .line 1150
    .line 1151
    :goto_22
    new-instance v6, Litn;

    .line 1152
    .line 1153
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iput-wide v2, v6, Litn;->a:J

    .line 1157
    .line 1158
    move-object v3, v4

    .line 1159
    move-object v2, v6

    .line 1160
    move-object v6, v3

    .line 1161
    :goto_23
    iput-object v6, v0, Lsoa;->t:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v5, v0, Lsoa;->k:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v7, v0, Lsoa;->l:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v3, v0, Lsoa;->m:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v2, v0, Lsoa;->n:Litn;

    .line 1170
    .line 1171
    const/4 v15, 0x0

    .line 1172
    iput-object v15, v0, Lsoa;->o:Luss;

    .line 1173
    .line 1174
    iput-object v15, v0, Lsoa;->p:Ldim;

    .line 1175
    .line 1176
    const/16 v4, 0x8

    .line 1177
    .line 1178
    iput v4, v0, Lsoa;->s:I

    .line 1179
    .line 1180
    sget-object v4, Lyhm;->b:Lyhm;

    .line 1181
    .line 1182
    invoke-virtual {v3, v4, v0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    if-ne v4, v1, :cond_2c

    .line 1187
    .line 1188
    :goto_24
    return-object v1

    .line 1189
    :cond_2c
    :goto_25
    check-cast v4, Lxhm;

    .line 1190
    .line 1191
    iget-object v8, v4, Lxhm;->a:Ljava/util/List;

    .line 1192
    .line 1193
    move-object v9, v8

    .line 1194
    check-cast v9, Ljava/util/Collection;

    .line 1195
    .line 1196
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v9

    .line 1200
    const/4 v10, 0x0

    .line 1201
    :goto_26
    if-ge v10, v9, :cond_2e

    .line 1202
    .line 1203
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    move-object v12, v11

    .line 1208
    check-cast v12, Ldim;

    .line 1209
    .line 1210
    iget-wide v12, v12, Ldim;->a:J

    .line 1211
    .line 1212
    move-object v14, v8

    .line 1213
    move/from16 p1, v9

    .line 1214
    .line 1215
    iget-wide v8, v2, Litn;->a:J

    .line 1216
    .line 1217
    invoke-static {v12, v13, v8, v9}, Lwfg;->F(JJ)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    if-eqz v8, :cond_2d

    .line 1222
    .line 1223
    goto :goto_27

    .line 1224
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1225
    .line 1226
    move/from16 v9, p1

    .line 1227
    .line 1228
    move-object v8, v14

    .line 1229
    goto :goto_26

    .line 1230
    :cond_2e
    move-object v11, v15

    .line 1231
    :goto_27
    move-object v8, v11

    .line 1232
    check-cast v8, Ldim;

    .line 1233
    .line 1234
    if-nez v8, :cond_2f

    .line 1235
    .line 1236
    move-object v8, v15

    .line 1237
    :goto_28
    const/4 v4, 0x1

    .line 1238
    goto :goto_2d

    .line 1239
    :cond_2f
    invoke-static {v8}, Lffg;->t(Ldim;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    if-eqz v9, :cond_33

    .line 1244
    .line 1245
    iget-object v4, v4, Lxhm;->a:Ljava/util/List;

    .line 1246
    .line 1247
    move-object v9, v4

    .line 1248
    check-cast v9, Ljava/util/Collection;

    .line 1249
    .line 1250
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    const/4 v10, 0x0

    .line 1255
    :goto_29
    if-ge v10, v9, :cond_31

    .line 1256
    .line 1257
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    move-object v12, v11

    .line 1262
    check-cast v12, Ldim;

    .line 1263
    .line 1264
    iget-boolean v12, v12, Ldim;->d:Z

    .line 1265
    .line 1266
    if-eqz v12, :cond_30

    .line 1267
    .line 1268
    goto :goto_2a

    .line 1269
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 1270
    .line 1271
    goto :goto_29

    .line 1272
    :cond_31
    move-object v11, v15

    .line 1273
    :goto_2a
    check-cast v11, Ldim;

    .line 1274
    .line 1275
    if-nez v11, :cond_32

    .line 1276
    .line 1277
    goto :goto_28

    .line 1278
    :cond_32
    iget-wide v8, v11, Ldim;->a:J

    .line 1279
    .line 1280
    iput-wide v8, v2, Litn;->a:J

    .line 1281
    .line 1282
    const/4 v4, 0x1

    .line 1283
    goto :goto_23

    .line 1284
    :cond_33
    const/4 v4, 0x1

    .line 1285
    invoke-static {v8, v4}, Lffg;->M(Ldim;Z)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v9

    .line 1289
    if-nez v7, :cond_34

    .line 1290
    .line 1291
    invoke-static {v9, v10}, Lypj;->d(J)F

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    goto :goto_2c

    .line 1296
    :cond_34
    sget-object v11, Lwzj;->a:Lwzj;

    .line 1297
    .line 1298
    if-ne v7, v11, :cond_35

    .line 1299
    .line 1300
    const-wide v11, 0xffffffffL

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    and-long/2addr v9, v11

    .line 1306
    :goto_2b
    long-to-int v9, v9

    .line 1307
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    goto :goto_2c

    .line 1312
    :cond_35
    const/16 v11, 0x20

    .line 1313
    .line 1314
    shr-long/2addr v9, v11

    .line 1315
    goto :goto_2b

    .line 1316
    :goto_2c
    const/4 v10, 0x0

    .line 1317
    cmpg-float v9, v9, v10

    .line 1318
    .line 1319
    if-nez v9, :cond_36

    .line 1320
    .line 1321
    goto/16 :goto_23

    .line 1322
    .line 1323
    :cond_36
    :goto_2d
    if-nez v8, :cond_37

    .line 1324
    .line 1325
    :goto_2e
    move-object v13, v15

    .line 1326
    goto :goto_2f

    .line 1327
    :cond_37
    invoke-virtual {v8}, Ldim;->b()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_38

    .line 1332
    .line 1333
    goto :goto_2e

    .line 1334
    :cond_38
    invoke-static {v8}, Lffg;->t(Ldim;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_3a

    .line 1339
    .line 1340
    move-object v13, v8

    .line 1341
    :goto_2f
    if-nez v13, :cond_39

    .line 1342
    .line 1343
    iget-object v1, v0, Lsoa;->z:Lkotlin/jvm/functions/Function0;

    .line 1344
    .line 1345
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_30

    .line 1349
    :cond_39
    iget-object v1, v0, Lsoa;->A:Lfkf;

    .line 1350
    .line 1351
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    goto :goto_30

    .line 1355
    :cond_3a
    const/4 v2, 0x0

    .line 1356
    invoke-static {v8, v2}, Lffg;->M(Ldim;Z)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v9

    .line 1360
    new-instance v3, Lypj;

    .line 1361
    .line 1362
    invoke-direct {v3, v9, v10}, Lypj;-><init>(J)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v5, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v8}, Ldim;->a()V

    .line 1369
    .line 1370
    .line 1371
    iget-wide v8, v8, Ldim;->a:J

    .line 1372
    .line 1373
    move-object v4, v6

    .line 1374
    move-wide v2, v8

    .line 1375
    goto/16 :goto_22

    .line 1376
    .line 1377
    :cond_3b
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1378
    .line 1379
    return-object v1

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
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
