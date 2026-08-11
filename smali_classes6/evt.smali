.class public final Levt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Levt;

.field public static final b:Lc1s;

.field public static final c:Lc1s;

.field public static final d:Lc1s;

.field public static final e:Lc1s;

.field public static final f:Lc1s;

.field public static final g:Lc1s;

.field public static final h:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Levt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Levt;->a:Levt;

    .line 7
    .line 8
    new-instance v0, Lqbt;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Levt;->b:Lc1s;

    .line 20
    .line 21
    const-class v0, Lsvt;

    .line 22
    .line 23
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lo28;->b:Lo28;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Levt;->c:Lc1s;

    .line 35
    .line 36
    const-class v0, Lh72;

    .line 37
    .line 38
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Levt;->d:Lc1s;

    .line 47
    .line 48
    const-class v0, Labq;

    .line 49
    .line 50
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Levt;->e:Lc1s;

    .line 59
    .line 60
    const-class v0, Lr2q;

    .line 61
    .line 62
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Levt;->f:Lc1s;

    .line 71
    .line 72
    const-class v0, Lf1q;

    .line 73
    .line 74
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Levt;->g:Lc1s;

    .line 83
    .line 84
    const-class v0, Ldld;

    .line 85
    .line 86
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Levt;->h:Lc1s;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/account/f;Lyyc;Lru/yandex/music/services/RoutineService;Lhij;Lk0c;Lk3j;Laxl;Lx9q;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Ldvt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldvt;

    .line 9
    .line 10
    iget v2, v1, Ldvt;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldvt;->x:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ldvt;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ldvt;-><init>(Levt;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ldvt;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v1, Ldvt;->x:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v1, Ldvt;->u:Z

    .line 43
    .line 44
    iget-boolean v4, v1, Ldvt;->t:Z

    .line 45
    .line 46
    iget-boolean v7, v1, Ldvt;->s:Z

    .line 47
    .line 48
    iget-object v8, v1, Ldvt;->r:Lelb;

    .line 49
    .line 50
    iget-object v9, v1, Ldvt;->q:Lclb;

    .line 51
    .line 52
    iget-object v10, v1, Ldvt;->p:Lzkb;

    .line 53
    .line 54
    iget-object v11, v1, Ldvt;->o:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v1, Ldvt;->n:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v13, v1, Ldvt;->m:Lrnb;

    .line 59
    .line 60
    iget-object v14, v1, Ldvt;->l:Laxl;

    .line 61
    .line 62
    iget-object v15, v1, Ldvt;->k:Lhij;

    .line 63
    .line 64
    iget-object v1, v1, Ldvt;->j:Lru/yandex/music/services/RoutineService;

    .line 65
    .line 66
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v6, v14

    .line 70
    move-object v5, v15

    .line 71
    const/16 p9, 0x0

    .line 72
    .line 73
    move-object v15, v1

    .line 74
    goto/16 :goto_8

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
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Levt;->c:Lc1s;

    .line 87
    .line 88
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lsvt;

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Lyyc;->d()Ls0r;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lsvt;->b(Ls0r;)Lzvt;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v4, Levt;->b:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v13, v4

    .line 112
    check-cast v13, Lrnb;

    .line 113
    .line 114
    sget-object v4, Lto4;->a:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v12, v4

    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lbd;->a(Lcom/yandex/passport/internal/account/f;)Lbd;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-static {v7, v4, v7}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    if-ne v4, v6, :cond_3

    .line 144
    .line 145
    sget-object v4, Lzkb;->b:Lzkb;

    .line 146
    .line 147
    :goto_1
    move-object v10, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    :cond_4
    sget-object v4, Lzkb;->c:Lzkb;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    sget-object v4, Lbhf;->e:Lbhf;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    sget-object v0, Lou0;->a:Lgnx;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static/range {p3 .. p3}, Lgnx;->M(Landroid/content/Context;)Lou0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    if-ne v0, v6, :cond_5

    .line 185
    .line 186
    sget-object v0, Lclb;->c:Lclb;

    .line 187
    .line 188
    :goto_3
    move-object v9, v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    return-object v0

    .line 195
    :cond_6
    sget-object v0, Lclb;->b:Lclb;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    sget-object v0, Levt;->f:Lc1s;

    .line 199
    .line 200
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lr2q;

    .line 205
    .line 206
    iget-object v0, v0, Lr2q;->e:Lqgr;

    .line 207
    .line 208
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    move-object/from16 v0, p8

    .line 219
    .line 220
    iget-object v0, v0, Lx9q;->e:Lqgr;

    .line 221
    .line 222
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lw9q;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    if-eq v0, v6, :cond_9

    .line 235
    .line 236
    const/4 v8, 0x2

    .line 237
    if-eq v0, v8, :cond_8

    .line 238
    .line 239
    const/4 v8, 0x3

    .line 240
    if-ne v0, v8, :cond_7

    .line 241
    .line 242
    sget-object v0, Lelb;->c:Lelb;

    .line 243
    .line 244
    :goto_5
    move-object v8, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    return-object v0

    .line 251
    :cond_8
    sget-object v0, Lelb;->d:Lelb;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    sget-object v0, Lelb;->c:Lelb;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    sget-object v0, Lelb;->b:Lelb;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lk0c;->a()Ld0c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    if-ne v0, v6, :cond_b

    .line 271
    .line 272
    move v0, v6

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    return-object v0

    .line 279
    :cond_c
    const/4 v0, 0x0

    .line 280
    :goto_7
    sget-object v14, Levt;->d:Lc1s;

    .line 281
    .line 282
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lh72;

    .line 287
    .line 288
    move-object/from16 v15, p3

    .line 289
    .line 290
    iput-object v15, v1, Ldvt;->j:Lru/yandex/music/services/RoutineService;

    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    const/16 p9, 0x0

    .line 295
    .line 296
    iput-object v5, v1, Ldvt;->k:Lhij;

    .line 297
    .line 298
    move-object/from16 v6, p7

    .line 299
    .line 300
    iput-object v6, v1, Ldvt;->l:Laxl;

    .line 301
    .line 302
    iput-object v13, v1, Ldvt;->m:Lrnb;

    .line 303
    .line 304
    iput-object v12, v1, Ldvt;->n:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v11, v1, Ldvt;->o:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v10, v1, Ldvt;->p:Lzkb;

    .line 309
    .line 310
    iput-object v9, v1, Ldvt;->q:Lclb;

    .line 311
    .line 312
    iput-object v8, v1, Ldvt;->r:Lelb;

    .line 313
    .line 314
    iput-boolean v7, v1, Ldvt;->s:Z

    .line 315
    .line 316
    iput-boolean v4, v1, Ldvt;->t:Z

    .line 317
    .line 318
    iput-boolean v0, v1, Ldvt;->u:Z

    .line 319
    .line 320
    move/from16 p1, v0

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    iput v0, v1, Ldvt;->x:I

    .line 324
    .line 325
    check-cast v14, Le32;

    .line 326
    .line 327
    invoke-virtual {v14, v1}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v3, :cond_d

    .line 332
    .line 333
    return-object v3

    .line 334
    :cond_d
    move/from16 v3, p1

    .line 335
    .line 336
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    sget-object v1, Levt;->h:Lc1s;

    .line 343
    .line 344
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ldld;

    .line 349
    .line 350
    iget-object v1, v1, Ldld;->c:Ldhd;

    .line 351
    .line 352
    invoke-virtual {v1}, Ldhd;->a()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    if-nez v14, :cond_f

    .line 357
    .line 358
    move/from16 p1, v0

    .line 359
    .line 360
    :cond_e
    const/4 v1, 0x1

    .line 361
    move/from16 v0, p9

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_f
    check-cast v14, Ljava/lang/Iterable;

    .line 365
    .line 366
    move/from16 p1, v0

    .line 367
    .line 368
    instance-of v0, v14, Ljava/util/Collection;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    move-object v0, v14

    .line 373
    check-cast v0, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    move/from16 v0, p9

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_10
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_e

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lihd;

    .line 400
    .line 401
    iget-object v14, v14, Lihd;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object/from16 p2, v0

    .line 407
    .line 408
    invoke-virtual {v1}, Ldhd;->b()Landroid/content/SharedPreferences;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object/from16 p3, v1

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-interface {v0, v14, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    move v0, v1

    .line 422
    goto :goto_a

    .line 423
    :cond_11
    move-object/from16 v0, p2

    .line 424
    .line 425
    move-object/from16 v1, p3

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_a
    invoke-virtual {v5}, Lhij;->a()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-ne v5, v1, :cond_12

    .line 433
    .line 434
    const-string v5, "enabled"

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    const-string v5, "disabled"

    .line 438
    .line 439
    :goto_b
    iget-object v6, v6, Laxl;->e:Lv0q;

    .line 440
    .line 441
    iget-object v6, v6, Lv0q;->e:Lqgr;

    .line 442
    .line 443
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-ne v6, v1, :cond_13

    .line 454
    .line 455
    sget-object v1, Ldlb;->b:Ldlb;

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    sget-object v1, Ldlb;->c:Ldlb;

    .line 459
    .line 460
    :goto_c
    invoke-static {v15}, Lp2b;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-eqz v14, :cond_14

    .line 469
    .line 470
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_14

    .line 475
    .line 476
    const/4 v6, 0x1

    .line 477
    goto :goto_d

    .line 478
    :cond_14
    move/from16 v6, p9

    .line 479
    .line 480
    :goto_d
    sget-object v14, Levt;->g:Lc1s;

    .line 481
    .line 482
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    check-cast v14, Lf1q;

    .line 487
    .line 488
    iget-object v14, v14, Lf1q;->e:Lqgr;

    .line 489
    .line 490
    invoke-virtual {v14}, Lqgr;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    check-cast v14, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    sget-object v15, Levt;->e:Lc1s;

    .line 501
    .line 502
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    check-cast v15, Labq;

    .line 507
    .line 508
    iget-object v15, v15, Labq;->e:Lqgr;

    .line 509
    .line 510
    invoke-virtual {v15}, Lqgr;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    check-cast v15, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move/from16 p2, v0

    .line 539
    .line 540
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v2, "theme"

    .line 546
    .line 547
    iget-object v9, v9, Lclb;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v2, "network_policy"

    .line 553
    .line 554
    iget-object v9, v10, Lzkb;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v2, "playlist_tracks_insertion_mode"

    .line 560
    .line 561
    iget-object v1, v1, Ldlb;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-string v1, "track_quality"

    .line 567
    .line 568
    iget-object v2, v8, Lelb;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string v1, "clid"

    .line 574
    .line 575
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    const-string v1, "auth_type"

    .line 579
    .line 580
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string v1, "subscription_id"

    .line 584
    .line 585
    const-string v2, ""

    .line 586
    .line 587
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    const-string v1, "subscription_type"

    .line 591
    .line 592
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    const-string v1, "notifications"

    .line 596
    .line 597
    const-string v2, "content_mode"

    .line 598
    .line 599
    invoke-static {v0, v1, v5, v3, v2}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v1, "kids_tab"

    .line 603
    .line 604
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    const-string v1, "auto_downloading"

    .line 612
    .line 613
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    const-string v1, "stations_autoconnection"

    .line 621
    .line 622
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-string v1, "auto_flow"

    .line 630
    .line 631
    const/16 v16, 0x1

    .line 632
    .line 633
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    const-string v1, "cross_fade"

    .line 641
    .line 642
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    const-string v1, "voice_over"

    .line 650
    .line 651
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    const-string v1, "no_sleep"

    .line 659
    .line 660
    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    const-string v1, "player_background"

    .line 668
    .line 669
    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const-string v1, "autoplay"

    .line 677
    .line 678
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const-string v1, "shake_wave"

    .line 686
    .line 687
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    const/16 v16, 0x1

    .line 695
    .line 696
    invoke-static/range {v16 .. v16}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const-string v2, "_meta"

    .line 701
    .line 702
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    const-string v1, "Application.User"

    .line 706
    .line 707
    invoke-virtual {v13, v1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0
.end method
