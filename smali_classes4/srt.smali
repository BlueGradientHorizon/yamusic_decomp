.class public final Lsrt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lpi;


# direct methods
.method public constructor <init>(Lwxk;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Uploader"

    .line 5
    .line 6
    const-string v1, "PlayAudio2:"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lsrt;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-class v0, Ltxk;

    .line 15
    .line 16
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lsrt;->b:Lc1s;

    .line 26
    .line 27
    const-class v0, Lbyk;

    .line 28
    .line 29
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lsrt;->c:Lc1s;

    .line 38
    .line 39
    const-class v0, Liyk;

    .line 40
    .line 41
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lsrt;->d:Lc1s;

    .line 50
    .line 51
    const-class v0, Loxk;

    .line 52
    .line 53
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lsrt;->e:Lc1s;

    .line 62
    .line 63
    sget-object p1, Len6;->b:Lqo7;

    .line 64
    .line 65
    invoke-static {}, Lkug;->f()Lptr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object p1, Lqn6;->a:Lqn6;

    .line 78
    .line 79
    new-instance v4, Le3t;

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v4, p0, v1, p1}, Le3t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0xb

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Ljf0;->e(Lnn6;Lkotlin/coroutines/CoroutineContext;ILuyn;Lkotlin/jvm/functions/Function2;I)Lpi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lsrt;->f:Lpi;

    .line 95
    .line 96
    return-void
.end method

