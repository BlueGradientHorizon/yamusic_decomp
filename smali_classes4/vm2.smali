.class public final Lvm2;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final d:Ln53;

.field public final e:Lc1s;

.field public final f:Lnm2;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lp73;Ln53;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvm2;->d:Ln53;

    .line 5
    .line 6
    new-instance p2, Lvp1;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lvp1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lvm2;->e:Lc1s;

    .line 18
    .line 19
    iget-object p1, p1, Lp73;->a:Losf;

    .line 20
    .line 21
    check-cast p1, Lnm2;

    .line 22
    .line 23
    iput-object p1, p0, Lvm2;->f:Lnm2;

    .line 24
    .line 25
    new-instance p1, Lejt;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Lejt;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lvm2;->g:Lqgr;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lvm2;->h:Lqgr;

    .line 44
    .line 45
    new-instance p1, Lvp1;

    .line 46
    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lvp1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lvm2;->i:Lc1s;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm2;->f:Lnm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvm2;->h:Lqgr;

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
    iget-object v0, p0, Lvm2;->g:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lrjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lum2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lum2;

    .line 11
    .line 12
    iget v3, v2, Lum2;->n:I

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
    iput v3, v2, Lum2;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lum2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lum2;-><init>(Lvm2;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lum2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lum2;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lvm2;->i:Lc1s;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    iget-object v7, v0, Lvm2;->g:Lqgr;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v10, v0, Lvm2;->f:Lnm2;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v11, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget v4, v2, Lum2;->k:I

    .line 66
    .line 67
    iget-boolean v8, v2, Lum2;->j:Z

    .line 68
    .line 69
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget-boolean v4, v2, Lum2;->j:Z

    .line 75
    .line 76
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lwpq;

    .line 88
    .line 89
    move/from16 v4, p1

    .line 90
    .line 91
    iput-boolean v4, v2, Lum2;->j:Z

    .line 92
    .line 93
    iput v11, v2, Lum2;->n:I

    .line 94
    .line 95
    iget-object v1, v1, Lwpq;->a:Ln73;

    .line 96
    .line 97
    invoke-virtual {v1, v10, v2}, Ln73;->c(Loim;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/4 v1, 0x0

    .line 115
    :goto_2
    if-eqz v1, :cond_7

    .line 116
    .line 117
    new-instance v1, Ly73;

    .line 118
    .line 119
    invoke-direct {v1, v10}, Ly73;-><init>(Losf;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lvm2;->n()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_8

    .line 128
    .line 129
    new-instance v13, Lejt;

    .line 130
    .line 131
    invoke-direct {v13, v11}, Lejt;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v12, v13}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v13, v0, Lvm2;->e:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;

    .line 147
    .line 148
    iget-object v14, v10, Lnm2;->b:Lzpq;

    .line 149
    .line 150
    iget-object v14, v14, Lzpq;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v10, Lnm2;->a:Lxsf;

    .line 153
    .line 154
    invoke-static {v15}, Lor2;->U(Lxsf;)Lb80;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    const-string v16, "no-cache"

    .line 161
    .line 162
    move-object/from16 v9, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object v9, v12

    .line 166
    :goto_3
    invoke-interface {v13, v14, v15, v9}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iput-boolean v4, v2, Lum2;->j:Z

    .line 171
    .line 172
    iput v1, v2, Lum2;->k:I

    .line 173
    .line 174
    iput v8, v2, Lum2;->n:I

    .line 175
    .line 176
    invoke-static {v9, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v8, v3, :cond_a

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_a
    move/from16 v21, v4

    .line 185
    .line 186
    move v4, v1

    .line 187
    move-object v1, v8

    .line 188
    move/from16 v8, v21

    .line 189
    .line 190
    :goto_4
    check-cast v1, Lqki;

    .line 191
    .line 192
    instance-of v9, v1, Lpki;

    .line 193
    .line 194
    if-eqz v9, :cond_c

    .line 195
    .line 196
    check-cast v1, Lpki;

    .line 197
    .line 198
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lcom/yandex/music/skeleton/blocks/banner/data/BannerEntityDto;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerEntityDto;->a()Lwm2;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    new-instance v1, Lok6;

    .line 209
    .line 210
    invoke-direct {v1, v12}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    new-instance v9, Lrk6;

    .line 215
    .line 216
    invoke-direct {v9, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    move-object v1, v9

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    instance-of v9, v1, Lmki;

    .line 222
    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    new-instance v13, Llk6;

    .line 226
    .line 227
    check-cast v1, Lmki;

    .line 228
    .line 229
    iget-object v9, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 230
    .line 231
    iget v14, v1, Lmki;->b:I

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const-string v16, ""

    .line 238
    .line 239
    if-nez v15, :cond_d

    .line 240
    .line 241
    move-object/from16 v15, v16

    .line 242
    .line 243
    :cond_d
    invoke-virtual {v9}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    if-nez v17, :cond_e

    .line 248
    .line 249
    move-object/from16 v17, v16

    .line 250
    .line 251
    :cond_e
    iget-object v1, v1, Lmki;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    move-object/from16 v16, v15

    .line 260
    .line 261
    move-object v15, v9

    .line 262
    invoke-direct/range {v13 .. v18}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v1, v13

    .line 266
    goto :goto_6

    .line 267
    :cond_f
    instance-of v9, v1, Lnki;

    .line 268
    .line 269
    if-eqz v9, :cond_10

    .line 270
    .line 271
    new-instance v9, Lmk6;

    .line 272
    .line 273
    check-cast v1, Lnki;

    .line 274
    .line 275
    iget v13, v1, Lnki;->b:I

    .line 276
    .line 277
    iget-object v14, v1, Lnki;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {v9, v13, v14, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_10
    instance-of v9, v1, Loki;

    .line 286
    .line 287
    if-eqz v9, :cond_16

    .line 288
    .line 289
    check-cast v1, Loki;

    .line 290
    .line 291
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_6
    instance-of v9, v1, Lrk6;

    .line 296
    .line 297
    if-eqz v9, :cond_13

    .line 298
    .line 299
    iget-object v9, v0, Lvm2;->d:Ln53;

    .line 300
    .line 301
    iget-object v13, v9, Ln53;->a:Lp73;

    .line 302
    .line 303
    invoke-virtual {v9, v13, v11, v12, v12}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 304
    .line 305
    .line 306
    check-cast v1, Lrk6;

    .line 307
    .line 308
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lwm2;

    .line 311
    .line 312
    new-instance v13, Lrjt;

    .line 313
    .line 314
    iget-object v9, v1, Lwm2;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v11, v1, Lwm2;->d:Ljava/lang/String;

    .line 317
    .line 318
    iget v14, v1, Lwm2;->c:I

    .line 319
    .line 320
    invoke-static {v14}, Luyw;->e(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    iget v6, v1, Lwm2;->b:I

    .line 325
    .line 326
    invoke-static {v6}, Luyw;->e(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v16

    .line 330
    iget-object v1, v1, Lwm2;->e:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v20, v1

    .line 333
    .line 334
    move-object/from16 v18, v9

    .line 335
    .line 336
    move-object/from16 v19, v11

    .line 337
    .line 338
    invoke-direct/range {v13 .. v20}, Lrjt;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v12, v13}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iput-boolean v8, v2, Lum2;->j:Z

    .line 348
    .line 349
    iput v4, v2, Lum2;->k:I

    .line 350
    .line 351
    const/4 v1, 0x3

    .line 352
    iput v1, v2, Lum2;->n:I

    .line 353
    .line 354
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lwpq;

    .line 359
    .line 360
    iget-object v1, v1, Lwpq;->a:Ln73;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-virtual {v1, v10, v4, v2}, Ln73;->a(Loim;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v3, :cond_11

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_7
    if-ne v1, v3, :cond_12

    .line 373
    .line 374
    :goto_8
    return-object v3

    .line 375
    :cond_12
    :goto_9
    new-instance v1, La83;

    .line 376
    .line 377
    invoke-direct {v1, v10}, La83;-><init>(Losf;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_13
    instance-of v2, v1, Lqk6;

    .line 382
    .line 383
    if-eqz v2, :cond_15

    .line 384
    .line 385
    invoke-virtual {v0}, Lvm2;->n()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_14

    .line 390
    .line 391
    new-instance v2, Lejt;

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-direct {v2, v4}, Lejt;-><init>(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_14
    new-instance v2, Lz73;

    .line 404
    .line 405
    check-cast v1, Lqk6;

    .line 406
    .line 407
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 408
    .line 409
    .line 410
    invoke-direct {v2, v10}, Lz73;-><init>(Losf;)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    return-object v1

    .line 419
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    return-object v1
.end method
