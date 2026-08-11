.class public final Lscj;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final d:Lpcj;

.field public final e:Ln53;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lpcj;Ln53;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscj;->d:Lpcj;

    .line 8
    .line 9
    iput-object p2, p0, Lscj;->e:Ln53;

    .line 10
    .line 11
    new-instance p1, La8j;

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-direct {p1, p2}, La8j;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lscj;->f:Lc1s;

    .line 22
    .line 23
    const-class p1, Ldbw;

    .line 24
    .line 25
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lo28;->b:Lo28;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lscj;->g:Lc1s;

    .line 37
    .line 38
    new-instance p1, Lxit;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lxit;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lscj;->h:Lqgr;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lscj;->i:Lqgr;

    .line 56
    .line 57
    new-instance p1, La8j;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-direct {p1, p2}, La8j;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lscj;->j:Lc1s;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lscj;->d:Lpcj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lscj;->i:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lscj;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lrcj;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrcj;

    .line 11
    .line 12
    iget v3, v2, Lrcj;->n:I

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
    iput v3, v2, Lrcj;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrcj;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrcj;-><init>(Lscj;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrcj;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lrcj;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lscj;->j:Lc1s;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    iget-object v8, v0, Lscj;->h:Lqgr;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    iget-object v11, v0, Lscj;->d:Lpcj;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v12, :cond_4

    .line 49
    .line 50
    if-eq v4, v9, :cond_3

    .line 51
    .line 52
    if-eq v4, v7, :cond_2

    .line 53
    .line 54
    if-ne v4, v6, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_3
    iget v4, v2, Lrcj;->k:I

    .line 74
    .line 75
    iget-boolean v9, v2, Lrcj;->j:Z

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_4
    iget-boolean v4, v2, Lrcj;->j:Z

    .line 83
    .line 84
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lwpq;

    .line 96
    .line 97
    move/from16 v4, p1

    .line 98
    .line 99
    iput-boolean v4, v2, Lrcj;->j:Z

    .line 100
    .line 101
    iput v12, v2, Lrcj;->n:I

    .line 102
    .line 103
    iget-object v1, v1, Lwpq;->a:Ln73;

    .line 104
    .line 105
    invoke-virtual {v1, v11, v2}, Ln73;->c(Loim;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v3, :cond_6

    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v1, 0x0

    .line 123
    :goto_2
    if-eqz v1, :cond_8

    .line 124
    .line 125
    new-instance v1, Ly73;

    .line 126
    .line 127
    invoke-direct {v1, v11}, Ly73;-><init>(Losf;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_8
    invoke-virtual {v0}, Lscj;->n()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_9

    .line 136
    .line 137
    new-instance v14, Lxit;

    .line 138
    .line 139
    invoke-direct {v14, v12}, Lxit;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v13, v14}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object v14, v0, Lscj;->f:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    .line 155
    .line 156
    iget-object v15, v11, Lpcj;->b:Lzpq;

    .line 157
    .line 158
    iget-object v15, v15, Lzpq;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v10, v11, Lpcj;->a:Lxsf;

    .line 161
    .line 162
    invoke-static {v10}, Lor2;->U(Lxsf;)Lb80;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    const-string v16, "no-cache"

    .line 169
    .line 170
    move-object/from16 v6, v16

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move-object v6, v13

    .line 174
    :goto_3
    invoke-interface {v14, v15, v10, v6}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-boolean v4, v2, Lrcj;->j:Z

    .line 179
    .line 180
    iput v1, v2, Lrcj;->k:I

    .line 181
    .line 182
    iput v9, v2, Lrcj;->n:I

    .line 183
    .line 184
    invoke-static {v6, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v3, :cond_b

    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :cond_b
    move v9, v4

    .line 193
    move v4, v1

    .line 194
    move-object v1, v6

    .line 195
    :goto_4
    check-cast v1, Lqki;

    .line 196
    .line 197
    instance-of v6, v1, Lpki;

    .line 198
    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    check-cast v1, Lpki;

    .line 202
    .line 203
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerEntityDto;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerEntityDto;->a()Ltcj;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    new-instance v1, Lok6;

    .line 214
    .line 215
    invoke-direct {v1, v13}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    new-instance v6, Lrk6;

    .line 220
    .line 221
    invoke-direct {v6, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    move-object v1, v6

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    instance-of v6, v1, Lmki;

    .line 227
    .line 228
    if-eqz v6, :cond_10

    .line 229
    .line 230
    new-instance v17, Llk6;

    .line 231
    .line 232
    check-cast v1, Lmki;

    .line 233
    .line 234
    iget-object v6, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 235
    .line 236
    iget v10, v1, Lmki;->b:I

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const-string v15, ""

    .line 243
    .line 244
    if-nez v14, :cond_e

    .line 245
    .line 246
    move-object/from16 v20, v15

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    move-object/from16 v20, v14

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v6}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-nez v14, :cond_f

    .line 256
    .line 257
    move-object/from16 v21, v15

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_f
    move-object/from16 v21, v14

    .line 261
    .line 262
    :goto_7
    iget-object v1, v1, Lmki;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    move-object/from16 v22, v1

    .line 269
    .line 270
    move/from16 v18, v10

    .line 271
    .line 272
    invoke-direct/range {v17 .. v22}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v17

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    instance-of v6, v1, Lnki;

    .line 279
    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    new-instance v6, Lmk6;

    .line 283
    .line 284
    check-cast v1, Lnki;

    .line 285
    .line 286
    iget v10, v1, Lnki;->b:I

    .line 287
    .line 288
    iget-object v14, v1, Lnki;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v6, v10, v14, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_11
    instance-of v6, v1, Loki;

    .line 297
    .line 298
    if-eqz v6, :cond_1a

    .line 299
    .line 300
    check-cast v1, Loki;

    .line 301
    .line 302
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_8
    instance-of v6, v1, Lrk6;

    .line 307
    .line 308
    if-eqz v6, :cond_17

    .line 309
    .line 310
    check-cast v1, Lrk6;

    .line 311
    .line 312
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ltcj;

    .line 315
    .line 316
    iget-object v6, v0, Lscj;->g:Lc1s;

    .line 317
    .line 318
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ldbw;

    .line 323
    .line 324
    check-cast v10, Lfbw;

    .line 325
    .line 326
    iget-object v10, v10, Lfbw;->a:Lbut;

    .line 327
    .line 328
    invoke-static {v10}, Lusg;->A(Lbut;)Lyyc;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iget-object v10, v10, Lyyc;->i:Ljava/util/List;

    .line 333
    .line 334
    const-string v14, "bookmate"

    .line 335
    .line 336
    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Ldbw;

    .line 345
    .line 346
    check-cast v6, Lfbw;

    .line 347
    .line 348
    invoke-virtual {v6}, Lfbw;->d()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    xor-int/lit8 v14, v10, 0x1

    .line 353
    .line 354
    if-eqz v10, :cond_14

    .line 355
    .line 356
    if-eqz v6, :cond_14

    .line 357
    .line 358
    iget-object v6, v1, Ltcj;->c:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v6, :cond_14

    .line 361
    .line 362
    iput-boolean v9, v2, Lrcj;->j:Z

    .line 363
    .line 364
    iput v4, v2, Lrcj;->k:I

    .line 365
    .line 366
    iput v7, v2, Lrcj;->n:I

    .line 367
    .line 368
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lwpq;

    .line 373
    .line 374
    iget-object v1, v1, Lwpq;->a:Ln73;

    .line 375
    .line 376
    invoke-virtual {v1, v11, v12, v2}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v3, :cond_12

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    :goto_9
    if-ne v1, v3, :cond_13

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_13
    :goto_a
    new-instance v1, Ly73;

    .line 389
    .line 390
    invoke-direct {v1, v11}, Ly73;-><init>(Losf;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :cond_14
    iget-object v6, v1, Ltcj;->b:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v7, v1, Ltcj;->c:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v1, v1, Ltcj;->d:Ljava/lang/String;

    .line 399
    .line 400
    new-instance v10, Ljjt;

    .line 401
    .line 402
    invoke-direct {v10, v6, v7, v1, v14}, Ljjt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v13, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iput-boolean v9, v2, Lrcj;->j:Z

    .line 412
    .line 413
    iput v4, v2, Lrcj;->k:I

    .line 414
    .line 415
    const/4 v1, 0x4

    .line 416
    iput v1, v2, Lrcj;->n:I

    .line 417
    .line 418
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lwpq;

    .line 423
    .line 424
    iget-object v1, v1, Lwpq;->a:Ln73;

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-virtual {v1, v11, v4, v2}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v3, :cond_15

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    :goto_b
    if-ne v1, v3, :cond_16

    .line 437
    .line 438
    :goto_c
    return-object v3

    .line 439
    :cond_16
    :goto_d
    iget-object v1, v0, Lscj;->e:Ln53;

    .line 440
    .line 441
    iget-object v2, v1, Ln53;->a:Lp73;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v12, v13, v13}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, La83;

    .line 447
    .line 448
    invoke-direct {v1, v11}, La83;-><init>(Losf;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :cond_17
    instance-of v2, v1, Lqk6;

    .line 453
    .line 454
    if-eqz v2, :cond_19

    .line 455
    .line 456
    invoke-virtual {v0}, Lscj;->n()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_18

    .line 461
    .line 462
    new-instance v2, Lxit;

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-direct {v2, v4}, Lxit;-><init>(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v13, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_18
    new-instance v2, Lz73;

    .line 475
    .line 476
    check-cast v1, Lqk6;

    .line 477
    .line 478
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 479
    .line 480
    .line 481
    invoke-direct {v2, v11}, Lz73;-><init>(Losf;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    return-object v1

    .line 490
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    return-object v1
.end method