.method public static final a(Lsrt;Ljava/util/List;Ldh6;)Ljava/lang/Enum;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lrrt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrrt;

    .line 11
    .line 12
    iget v3, v2, Lrrt;->l:I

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
    iput v3, v2, Lrrt;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrrt;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrrt;-><init>(Lsrt;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrrt;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lrrt;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lsrt;->d:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Liyk;

    .line 62
    .line 63
    new-instance v1, Ljava/util/Date;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput v5, v2, Lrrt;->l:I

    .line 73
    .line 74
    iget-object v0, v0, Liyk;->a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    .line 75
    .line 76
    new-instance v4, Lfxr;

    .line 77
    .line 78
    const/16 v5, 0xb

    .line 79
    .line 80
    invoke-direct {v4, v5}, Lfxr;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lfxr;

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-direct {v5, v6}, Lfxr;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lfxr;

    .line 99
    .line 100
    const/16 v7, 0xd

    .line 101
    .line 102
    invoke-direct {v6, v7}, Lfxr;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-class v7, Lwd7;

    .line 110
    .line 111
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-class v9, Lvd7;

    .line 116
    .line 117
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v8, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    new-instance v5, Lvd7;

    .line 128
    .line 129
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lxis;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v5, v1, v4}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v8, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    new-instance v4, Lwd7;

    .line 154
    .line 155
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lxis;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v4, v1, v5}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v5, v4

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const-class v4, Lxd7;

    .line 171
    .line 172
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v8, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_17

    .line 181
    .line 182
    new-instance v5, Lxd7;

    .line 183
    .line 184
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lxis;

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v5, v1, v4}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    check-cast v5, Lwd7;

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v6, 0xa

    .line 209
    .line 210
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_e

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Llxk;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Llxk;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v7, v6, Llxk;->O:Ljava/lang/String;

    .line 241
    .line 242
    const-string v9, "0"

    .line 243
    .line 244
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const/4 v10, 0x0

    .line 249
    if-nez v9, :cond_5

    .line 250
    .line 251
    move-object v9, v7

    .line 252
    move-object v7, v10

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move-object v7, v10

    .line 255
    move-object v9, v7

    .line 256
    :goto_4
    iget-object v10, v6, Llxk;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v11, v6, Llxk;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v6, Llxk;->c:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-object v13, v6, Llxk;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v14, v6, Llxk;->e:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v15, v6, Llxk;->f:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v7, v6, Llxk;->g:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 p1, v1

    .line 271
    .line 272
    iget-object v1, v6, Llxk;->h:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v17, v1

    .line 275
    .line 276
    iget-object v1, v6, Llxk;->i:Ljava/lang/Float;

    .line 277
    .line 278
    move-object/from16 v18, v1

    .line 279
    .line 280
    iget-object v1, v6, Llxk;->j:Ljava/lang/Float;

    .line 281
    .line 282
    move-object/from16 v19, v1

    .line 283
    .line 284
    iget-object v1, v6, Llxk;->k:Ljava/lang/Float;

    .line 285
    .line 286
    move-object/from16 v20, v1

    .line 287
    .line 288
    iget-object v1, v6, Llxk;->l:Ljava/lang/Boolean;

    .line 289
    .line 290
    move-object/from16 v21, v1

    .line 291
    .line 292
    iget-object v1, v6, Llxk;->m:Ljava/lang/Boolean;

    .line 293
    .line 294
    move-object/from16 v22, v1

    .line 295
    .line 296
    iget-object v1, v6, Llxk;->n:Ljava/lang/Float;

    .line 297
    .line 298
    move-object/from16 v23, v1

    .line 299
    .line 300
    iget-object v1, v6, Llxk;->o:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v24, v1

    .line 303
    .line 304
    iget-object v1, v6, Llxk;->p:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v25, v1

    .line 307
    .line 308
    iget-object v1, v6, Llxk;->q:Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v26, v1

    .line 311
    .line 312
    iget-object v1, v6, Llxk;->r:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v27, v1

    .line 315
    .line 316
    iget-object v1, v6, Llxk;->s:Ljava/lang/Boolean;

    .line 317
    .line 318
    move-object/from16 v28, v1

    .line 319
    .line 320
    iget-object v1, v6, Llxk;->t:Ljava/lang/Boolean;

    .line 321
    .line 322
    move-object/from16 v29, v1

    .line 323
    .line 324
    iget-object v1, v6, Llxk;->u:Ljava/lang/Boolean;

    .line 325
    .line 326
    move-object/from16 v30, v1

    .line 327
    .line 328
    iget-object v1, v6, Llxk;->v:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v31, v1

    .line 331
    .line 332
    iget-object v1, v6, Llxk;->w:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v32, v1

    .line 335
    .line 336
    iget-object v1, v6, Llxk;->x:Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v33, v1

    .line 339
    .line 340
    iget-object v1, v6, Llxk;->y:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v34, v1

    .line 343
    .line 344
    iget-object v1, v6, Llxk;->z:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v35, v1

    .line 347
    .line 348
    iget-object v1, v6, Llxk;->A:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v36, v1

    .line 351
    .line 352
    iget-object v1, v6, Llxk;->B:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v37, v1

    .line 355
    .line 356
    iget-object v1, v6, Llxk;->C:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v38, v1

    .line 359
    .line 360
    iget-object v1, v6, Llxk;->D:Ljava/lang/Boolean;

    .line 361
    .line 362
    move-object/from16 v39, v1

    .line 363
    .line 364
    iget-object v1, v6, Llxk;->E:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v40, v1

    .line 367
    .line 368
    iget-object v1, v6, Llxk;->F:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v42, v1

    .line 371
    .line 372
    iget-object v1, v6, Llxk;->G:Ljava/lang/Boolean;

    .line 373
    .line 374
    move-object/from16 v41, v1

    .line 375
    .line 376
    iget-object v1, v6, Llxk;->H:Lgyc;

    .line 377
    .line 378
    move-object/from16 v16, v7

    .line 379
    .line 380
    if-eqz v1, :cond_6

    .line 381
    .line 382
    iget-object v7, v1, Lgyc;->a:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v43, v7

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_6
    const/16 v43, 0x0

    .line 388
    .line 389
    :goto_5
    if-eqz v1, :cond_7

    .line 390
    .line 391
    iget-object v1, v1, Lgyc;->b:Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v44, v1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_7
    const/16 v44, 0x0

    .line 397
    .line 398
    :goto_6
    iget-object v1, v6, Llxk;->I:Lhj;

    .line 399
    .line 400
    if-eqz v1, :cond_8

    .line 401
    .line 402
    iget-object v7, v1, Lhj;->b:Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v46, v7

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_8
    const/16 v46, 0x0

    .line 408
    .line 409
    :goto_7
    if-eqz v1, :cond_9

    .line 410
    .line 411
    iget-object v7, v1, Lhj;->c:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v47, v7

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_9
    const/16 v47, 0x0

    .line 417
    .line 418
    :goto_8
    if-eqz v1, :cond_a

    .line 419
    .line 420
    iget-object v7, v1, Lhj;->a:Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v45, v7

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_a
    const/16 v45, 0x0

    .line 426
    .line 427
    :goto_9
    if-eqz v1, :cond_b

    .line 428
    .line 429
    iget-object v7, v1, Lhj;->d:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v48, v7

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_b
    const/16 v48, 0x0

    .line 435
    .line 436
    :goto_a
    if-eqz v1, :cond_c

    .line 437
    .line 438
    iget-object v1, v1, Lhj;->e:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v49, v1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    const/16 v49, 0x0

    .line 444
    .line 445
    :goto_b
    iget-object v1, v6, Llxk;->J:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v7, v6, Llxk;->K:Ljava/lang/Boolean;

    .line 448
    .line 449
    move-object/from16 v50, v1

    .line 450
    .line 451
    iget-object v1, v6, Llxk;->L:Ljava/lang/Float;

    .line 452
    .line 453
    move-object/from16 v52, v1

    .line 454
    .line 455
    iget-object v1, v6, Llxk;->M:Lk5c;

    .line 456
    .line 457
    if-eqz v1, :cond_d

    .line 458
    .line 459
    iget-object v1, v1, Lk5c;->a:Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v53, v1

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_d
    const/16 v53, 0x0

    .line 465
    .line 466
    :goto_c
    iget-object v1, v6, Llxk;->N:Ljava/lang/Boolean;

    .line 467
    .line 468
    move-object/from16 v51, v7

    .line 469
    .line 470
    new-instance v7, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;

    .line 471
    .line 472
    move-object/from16 v54, v1

    .line 473
    .line 474
    invoke-direct/range {v7 .. v54}, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_e
    new-instance v1, Lcom/yandex/music/shared/play/audio2/data/dto/BulkPlaybacksRequestDto;

    .line 485
    .line 486
    invoke-direct {v1, v4}, Lcom/yandex/music/shared/play/audio2/data/dto/BulkPlaybacksRequestDto;-><init>(Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v5, Lyd7;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-interface {v0, v4, v1}, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;->a(Ljava/lang/String;Lcom/yandex/music/shared/play/audio2/data/dto/BulkPlaybacksRequestDto;)Lretrofit2/Call;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v2}, Lpeg;->l(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-ne v1, v3, :cond_f

    .line 500
    .line 501
    return-object v3

    .line 502
    :cond_f
    :goto_d
    check-cast v1, Lsk6;

    .line 503
    .line 504
    instance-of v0, v1, Lrk6;

    .line 505
    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    sget-object v0, Lqrt;->a:Lqrt;

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_10
    instance-of v0, v1, Lnk6;

    .line 512
    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    check-cast v1, Lnk6;

    .line 516
    .line 517
    iget v0, v1, Lnk6;->a:I

    .line 518
    .line 519
    const/16 v1, 0x191

    .line 520
    .line 521
    if-eq v0, v1, :cond_13

    .line 522
    .line 523
    const/16 v1, 0x198

    .line 524
    .line 525
    if-eq v0, v1, :cond_13

    .line 526
    .line 527
    const/16 v1, 0x1ad

    .line 528
    .line 529
    if-ne v0, v1, :cond_11

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_11
    const/16 v1, 0x190

    .line 533
    .line 534
    if-gt v1, v0, :cond_12

    .line 535
    .line 536
    const/16 v1, 0x1f4

    .line 537
    .line 538
    if-ge v0, v1, :cond_12

    .line 539
    .line 540
    sget-object v0, Lqrt;->a:Lqrt;

    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_12
    sget-object v0, Lqrt;->b:Lqrt;

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_13
    :goto_e
    sget-object v0, Lqrt;->b:Lqrt;

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_14
    instance-of v0, v1, Lpk6;

    .line 550
    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    sget-object v0, Lqrt;->b:Lqrt;

    .line 554
    .line 555
    return-object v0

    .line 556
    :cond_15
    instance-of v0, v1, Lok6;

    .line 557
    .line 558
    if-eqz v0, :cond_16

    .line 559
    .line 560
    sget-object v0, Lqrt;->a:Lqrt;

    .line 561
    .line 562
    return-object v0

    .line 563
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :cond_17
    const-string v0, "Add this type to method"

    .line 569
    .line 570
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_1
.end method
