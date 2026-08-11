.class public final Ly9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbal;

.field public final synthetic c:Lt9l;


# direct methods
.method public synthetic constructor <init>(Lbal;Lt9l;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly9l;->a:I

    iput-object p1, p0, Ly9l;->b:Lbal;

    iput-object p2, p0, Ly9l;->c:Lt9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly9l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lz9l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lz9l;

    .line 12
    .line 13
    iget v1, v0, Lz9l;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lz9l;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lz9l;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lz9l;-><init>(Ly9l;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lz9l;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lz9l;->k:I

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_1

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget p1, v0, Lz9l;->n:I

    .line 64
    .line 65
    iget-object v2, v0, Lz9l;->m:Leaq;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    move-object v2, p1

    .line 75
    check-cast v2, Lhaq;

    .line 76
    .line 77
    sget-object p1, Lfaq;->a:Lfaq;

    .line 78
    .line 79
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    instance-of p1, v2, Leaq;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    iget-object p2, p0, Ly9l;->b:Lbal;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    :try_start_3
    iget-object p1, p2, Lbal;->b:Llrl;

    .line 93
    .line 94
    move-object p2, v2

    .line 95
    check-cast p2, Leaq;

    .line 96
    .line 97
    iput-object p2, v0, Lz9l;->m:Leaq;

    .line 98
    .line 99
    iput v7, v0, Lz9l;->n:I

    .line 100
    .line 101
    iput v5, v0, Lz9l;->k:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move p1, v7

    .line 111
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    iget-object p2, p0, Ly9l;->c:Lt9l;

    .line 118
    .line 119
    check-cast v2, Leaq;

    .line 120
    .line 121
    iget-object v2, v2, Leaq;->a:Lbaq;

    .line 122
    .line 123
    iput-object v6, v0, Lz9l;->m:Leaq;

    .line 124
    .line 125
    iput p1, v0, Lz9l;->n:I

    .line 126
    .line 127
    iput v4, v0, Lz9l;->k:I

    .line 128
    .line 129
    invoke-virtual {p2, v2, v7, v8, v0}, Lt9l;->k(Lbaq;JLdh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    instance-of p1, v2, Lgaq;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object p1, p2, Lbal;->a:Lb7l;

    .line 141
    .line 142
    check-cast v2, Lgaq;

    .line 143
    .line 144
    iget-object p2, v2, Lgaq;->a:Lu6q;

    .line 145
    .line 146
    iput-object v6, v0, Lz9l;->m:Leaq;

    .line 147
    .line 148
    iput v7, v0, Lz9l;->n:I

    .line 149
    .line 150
    iput v3, v0, Lz9l;->k:I

    .line 151
    .line 152
    invoke-virtual {p1, p2, v0}, Lb7l;->b(Lu6q;Ldh6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance p1, Loaj;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_3
    return-object v1

    .line 168
    :goto_4
    const-string p2, "Unexpected cancellation exception in flow collector"

    .line 169
    .line 170
    invoke-static {p2, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 177
    .line 178
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_0
    instance-of v0, p2, Lx9l;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    move-object v0, p2

    .line 190
    check-cast v0, Lx9l;

    .line 191
    .line 192
    iget v1, v0, Lx9l;->k:I

    .line 193
    .line 194
    const/high16 v2, -0x80000000

    .line 195
    .line 196
    and-int v3, v1, v2

    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    sub-int/2addr v1, v2

    .line 201
    iput v1, v0, Lx9l;->k:I

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    new-instance v0, Lx9l;

    .line 205
    .line 206
    invoke-direct {v0, p0, p2}, Lx9l;-><init>(Ly9l;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    iget-object p2, v0, Lx9l;->j:Ljava/lang/Object;

    .line 210
    .line 211
    sget-object v1, Lon6;->a:Lon6;

    .line 212
    .line 213
    iget v2, v0, Lx9l;->k:I

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    const/4 v4, 0x2

    .line 217
    const/4 v5, 0x1

    .line 218
    const/4 v6, 0x0

    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    if-eq v2, v5, :cond_c

    .line 222
    .line 223
    if-eq v2, v4, :cond_a

    .line 224
    .line 225
    if-ne v2, v3, :cond_b

    .line 226
    .line 227
    :cond_a
    :try_start_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 228
    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :catch_1
    move-exception p1

    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 236
    .line 237
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    goto/16 :goto_a

    .line 242
    .line 243
    :cond_c
    iget p1, v0, Lx9l;->n:I

    .line 244
    .line 245
    iget-object v2, v0, Lx9l;->m:Leaq;

    .line 246
    .line 247
    :try_start_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 248
    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :try_start_6
    check-cast p1, Lkotlin/Pair;

    .line 256
    .line 257
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p2, Lhaq;

    .line 260
    .line 261
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v2, p1

    .line 264
    check-cast v2, Lhaq;

    .line 265
    .line 266
    sget-object p1, Lfaq;->a:Lfaq;

    .line 267
    .line 268
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_17

    .line 273
    .line 274
    instance-of p1, v2, Leaq;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    iget-object v8, p0, Ly9l;->b:Lbal;

    .line 278
    .line 279
    if-eqz p1, :cond_14

    .line 280
    .line 281
    :try_start_7
    move-object p1, v2

    .line 282
    check-cast p1, Leaq;

    .line 283
    .line 284
    iget-object p1, p1, Leaq;->a:Lbaq;

    .line 285
    .line 286
    if-eqz p2, :cond_f

    .line 287
    .line 288
    instance-of v3, p2, Leaq;

    .line 289
    .line 290
    if-nez v3, :cond_e

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    check-cast p2, Leaq;

    .line 294
    .line 295
    iget-object p2, p2, Leaq;->a:Lbaq;

    .line 296
    .line 297
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eq p2, p1, :cond_13

    .line 320
    .line 321
    :cond_f
    :goto_6
    move-object p1, v2

    .line 322
    check-cast p1, Leaq;

    .line 323
    .line 324
    iput-object p1, v0, Lx9l;->m:Leaq;

    .line 325
    .line 326
    iput v7, v0, Lx9l;->n:I

    .line 327
    .line 328
    iput v5, v0, Lx9l;->k:I

    .line 329
    .line 330
    iget-object p1, v8, Lbal;->d:Lqgr;

    .line 331
    .line 332
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, La9l;

    .line 337
    .line 338
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_11

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Lbal;->a(Ldh6;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v1, :cond_10

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_7
    if-ne p1, v1, :cond_12

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_12
    move p1, v7

    .line 360
    :goto_8
    move v7, p1

    .line 361
    :cond_13
    iget-object p1, p0, Ly9l;->c:Lt9l;

    .line 362
    .line 363
    check-cast v2, Leaq;

    .line 364
    .line 365
    iget-object p2, v2, Leaq;->a:Lbaq;

    .line 366
    .line 367
    iput-object v6, v0, Lx9l;->m:Leaq;

    .line 368
    .line 369
    iput v7, v0, Lx9l;->n:I

    .line 370
    .line 371
    iput v4, v0, Lx9l;->k:I

    .line 372
    .line 373
    invoke-virtual {p1, p2, v0}, Lt9l;->i(Lbaq;Ldh6;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v1, :cond_17

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_14
    instance-of p1, v2, Lgaq;

    .line 381
    .line 382
    if-eqz p1, :cond_15

    .line 383
    .line 384
    iget-object p1, v8, Lbal;->a:Lb7l;

    .line 385
    .line 386
    check-cast v2, Lgaq;

    .line 387
    .line 388
    iget-object p2, v2, Lgaq;->a:Lu6q;

    .line 389
    .line 390
    iput-object v6, v0, Lx9l;->m:Leaq;

    .line 391
    .line 392
    iput v7, v0, Lx9l;->n:I

    .line 393
    .line 394
    iput v3, v0, Lx9l;->k:I

    .line 395
    .line 396
    invoke-virtual {p1, p2, v0}, Lb7l;->b(Lu6q;Ldh6;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-ne p1, v1, :cond_17

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_15
    if-nez v2, :cond_16

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_16
    new-instance p1, Loaj;

    .line 407
    .line 408
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 409
    .line 410
    .line 411
    throw p1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 412
    :cond_17
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_a
    return-object v1

    .line 415
    :goto_b
    const-string p2, "Unexpected cancellation exception in flow collector"

    .line 416
    .line 417
    invoke-static {p2, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 424
    .line 425
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
