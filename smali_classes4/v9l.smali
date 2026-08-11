.class public final Lv9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbal;


# direct methods
.method public synthetic constructor <init>(Lbal;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv9l;->a:I

    iput-object p1, p0, Lv9l;->b:Lbal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv9l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Laal;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Laal;

    .line 12
    .line 13
    iget v1, v0, Laal;->k:I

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
    iput v1, v0, Laal;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Laal;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Laal;-><init>(Lv9l;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Laal;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Laal;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    check-cast p1, Lkotlin/Unit;

    .line 59
    .line 60
    iget-object p1, p0, Lv9l;->b:Lbal;

    .line 61
    .line 62
    iput v3, v0, Laal;->k:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lbal;->a(Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :goto_3
    const-string p2, "Unexpected cancellation exception in flow collector"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 83
    .line 84
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lv9l;->b:Lbal;

    .line 92
    .line 93
    iget-object v1, v0, Lbal;->b:Llrl;

    .line 94
    .line 95
    instance-of v0, p2, Lu9l;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lu9l;

    .line 101
    .line 102
    iget v2, v0, Lu9l;->k:I

    .line 103
    .line 104
    const/high16 v3, -0x80000000

    .line 105
    .line 106
    and-int v4, v2, v3

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    sub-int/2addr v2, v3

    .line 111
    iput v2, v0, Lu9l;->k:I

    .line 112
    .line 113
    :goto_4
    move-object v8, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    new-instance v0, Lu9l;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lu9l;-><init>(Lv9l;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    iget-object p2, v8, Lu9l;->j:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v0, Lon6;->a:Lon6;

    .line 124
    .line 125
    iget v2, v8, Lu9l;->k:I

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    packed-switch v2, :pswitch_data_1

    .line 129
    .line 130
    .line 131
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :pswitch_1
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :pswitch_2
    iget p1, v8, Lu9l;->n:I

    .line 149
    .line 150
    :try_start_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :pswitch_3
    iget-wide v2, v8, Lu9l;->o:J

    .line 156
    .line 157
    iget p1, v8, Lu9l;->n:I

    .line 158
    .line 159
    iget-object v4, v8, Lu9l;->m:Lfdl;

    .line 160
    .line 161
    :try_start_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :pswitch_4
    iget p1, v8, Lu9l;->n:I

    .line 167
    .line 168
    iget-object v2, v8, Lu9l;->m:Lfdl;

    .line 169
    .line 170
    :try_start_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :pswitch_5
    iget p1, v8, Lu9l;->n:I

    .line 175
    .line 176
    iget-object v2, v8, Lu9l;->m:Lfdl;

    .line 177
    .line 178
    :try_start_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :pswitch_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :try_start_7
    move-object v2, p1

    .line 186
    check-cast v2, Lfdl;

    .line 187
    .line 188
    instance-of p1, v2, Lddl;

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    move-object p1, v2

    .line 194
    check-cast p1, Lddl;

    .line 195
    .line 196
    iget-object p1, p1, Lddl;->c:Lrnn;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/4 v3, 0x1

    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    if-eq p1, v3, :cond_6

    .line 207
    .line 208
    if-ne p1, v4, :cond_5

    .line 209
    .line 210
    move-object p1, v2

    .line 211
    check-cast p1, Lddl;

    .line 212
    .line 213
    iget-object p1, p1, Lddl;->a:Lbaq;

    .line 214
    .line 215
    invoke-interface {p1}, Lbaq;->e()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    move p1, p2

    .line 220
    :goto_6
    move-object p2, v2

    .line 221
    goto :goto_9

    .line 222
    :cond_5
    new-instance p1, Loaj;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_6
    sget-object p1, Lprl;->a:Lprl;

    .line 229
    .line 230
    iput-object v2, v8, Lu9l;->m:Lfdl;

    .line 231
    .line 232
    iput p2, v8, Lu9l;->n:I

    .line 233
    .line 234
    iput v4, v8, Lu9l;->k:I

    .line 235
    .line 236
    invoke-virtual {v1, p1, v8}, Llrl;->o(Ldsl;Ldh6;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_7

    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_7
    move v11, p2

    .line 245
    move-object p2, p1

    .line 246
    move p1, v11

    .line 247
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    move-object p1, v2

    .line 255
    check-cast p1, Lddl;

    .line 256
    .line 257
    iget-object p1, p1, Lddl;->a:Lbaq;

    .line 258
    .line 259
    invoke-interface {p1}, Lbaq;->c()Lw5l;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Ll9g;->M(Lw5l;)Lcsl;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object v2, v8, Lu9l;->m:Lfdl;

    .line 268
    .line 269
    iput p2, v8, Lu9l;->n:I

    .line 270
    .line 271
    iput v3, v8, Lu9l;->k:I

    .line 272
    .line 273
    invoke-virtual {v1, p1, v8}, Llrl;->o(Ldsl;Ldh6;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v0, :cond_9

    .line 278
    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_9
    move p1, p2

    .line 282
    :goto_8
    move-object p2, v2

    .line 283
    check-cast p2, Lddl;

    .line 284
    .line 285
    iget-object p2, p2, Lddl;->e:Ljava/lang/Long;

    .line 286
    .line 287
    if-eqz p2, :cond_a

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    move-object p2, v2

    .line 295
    check-cast p2, Lddl;

    .line 296
    .line 297
    iget-object p2, p2, Lddl;->a:Lbaq;

    .line 298
    .line 299
    invoke-interface {p2}, Lbaq;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    goto :goto_6

    .line 304
    :goto_9
    move-object v2, p2

    .line 305
    check-cast v2, Lddl;

    .line 306
    .line 307
    iget-object v2, v2, Lddl;->a:Lbaq;

    .line 308
    .line 309
    move-object v5, p2

    .line 310
    check-cast v5, Lddl;

    .line 311
    .line 312
    iget-boolean v5, v5, Lddl;->b:Z

    .line 313
    .line 314
    move-object v6, p2

    .line 315
    check-cast v6, Lddl;

    .line 316
    .line 317
    iget-boolean v6, v6, Lddl;->d:Z

    .line 318
    .line 319
    move-object v7, p2

    .line 320
    check-cast v7, Lddl;

    .line 321
    .line 322
    iget-object v7, v7, Lddl;->c:Lrnn;

    .line 323
    .line 324
    iput-object p2, v8, Lu9l;->m:Lfdl;

    .line 325
    .line 326
    iput p1, v8, Lu9l;->n:I

    .line 327
    .line 328
    iput-wide v3, v8, Lu9l;->o:J

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    iput v10, v8, Lu9l;->k:I

    .line 332
    .line 333
    invoke-virtual/range {v1 .. v8}, Llrl;->h(Lbaq;JZZLrnn;Ldh6;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v2, v0, :cond_b

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_b
    move-wide v2, v3

    .line 341
    move-object v4, p2

    .line 342
    :goto_a
    check-cast v4, Lddl;

    .line 343
    .line 344
    iget-object p2, v4, Lddl;->a:Lbaq;

    .line 345
    .line 346
    invoke-interface {p2}, Lbaq;->f()Lv6q;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iput-object v9, v8, Lu9l;->m:Lfdl;

    .line 351
    .line 352
    iput p1, v8, Lu9l;->n:I

    .line 353
    .line 354
    iput-wide v2, v8, Lu9l;->o:J

    .line 355
    .line 356
    const/4 p1, 0x4

    .line 357
    iput p1, v8, Lu9l;->k:I

    .line 358
    .line 359
    invoke-virtual {v1, p2, v8}, Llrl;->m(Lv6q;Ldh6;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-ne p1, v0, :cond_e

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_c
    sget-object p1, Ledl;->a:Ledl;

    .line 367
    .line 368
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_f

    .line 373
    .line 374
    sget-object p1, Lqrl;->a:Lqrl;

    .line 375
    .line 376
    iput-object v9, v8, Lu9l;->m:Lfdl;

    .line 377
    .line 378
    iput p2, v8, Lu9l;->n:I

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    iput v2, v8, Lu9l;->k:I

    .line 382
    .line 383
    invoke-virtual {v1, p1, v8}, Llrl;->o(Ldsl;Ldh6;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v0, :cond_d

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_d
    move p1, p2

    .line 391
    :goto_b
    iput-object v9, v8, Lu9l;->m:Lfdl;

    .line 392
    .line 393
    iput p1, v8, Lu9l;->n:I

    .line 394
    .line 395
    const/4 p1, 0x6

    .line 396
    iput p1, v8, Lu9l;->k:I

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Llrl;->i(Ldh6;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 402
    if-ne p1, v0, :cond_e

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    :goto_d
    return-object v0

    .line 408
    :cond_f
    :try_start_8
    new-instance p1, Loaj;

    .line 409
    .line 410
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    .line 414
    :goto_e
    const-string p2, "Unexpected cancellation exception in flow collector"

    .line 415
    .line 416
    invoke-static {p2, p1}, Lvmd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v0, Lbal;->f:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 423
    .line 424
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
