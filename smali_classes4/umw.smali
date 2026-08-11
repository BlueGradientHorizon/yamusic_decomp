.class public final Lumw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Luiw;

.field public final b:Lmjw;

.field public final c:Lmiw;

.field public final d:Lggw;

.field public final e:Ln2q;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lc1s;

.field public final h:Lknw;

.field public i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Loader"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lumw;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Luiw;Lqiw;Lmjw;Lugw;Lmiw;Lggw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lumw;->a:Luiw;

    .line 5
    .line 6
    iput-object p3, p0, Lumw;->b:Lmjw;

    .line 7
    .line 8
    iput-object p5, p0, Lumw;->c:Lmiw;

    .line 9
    .line 10
    iput-object p6, p0, Lumw;->d:Lggw;

    .line 11
    .line 12
    sget-object p1, Ln2q;->b:Ln2q;

    .line 13
    .line 14
    iput-object p1, p0, Lumw;->e:Ln2q;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lumw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance p1, Lkrv;

    .line 25
    .line 26
    const/16 p5, 0x1a

    .line 27
    .line 28
    invoke-direct {p1, p5, p4}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lumw;->g:Lc1s;

    .line 36
    .line 37
    new-instance p1, Lknw;

    .line 38
    .line 39
    invoke-direct {p1, p3, p2}, Lknw;-><init>(Lmjw;Lqiw;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lumw;->h:Lknw;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lumw;Lcom/yandex/media/ynison/service/r;Ljava/util/Map;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    instance-of v1, v0, Llmw;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Llmw;

    .line 8
    .line 9
    iget v3, v1, Llmw;->m:I

    .line 10
    .line 11
    const/high16 v4, -0x80000000

    .line 12
    .line 13
    and-int v5, v3, v4

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v1, Llmw;->m:I

    .line 19
    .line 20
    :goto_0
    move-object v6, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Llmw;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Llmw;-><init>(Lumw;Ldh6;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v0, v6, Llmw;->k:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v7, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v1, v6, Llmw;->m:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v8, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 46
    .line 47
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-object v1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 60
    .line 61
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_3
    iget-object v1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 67
    .line 68
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->j()Lcom/yandex/media/ynison/service/p;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lx8v;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    new-instance v0, Lle5;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v0, v1, v2}, Lle5;-><init>(Lx8v;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->n()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v5, -0x1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    move v1, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v9, Lemw;->b:[I

    .line 111
    .line 112
    invoke-static {v1}, Lhxj;->D(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v1, v9, v1

    .line 117
    .line 118
    :goto_2
    if-eq v1, v5, :cond_20

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    if-eq v1, v4, :cond_1a

    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    if-eq v1, v8, :cond_e

    .line 126
    .line 127
    if-eq v1, v3, :cond_8

    .line 128
    .line 129
    if-ne v1, v4, :cond_7

    .line 130
    .line 131
    goto/16 :goto_13

    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    return-object v0

    .line 138
    :cond_8
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->p()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->j()Lcom/yandex/media/ynison/service/n;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_3

    .line 149
    :cond_9
    move-object v1, v5

    .line 150
    :goto_3
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/n;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    move-object v1, v5

    .line 158
    :goto_4
    if-nez v1, :cond_b

    .line 159
    .line 160
    :goto_5
    goto/16 :goto_14

    .line 161
    .line 162
    :cond_b
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->m()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    invoke-static {v0}, Lhxj;->D(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    packed-switch v0, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    return-object v0

    .line 180
    :pswitch_0
    sget-object v0, Ldrw;->e:Ldrw;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_1
    sget-object v0, Ldrw;->a:Ldrw;

    .line 184
    .line 185
    :goto_6
    new-instance v4, Lmmw;

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    invoke-direct {v4, v1, v0, v5, v8}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Lmmw;

    .line 192
    .line 193
    const/4 v10, 0x3

    .line 194
    invoke-direct {v8, v1, v0, v5, v10}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 198
    .line 199
    iput v3, v6, Llmw;->m:I

    .line 200
    .line 201
    invoke-virtual {p0, v9, v4, v8, v6}, Lumw;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v7, :cond_c

    .line 206
    .line 207
    goto/16 :goto_11

    .line 208
    .line 209
    :cond_c
    move-object v1, p1

    .line 210
    :goto_7
    move-object v5, v0

    .line 211
    check-cast v5, Lbcq;

    .line 212
    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :cond_d
    throw v5

    .line 216
    :cond_e
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->r()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->o()Lcom/yandex/media/ynison/service/q;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_8

    .line 227
    :cond_f
    move-object v1, v5

    .line 228
    :goto_8
    if-eqz v1, :cond_10

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/q;->j()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_11

    .line 235
    .line 236
    :cond_10
    const-string v1, ""

    .line 237
    .line 238
    :cond_11
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->r()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_12

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->o()Lcom/yandex/media/ynison/service/q;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_9

    .line 249
    :cond_12
    move-object v3, v5

    .line 250
    :goto_9
    if-eqz v3, :cond_14

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/q;->k()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_13

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/q;->i()Lwnr;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_a

    .line 263
    :cond_13
    move-object v3, v5

    .line 264
    :goto_a
    if-eqz v3, :cond_14

    .line 265
    .line 266
    invoke-virtual {v3}, Lwnr;->g()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto :goto_b

    .line 271
    :cond_14
    move-object v3, v5

    .line 272
    :goto_b
    invoke-static {v1, v3}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_19

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->m()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_18

    .line 283
    .line 284
    invoke-static {v0}, Lhxj;->D(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_16

    .line 289
    .line 290
    if-eq v0, v4, :cond_15

    .line 291
    .line 292
    sget-object v0, Ldrw;->a:Ldrw;

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_15
    sget-object v0, Ldrw;->e:Ldrw;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_16
    sget-object v0, Ldrw;->a:Ldrw;

    .line 299
    .line 300
    :goto_c
    new-instance v1, Llfu;

    .line 301
    .line 302
    move-object v4, v5

    .line 303
    const/16 v5, 0xd

    .line 304
    .line 305
    move-object v2, v3

    .line 306
    move-object v3, v0

    .line 307
    move-object v0, v1

    .line 308
    move-object v1, v2

    .line 309
    move-object v2, p0

    .line 310
    invoke-direct/range {v0 .. v5}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    move-object v5, v4

    .line 314
    new-instance v4, Lq2w;

    .line 315
    .line 316
    const/16 v10, 0xb

    .line 317
    .line 318
    invoke-direct {v4, v1, v3, v5, v10}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 319
    .line 320
    .line 321
    iput-object p1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 322
    .line 323
    iput v8, v6, Llmw;->m:I

    .line 324
    .line 325
    invoke-virtual {p0, v9, v0, v4, v6}, Lumw;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v7, :cond_17

    .line 330
    .line 331
    goto :goto_11

    .line 332
    :cond_17
    move-object v1, p1

    .line 333
    :goto_d
    move-object v5, v0

    .line 334
    check-cast v5, Lfcq;

    .line 335
    .line 336
    goto/16 :goto_15

    .line 337
    .line 338
    :cond_18
    throw v5

    .line 339
    :cond_19
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const-string v3, "Illegal playlist id "

    .line 346
    .line 347
    const-string v4, ", "

    .line 348
    .line 349
    invoke-static {v3, v2, v1, v4}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_1a
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->q()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_1b

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->k()Lcom/yandex/media/ynison/service/o;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_e

    .line 368
    :cond_1b
    move-object v1, v5

    .line 369
    :goto_e
    if-eqz v1, :cond_1c

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/o;->h()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_f

    .line 376
    :cond_1c
    move-object v1, v5

    .line 377
    :goto_f
    if-nez v1, :cond_1d

    .line 378
    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :cond_1d
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->m()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_1f

    .line 386
    .line 387
    invoke-static {v0}, Lhxj;->D(I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    packed-switch v0, :pswitch_data_1

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lc6e;->r()V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    return-object v0

    .line 399
    :pswitch_2
    sget-object v0, Ldrw;->h:Ldrw;

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :pswitch_3
    sget-object v0, Ldrw;->g:Ldrw;

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :pswitch_4
    sget-object v0, Ldrw;->e:Ldrw;

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :pswitch_5
    sget-object v0, Ldrw;->a:Ldrw;

    .line 409
    .line 410
    :goto_10
    new-instance v3, Lmmw;

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-direct {v3, v1, v0, v5, v8}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lmmw;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    invoke-direct {v8, v1, v0, v5, v10}, Lmmw;-><init>(Ljava/lang/String;Ldrw;Lkotlin/coroutines/Continuation;I)V

    .line 420
    .line 421
    .line 422
    iput-object p1, v6, Llmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 423
    .line 424
    iput v4, v6, Llmw;->m:I

    .line 425
    .line 426
    invoke-virtual {p0, v9, v3, v8, v6}, Lumw;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v7, :cond_1e

    .line 431
    .line 432
    :goto_11
    return-object v7

    .line 433
    :cond_1e
    move-object v1, p1

    .line 434
    :goto_12
    move-object v5, v0

    .line 435
    check-cast v5, Lccq;

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_1f
    throw v5

    .line 439
    :cond_20
    :goto_13
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/p;->m()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Lnag;->Y(I)Ldrw;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v5, Lecq;

    .line 448
    .line 449
    move-object v1, p3

    .line 450
    invoke-direct {v5, v0, p3}, Lecq;-><init>(Ldrw;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    :goto_14
    move-object v1, p1

    .line 454
    :goto_15
    if-eqz v5, :cond_21

    .line 455
    .line 456
    new-instance v0, Lle5;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-direct {v0, v5, v1}, Lle5;-><init>(Lfcq;I)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_21
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static final b(Lumw;Lcom/yandex/media/ynison/service/r;Lm7q;Lccb;ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p3

    .line 2
    move/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v4, v1, Lqmw;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lqmw;

    .line 15
    .line 16
    iget v5, v4, Lqmw;->o:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v5, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v7

    .line 25
    iput v5, v4, Lqmw;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lqmw;

    .line 30
    .line 31
    invoke-direct {v4, p0, v1}, Lqmw;-><init>(Lumw;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v7, Lqmw;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v4, v7, Lqmw;->o:I

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    if-ne v4, v9, :cond_1

    .line 48
    .line 49
    iget-object v0, v7, Lqmw;->l:Ly8v;

    .line 50
    .line 51
    iget-object v2, v7, Lqmw;->k:Lccb;

    .line 52
    .line 53
    iget-object v3, v7, Lqmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 54
    .line 55
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v0, v7, Lqmw;->l:Ly8v;

    .line 68
    .line 69
    iget-object v2, v7, Lqmw;->k:Lccb;

    .line 70
    .line 71
    iget-object v3, v7, Lqmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 72
    .line 73
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->l()Lcom/yandex/media/ynison/service/t;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v1, v4

    .line 97
    :goto_3
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/t;->h()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    const/4 v10, -0x1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    move v1, v10

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    sget-object v11, Lemw;->a:[I

    .line 111
    .line 112
    invoke-static {v1}, Lhxj;->D(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v1, v11, v1

    .line 117
    .line 118
    :goto_5
    if-eq v1, v10, :cond_a

    .line 119
    .line 120
    if-eq v1, v5, :cond_9

    .line 121
    .line 122
    if-eq v1, v9, :cond_8

    .line 123
    .line 124
    const/4 v10, 0x3

    .line 125
    if-ne v1, v10, :cond_7

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    sget-object v1, Ly8v;->b:Ly8v;

    .line 133
    .line 134
    :goto_6
    move-object v10, v1

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    sget-object v1, Ly8v;->a:Ly8v;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    :goto_7
    sget-object v1, Ly8v;->a:Ly8v;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :goto_8
    if-eqz p2, :cond_b

    .line 143
    .line 144
    new-instance v1, Lfru;

    .line 145
    .line 146
    new-instance v2, Lz8v;

    .line 147
    .line 148
    invoke-direct {v2, p2, v10}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-direct {v1, v2, v0}, Lfru;-><init>(Lz8v;I)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_b
    iget-object v0, v2, Lccb;->a:Lcom/yandex/media/ynison/service/s;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-static {v0}, Lz6g;->C(Lcom/yandex/media/ynison/service/s;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v1, v0

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    move-object v1, v4

    .line 170
    :goto_9
    if-nez v1, :cond_f

    .line 171
    .line 172
    iget-object v0, v2, Lccb;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    invoke-static {v0}, Lf6g;->G(Lru/yandex/music/data/wave/recommendations/StationId;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lrmw;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-direct {v1, v0, p3, v4, v9}, Lrmw;-><init>(Lhcp;Lccb;Lkotlin/coroutines/Continuation;I)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lrmw;

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    invoke-direct {v9, v0, p3, v4, v11}, Lrmw;-><init>(Lhcp;Lccb;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    iput-object p1, v7, Lqmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 197
    .line 198
    iput-object v2, v7, Lqmw;->k:Lccb;

    .line 199
    .line 200
    iput-object v10, v7, Lqmw;->l:Ly8v;

    .line 201
    .line 202
    iput v5, v7, Lqmw;->o:I

    .line 203
    .line 204
    invoke-virtual {p0, v6, v1, v9, v7}, Lumw;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v8, :cond_d

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    move-object v3, p1

    .line 212
    move-object v0, v10

    .line 213
    :goto_a
    check-cast v1, Ld7q;

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    new-instance v2, Lfru;

    .line 218
    .line 219
    new-instance v4, Lz8v;

    .line 220
    .line 221
    invoke-direct {v4, v1, v0}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-direct {v2, v4, v0}, Lfru;-><init>(Lz8v;I)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_e
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_f
    new-instance v0, Llfu;

    .line 243
    .line 244
    const/16 v5, 0xe

    .line 245
    .line 246
    move-object v3, p0

    .line 247
    invoke-direct/range {v0 .. v5}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lq2w;

    .line 251
    .line 252
    const/16 v11, 0xc

    .line 253
    .line 254
    invoke-direct {v5, v1, p3, v4, v11}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v7, Lqmw;->j:Lcom/yandex/media/ynison/service/r;

    .line 258
    .line 259
    iput-object v2, v7, Lqmw;->k:Lccb;

    .line 260
    .line 261
    iput-object v10, v7, Lqmw;->l:Ly8v;

    .line 262
    .line 263
    iput v9, v7, Lqmw;->o:I

    .line 264
    .line 265
    invoke-virtual {p0, v6, v0, v5, v7}, Lumw;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v8, :cond_10

    .line 270
    .line 271
    :goto_b
    return-object v8

    .line 272
    :cond_10
    move-object v3, p1

    .line 273
    move-object v0, v10

    .line 274
    :goto_c
    check-cast v1, Lj7q;

    .line 275
    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    new-instance v2, Lfru;

    .line 279
    .line 280
    new-instance v4, Lz8v;

    .line 281
    .line 282
    invoke-direct {v4, v1, v0}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-direct {v2, v4, v0}, Lfru;-><init>(Lz8v;I)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :cond_11
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0
.end method

.method public static final c(Lumw;Ldcn;Lm7q;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lumw;->h:Lknw;

    .line 2
    .line 3
    instance-of v1, p4, Ltmw;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Ltmw;

    .line 9
    .line 10
    iget v2, v1, Ltmw;->l:I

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
    iput v2, v1, Ltmw;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ltmw;

    .line 24
    .line 25
    invoke-direct {v1, p0, p4}, Ltmw;-><init>(Lumw;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p4, v7, Ltmw;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v7, Ltmw;->l:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v7, Ltmw;->l:I

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-virtual/range {v2 .. v7}, Lumw;->i(Ldcn;Lm7q;Ljava/util/Map;ILdh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-ne p4, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_2
    check-cast p4, Ltlw;

    .line 69
    .line 70
    instance-of p0, p4, Lrlw;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p4, Lrlw;

    .line 76
    .line 77
    iget-object p0, p4, Lrlw;->a:Lylw;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p2, Lknw;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string p4, "keep entity "

    .line 96
    .line 97
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 p4, 0x2

    .line 102
    invoke-static {p4, p2, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lknw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 108
    .line 109
    .line 110
    :try_start_0
    iget-object p2, v0, Lknw;->b:Lexr;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lexr;->h(Lylw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Lylw;->getEntity()Ls7q;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ls7q;->c()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lknw;->b(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_4
    instance-of p0, p4, Lqlw;

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    instance-of p0, p4, Lslw;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0

    .line 150
    :cond_6
    :goto_3
    return-object p1
.end method

.method public static k(Lsk6;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lrk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrk6;

    .line 6
    .line 7
    iget-object p0, p0, Lrk6;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lok6;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Lqk6;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lc6e;->r()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_2
    check-cast p0, Lqk6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqk6;->a()Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method


# virtual methods
.method public final d(Ljava/util/List;ZZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lfmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfmw;

    .line 7
    .line 8
    iget v1, v0, Lfmw;->o:I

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
    iput v1, v0, Lfmw;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfmw;-><init>(Lumw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfmw;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfmw;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lumw;->h:Lknw;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    if-eq v2, p1, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lfmw;->j:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object p1, v0, Lfmw;->j:Ljava/util/List;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p4, Ljava/util/List;

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Lfmw;->j:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_4
    iget-boolean p3, v0, Lfmw;->l:Z

    .line 85
    .line 86
    iget-boolean p2, v0, Lfmw;->k:Z

    .line 87
    .line 88
    iget-object p1, v0, Lfmw;->j:Ljava/util/List;

    .line 89
    .line 90
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p4, p0, Lumw;->c:Lmiw;

    .line 100
    .line 101
    if-eqz p3, :cond_b

    .line 102
    .line 103
    iget-object p4, p4, Lmiw;->a:Lkbn;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    iput-object v2, v0, Lfmw;->j:Ljava/util/List;

    .line 109
    .line 110
    iput-boolean p2, v0, Lfmw;->k:Z

    .line 111
    .line 112
    iput-boolean p3, v0, Lfmw;->l:Z

    .line 113
    .line 114
    iput v6, v0, Lfmw;->o:I

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v2, Len6;->c:Lhr7;

    .line 120
    .line 121
    new-instance v4, Ly7l;

    .line 122
    .line 123
    const/16 v6, 0x14

    .line 124
    .line 125
    invoke-direct {v4, p1, p4, v7, v6}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    if-ne p4, v1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_6
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {v3, p4}, Lknw;->b(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ge v2, v3, :cond_d

    .line 150
    .line 151
    check-cast p4, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v2, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lits;

    .line 173
    .line 174
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance p4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v3

    .line 202
    check-cast v4, Lclw;

    .line 203
    .line 204
    iget-object v4, v4, Lclw;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iput-object v7, v0, Lfmw;->j:Ljava/util/List;

    .line 217
    .line 218
    iput-boolean p2, v0, Lfmw;->k:Z

    .line 219
    .line 220
    iput-boolean p3, v0, Lfmw;->l:Z

    .line 221
    .line 222
    iput v5, v0, Lfmw;->o:I

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p0, p4, p2, p1, v0}, Lumw;->d(Ljava/util/List;ZZLdh6;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v1, :cond_a

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_b
    move-object v2, p1

    .line 236
    check-cast v2, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_d

    .line 243
    .line 244
    iget-object p4, p4, Lmiw;->b:Ldnw;

    .line 245
    .line 246
    iput-object v7, v0, Lfmw;->j:Ljava/util/List;

    .line 247
    .line 248
    iput-boolean p2, v0, Lfmw;->k:Z

    .line 249
    .line 250
    iput-boolean p3, v0, Lfmw;->l:Z

    .line 251
    .line 252
    iput v4, v0, Lfmw;->o:I

    .line 253
    .line 254
    invoke-virtual {p4, p1, p2, v0}, Ldnw;->e(Ljava/util/List;ZLdh6;)Ljava/io/Serializable;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    if-ne p4, v1, :cond_c

    .line 259
    .line 260
    :goto_5
    return-object v1

    .line 261
    :cond_c
    :goto_6
    check-cast p4, Ljava/util/List;

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v3, p4}, Lknw;->b(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method

.method public final e(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgmw;

    .line 7
    .line 8
    iget v1, v0, Lgmw;->m:I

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
    iput v1, v0, Lgmw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgmw;-><init>(Lumw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgmw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgmw;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lumw;->c:Lmiw;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq v2, p1, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lgmw;->j:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Lgmw;->j:Ljava/util/List;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-object p1, v0, Lgmw;->j:Ljava/util/List;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p1, v0, Lgmw;->j:Ljava/util/List;

    .line 82
    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v3, Lmiw;->b:Ldnw;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    iput-object v2, v0, Lgmw;->j:Ljava/util/List;

    .line 100
    .line 101
    iput v5, v0, Lgmw;->m:I

    .line 102
    .line 103
    invoke-virtual {p2, p1, v0}, Ldnw;->f(Ljava/util/List;Ldh6;)Ljava/io/Serializable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_1
    move-object v2, p2

    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    check-cast v2, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object p2, v6

    .line 123
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    iget-object p2, v3, Lmiw;->a:Lkbn;

    .line 128
    .line 129
    iput-object v6, v0, Lgmw;->j:Ljava/util/List;

    .line 130
    .line 131
    iput v4, v0, Lgmw;->m:I

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p2, Len6;->c:Lhr7;

    .line 137
    .line 138
    new-instance v2, Lya2;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v2, p1, v6, v3}, Lya2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v1, :cond_8

    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :cond_8
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    :cond_9
    :goto_5
    iget-object p1, p0, Lumw;->h:Lknw;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    sget-object v0, Lknw;->d:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string v2, "keep video clips "

    .line 175
    .line 176
    invoke-static {v2, v1, v5, v0, v6}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lknw;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object p1, p1, Lknw;->c:Lzlt;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lzlt;->e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 190
    .line 191
    .line 192
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lumw;->c:Lmiw;

    .line 2
    .line 3
    iget-object v1, v0, Lmiw;->b:Ldnw;

    .line 4
    .line 5
    iget-object v0, v0, Lmiw;->a:Lkbn;

    .line 6
    .line 7
    instance-of v2, p4, Lhmw;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p4

    .line 12
    check-cast v2, Lhmw;

    .line 13
    .line 14
    iget v3, v2, Lhmw;->p:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lhmw;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lhmw;

    .line 27
    .line 28
    invoke-direct {v2, p0, p4}, Lhmw;-><init>(Lumw;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p4, v2, Lhmw;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lhmw;->p:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object p1, v2, Lhmw;->m:Lumw;

    .line 49
    .line 50
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p4, Lsk6;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p4}, Lumw;->k(Lsk6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_1
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p4

    .line 67
    :pswitch_2
    iget-boolean p1, v2, Lhmw;->j:Z

    .line 68
    .line 69
    iget-object p2, v2, Lhmw;->m:Lumw;

    .line 70
    .line 71
    iget-object p3, v2, Lhmw;->k:Lrwr;

    .line 72
    .line 73
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_3
    iget-object p1, v2, Lhmw;->m:Lumw;

    .line 81
    .line 82
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_4
    iget-boolean p1, v2, Lhmw;->j:Z

    .line 87
    .line 88
    iget-object p2, v2, Lhmw;->l:Lrwr;

    .line 89
    .line 90
    move-object p3, p2

    .line 91
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p4

    .line 101
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iput-object v5, v2, Lhmw;->k:Lrwr;

    .line 107
    .line 108
    iput-object v5, v2, Lhmw;->l:Lrwr;

    .line 109
    .line 110
    iput-boolean p1, v2, Lhmw;->j:Z

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    iput p1, v2, Lhmw;->p:I

    .line 114
    .line 115
    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v3, :cond_1

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_1
    return-object p1

    .line 124
    :cond_2
    invoke-static {}, Lmjw;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_6

    .line 129
    .line 130
    iput-object v5, v2, Lhmw;->k:Lrwr;

    .line 131
    .line 132
    move-object p4, p3

    .line 133
    check-cast p4, Lrwr;

    .line 134
    .line 135
    iput-object p4, v2, Lhmw;->l:Lrwr;

    .line 136
    .line 137
    iput-boolean p1, v2, Lhmw;->j:Z

    .line 138
    .line 139
    const/4 p4, 0x2

    .line 140
    iput p4, v2, Lhmw;->p:I

    .line 141
    .line 142
    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v3, :cond_3

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    :goto_1
    if-nez p4, :cond_5

    .line 150
    .line 151
    iput-object v5, v2, Lhmw;->k:Lrwr;

    .line 152
    .line 153
    iput-object v5, v2, Lhmw;->l:Lrwr;

    .line 154
    .line 155
    iput-object p0, v2, Lhmw;->m:Lumw;

    .line 156
    .line 157
    iput-boolean p1, v2, Lhmw;->j:Z

    .line 158
    .line 159
    const/4 p1, 0x3

    .line 160
    iput p1, v2, Lhmw;->p:I

    .line 161
    .line 162
    invoke-interface {p3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-ne p4, v3, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object p1, p0

    .line 170
    :goto_2
    check-cast p4, Lsk6;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p4}, Lumw;->k(Lsk6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_5
    return-object p4

    .line 181
    :cond_6
    move-object p4, p2

    .line 182
    check-cast p4, Lrwr;

    .line 183
    .line 184
    iput-object p4, v2, Lhmw;->k:Lrwr;

    .line 185
    .line 186
    iput-object v5, v2, Lhmw;->l:Lrwr;

    .line 187
    .line 188
    iput-object p0, v2, Lhmw;->m:Lumw;

    .line 189
    .line 190
    iput-boolean p1, v2, Lhmw;->j:Z

    .line 191
    .line 192
    const/4 p4, 0x4

    .line 193
    iput p4, v2, Lhmw;->p:I

    .line 194
    .line 195
    invoke-interface {p3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v3, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-object p3, p2

    .line 203
    move-object p2, p0

    .line 204
    :goto_3
    check-cast p4, Lsk6;

    .line 205
    .line 206
    new-instance v0, Lw90;

    .line 207
    .line 208
    const/16 v1, 0x14

    .line 209
    .line 210
    invoke-direct {v0, p3, p0, v5, v1}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    iput-object v5, v2, Lhmw;->k:Lrwr;

    .line 214
    .line 215
    iput-object v5, v2, Lhmw;->l:Lrwr;

    .line 216
    .line 217
    iput-object v5, v2, Lhmw;->m:Lumw;

    .line 218
    .line 219
    iput-boolean p1, v2, Lhmw;->j:Z

    .line 220
    .line 221
    const/4 p1, 0x5

    .line 222
    iput p1, v2, Lhmw;->p:I

    .line 223
    .line 224
    invoke-virtual {p2, p4, v0, v2}, Lumw;->g(Lsk6;Lw90;Ldh6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v3, :cond_8

    .line 229
    .line 230
    :goto_4
    return-object v3

    .line 231
    :cond_8
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lsk6;Lw90;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Limw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Limw;

    .line 7
    .line 8
    iget v1, v0, Limw;->m:I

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
    iput v1, v0, Limw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Limw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Limw;-><init>(Lumw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Limw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Limw;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Limw;->j:Lqk6;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p3

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p3, p1, Lrk6;

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    check-cast p1, Lrk6;

    .line 64
    .line 65
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    instance-of p3, p1, Lok6;

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, v0, Limw;->j:Lqk6;

    .line 74
    .line 75
    iput v4, v0, Limw;->m:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lw90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    return-object p1

    .line 85
    :cond_6
    instance-of p3, p1, Lqk6;

    .line 86
    .line 87
    if-eqz p3, :cond_9

    .line 88
    .line 89
    move-object p3, p1

    .line 90
    check-cast p3, Lqk6;

    .line 91
    .line 92
    iput-object p3, v0, Limw;->j:Lqk6;

    .line 93
    .line 94
    iput v3, v0, Limw;->m:I

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lw90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_7

    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :cond_7
    :goto_2
    if-eqz p3, :cond_8

    .line 104
    .line 105
    return-object p3

    .line 106
    :cond_8
    check-cast p1, Lqk6;

    .line 107
    .line 108
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    throw p1

    .line 113
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method

.method public final h(Ldcn;Lm7q;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lnmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnmw;

    .line 7
    .line 8
    iget v1, v0, Lnmw;->l:I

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
    iput v1, v0, Lnmw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnmw;-><init>(Lumw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnmw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnmw;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lnmw;->l:I

    .line 51
    .line 52
    iget-object p4, p0, Lumw;->g:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Ltgw;

    .line 59
    .line 60
    new-instance v2, Lyy4;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v4, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Lyy4;-><init>(Ldcn;Lumw;Lm7q;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v2, v0}, Ltgw;->a(Lyy4;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lcow;

    .line 78
    .line 79
    instance-of p1, p4, Laow;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Lrlw;

    .line 84
    .line 85
    check-cast p4, Laow;

    .line 86
    .line 87
    iget-object p2, p4, Laow;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lylw;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lrlw;-><init>(Lylw;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    instance-of p1, p4, Lznw;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance p1, Lqlw;

    .line 100
    .line 101
    check-cast p4, Lznw;

    .line 102
    .line 103
    iget-object p2, p4, Lznw;->a:Ljava/io/IOException;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lqlw;-><init>(Ljava/io/IOException;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    instance-of p1, p4, Lbow;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance p1, Lslw;

    .line 114
    .line 115
    check-cast p4, Lbow;

    .line 116
    .line 117
    iget-object p2, p4, Lbow;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lslw;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public final i(Ldcn;Lm7q;Ljava/util/Map;ILdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lpmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpmw;

    .line 7
    .line 8
    iget v1, v0, Lpmw;->q:I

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
    iput v1, v0, Lpmw;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpmw;-><init>(Lumw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpmw;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpmw;->q:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget p1, v0, Lpmw;->n:I

    .line 40
    .line 41
    iget p2, v0, Lpmw;->m:I

    .line 42
    .line 43
    iget-object p3, v0, Lpmw;->l:Ljava/util/Map;

    .line 44
    .line 45
    check-cast p3, Ljava/util/Map;

    .line 46
    .line 47
    iget-object p4, v0, Lpmw;->k:Lm7q;

    .line 48
    .line 49
    iget-object v2, v0, Lpmw;->j:Ldcn;

    .line 50
    .line 51
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object p5, p4

    .line 55
    move p4, p2

    .line 56
    move-object p2, p5

    .line 57
    move p5, p1

    .line 58
    move-object p1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_3
    iget p1, v0, Lpmw;->n:I

    .line 68
    .line 69
    iget p2, v0, Lpmw;->m:I

    .line 70
    .line 71
    iget-object p3, v0, Lpmw;->l:Ljava/util/Map;

    .line 72
    .line 73
    check-cast p3, Ljava/util/Map;

    .line 74
    .line 75
    iget-object p4, v0, Lpmw;->k:Lm7q;

    .line 76
    .line 77
    iget-object v2, v0, Lpmw;->j:Ldcn;

    .line 78
    .line 79
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p5, 0x0

    .line 87
    :goto_2
    add-int/2addr p5, v4

    .line 88
    if-gt p5, p4, :cond_9

    .line 89
    .line 90
    iput-object p1, v0, Lpmw;->j:Ldcn;

    .line 91
    .line 92
    iput-object p2, v0, Lpmw;->k:Lm7q;

    .line 93
    .line 94
    move-object v2, p3

    .line 95
    check-cast v2, Ljava/util/Map;

    .line 96
    .line 97
    iput-object v2, v0, Lpmw;->l:Ljava/util/Map;

    .line 98
    .line 99
    iput p4, v0, Lpmw;->m:I

    .line 100
    .line 101
    iput p5, v0, Lpmw;->n:I

    .line 102
    .line 103
    iput v4, v0, Lpmw;->q:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, p3, v0}, Lumw;->h(Ldcn;Lm7q;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v7, v2

    .line 113
    move-object v2, p1

    .line 114
    move p1, p5

    .line 115
    move-object p5, v7

    .line 116
    move v7, p4

    .line 117
    move-object p4, p2

    .line 118
    move p2, v7

    .line 119
    :goto_3
    check-cast p5, Ltlw;

    .line 120
    .line 121
    instance-of v5, p5, Lrlw;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    return-object p5

    .line 126
    :cond_6
    instance-of v5, p5, Lslw;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    return-object p5

    .line 131
    :cond_7
    instance-of p5, p5, Lqlw;

    .line 132
    .line 133
    if-eqz p5, :cond_8

    .line 134
    .line 135
    iput-object v2, v0, Lpmw;->j:Ldcn;

    .line 136
    .line 137
    iput-object p4, v0, Lpmw;->k:Lm7q;

    .line 138
    .line 139
    move-object p5, p3

    .line 140
    check-cast p5, Ljava/util/Map;

    .line 141
    .line 142
    iput-object p5, v0, Lpmw;->l:Ljava/util/Map;

    .line 143
    .line 144
    iput p2, v0, Lpmw;->m:I

    .line 145
    .line 146
    iput p1, v0, Lpmw;->n:I

    .line 147
    .line 148
    iput v3, v0, Lpmw;->q:I

    .line 149
    .line 150
    const-wide/16 v5, 0x1f4

    .line 151
    .line 152
    invoke-static {v5, v6, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    if-ne p5, v1, :cond_1

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    new-instance p2, Lslw;

    .line 164
    .line 165
    iget-object p1, p1, Ldcn;->a:Ldcb;

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Lslw;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p2
.end method

.method public final j(Liuw;Ldh6;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lzlw;->a:Lzlw;

    .line 8
    .line 9
    sget-object v8, Lumw;->j:Ljava/lang/String;

    .line 10
    .line 11
    instance-of v3, v0, Lsmw;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lsmw;

    .line 17
    .line 18
    iget v4, v3, Lsmw;->s:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Lsmw;->s:I

    .line 28
    .line 29
    :goto_0
    move-object v9, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lsmw;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Lsmw;-><init>(Lumw;Ldh6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lsmw;->q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v3, v9, Lsmw;->s:I

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v13, :cond_1

    .line 48
    .line 49
    iget-wide v3, v9, Lsmw;->p:J

    .line 50
    .line 51
    iget-object v1, v9, Lsmw;->o:Lcrw;

    .line 52
    .line 53
    iget-object v5, v9, Lsmw;->n:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v9, Lsmw;->m:Lcom/yandex/media/ynison/service/x;

    .line 56
    .line 57
    iget-object v7, v9, Lsmw;->l:Lcom/yandex/media/ynison/service/c0;

    .line 58
    .line 59
    iget-object v10, v9, Lsmw;->k:Lcom/yandex/media/ynison/service/e0;

    .line 60
    .line 61
    iget-object v9, v9, Lsmw;->j:Liuw;

    .line 62
    .line 63
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v1

    .line 67
    move-object v1, v7

    .line 68
    move-object v7, v9

    .line 69
    move-object v13, v10

    .line 70
    goto/16 :goto_10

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
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-object v0, v2, Lumw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    const-string v3, "processState: return empty, since class is not initialized!"

    .line 95
    .line 96
    invoke-static {v0, v8, v3, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget-object v0, v7, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 103
    .line 104
    move-object v15, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v15, v14

    .line 107
    :goto_2
    if-eqz v15, :cond_4a

    .line 108
    .line 109
    invoke-virtual {v15}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4a

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto/16 :goto_2a

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v15}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_4a

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    goto/16 :goto_2a

    .line 136
    .line 137
    :cond_6
    iget-object v1, v2, Lumw;->a:Luiw;

    .line 138
    .line 139
    iget-object v1, v1, Luiw;->b:Lc1s;

    .line 140
    .line 141
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/yandex/media/ynison/service/e0;->m()Lzte;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Lcom/yandex/media/ynison/service/e0;->j()Lwnr;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual/range {v16 .. v16}, Lwnr;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v11, Lo28;->b:Lo28;

    .line 166
    .line 167
    const-class v17, Lfzb;

    .line 168
    .line 169
    invoke-static/range {v17 .. v17}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iget-object v11, v11, Lq28;->a:Lvec;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lfzb;

    .line 183
    .line 184
    const-class v12, Liww;

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Liww;

    .line 191
    .line 192
    invoke-virtual {v11}, Lin7;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_a

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    check-cast v18, Lcom/yandex/media/ynison/service/a;

    .line 224
    .line 225
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/media/ynison/service/a;->l()Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-nez v18, :cond_8

    .line 233
    .line 234
    add-int/lit8 v17, v17, 0x1

    .line 235
    .line 236
    if-ltz v17, :cond_9

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-static {}, Lv85;->m()V

    .line 240
    .line 241
    .line 242
    throw v14

    .line 243
    :cond_a
    move/from16 v12, v17

    .line 244
    .line 245
    :goto_4
    if-le v12, v13, :cond_b

    .line 246
    .line 247
    move-object/from16 v12, v16

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move-object v12, v1

    .line 251
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_d

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    move-object/from16 v14, v17

    .line 271
    .line 272
    check-cast v14, Lcom/yandex/media/ynison/service/a;

    .line 273
    .line 274
    invoke-static {v14, v1, v12, v11}, Lkag;->M(Lcom/yandex/media/ynison/service/a;Ljava/lang/String;Ljava/lang/String;Z)Lbrw;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    if-eqz v14, :cond_c

    .line 279
    .line 280
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
    const/4 v14, 0x0

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_f

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lbrw;

    .line 306
    .line 307
    iget-boolean v14, v14, Lbrw;->k:Z

    .line 308
    .line 309
    if-eqz v14, :cond_e

    .line 310
    .line 311
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_11

    .line 329
    .line 330
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    move-object v14, v13

    .line 335
    check-cast v14, Lbrw;

    .line 336
    .line 337
    iget-boolean v14, v14, Lbrw;->k:Z

    .line 338
    .line 339
    if-nez v14, :cond_10

    .line 340
    .line 341
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-eqz v13, :cond_13

    .line 354
    .line 355
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    move-object v14, v13

    .line 360
    check-cast v14, Lbrw;

    .line 361
    .line 362
    iget-boolean v14, v14, Lbrw;->g:Z

    .line 363
    .line 364
    if-eqz v14, :cond_12

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_13
    const/4 v13, 0x0

    .line 368
    :goto_9
    check-cast v13, Lbrw;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_15

    .line 379
    .line 380
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    move-object v2, v14

    .line 385
    check-cast v2, Lbrw;

    .line 386
    .line 387
    iget-object v2, v2, Lbrw;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_14

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_14
    move-object/from16 v2, p0

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_15
    const/4 v14, 0x0

    .line 400
    :goto_b
    check-cast v14, Lbrw;

    .line 401
    .line 402
    if-nez v14, :cond_16

    .line 403
    .line 404
    sget-object v23, Li01;->E:Li01;

    .line 405
    .line 406
    const/16 v24, 0x1f

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    move-object/from16 v19, v6

    .line 415
    .line 416
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v6, "this device(id="

    .line 421
    .line 422
    const-string v11, ") not found in Ynison devices list "

    .line 423
    .line 424
    invoke-static {v6, v1, v11, v2}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/4 v6, 0x2

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static {v6, v11, v2, v11}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    goto :goto_c

    .line 435
    :cond_16
    move-object v2, v6

    .line 436
    new-instance v6, Lcrw;

    .line 437
    .line 438
    invoke-direct {v6, v2, v11, v13, v14}, Lcrw;-><init>(Ljava/util/List;Ljava/util/List;Lbrw;Lbrw;)V

    .line 439
    .line 440
    .line 441
    move-object v11, v6

    .line 442
    :goto_c
    if-nez v11, :cond_19

    .line 443
    .line 444
    invoke-virtual {v15}, Lcom/yandex/media/ynison/service/e0;->m()Lzte;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v2, Ljava/util/ArrayList;

    .line 452
    .line 453
    const/16 v3, 0xa

    .line 454
    .line 455
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_18

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lcom/yandex/media/ynison/service/a;

    .line 477
    .line 478
    if-eqz v3, :cond_17

    .line 479
    .line 480
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/a;->k()Lcom/yandex/media/ynison/service/c;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-eqz v3, :cond_17

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/c;->m()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    goto :goto_e

    .line 491
    :cond_17
    const/4 v3, 0x0

    .line 492
    :goto_e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v3, "Ynison devices error: got list ["

    .line 499
    .line 500
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, "] and expected current "

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 519
    .line 520
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lbmw;

    .line 527
    .line 528
    sget-object v1, Lamw;->a:Lamw;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_19
    iget-object v2, v11, Lcrw;->a:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/4 v6, 0x1

    .line 541
    if-gt v2, v6, :cond_1c

    .line 542
    .line 543
    iget-object v2, v7, Liuw;->b:Lhuw;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_1b

    .line 550
    .line 551
    if-eq v2, v6, :cond_1b

    .line 552
    .line 553
    const/4 v6, 0x2

    .line 554
    if-ne v2, v6, :cond_1a

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    goto :goto_f

    .line 559
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 560
    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    return-object v2

    .line 564
    :cond_1b
    const/4 v2, 0x0

    .line 565
    const/4 v6, 0x2

    .line 566
    const/4 v12, 0x1

    .line 567
    :goto_f
    if-nez v12, :cond_1c

    .line 568
    .line 569
    const-string v0, "skip appending cause of ynison has no remote devices"

    .line 570
    .line 571
    invoke-static {v6, v8, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Lcmw;

    .line 575
    .line 576
    new-instance v1, Lmtw;

    .line 577
    .line 578
    iget-object v2, v7, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 579
    .line 580
    invoke-direct {v1, v2, v11}, Lmtw;-><init>(Lcom/yandex/media/ynison/service/e0;Lcrw;)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, v1}, Lcmw;-><init>(Lntw;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :cond_1c
    iget-object v2, v11, Lcrw;->c:Lbrw;

    .line 588
    .line 589
    iput-object v7, v9, Lsmw;->j:Liuw;

    .line 590
    .line 591
    iput-object v15, v9, Lsmw;->k:Lcom/yandex/media/ynison/service/e0;

    .line 592
    .line 593
    iput-object v0, v9, Lsmw;->l:Lcom/yandex/media/ynison/service/c0;

    .line 594
    .line 595
    iput-object v5, v9, Lsmw;->m:Lcom/yandex/media/ynison/service/x;

    .line 596
    .line 597
    iput-object v1, v9, Lsmw;->n:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v11, v9, Lsmw;->o:Lcrw;

    .line 600
    .line 601
    iput-wide v3, v9, Lsmw;->p:J

    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    iput v6, v9, Lsmw;->s:I

    .line 605
    .line 606
    move-wide v12, v3

    .line 607
    move-object v4, v0

    .line 608
    new-instance v0, Lbqr;

    .line 609
    .line 610
    move-object v3, v1

    .line 611
    move-object v1, v5

    .line 612
    const/4 v5, 0x0

    .line 613
    const/16 v6, 0xe

    .line 614
    .line 615
    move-object v14, v3

    .line 616
    move-object v3, v2

    .line 617
    move-object/from16 v2, p0

    .line 618
    .line 619
    invoke-direct/range {v0 .. v6}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 620
    .line 621
    .line 622
    sget-object v3, Len6;->b:Lqo7;

    .line 623
    .line 624
    invoke-static {v3, v0, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v10, :cond_1d

    .line 629
    .line 630
    return-object v10

    .line 631
    :cond_1d
    move-object v6, v1

    .line 632
    move-object v1, v4

    .line 633
    move-wide v3, v12

    .line 634
    move-object v5, v14

    .line 635
    move-object v13, v15

    .line 636
    move-object v12, v11

    .line 637
    :goto_10
    check-cast v0, Lenw;

    .line 638
    .line 639
    if-eqz v0, :cond_49

    .line 640
    .line 641
    new-instance v9, Lcmw;

    .line 642
    .line 643
    move-object v10, v9

    .line 644
    new-instance v9, Lktw;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    new-instance v19, Lbsw;

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    const/16 v16, 0x1

    .line 659
    .line 660
    xor-int/lit8 v20, v11, 0x1

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/c0;->o()J

    .line 663
    .line 664
    .line 665
    move-result-wide v21

    .line 666
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/c0;->l()J

    .line 667
    .line 668
    .line 669
    move-result-wide v23

    .line 670
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/c0;->n()D

    .line 671
    .line 672
    .line 673
    move-result-wide v14

    .line 674
    new-instance v11, Lv6q;

    .line 675
    .line 676
    double-to-float v14, v14

    .line 677
    invoke-direct {v11, v14}, Lv6q;-><init>(F)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/c0;->p()Lcom/yandex/media/ynison/service/s0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v5}, Lqeg;->N(Lcom/yandex/media/ynison/service/s0;Ljava/lang/String;)Lptw;

    .line 688
    .line 689
    .line 690
    move-result-object v26

    .line 691
    move-object/from16 v25, v11

    .line 692
    .line 693
    invoke-direct/range {v19 .. v26}, Lbsw;-><init>(ZJJLv6q;Lptw;)V

    .line 694
    .line 695
    .line 696
    new-instance v20, Li7i;

    .line 697
    .line 698
    iget-object v1, v2, Lumw;->d:Lggw;

    .line 699
    .line 700
    iget-object v1, v1, Lggw;->a:Livw;

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x18

    .line 705
    .line 706
    const/16 v21, 0x2

    .line 707
    .line 708
    const-class v23, Livw;

    .line 709
    .line 710
    const-string v24, "reportErrorBrokenEntity"

    .line 711
    .line 712
    const-string v25, "reportErrorBrokenEntity(Lcom/yandex/media/ynison/service/PlayerQueue$Queue$TypeCase;Ljava/util/Collection;)V"

    .line 713
    .line 714
    move-object/from16 v22, v1

    .line 715
    .line 716
    invoke-direct/range {v20 .. v27}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v20

    .line 720
    .line 721
    iget-object v11, v0, Lenw;->a:Lylw;

    .line 722
    .line 723
    iget-object v14, v0, Lenw;->b:Ljava/util/ArrayList;

    .line 724
    .line 725
    iget-object v0, v0, Lenw;->c:Ljava/util/ArrayList;

    .line 726
    .line 727
    iget-object v7, v7, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 728
    .line 729
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/e0;->p()J

    .line 730
    .line 731
    .line 732
    move-result-wide v26

    .line 733
    sget-object v25, Lv5l;->a:Lv5l;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    instance-of v7, v11, Lxlw;

    .line 739
    .line 740
    if-eqz v7, :cond_24

    .line 741
    .line 742
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v15

    .line 746
    if-eqz v15, :cond_1f

    .line 747
    .line 748
    :cond_1e
    move-object/from16 v20, v0

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v15

    .line 755
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v17

    .line 759
    if-eqz v17, :cond_1e

    .line 760
    .line 761
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v17

    .line 765
    move-object/from16 v20, v0

    .line 766
    .line 767
    move-object/from16 v0, v17

    .line 768
    .line 769
    check-cast v0, Lscq;

    .line 770
    .line 771
    instance-of v0, v0, Lzcq;

    .line 772
    .line 773
    if-nez v0, :cond_20

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_20
    move-object/from16 v0, v20

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_21

    .line 784
    .line 785
    goto/16 :goto_14

    .line 786
    .line 787
    :cond_21
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v15

    .line 795
    if-eqz v15, :cond_2a

    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    check-cast v15, Lscq;

    .line 802
    .line 803
    instance-of v15, v15, Lzcq;

    .line 804
    .line 805
    if-nez v15, :cond_22

    .line 806
    .line 807
    :cond_23
    :goto_13
    move-wide/from16 v28, v3

    .line 808
    .line 809
    move-object/from16 p1, v9

    .line 810
    .line 811
    move-object v0, v14

    .line 812
    goto/16 :goto_27

    .line 813
    .line 814
    :cond_24
    move-object/from16 v20, v0

    .line 815
    .line 816
    instance-of v0, v11, Lwlw;

    .line 817
    .line 818
    if-eqz v0, :cond_27

    .line 819
    .line 820
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_23

    .line 825
    .line 826
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_25

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_25
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    if-eqz v15, :cond_2a

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    check-cast v15, Lscq;

    .line 848
    .line 849
    instance-of v15, v15, Ledq;

    .line 850
    .line 851
    if-nez v15, :cond_26

    .line 852
    .line 853
    goto :goto_13

    .line 854
    :cond_27
    instance-of v0, v11, Lulw;

    .line 855
    .line 856
    if-eqz v0, :cond_46

    .line 857
    .line 858
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_23

    .line 863
    .line 864
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_28

    .line 869
    .line 870
    goto :goto_14

    .line 871
    :cond_28
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    if-eqz v15, :cond_2a

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    check-cast v15, Lscq;

    .line 886
    .line 887
    instance-of v15, v15, Lqcq;

    .line 888
    .line 889
    if-nez v15, :cond_29

    .line 890
    .line 891
    goto :goto_13

    .line 892
    :cond_2a
    :goto_14
    const-string v0, " is not an instance of required type "

    .line 893
    .line 894
    const-string v1, "Element "

    .line 895
    .line 896
    if-eqz v7, :cond_3f

    .line 897
    .line 898
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->C()Lcom/yandex/media/ynison/service/w;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/w;->n()Lcom/yandex/media/ynison/service/v;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/v;->m()I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v15

    .line 914
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v17

    .line 918
    const-class v21, Lzcq;

    .line 919
    .line 920
    if-eqz v17, :cond_2c

    .line 921
    .line 922
    move-wide/from16 v28, v3

    .line 923
    .line 924
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    instance-of v4, v3, Lzcq;

    .line 929
    .line 930
    if-eqz v4, :cond_2b

    .line 931
    .line 932
    move-wide/from16 v3, v28

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_2b
    invoke-static/range {v21 .. v21}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-static {v1, v3, v0, v4}, Llk4;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    return-object v18

    .line 945
    :cond_2c
    move-wide/from16 v28, v3

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_2e

    .line 958
    .line 959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    instance-of v15, v4, Lzcq;

    .line 964
    .line 965
    if-eqz v15, :cond_2d

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_2d
    invoke-static/range {v21 .. v21}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v1, v4, v0, v3}, Llk4;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    return-object v18

    .line 976
    :cond_2e
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lzcq;

    .line 981
    .line 982
    if-eqz v0, :cond_30

    .line 983
    .line 984
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    const/16 v16, 0x1

    .line 993
    .line 994
    add-int/lit8 v3, v3, -0x1

    .line 995
    .line 996
    if-eq v1, v3, :cond_2f

    .line 997
    .line 998
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    add-int/lit8 v1, v1, -0x1

    .line 1003
    .line 1004
    if-gt v7, v1, :cond_2f

    .line 1005
    .line 1006
    const/4 v1, 0x1

    .line 1007
    goto :goto_17

    .line 1008
    :cond_2f
    const/4 v1, 0x0

    .line 1009
    :goto_17
    if-eqz v1, :cond_30

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_30
    const/4 v0, 0x0

    .line 1013
    :goto_18
    if-eqz v0, :cond_31

    .line 1014
    .line 1015
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v14

    .line 1019
    :cond_31
    if-eqz v0, :cond_32

    .line 1020
    .line 1021
    const/4 v1, 0x1

    .line 1022
    goto :goto_19

    .line 1023
    :cond_32
    const/4 v1, 0x0

    .line 1024
    :goto_19
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->A()Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    const-string v15, "ProtoConverter"

    .line 1033
    .line 1034
    if-eqz v4, :cond_39

    .line 1035
    .line 1036
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->D()Lcom/yandex/media/ynison/service/i0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v17

    .line 1044
    if-eqz v17, :cond_34

    .line 1045
    .line 1046
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/media/ynison/service/i0;->j()Lute;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v17

    .line 1050
    if-eqz v17, :cond_34

    .line 1051
    .line 1052
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v17

    .line 1056
    if-eqz v17, :cond_34

    .line 1057
    .line 1058
    move-object/from16 v21, v17

    .line 1059
    .line 1060
    check-cast v21, Ljava/util/Collection;

    .line 1061
    .line 1062
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v21

    .line 1066
    if-nez v21, :cond_33

    .line 1067
    .line 1068
    goto :goto_1a

    .line 1069
    :cond_33
    const/16 v17, 0x0

    .line 1070
    .line 1071
    :goto_1a
    if-nez v17, :cond_35

    .line 1072
    .line 1073
    :cond_34
    move-object/from16 p1, v0

    .line 1074
    .line 1075
    goto :goto_1c

    .line 1076
    :cond_35
    move-object/from16 p1, v0

    .line 1077
    .line 1078
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eq v0, v4, :cond_36

    .line 1083
    .line 1084
    move-object/from16 v30, v17

    .line 1085
    .line 1086
    check-cast v30, Ljava/lang/Iterable;

    .line 1087
    .line 1088
    const/16 v34, 0x0

    .line 1089
    .line 1090
    const/16 v35, 0x3f

    .line 1091
    .line 1092
    const/16 v31, 0x0

    .line 1093
    .line 1094
    const/16 v32, 0x0

    .line 1095
    .line 1096
    const/16 v33, 0x0

    .line 1097
    .line 1098
    invoke-static/range {v30 .. v35}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    const-string v3, "extractShuffleIndices got "

    .line 1105
    .line 1106
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string v3, " tracks, and strange shuffle=["

    .line 1113
    .line 1114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    const-string v0, "]"

    .line 1121
    .line 1122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_1b
    invoke-static {v0, v15}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_1c
    const/4 v0, 0x0

    .line 1133
    goto :goto_1e

    .line 1134
    :cond_36
    if-eqz v1, :cond_38

    .line 1135
    .line 1136
    move-object/from16 v0, v17

    .line 1137
    .line 1138
    check-cast v0, Ljava/lang/Iterable;

    .line 1139
    .line 1140
    const/16 v16, 0x1

    .line 1141
    .line 1142
    add-int/lit8 v4, v4, -0x1

    .line 1143
    .line 1144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-ne v1, v4, :cond_37

    .line 1157
    .line 1158
    goto :goto_1d

    .line 1159
    :cond_37
    const/4 v0, 0x0

    .line 1160
    goto :goto_1d

    .line 1161
    :cond_38
    move-object/from16 v0, v17

    .line 1162
    .line 1163
    :goto_1d
    if-eqz v0, :cond_3a

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eq v1, v3, :cond_3a

    .line 1170
    .line 1171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    const-string v1, "PlayerQueue.extractShuffleIndices shuffleIndices size not equal to originalPlayables size. "

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_39
    move-object/from16 p1, v0

    .line 1187
    .line 1188
    const-string v0, "extractShuffleIndices playableListList is null"

    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_3a
    :goto_1e
    if-nez v0, :cond_3b

    .line 1192
    .line 1193
    new-instance v0, Lon7;

    .line 1194
    .line 1195
    invoke-direct {v0, v14}, Lon7;-><init>(Ljava/util/List;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_3b
    new-instance v1, Ljhq;

    .line 1200
    .line 1201
    invoke-direct {v1, v14, v0}, Ljhq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v0, v1

    .line 1205
    :goto_1f
    if-nez p1, :cond_3c

    .line 1206
    .line 1207
    sget-object v1, Lh6b;->a:Lh6b;

    .line 1208
    .line 1209
    goto :goto_21

    .line 1210
    :cond_3c
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    if-eqz v1, :cond_3d

    .line 1215
    .line 1216
    invoke-static/range {p1 .. p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    goto :goto_20

    .line 1221
    :cond_3d
    move-object/from16 v1, v20

    .line 1222
    .line 1223
    :goto_20
    check-cast v1, Ljava/util/List;

    .line 1224
    .line 1225
    :goto_21
    new-instance v3, Lgv7;

    .line 1226
    .line 1227
    invoke-direct {v3, v0, v1}, Lgv7;-><init>(Lghc;Ljava/util/List;)V

    .line 1228
    .line 1229
    .line 1230
    check-cast v11, Lxlw;

    .line 1231
    .line 1232
    iget-object v0, v11, Lxlw;->a:Lndq;

    .line 1233
    .line 1234
    new-instance v1, Liv7;

    .line 1235
    .line 1236
    new-instance v4, Lhv7;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 1239
    .line 1240
    .line 1241
    move-result v15

    .line 1242
    invoke-virtual {v3, v15}, Lgv7;->b(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v15

    .line 1246
    move-object/from16 v21, v0

    .line 1247
    .line 1248
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    move-object/from16 p1, v9

    .line 1253
    .line 1254
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    if-gt v7, v9, :cond_3e

    .line 1259
    .line 1260
    if-gt v0, v7, :cond_3e

    .line 1261
    .line 1262
    goto :goto_22

    .line 1263
    :cond_3e
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    const/16 v16, 0x1

    .line 1268
    .line 1269
    add-int/lit8 v7, v0, -0x1

    .line 1270
    .line 1271
    :goto_22
    invoke-direct {v4, v15, v7}, Lhv7;-><init>(II)V

    .line 1272
    .line 1273
    .line 1274
    invoke-direct {v1, v3, v4}, Liv7;-><init>(Lgv7;Lhv7;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->y()Lcom/yandex/media/ynison/service/b0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/b0;->h()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-static {v0}, Lpeg;->N(I)Lh1o;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v24

    .line 1289
    iget-object v0, v11, Lxlw;->a:Lndq;

    .line 1290
    .line 1291
    invoke-interface {v0}, Lndq;->d()Lgyc;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v22

    .line 1295
    new-instance v20, Lvdq;

    .line 1296
    .line 1297
    move-object/from16 v23, v1

    .line 1298
    .line 1299
    invoke-direct/range {v20 .. v27}, Lvdq;-><init>(Lndq;Lgyc;Liv7;Lh1o;Lw5l;J)V

    .line 1300
    .line 1301
    .line 1302
    :goto_23
    move-object/from16 v1, v20

    .line 1303
    .line 1304
    goto/16 :goto_25

    .line 1305
    .line 1306
    :cond_3f
    move-wide/from16 v28, v3

    .line 1307
    .line 1308
    move-object/from16 p1, v9

    .line 1309
    .line 1310
    instance-of v3, v11, Lwlw;

    .line 1311
    .line 1312
    if-eqz v3, :cond_43

    .line 1313
    .line 1314
    check-cast v11, Lwlw;

    .line 1315
    .line 1316
    iget-object v3, v11, Lwlw;->a:Lfdq;

    .line 1317
    .line 1318
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 1319
    .line 1320
    .line 1321
    move-result v23

    .line 1322
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-eqz v7, :cond_41

    .line 1331
    .line 1332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    instance-of v9, v7, Ledq;

    .line 1337
    .line 1338
    if-eqz v9, :cond_40

    .line 1339
    .line 1340
    goto :goto_24

    .line 1341
    :cond_40
    const-class v3, Ledq;

    .line 1342
    .line 1343
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-static {v1, v7, v0, v3}, Llk4;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    const/16 v18, 0x0

    .line 1351
    .line 1352
    return-object v18

    .line 1353
    :cond_41
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->w()Lwnr;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0}, Lwnr;->g()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-nez v0, :cond_42

    .line 1362
    .line 1363
    const-string v0, "ynison-undefined"

    .line 1364
    .line 1365
    :cond_42
    new-instance v1, Lgyc;

    .line 1366
    .line 1367
    invoke-static {}, Lwfg;->H()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-direct {v1, v4, v7}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v20, Lhdq;

    .line 1379
    .line 1380
    move-object/from16 v24, v1

    .line 1381
    .line 1382
    move-object/from16 v21, v3

    .line 1383
    .line 1384
    move-object/from16 v22, v14

    .line 1385
    .line 1386
    move-object/from16 v26, v25

    .line 1387
    .line 1388
    move-object/from16 v25, v0

    .line 1389
    .line 1390
    invoke-direct/range {v20 .. v26}, Lhdq;-><init>(Lfdq;Ljava/util/List;ILgyc;Ljava/lang/String;Lw5l;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_23

    .line 1394
    :cond_43
    move-object v0, v14

    .line 1395
    instance-of v1, v11, Lulw;

    .line 1396
    .line 1397
    if-eqz v1, :cond_44

    .line 1398
    .line 1399
    new-instance v1, Lrcq;

    .line 1400
    .line 1401
    check-cast v11, Lulw;

    .line 1402
    .line 1403
    iget-object v3, v11, Lulw;->a:Locq;

    .line 1404
    .line 1405
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    check-cast v0, Lqcq;

    .line 1413
    .line 1414
    invoke-direct {v1, v3, v0}, Lrcq;-><init>(Locq;Lqcq;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_25

    .line 1418
    :cond_44
    instance-of v1, v11, Lvlw;

    .line 1419
    .line 1420
    if-eqz v1, :cond_45

    .line 1421
    .line 1422
    invoke-static {v6, v5, v0}, Lfag;->X(Lcom/yandex/media/ynison/service/x;Ljava/lang/String;Ljava/util/ArrayList;)Lddq;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v20

    .line 1426
    goto :goto_23

    .line 1427
    :goto_25
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->E()Lcom/yandex/media/ynison/service/s0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v5}, Lqeg;->N(Lcom/yandex/media/ynison/service/s0;Ljava/lang/String;)Lptw;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iput-object v0, v1, Lycq;->a:Lptw;

    .line 1439
    .line 1440
    :goto_26
    move-object v11, v1

    .line 1441
    goto :goto_29

    .line 1442
    :cond_45
    invoke-static {}, Lc6e;->r()V

    .line 1443
    .line 1444
    .line 1445
    const/16 v18, 0x0

    .line 1446
    .line 1447
    return-object v18

    .line 1448
    :cond_46
    move-wide/from16 v28, v3

    .line 1449
    .line 1450
    move-object/from16 p1, v9

    .line 1451
    .line 1452
    move-object v0, v14

    .line 1453
    instance-of v3, v11, Lvlw;

    .line 1454
    .line 1455
    if-eqz v3, :cond_48

    .line 1456
    .line 1457
    :goto_27
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/x;->C()Lcom/yandex/media/ynison/service/w;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/w;->l()Lbkl;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    new-instance v4, Ljava/util/HashSet;

    .line 1469
    .line 1470
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v9

    .line 1481
    if-eqz v9, :cond_47

    .line 1482
    .line 1483
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    check-cast v9, Lscq;

    .line 1488
    .line 1489
    invoke-virtual {v9}, Lscq;->e()Lprw;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    iget-object v9, v9, Lprw;->b:Lorw;

    .line 1494
    .line 1495
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    goto :goto_28

    .line 1499
    :cond_47
    invoke-virtual {v1, v3, v4}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v6, v5, v0}, Lfag;->X(Lcom/yandex/media/ynison/service/x;Ljava/lang/String;Ljava/util/ArrayList;)Lddq;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    goto :goto_26

    .line 1507
    :goto_29
    iget-object v0, v2, Lumw;->e:Ln2q;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ln2q;->b()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v14

    .line 1513
    move-object/from16 v9, p1

    .line 1514
    .line 1515
    move-object v0, v10

    .line 1516
    move-object/from16 v10, v19

    .line 1517
    .line 1518
    invoke-direct/range {v9 .. v15}, Lktw;-><init>(Lbsw;Lycq;Lcrw;Lcom/yandex/media/ynison/service/e0;J)V

    .line 1519
    .line 1520
    .line 1521
    invoke-direct {v0, v9}, Lcmw;-><init>(Lntw;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v3

    .line 1528
    sub-long v3, v3, v28

    .line 1529
    .line 1530
    const-string v1, "Meta loaded in "

    .line 1531
    .line 1532
    invoke-static {v3, v4, v1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    const/4 v6, 0x2

    .line 1537
    const/4 v11, 0x0

    .line 1538
    invoke-static {v6, v8, v1, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1539
    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :cond_48
    const/4 v11, 0x0

    .line 1543
    invoke-static {}, Lc6e;->r()V

    .line 1544
    .line 1545
    .line 1546
    return-object v11

    .line 1547
    :cond_49
    const/4 v11, 0x0

    .line 1548
    invoke-static {}, Lc6e;->r()V

    .line 1549
    .line 1550
    .line 1551
    return-object v11

    .line 1552
    :cond_4a
    :goto_2a
    return-object v1
.end method
