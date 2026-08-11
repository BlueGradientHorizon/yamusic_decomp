.class public final Lz5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt2j;

.field public final b:Ln2q;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;Ln2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5h;->a:Lt2j;

    .line 5
    .line 6
    iput-object p2, p0, Lz5h;->b:Ln2q;

    .line 7
    .line 8
    new-instance p1, Lv5h;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lv5h;-><init>(Lz5h;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lz5h;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lv5h;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lv5h;-><init>(Lz5h;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lz5h;->d:Lc1s;

    .line 31
    .line 32
    new-instance p1, Lv5h;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-direct {p1, p0, p2}, Lv5h;-><init>(Lz5h;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lz5h;->e:Lc1s;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le5h;Ljava/lang/Long;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    instance-of v4, v2, Lw5h;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lw5h;

    .line 15
    .line 16
    iget v5, v4, Lw5h;->u:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw5h;->u:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lw5h;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2}, Lw5h;-><init>(Lz5h;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lw5h;->s:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v4, v9, Lw5h;->u:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v12, :cond_2

    .line 49
    .line 50
    if-ne v4, v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v9, Lw5h;->o:Ld5h;

    .line 53
    .line 54
    iget-object v3, v9, Lw5h;->n:Ltk6;

    .line 55
    .line 56
    check-cast v3, Lw5h;

    .line 57
    .line 58
    iget-object v3, v9, Lw5h;->m:Luk6;

    .line 59
    .line 60
    iget-object v4, v9, Lw5h;->k:Le5h;

    .line 61
    .line 62
    iget-object v5, v9, Lw5h;->j:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v14

    .line 78
    :cond_2
    iget v0, v9, Lw5h;->r:I

    .line 79
    .line 80
    iget v3, v9, Lw5h;->q:I

    .line 81
    .line 82
    iget-wide v4, v9, Lw5h;->p:J

    .line 83
    .line 84
    iget-object v6, v9, Lw5h;->n:Ltk6;

    .line 85
    .line 86
    iget-object v7, v9, Lw5h;->m:Luk6;

    .line 87
    .line 88
    check-cast v7, Lw5h;

    .line 89
    .line 90
    iget-object v7, v9, Lw5h;->l:Ltk6;

    .line 91
    .line 92
    iget-object v8, v9, Lw5h;->k:Le5h;

    .line 93
    .line 94
    iget-object v12, v9, Lw5h;->j:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v15, v6

    .line 100
    move-wide/from16 v22, v4

    .line 101
    .line 102
    move v4, v0

    .line 103
    move v5, v3

    .line 104
    move-object v3, v7

    .line 105
    move-object v0, v8

    .line 106
    move-wide/from16 v6, v22

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Lz5h;->b:Ln2q;

    .line 113
    .line 114
    invoke-virtual {v2}, Ln2q;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const/16 v2, 0x3e8

    .line 119
    .line 120
    int-to-long v6, v2

    .line 121
    div-long v6, v4, v6

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v4, Lno3;->d:Lno3;

    .line 139
    .line 140
    invoke-static {v2}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v4, "p93jhgh689SBReK6ghtw62"

    .line 145
    .line 146
    invoke-static {v4}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v4}, Lno3;->f(Lno3;)Lno3;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lno3;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :try_start_2
    sget-object v2, Luk6;->a:Lxfe;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v15, Lxfe;->e:Ltk6;

    .line 164
    .line 165
    iget-object v2, v1, Lz5h;->c:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    .line 172
    .line 173
    iget-object v4, v0, Le5h;->a:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v5, p3

    .line 176
    .line 177
    invoke-interface/range {v2 .. v8}, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)Lretrofit2/Call;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v3, v9, Lw5h;->j:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v9, Lw5h;->k:Le5h;

    .line 184
    .line 185
    iput-object v15, v9, Lw5h;->l:Ltk6;

    .line 186
    .line 187
    iput-object v14, v9, Lw5h;->m:Luk6;

    .line 188
    .line 189
    iput-object v15, v9, Lw5h;->n:Ltk6;

    .line 190
    .line 191
    iput-wide v6, v9, Lw5h;->p:J

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    iput v4, v9, Lw5h;->q:I

    .line 195
    .line 196
    iput v4, v9, Lw5h;->r:I

    .line 197
    .line 198
    iput v12, v9, Lw5h;->u:I

    .line 199
    .line 200
    invoke-static {v2, v9}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v10, :cond_4

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_4
    move-object v12, v3

    .line 209
    move v5, v4

    .line 210
    move-object v3, v15

    .line 211
    :goto_2
    check-cast v2, Lqki;

    .line 212
    .line 213
    instance-of v8, v2, Lpki;

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    check-cast v2, Lpki;

    .line 218
    .line 219
    iget-object v2, v2, Lpki;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;

    .line 222
    .line 223
    invoke-static {v2}, Li6g;->P(Lcom/yandex/music/shared/lyrics/data/dto/LyricsDownloadInfoDto;)Ld5h;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    new-instance v2, Lok6;

    .line 230
    .line 231
    invoke-direct {v2, v14}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_5
    new-instance v8, Lrk6;

    .line 237
    .line 238
    invoke-direct {v8, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    move-object v2, v8

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    instance-of v8, v2, Lmki;

    .line 244
    .line 245
    if-eqz v8, :cond_9

    .line 246
    .line 247
    new-instance v16, Llk6;

    .line 248
    .line 249
    move-object v8, v2

    .line 250
    check-cast v8, Lmki;

    .line 251
    .line 252
    iget v8, v8, Lmki;->b:I

    .line 253
    .line 254
    move-object v11, v2

    .line 255
    check-cast v11, Lmki;

    .line 256
    .line 257
    iget-object v11, v11, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-nez v11, :cond_7

    .line 264
    .line 265
    move-object/from16 v19, v13

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    move-object/from16 v19, v11

    .line 269
    .line 270
    :goto_4
    move-object v11, v2

    .line 271
    check-cast v11, Lmki;

    .line 272
    .line 273
    iget-object v11, v11, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 274
    .line 275
    invoke-virtual {v11}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v11, :cond_8

    .line 280
    .line 281
    move-object/from16 v20, v13

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object/from16 v20, v11

    .line 285
    .line 286
    :goto_5
    move-object v11, v2

    .line 287
    check-cast v11, Lmki;

    .line 288
    .line 289
    iget-object v11, v11, Lmki;->a:Ljava/lang/String;

    .line 290
    .line 291
    check-cast v2, Lmki;

    .line 292
    .line 293
    iget-object v2, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    move/from16 v17, v8

    .line 300
    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    invoke-direct/range {v16 .. v21}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v16

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    instance-of v8, v2, Lnki;

    .line 310
    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    new-instance v8, Lmk6;

    .line 314
    .line 315
    move-object v11, v2

    .line 316
    check-cast v11, Lnki;

    .line 317
    .line 318
    iget v11, v11, Lnki;->b:I

    .line 319
    .line 320
    move-object v14, v2

    .line 321
    check-cast v14, Lnki;

    .line 322
    .line 323
    iget-object v14, v14, Lnki;->c:Ljava/lang/String;

    .line 324
    .line 325
    check-cast v2, Lnki;

    .line 326
    .line 327
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-direct {v8, v11, v14, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_a
    instance-of v8, v2, Loki;

    .line 334
    .line 335
    if-eqz v8, :cond_12

    .line 336
    .line 337
    check-cast v2, Loki;

    .line 338
    .line 339
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Luk6;->a(Lsk6;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ld5h;

    .line 351
    .line 352
    iget-object v8, v1, Lz5h;->d:Lc1s;

    .line 353
    .line 354
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lcom/yandex/music/shared/lyrics/FilesApi;

    .line 359
    .line 360
    iget-object v11, v2, Ld5h;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {v8, v11}, Lcom/yandex/music/shared/lyrics/FilesApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const-class v11, Ljava/lang/String;

    .line 367
    .line 368
    iput-object v12, v9, Lw5h;->j:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v0, v9, Lw5h;->k:Le5h;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    iput-object v14, v9, Lw5h;->l:Ltk6;

    .line 374
    .line 375
    iput-object v3, v9, Lw5h;->m:Luk6;

    .line 376
    .line 377
    iput-object v14, v9, Lw5h;->n:Ltk6;

    .line 378
    .line 379
    iput-object v2, v9, Lw5h;->o:Ld5h;

    .line 380
    .line 381
    iput-wide v6, v9, Lw5h;->p:J

    .line 382
    .line 383
    iput v5, v9, Lw5h;->q:I

    .line 384
    .line 385
    iput v4, v9, Lw5h;->r:I

    .line 386
    .line 387
    const/4 v4, 0x2

    .line 388
    iput v4, v9, Lw5h;->u:I

    .line 389
    .line 390
    invoke-static {v8, v11, v9}, Lydg;->A(Lretrofit2/Call;Ljava/lang/Class;Ldh6;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v4, v10, :cond_b

    .line 395
    .line 396
    :goto_7
    return-object v10

    .line 397
    :cond_b
    move-object v5, v4

    .line 398
    move-object v4, v0

    .line 399
    move-object v0, v2

    .line 400
    move-object v2, v5

    .line 401
    move-object v5, v12

    .line 402
    :goto_8
    check-cast v2, Lqki;

    .line 403
    .line 404
    instance-of v6, v2, Lpki;

    .line 405
    .line 406
    if-eqz v6, :cond_c

    .line 407
    .line 408
    new-instance v6, Lrk6;

    .line 409
    .line 410
    check-cast v2, Lpki;

    .line 411
    .line 412
    iget-object v2, v2, Lpki;->a:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-direct {v6, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_c
    instance-of v6, v2, Lmki;

    .line 419
    .line 420
    if-eqz v6, :cond_f

    .line 421
    .line 422
    new-instance v7, Llk6;

    .line 423
    .line 424
    move-object v6, v2

    .line 425
    check-cast v6, Lmki;

    .line 426
    .line 427
    iget v8, v6, Lmki;->b:I

    .line 428
    .line 429
    move-object v6, v2

    .line 430
    check-cast v6, Lmki;

    .line 431
    .line 432
    iget-object v6, v6, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 433
    .line 434
    invoke-virtual {v6}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-nez v6, :cond_d

    .line 439
    .line 440
    move-object v10, v13

    .line 441
    goto :goto_9

    .line 442
    :cond_d
    move-object v10, v6

    .line 443
    :goto_9
    move-object v6, v2

    .line 444
    check-cast v6, Lmki;

    .line 445
    .line 446
    iget-object v6, v6, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v6, :cond_e

    .line 453
    .line 454
    move-object v11, v13

    .line 455
    goto :goto_a

    .line 456
    :cond_e
    move-object v11, v6

    .line 457
    :goto_a
    move-object v6, v2

    .line 458
    check-cast v6, Lmki;

    .line 459
    .line 460
    iget-object v12, v6, Lmki;->a:Ljava/lang/String;

    .line 461
    .line 462
    check-cast v2, Lmki;

    .line 463
    .line 464
    iget-object v2, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-direct/range {v7 .. v12}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v6, v7

    .line 474
    goto :goto_b

    .line 475
    :cond_f
    instance-of v6, v2, Lnki;

    .line 476
    .line 477
    if-eqz v6, :cond_10

    .line 478
    .line 479
    new-instance v6, Lmk6;

    .line 480
    .line 481
    move-object v7, v2

    .line 482
    check-cast v7, Lnki;

    .line 483
    .line 484
    iget v7, v7, Lnki;->b:I

    .line 485
    .line 486
    move-object v8, v2

    .line 487
    check-cast v8, Lnki;

    .line 488
    .line 489
    iget-object v8, v8, Lnki;->c:Ljava/lang/String;

    .line 490
    .line 491
    check-cast v2, Lnki;

    .line 492
    .line 493
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v6, v7, v8, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_10
    instance-of v6, v2, Loki;

    .line 500
    .line 501
    if-eqz v6, :cond_11

    .line 502
    .line 503
    check-cast v2, Loki;

    .line 504
    .line 505
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v6}, Luk6;->a(Lsk6;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/String;

    .line 517
    .line 518
    new-instance v3, Ls5h;

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-direct {v3, v5, v14, v14}, Ls5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v0, v4, v2}, Li6g;->u(Ls5h;Ld5h;Le5h;Ljava/lang/String;)Ls3h;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v2, Lrk6;

    .line 529
    .line 530
    invoke-direct {v2, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v2

    .line 534
    :cond_11
    new-instance v0, Loaj;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_12
    new-instance v0, Loaj;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0
    :try_end_2
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_2 .. :try_end_2} :catch_0

    .line 546
    :goto_c
    iget-object v0, v0, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;->a:Lqk6;

    .line 547
    .line 548
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lx5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx5h;

    .line 7
    .line 8
    iget v1, v0, Lx5h;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx5h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx5h;-><init>(Lz5h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx5h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lx5h;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    if-eq v2, v3, :cond_8

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-ne v2, p1, :cond_7

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lqki;

    .line 45
    .line 46
    instance-of p1, p2, Lpki;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p2, Lpki;

    .line 51
    .line 52
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/yandex/music/shared/lyrics/data/dto/TrackDescriptionDto;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, Lqxs;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yandex/music/shared/lyrics/data/dto/TrackDescriptionDto;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Lqxs;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lrk6;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    instance-of p1, p2, Lmki;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance v5, Llk6;

    .line 79
    .line 80
    check-cast p2, Lmki;

    .line 81
    .line 82
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 83
    .line 84
    iget v6, p2, Lmki;->b:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    move-object v8, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v0

    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    move-object v9, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v9, v0

    .line 104
    :goto_2
    iget-object v10, p2, Lmki;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_4
    instance-of p1, p2, Lnki;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Lmk6;

    .line 119
    .line 120
    check-cast p2, Lnki;

    .line 121
    .line 122
    iget v0, p2, Lnki;->b:I

    .line 123
    .line 124
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    instance-of p1, p2, Loki;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    check-cast p2, Loki;

    .line 137
    .line 138
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    return-object p1

    .line 148
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    return-object p1

    .line 155
    :cond_8
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_5

    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    goto :goto_6

    .line 168
    :catch_3
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    iget-object p2, p0, Lz5h;->e:Lc1s;

    .line 175
    .line 176
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lq4t;

    .line 181
    .line 182
    iget-object v2, p0, Lz5h;->c:Lc1s;

    .line 183
    .line 184
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    .line 189
    .line 190
    iput v3, v0, Lx5h;->l:I

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-interface {p2, p1, v3, v2, v0}, Lq4t;->E(Ljava/lang/String;ZLcom/yandex/music/shared/lyrics/LyricsHttpApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_a

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_a
    :goto_3
    check-cast p2, Lcom/yandex/music/shared/lyrics/data/dto/TrackDescriptionDto;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance p1, Lqxs;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/yandex/music/shared/lyrics/data/dto/TrackDescriptionDto;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p1, p2}, Lqxs;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lrk6;

    .line 215
    .line 216
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :goto_4
    new-instance p2, Lpk6;

    .line 221
    .line 222
    new-instance v0, Lur;

    .line 223
    .line 224
    const/16 v1, 0xd

    .line 225
    .line 226
    invoke-direct {v0, v1, p1}, Lur;-><init>(ILjava/io/IOException;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {p2, p1}, Lpk6;-><init>(Lc1s;)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :goto_5
    new-instance p2, Lpk6;

    .line 238
    .line 239
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lw86;

    .line 242
    .line 243
    invoke-direct {p2, v0, p1}, Lpk6;-><init>(Ljava/lang/String;Lw86;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :goto_6
    new-instance p2, Lmk6;

    .line 248
    .line 249
    iget-object v0, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget p1, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a:I

    .line 254
    .line 255
    invoke-direct {p2, p1, v0, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :goto_7
    new-instance v5, Llk6;

    .line 260
    .line 261
    iget-object p2, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    move-object v8, v4

    .line 270
    goto :goto_8

    .line 271
    :cond_b
    move-object v8, v0

    .line 272
    :goto_8
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    move-object v9, v4

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    move-object v9, v0

    .line 281
    :goto_9
    iget-object v10, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget v6, p1, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    .line 288
    .line 289
    invoke-direct/range {v5 .. v10}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object p2, v5

    .line 293
    :goto_a
    return-object p2
.end method

.method public final c(Lu5h;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ly5h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly5h;

    .line 13
    .line 14
    iget v4, v3, Ly5h;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly5h;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly5h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ly5h;-><init>(Lz5h;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ly5h;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ly5h;->l:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lz5h;->c:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;

    .line 63
    .line 64
    new-instance v5, Lcom/yandex/music/shared/lyrics/data/dto/LyricsViewsBodyRequestDto;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v7, v1, Lu5h;->b:Lt5h;

    .line 70
    .line 71
    iget-object v8, v7, Lt5h;->a:Ls5h;

    .line 72
    .line 73
    iget-object v7, v7, Lt5h;->b:Lr5h;

    .line 74
    .line 75
    new-instance v9, Lcom/yandex/music/shared/lyrics/data/dto/LyricsViewsBodyRequestDto$LyricView;

    .line 76
    .line 77
    iget-object v10, v1, Lu5h;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v8, Ls5h;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget v12, v7, Lr5h;->a:I

    .line 82
    .line 83
    iget-object v13, v7, Lr5h;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget v14, v7, Lr5h;->c:I

    .line 86
    .line 87
    iget-object v1, v7, Lr5h;->d:Le5h;

    .line 88
    .line 89
    iget-object v15, v1, Le5h;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v8, Ls5h;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v8, Ls5h;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v7

    .line 100
    .line 101
    invoke-direct/range {v9 .. v18}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsViewsBodyRequestDto$LyricView;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v5, v1}, Lcom/yandex/music/shared/lyrics/data/dto/LyricsViewsBodyRequestDto;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v5}, Lcom/yandex/music/shared/lyrics/LyricsHttpApi;->c(Lcom/yandex/music/shared/lyrics/data/dto/LyricsViewsBodyRequestDto;)Lretrofit2/Call;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput v6, v3, Ly5h;->l:I

    .line 116
    .line 117
    invoke-static {v1, v3}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v4, :cond_3

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_3
    :goto_1
    check-cast v2, Lqki;

    .line 125
    .line 126
    instance-of v1, v2, Lpki;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    check-cast v2, Lpki;

    .line 131
    .line 132
    iget-object v1, v2, Lpki;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/yandex/music/shared/lyrics/data/dto/LyricsReportResultDto;

    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    new-instance v2, Lrk6;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_4
    instance-of v1, v2, Lmki;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    new-instance v3, Llk6;

    .line 149
    .line 150
    check-cast v2, Lmki;

    .line 151
    .line 152
    iget-object v1, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 153
    .line 154
    iget v4, v2, Lmki;->b:I

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, ""

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    move-object v5, v6

    .line 165
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v7, :cond_6

    .line 170
    .line 171
    move-object v7, v6

    .line 172
    :cond_6
    iget-object v8, v2, Lmki;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v6, v5

    .line 179
    move-object v5, v1

    .line 180
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_7
    instance-of v1, v2, Lnki;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    new-instance v1, Lmk6;

    .line 189
    .line 190
    check-cast v2, Lnki;

    .line 191
    .line 192
    iget v3, v2, Lnki;->b:I

    .line 193
    .line 194
    iget-object v4, v2, Lnki;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v1, v3, v4, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_8
    instance-of v1, v2, Loki;

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    check-cast v2, Loki;

    .line 207
    .line 208
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1

    .line 213
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    return-object v1
.end method
