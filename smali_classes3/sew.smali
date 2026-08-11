.class public final Lsew;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Luew;

.field public k:Ljava/lang/String;

.field public l:Luew;

.field public m:Lcom/yandex/media/ynison/service/d;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Luew;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/yandex/media/ynison/service/d;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luew;Ljava/lang/String;Lcom/yandex/media/ynison/service/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsew;->s:Luew;

    .line 2
    .line 3
    iput-object p2, p0, Lsew;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsew;->u:Lcom/yandex/media/ynison/service/d;

    .line 6
    .line 7
    iput-object p4, p0, Lsew;->v:Ljava/lang/String;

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
    new-instance v0, Lsew;

    .line 2
    .line 3
    iget-object v3, p0, Lsew;->u:Lcom/yandex/media/ynison/service/d;

    .line 4
    .line 5
    iget-object v4, p0, Lsew;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsew;->s:Luew;

    .line 8
    .line 9
    iget-object v2, p0, Lsew;->t:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsew;-><init>(Luew;Ljava/lang/String;Lcom/yandex/media/ynison/service/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsew;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lsew;->r:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, ")"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lsew;->l:Luew;

    .line 20
    .line 21
    check-cast v1, Lcom/yandex/media/ynison/service/d0;

    .line 22
    .line 23
    iget-object v1, v0, Lsew;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lsew;->j:Luew;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    iget v2, v0, Lsew;->q:I

    .line 39
    .line 40
    iget v5, v0, Lsew;->p:I

    .line 41
    .line 42
    iget v8, v0, Lsew;->o:I

    .line 43
    .line 44
    iget-object v9, v0, Lsew;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lsew;->m:Lcom/yandex/media/ynison/service/d;

    .line 47
    .line 48
    iget-object v11, v0, Lsew;->l:Luew;

    .line 49
    .line 50
    iget-object v12, v0, Lsew;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lsew;->j:Luew;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lsew;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    const-string v8, "("

    .line 71
    .line 72
    invoke-static {v8, v2, v4}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, ""

    .line 78
    .line 79
    :goto_0
    const-string v8, "updateVolume"

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-object v11, v0, Lsew;->s:Luew;

    .line 86
    .line 87
    iget-object v2, v11, Luew;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    iget-object v8, v11, Luew;->i:Lqgr;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    sget-object v1, Luew;->l:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "skip sending "

    .line 100
    .line 101
    const-string v3, ", cause Ynison instance was closed"

    .line 102
    .line 103
    invoke-static {v2, v12, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-static {v3, v1, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v9, 0x0

    .line 124
    iget-object v10, v0, Lsew;->u:Lcom/yandex/media/ynison/service/d;

    .line 125
    .line 126
    iget-object v13, v0, Lsew;->v:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    sget-object v2, Luew;->l:Ljava/lang/String;

    .line 131
    .line 132
    const-string v14, "--> suspend "

    .line 133
    .line 134
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v3, v2, v14, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lqf2;

    .line 142
    .line 143
    const/16 v14, 0x10

    .line 144
    .line 145
    invoke-direct {v2, v6, v14, v7}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v0, Lsew;->j:Luew;

    .line 149
    .line 150
    iput-object v12, v0, Lsew;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v11, v0, Lsew;->l:Luew;

    .line 153
    .line 154
    iput-object v10, v0, Lsew;->m:Lcom/yandex/media/ynison/service/d;

    .line 155
    .line 156
    iput-object v13, v0, Lsew;->n:Ljava/lang/String;

    .line 157
    .line 158
    iput v9, v0, Lsew;->o:I

    .line 159
    .line 160
    iput v9, v0, Lsew;->p:I

    .line 161
    .line 162
    iput v9, v0, Lsew;->q:I

    .line 163
    .line 164
    iput v5, v0, Lsew;->r:I

    .line 165
    .line 166
    invoke-static {v8, v2, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v1, :cond_5

    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_5
    move v2, v9

    .line 175
    move v5, v2

    .line 176
    move v8, v5

    .line 177
    move-object v9, v13

    .line 178
    move-object v13, v11

    .line 179
    :goto_1
    move/from16 v22, v8

    .line 180
    .line 181
    move v8, v2

    .line 182
    move-object v2, v13

    .line 183
    move-object v13, v9

    .line 184
    move/from16 v9, v22

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move v5, v9

    .line 188
    move v8, v5

    .line 189
    move-object v2, v11

    .line 190
    :goto_2
    invoke-static {}, Lcom/yandex/media/ynison/service/d0;->I()Lk7n;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v14, v15}, Lk7n;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Luew;->b(Luew;)Ljms;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    iget-wide v6, v15, Ljms;->a:J

    .line 210
    .line 211
    invoke-virtual {v14, v6, v7}, Lk7n;->h(J)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v11, Luew;->a:Lxip;

    .line 215
    .line 216
    iget-object v6, v6, Lxip;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lxhw;

    .line 219
    .line 220
    invoke-virtual {v6}, Lxhw;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    cmpg-double v6, v6, v16

    .line 242
    .line 243
    const-string v7, "YnisonRequestValidator"

    .line 244
    .line 245
    if-gez v6, :cond_7

    .line 246
    .line 247
    move-object v11, v4

    .line 248
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    new-instance v15, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v6, "DeviceVolume.isValid() volume value is negative ("

    .line 255
    .line 256
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3, v7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 278
    .line 279
    cmpl-double v3, v3, v16

    .line 280
    .line 281
    if-lez v3, :cond_8

    .line 282
    .line 283
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v11, "DeviceVolume.isValid() volume value is too big ("

    .line 290
    .line 291
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v3, " > 1.0)"

    .line 298
    .line 299
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-static {v10}, Lcom/yandex/media/ynison/service/d;->l(Lcom/yandex/media/ynison/service/d;)Ln28;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 314
    .line 315
    check-cast v4, Lcom/yandex/media/ynison/service/d;

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/yandex/media/ynison/service/d;->j()D

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Likn;->b(DDD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-virtual {v3, v6, v7}, Ln28;->h(D)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v10, v3

    .line 337
    check-cast v10, Lcom/yandex/media/ynison/service/d;

    .line 338
    .line 339
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/yandex/media/ynison/service/u0;->j()Lhrt;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Li4d;->d()V

    .line 350
    .line 351
    .line 352
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 353
    .line 354
    check-cast v4, Lcom/yandex/media/ynison/service/u0;

    .line 355
    .line 356
    invoke-static {v4, v13}, Lcom/yandex/media/ynison/service/u0;->f(Lcom/yandex/media/ynison/service/u0;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Li4d;->d()V

    .line 360
    .line 361
    .line 362
    iget-object v4, v3, Li4d;->b:Lq4d;

    .line 363
    .line 364
    check-cast v4, Lcom/yandex/media/ynison/service/u0;

    .line 365
    .line 366
    invoke-static {v4, v10}, Lcom/yandex/media/ynison/service/u0;->g(Lcom/yandex/media/ynison/service/u0;Lcom/yandex/media/ynison/service/d;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lcom/yandex/media/ynison/service/u0;

    .line 374
    .line 375
    invoke-virtual {v14}, Li4d;->d()V

    .line 376
    .line 377
    .line 378
    iget-object v4, v14, Li4d;->b:Lq4d;

    .line 379
    .line 380
    check-cast v4, Lcom/yandex/media/ynison/service/d0;

    .line 381
    .line 382
    invoke-static {v4, v3}, Lcom/yandex/media/ynison/service/d0;->n(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/u0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Li4d;->b()Lq4d;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lcom/yandex/media/ynison/service/d0;

    .line 390
    .line 391
    iget-object v4, v2, Luew;->a:Lxip;

    .line 392
    .line 393
    iget-object v4, v4, Lxip;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lxhw;

    .line 396
    .line 397
    invoke-virtual {v4}, Lxhw;->invoke()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_9

    .line 408
    .line 409
    invoke-static {v3}, Lxfe;->Q(Lcom/yandex/media/ynison/service/d0;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    sget-object v4, Luew;->l:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/d0;->p()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v2}, Luew;->b(Luew;)Ljms;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-string v10, " with id="

    .line 423
    .line 424
    const-string v11, " at timestamp="

    .line 425
    .line 426
    const-string v13, "--> "

    .line 427
    .line 428
    invoke-static {v13, v12, v10, v6, v11}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/4 v7, 0x3

    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v7, v4, v6, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    if-eqz v9, :cond_a

    .line 445
    .line 446
    iget-object v4, v2, Luew;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/d0;->p()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_a
    iget-object v4, v2, Luew;->g:Ll3q;

    .line 456
    .line 457
    iput-object v2, v0, Lsew;->j:Luew;

    .line 458
    .line 459
    iput-object v12, v0, Lsew;->k:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v10, v0, Lsew;->l:Luew;

    .line 462
    .line 463
    iput-object v10, v0, Lsew;->m:Lcom/yandex/media/ynison/service/d;

    .line 464
    .line 465
    iput-object v10, v0, Lsew;->n:Ljava/lang/String;

    .line 466
    .line 467
    iput v9, v0, Lsew;->o:I

    .line 468
    .line 469
    iput v5, v0, Lsew;->p:I

    .line 470
    .line 471
    iput v8, v0, Lsew;->q:I

    .line 472
    .line 473
    const/4 v5, 0x2

    .line 474
    iput v5, v0, Lsew;->r:I

    .line 475
    .line 476
    invoke-virtual {v4, v3, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-ne v3, v1, :cond_b

    .line 481
    .line 482
    :goto_4
    return-object v1

    .line 483
    :cond_b
    move-object v1, v12

    .line 484
    :goto_5
    sget-object v3, Luew;->l:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v2}, Luew;->d()Lfgw;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1
.end method
