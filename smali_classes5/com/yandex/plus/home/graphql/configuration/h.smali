.class public final Lcom/yandex/plus/home/graphql/configuration/h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:Litn;

.field public l:Lcom/yandex/plus/home/graphql/configuration/d;

.field public m:Lcom/yandex/plus/home/repository/api/model/configuration/a;

.field public n:Lcom/yandex/plus/home/repository/api/model/configuration/a;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lcom/yandex/plus/home/graphql/configuration/j;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/graphql/configuration/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/graphql/configuration/h;->r:Lcom/yandex/plus/home/graphql/configuration/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/yandex/plus/home/graphql/configuration/h;

    iget-object v0, p0, Lcom/yandex/plus/home/graphql/configuration/h;->r:Lcom/yandex/plus/home/graphql/configuration/j;

    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/home/graphql/configuration/h;-><init>(Lcom/yandex/plus/home/graphql/configuration/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/graphql/configuration/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/graphql/configuration/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/graphql/configuration/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->r:Lcom/yandex/plus/home/graphql/configuration/j;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/yandex/plus/home/graphql/configuration/j;->d:J

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/configuration/j;->h:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 8
    .line 9
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/configuration/j;->c:Lcom/yandex/plus/core/android/extensions/c;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/configuration/j;->l:Lqgr;

    .line 12
    .line 13
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/configuration/j;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 14
    .line 15
    iget-object v8, v1, Lcom/yandex/plus/home/graphql/configuration/j;->g:Lcom/yandex/plus/core/analytics/logging/d;

    .line 16
    .line 17
    sget-object v9, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    const-string v15, ",currentTime="

    .line 23
    .line 24
    const-string v11, "SdkConfigurationRepositoryImpl"

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v10, :cond_5

    .line 31
    .line 32
    if-eq v10, v12, :cond_4

    .line 33
    .line 34
    if-eq v10, v14, :cond_3

    .line 35
    .line 36
    const/4 v14, 0x3

    .line 37
    if-eq v10, v14, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v10, v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    if-ne v10, v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->n:Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Luao;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 p1, v6

    .line 58
    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_1
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->m:Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    check-cast v2, Luao;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-object v13, v6

    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :cond_2
    iget v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 83
    .line 84
    iget v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 85
    .line 86
    iget-wide v13, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 87
    .line 88
    iget-object v12, v0, Lcom/yandex/plus/home/graphql/configuration/h;->l:Lcom/yandex/plus/home/graphql/configuration/d;

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Luao;

    .line 102
    .line 103
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move-wide/from16 v23, v2

    .line 106
    .line 107
    move-object/from16 v22, v4

    .line 108
    .line 109
    move-object/from16 v19, v5

    .line 110
    .line 111
    move-object/from16 v21, v7

    .line 112
    .line 113
    move-object v2, v11

    .line 114
    move-wide v3, v13

    .line 115
    move-object v5, v1

    .line 116
    move-object v11, v9

    .line 117
    move v14, v10

    .line 118
    move/from16 v10, v16

    .line 119
    .line 120
    move-object/from16 v1, v17

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_3
    iget v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 125
    .line 126
    iget v13, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 127
    .line 128
    move v14, v13

    .line 129
    iget-wide v12, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 130
    .line 131
    move-object/from16 v19, v5

    .line 132
    .line 133
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v20, v5

    .line 139
    .line 140
    move-object/from16 v5, p1

    .line 141
    .line 142
    check-cast v5, Luao;

    .line 143
    .line 144
    iget-object v5, v5, Luao;->a:Ljava/lang/Object;

    .line 145
    .line 146
    move-wide/from16 v23, v2

    .line 147
    .line 148
    move-object/from16 v21, v7

    .line 149
    .line 150
    move-object v2, v11

    .line 151
    move-object v3, v1

    .line 152
    move-object/from16 v1, v20

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_4
    move-object/from16 v19, v5

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v5, p1

    .line 162
    .line 163
    check-cast v5, Luao;

    .line 164
    .line 165
    iget-object v5, v5, Luao;->a:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object/from16 v19, v5

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/configuration/j;->i:Lcom/yandex/plus/home/datasource/local/preferences/j;

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    iput v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->a(Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v9, :cond_6

    .line 184
    .line 185
    :goto_0
    move-object v11, v9

    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :cond_6
    :goto_1
    sget-object v12, Luta;->b:Ltta;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v12, Luta;

    .line 194
    .line 195
    move-object v13, v11

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    invoke-direct {v12, v10, v11}, Luta;-><init>(J)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Luao;->b:Lmao;

    .line 202
    .line 203
    instance-of v10, v5, Loao;

    .line 204
    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    move-object v5, v12

    .line 208
    :cond_7
    check-cast v5, Luta;

    .line 209
    .line 210
    iget-wide v10, v5, Luta;->a:J

    .line 211
    .line 212
    new-instance v5, Litn;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    move-object v12, v15

    .line 218
    invoke-interface/range {v19 .. v19}, Lcom/yandex/plus/core/android/extensions/c;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    iput-wide v14, v5, Litn;->a:J

    .line 223
    .line 224
    move-object/from16 v21, v7

    .line 225
    .line 226
    const/16 v7, 0x18

    .line 227
    .line 228
    move-object/from16 p1, v12

    .line 229
    .line 230
    sget-object v12, Lzta;->f:Lzta;

    .line 231
    .line 232
    move-object/from16 v22, v13

    .line 233
    .line 234
    invoke-static {v7, v12}, Ly5x;->i0(ILzta;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    invoke-static {v14, v15, v12, v13}, Luta;->o(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v10, v11, v12, v13}, Luta;->c(JJ)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-gez v7, :cond_8

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    goto :goto_2

    .line 250
    :cond_8
    move/from16 v7, v16

    .line 251
    .line 252
    :goto_2
    iget-wide v12, v5, Litn;->a:J

    .line 253
    .line 254
    invoke-static {v10, v11, v12, v13}, Luta;->c(JJ)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-lez v12, :cond_9

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    move/from16 v12, v16

    .line 263
    .line 264
    :goto_3
    sget-object v13, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 265
    .line 266
    invoke-virtual {v8, v13}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_a

    .line 271
    .line 272
    new-instance v14, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v15, "getOrUpdateDeferred(): check for recharging rechargeEnd="

    .line 275
    .line 276
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v11}, Luta;->t(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v15, p1

    .line 287
    .line 288
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-wide/from16 v23, v2

    .line 292
    .line 293
    move-object v3, v1

    .line 294
    iget-wide v1, v5, Litn;->a:J

    .line 295
    .line 296
    invoke-static {v1, v2}, Luta;->t(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ",isRechargingTimeValid="

    .line 304
    .line 305
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ",isRechargingNow="

    .line 312
    .line 313
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v2, v22

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-virtual {v8, v13, v2, v1, v14}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    move-object/from16 v15, p1

    .line 331
    .line 332
    move-wide/from16 v23, v2

    .line 333
    .line 334
    move-object/from16 v2, v22

    .line 335
    .line 336
    move-object v3, v1

    .line 337
    :goto_4
    if-eqz v7, :cond_c

    .line 338
    .line 339
    if-nez v12, :cond_b

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "Rechanging now: rechargeEnd="

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v11}, Luta;->t(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-wide v2, v5, Litn;->a:J

    .line 357
    .line 358
    invoke-static {v2, v3}, Luta;->t(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, ", currentTime="

    .line 363
    .line 364
    invoke-static {v1, v3, v2}, Lg2j;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    return-object v18

    .line 370
    :cond_c
    :goto_5
    iput-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 371
    .line 372
    iput-wide v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 373
    .line 374
    iput v7, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 375
    .line 376
    iput v12, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 377
    .line 378
    const/4 v1, 0x2

    .line 379
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->a(Ldh6;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v1, v9, :cond_d

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_d
    move-object v13, v5

    .line 390
    move-object v5, v1

    .line 391
    move-object v1, v13

    .line 392
    move-wide/from16 v35, v10

    .line 393
    .line 394
    move v10, v12

    .line 395
    move-wide/from16 v12, v35

    .line 396
    .line 397
    move v14, v7

    .line 398
    :goto_6
    sget-object v7, Luao;->b:Lmao;

    .line 399
    .line 400
    instance-of v7, v5, Loao;

    .line 401
    .line 402
    if-eqz v7, :cond_e

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    :cond_e
    check-cast v5, Lcom/yandex/plus/home/graphql/configuration/d;

    .line 406
    .line 407
    move-object/from16 p1, v3

    .line 408
    .line 409
    if-eqz v5, :cond_13

    .line 410
    .line 411
    move-object v7, v4

    .line 412
    iget-wide v3, v5, Lcom/yandex/plus/home/graphql/configuration/d;->j:J

    .line 413
    .line 414
    move-object v11, v9

    .line 415
    move/from16 v20, v10

    .line 416
    .line 417
    invoke-interface/range {v19 .. v19}, Lcom/yandex/plus/core/android/extensions/c;->a()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    iput-wide v9, v1, Litn;->a:J

    .line 422
    .line 423
    invoke-static {v3, v4, v9, v10}, Luta;->c(JJ)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    move-object/from16 v22, v7

    .line 428
    .line 429
    if-gez v9, :cond_f

    .line 430
    .line 431
    const/4 v7, 0x1

    .line 432
    :goto_7
    move-wide/from16 v9, v23

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_f
    move/from16 v7, v16

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :goto_8
    invoke-static {v3, v4, v9, v10}, Luta;->o(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    move-wide/from16 v23, v9

    .line 443
    .line 444
    iget-wide v9, v1, Litn;->a:J

    .line 445
    .line 446
    invoke-static {v3, v4, v9, v10}, Luta;->c(JJ)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-lez v3, :cond_10

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    goto :goto_9

    .line 454
    :cond_10
    move/from16 v3, v16

    .line 455
    .line 456
    :goto_9
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 457
    .line 458
    invoke-virtual {v8, v4}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_11

    .line 463
    .line 464
    new-instance v9, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v10, "getOrUpdateDeferred(): check for fresh stored value currentTime="

    .line 467
    .line 468
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v16, v11

    .line 472
    .line 473
    iget-wide v10, v1, Litn;->a:J

    .line 474
    .line 475
    invoke-static {v10, v11}, Luta;->t(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v10, ",cacheLifeTime="

    .line 483
    .line 484
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-static/range {v23 .. v24}, Luta;->t(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v10, ",isConfigTimeValid="

    .line 495
    .line 496
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v10, ",isConfigFresh="

    .line 503
    .line 504
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    const/4 v10, 0x0

    .line 515
    invoke-virtual {v8, v4, v2, v9, v10}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_11
    move-object/from16 v16, v11

    .line 520
    .line 521
    :goto_a
    if-eqz v7, :cond_12

    .line 522
    .line 523
    if-eqz v3, :cond_12

    .line 524
    .line 525
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v1, v5, Lcom/yandex/plus/home/graphql/configuration/d;->c:Ljava/util/Set;

    .line 529
    .line 530
    iget-object v2, v5, Lcom/yandex/plus/home/graphql/configuration/d;->d:Ljava/util/Set;

    .line 531
    .line 532
    iget-object v3, v5, Lcom/yandex/plus/home/graphql/configuration/d;->e:Ljava/util/Set;

    .line 533
    .line 534
    iget-object v4, v5, Lcom/yandex/plus/home/graphql/configuration/d;->f:Ljava/util/Set;

    .line 535
    .line 536
    iget-object v7, v5, Lcom/yandex/plus/home/graphql/configuration/d;->g:Ljava/lang/Integer;

    .line 537
    .line 538
    iget-object v8, v5, Lcom/yandex/plus/home/graphql/configuration/d;->h:Ljava/lang/Integer;

    .line 539
    .line 540
    iget-object v9, v5, Lcom/yandex/plus/home/graphql/configuration/d;->a:Ljava/lang/Integer;

    .line 541
    .line 542
    iget-object v10, v5, Lcom/yandex/plus/home/graphql/configuration/d;->b:Ljava/lang/Integer;

    .line 543
    .line 544
    iget-object v5, v5, Lcom/yandex/plus/home/graphql/configuration/d;->i:Ljava/lang/Boolean;

    .line 545
    .line 546
    new-instance v25, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 547
    .line 548
    move-object/from16 v28, v1

    .line 549
    .line 550
    move-object/from16 v29, v2

    .line 551
    .line 552
    move-object/from16 v30, v3

    .line 553
    .line 554
    move-object/from16 v31, v4

    .line 555
    .line 556
    move-object/from16 v34, v5

    .line 557
    .line 558
    move-object/from16 v32, v7

    .line 559
    .line 560
    move-object/from16 v33, v8

    .line 561
    .line 562
    move-object/from16 v26, v9

    .line 563
    .line 564
    move-object/from16 v27, v10

    .line 565
    .line 566
    invoke-direct/range {v25 .. v34}, Lcom/yandex/plus/home/repository/api/model/configuration/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, v25

    .line 570
    .line 571
    new-instance v2, Lcom/yandex/plus/core/b;

    .line 572
    .line 573
    invoke-direct {v2, v1}, Lcom/yandex/plus/core/b;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    invoke-virtual {v6, v10, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    return-object v1

    .line 584
    :cond_12
    :goto_b
    const/4 v10, 0x0

    .line 585
    goto :goto_c

    .line 586
    :cond_13
    move-object/from16 v22, v4

    .line 587
    .line 588
    move-object/from16 v16, v9

    .line 589
    .line 590
    move/from16 v20, v10

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v3, Lcom/yandex/plus/core/c;->a:Lcom/yandex/plus/core/c;

    .line 597
    .line 598
    invoke-virtual {v6, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    iput-object v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 602
    .line 603
    iput-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/h;->l:Lcom/yandex/plus/home/graphql/configuration/d;

    .line 604
    .line 605
    iput-wide v12, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 606
    .line 607
    iput v14, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 608
    .line 609
    move/from16 v10, v20

    .line 610
    .line 611
    iput v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 612
    .line 613
    const/4 v3, 0x3

    .line 614
    iput v3, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 615
    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    invoke-static {v3, v0}, Lcom/yandex/plus/home/graphql/configuration/j;->a(Lcom/yandex/plus/home/graphql/configuration/j;Ldh6;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object/from16 v11, v16

    .line 623
    .line 624
    if-ne v3, v11, :cond_14

    .line 625
    .line 626
    goto/16 :goto_12

    .line 627
    .line 628
    :cond_14
    move-object/from16 v35, v5

    .line 629
    .line 630
    move-object v5, v3

    .line 631
    move-wide v3, v12

    .line 632
    move-object/from16 v12, v35

    .line 633
    .line 634
    :goto_d
    sget-object v7, Luao;->b:Lmao;

    .line 635
    .line 636
    instance-of v7, v5, Loao;

    .line 637
    .line 638
    if-eqz v7, :cond_15

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    :cond_15
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 642
    .line 643
    if-eqz v5, :cond_18

    .line 644
    .line 645
    invoke-interface/range {v19 .. v19}, Lcom/yandex/plus/core/android/extensions/c;->a()J

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    iput-wide v12, v1, Litn;->a:J

    .line 650
    .line 651
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v5, v12, v13}, Lcom/yandex/plus/core/graphql/type/a1;->i(Lcom/yandex/plus/home/repository/api/model/configuration/a;J)Lcom/yandex/plus/home/graphql/configuration/d;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    sget-object v9, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 659
    .line 660
    invoke-virtual {v8, v9}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    if-eqz v12, :cond_16

    .line 665
    .line 666
    new-instance v12, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v13, "getOrUpdateDeferred(): value successfully loaded, update storage and local cache networkSdkConfig="

    .line 669
    .line 670
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    move-object v13, v6

    .line 680
    move-object/from16 p1, v7

    .line 681
    .line 682
    iget-wide v6, v1, Litn;->a:J

    .line 683
    .line 684
    invoke-static {v6, v7}, Luta;->t(J)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-virtual {v8, v9, v2, v1, v6}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_16
    move-object v13, v6

    .line 701
    move-object/from16 p1, v7

    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    :goto_e
    iput-object v6, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 705
    .line 706
    iput-object v6, v0, Lcom/yandex/plus/home/graphql/configuration/h;->l:Lcom/yandex/plus/home/graphql/configuration/d;

    .line 707
    .line 708
    iput-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/h;->m:Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 709
    .line 710
    iput-wide v3, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 711
    .line 712
    iput v14, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 713
    .line 714
    iput v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 715
    .line 716
    const/4 v1, 0x4

    .line 717
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    move-object/from16 v7, v22

    .line 722
    .line 723
    invoke-virtual {v7, v1, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-ne v1, v11, :cond_17

    .line 728
    .line 729
    goto/16 :goto_12

    .line 730
    .line 731
    :cond_17
    move-object v1, v5

    .line 732
    :goto_f
    new-instance v2, Lcom/yandex/plus/core/b;

    .line 733
    .line 734
    invoke-direct {v2, v1}, Lcom/yandex/plus/core/b;-><init>(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const/4 v6, 0x0

    .line 741
    invoke-virtual {v13, v6, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :cond_18
    move-object v13, v6

    .line 746
    invoke-interface/range {v19 .. v19}, Lcom/yandex/plus/core/android/extensions/c;->a()J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    iput-wide v6, v1, Litn;->a:J

    .line 751
    .line 752
    if-nez v12, :cond_19

    .line 753
    .line 754
    move-object v5, v13

    .line 755
    move-wide/from16 v12, v23

    .line 756
    .line 757
    invoke-static {v6, v7, v12, v13}, Luta;->n(JJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    const/16 v9, 0xf

    .line 762
    .line 763
    sget-object v12, Lzta;->e:Lzta;

    .line 764
    .line 765
    invoke-static {v9, v12}, Ly5x;->i0(ILzta;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v12

    .line 769
    invoke-static {v6, v7, v12, v13}, Luta;->o(JJ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v6

    .line 773
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    invoke-static {v9, v6, v7}, Lcom/yandex/plus/core/graphql/type/a1;->i(Lcom/yandex/plus/home/repository/api/model/configuration/a;J)Lcom/yandex/plus/home/graphql/configuration/d;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    goto :goto_10

    .line 782
    :cond_19
    move-object/from16 p1, v12

    .line 783
    .line 784
    move-object v5, v13

    .line 785
    :goto_10
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    iget-object v6, v12, Lcom/yandex/plus/home/graphql/configuration/d;->c:Ljava/util/Set;

    .line 789
    .line 790
    iget-object v7, v12, Lcom/yandex/plus/home/graphql/configuration/d;->d:Ljava/util/Set;

    .line 791
    .line 792
    iget-object v9, v12, Lcom/yandex/plus/home/graphql/configuration/d;->e:Ljava/util/Set;

    .line 793
    .line 794
    iget-object v13, v12, Lcom/yandex/plus/home/graphql/configuration/d;->f:Ljava/util/Set;

    .line 795
    .line 796
    move-object/from16 p1, v5

    .line 797
    .line 798
    iget-object v5, v12, Lcom/yandex/plus/home/graphql/configuration/d;->g:Ljava/lang/Integer;

    .line 799
    .line 800
    move-object/from16 v30, v5

    .line 801
    .line 802
    iget-object v5, v12, Lcom/yandex/plus/home/graphql/configuration/d;->h:Ljava/lang/Integer;

    .line 803
    .line 804
    move-object/from16 v31, v5

    .line 805
    .line 806
    iget-object v5, v12, Lcom/yandex/plus/home/graphql/configuration/d;->a:Ljava/lang/Integer;

    .line 807
    .line 808
    move-object/from16 v24, v5

    .line 809
    .line 810
    iget-object v5, v12, Lcom/yandex/plus/home/graphql/configuration/d;->b:Ljava/lang/Integer;

    .line 811
    .line 812
    move-object/from16 v25, v5

    .line 813
    .line 814
    iget-object v5, v12, Lcom/yandex/plus/home/graphql/configuration/d;->i:Ljava/lang/Boolean;

    .line 815
    .line 816
    new-instance v23, Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 817
    .line 818
    move-object/from16 v32, v5

    .line 819
    .line 820
    move-object/from16 v26, v6

    .line 821
    .line 822
    move-object/from16 v27, v7

    .line 823
    .line 824
    move-object/from16 v28, v9

    .line 825
    .line 826
    move-object/from16 v29, v13

    .line 827
    .line 828
    invoke-direct/range {v23 .. v32}, Lcom/yandex/plus/home/repository/api/model/configuration/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v23

    .line 832
    .line 833
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 834
    .line 835
    invoke-virtual {v8, v6}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_1a

    .line 840
    .line 841
    new-instance v7, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    const-string v9, "getOrUpdateDeferred(): value loading failed, create fallback fallbackStorageSdkConfig="

    .line 844
    .line 845
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    move-object/from16 v16, v11

    .line 855
    .line 856
    move-object v9, v12

    .line 857
    iget-wide v11, v1, Litn;->a:J

    .line 858
    .line 859
    invoke-static {v11, v12}, Luta;->t(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-virtual {v8, v6, v2, v1, v7}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_1a
    move-object/from16 v16, v11

    .line 876
    .line 877
    move-object v9, v12

    .line 878
    const/4 v7, 0x0

    .line 879
    :goto_11
    iput-object v7, v0, Lcom/yandex/plus/home/graphql/configuration/h;->k:Litn;

    .line 880
    .line 881
    iput-object v7, v0, Lcom/yandex/plus/home/graphql/configuration/h;->l:Lcom/yandex/plus/home/graphql/configuration/d;

    .line 882
    .line 883
    iput-object v7, v0, Lcom/yandex/plus/home/graphql/configuration/h;->m:Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 884
    .line 885
    iput-object v5, v0, Lcom/yandex/plus/home/graphql/configuration/h;->n:Lcom/yandex/plus/home/repository/api/model/configuration/a;

    .line 886
    .line 887
    iput-wide v3, v0, Lcom/yandex/plus/home/graphql/configuration/h;->j:J

    .line 888
    .line 889
    iput v14, v0, Lcom/yandex/plus/home/graphql/configuration/h;->o:I

    .line 890
    .line 891
    iput v10, v0, Lcom/yandex/plus/home/graphql/configuration/h;->p:I

    .line 892
    .line 893
    const/4 v1, 0x5

    .line 894
    iput v1, v0, Lcom/yandex/plus/home/graphql/configuration/h;->q:I

    .line 895
    .line 896
    move-object/from16 v7, v22

    .line 897
    .line 898
    invoke-virtual {v7, v9, v0}, Lcom/yandex/plus/home/datasource/local/preferences/j;->e(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    move-object/from16 v11, v16

    .line 903
    .line 904
    if-ne v1, v11, :cond_1b

    .line 905
    .line 906
    :goto_12
    return-object v11

    .line 907
    :cond_1b
    move-object v1, v5

    .line 908
    :goto_13
    new-instance v2, Lcom/yandex/plus/core/b;

    .line 909
    .line 910
    invoke-direct {v2, v1}, Lcom/yandex/plus/core/b;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    move-object/from16 v13, p1

    .line 917
    .line 918
    const/4 v6, 0x0

    .line 919
    invoke-virtual {v13, v6, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    return-object v1
.end method
