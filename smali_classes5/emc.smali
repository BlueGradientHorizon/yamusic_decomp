.class public final Lemc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:Lrwr;


# direct methods
.method public constructor <init>(Lrkc;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lemc;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lemc;->b:Lrkc;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lemc;->c:Lrwr;

    return-void
.end method

.method public constructor <init>(Lrkc;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lemc;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    check-cast p2, Lrwr;

    iput-object p2, p0, Lemc;->c:Lrwr;

    iput-object p1, p0, Lemc;->b:Lrkc;

    return-void
.end method

.method public constructor <init>(Lrkc;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lemc;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lemc;->b:Lrkc;

    .line 10
    .line 11
    check-cast p2, Lrwr;

    .line 12
    .line 13
    iput-object p2, p0, Lemc;->c:Lrwr;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lemc;->b:Lrkc;

    .line 20
    .line 21
    check-cast p2, Lrwr;

    .line 22
    .line 23
    iput-object p2, p0, Lemc;->c:Lrwr;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lemc;->b:Lrkc;

    .line 30
    .line 31
    check-cast p2, Lrwr;

    .line 32
    .line 33
    iput-object p2, p0, Lemc;->c:Lrwr;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lrkc;Lpzc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lemc;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lemc;->b:Lrkc;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lemc;->c:Lrwr;

    return-void
.end method

.method public constructor <init>(Lrkc;Lrzc;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lemc;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lemc;->b:Lrkc;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lemc;->c:Lrwr;

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lemc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsmc;

    .line 7
    .line 8
    iget-object v1, p0, Lemc;->c:Lrwr;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lsmc;-><init>(Ltkc;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lemc;->b:Lrkc;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lsmc;

    .line 28
    .line 29
    iget-object v1, p0, Lemc;->c:Lrwr;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lsmc;-><init>(Ltkc;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lemc;->b:Lrkc;

    .line 35
    .line 36
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    :pswitch_1
    instance-of v0, p2, Lqmc;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lqmc;

    .line 54
    .line 55
    iget v1, v0, Lqmc;->k:I

    .line 56
    .line 57
    const/high16 v2, -0x80000000

    .line 58
    .line 59
    and-int v3, v1, v2

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sub-int/2addr v1, v2

    .line 64
    iput v1, v0, Lqmc;->k:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v0, Lqmc;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Lqmc;-><init>(Lemc;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object p2, v0, Lqmc;->j:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v1, Lon6;->a:Lon6;

    .line 75
    .line 76
    iget v2, v0, Lqmc;->k:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iget-object p1, v0, Lqmc;->m:Lsmc;

    .line 84
    .line 85
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp2; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lemc;->b:Lrkc;

    .line 102
    .line 103
    new-instance v2, Lsmc;

    .line 104
    .line 105
    iget-object v4, p0, Lemc;->c:Lrwr;

    .line 106
    .line 107
    invoke-direct {v2, v4, p1}, Lsmc;-><init>(Lkotlin/jvm/functions/Function2;Ltkc;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    iput-object v2, v0, Lqmc;->m:Lsmc;

    .line 111
    .line 112
    iput v3, v0, Lqmc;->k:I

    .line 113
    .line 114
    invoke-interface {p2, v2, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catch Lp2; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :catch_1
    move-exception p2

    .line 122
    move-object p1, v2

    .line 123
    :goto_3
    iget-object v1, p2, Lp2;->a:Ljava/lang/Object;

    .line 124
    .line 125
    if-ne v1, p1, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lxv;->L(Lkotlin/coroutines/CoroutineContext;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    return-object v1

    .line 137
    :cond_6
    throw p2

    .line 138
    :pswitch_2
    new-instance v0, Lftn;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ltl0;

    .line 144
    .line 145
    iget-object v2, p0, Lemc;->c:Lrwr;

    .line 146
    .line 147
    invoke-direct {v1, v0, p1, v2}, Ltl0;-><init>(Lftn;Ltkc;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lemc;->b:Lrkc;

    .line 151
    .line 152
    invoke-interface {p1, v1, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lon6;->a:Lon6;

    .line 157
    .line 158
    if-ne p1, p2, :cond_7

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_6
    return-object p1

    .line 164
    :pswitch_3
    instance-of v0, p2, Ljmc;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    check-cast v0, Ljmc;

    .line 170
    .line 171
    iget v1, v0, Ljmc;->k:I

    .line 172
    .line 173
    const/high16 v2, -0x80000000

    .line 174
    .line 175
    and-int v3, v1, v2

    .line 176
    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    sub-int/2addr v1, v2

    .line 180
    iput v1, v0, Ljmc;->k:I

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    new-instance v0, Ljmc;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Ljmc;-><init>(Lemc;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    iget-object p2, v0, Ljmc;->j:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v1, Lon6;->a:Lon6;

    .line 191
    .line 192
    iget v2, v0, Ljmc;->k:I

    .line 193
    .line 194
    const/4 v3, 0x2

    .line 195
    const/4 v4, 0x1

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    if-eq v2, v4, :cond_a

    .line 199
    .line 200
    if-ne v2, v3, :cond_9

    .line 201
    .line 202
    iget-wide v5, v0, Ljmc;->p:J

    .line 203
    .line 204
    iget-object p1, v0, Ljmc;->o:Ljava/lang/Throwable;

    .line 205
    .line 206
    iget-object v2, v0, Ljmc;->n:Ltkc;

    .line 207
    .line 208
    iget-object v7, v0, Ljmc;->m:Lemc;

    .line 209
    .line 210
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    goto :goto_e

    .line 221
    :cond_a
    iget-wide v5, v0, Ljmc;->p:J

    .line 222
    .line 223
    iget-object p1, v0, Ljmc;->n:Ltkc;

    .line 224
    .line 225
    iget-object v2, v0, Ljmc;->m:Lemc;

    .line 226
    .line 227
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v7, v2

    .line 231
    :goto_8
    move-object v2, p1

    .line 232
    goto :goto_a

    .line 233
    :cond_b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v5, 0x0

    .line 237
    .line 238
    move-object p2, p0

    .line 239
    :goto_9
    iget-object v2, p2, Lemc;->b:Lrkc;

    .line 240
    .line 241
    iput-object p2, v0, Ljmc;->m:Lemc;

    .line 242
    .line 243
    iput-object p1, v0, Ljmc;->n:Ltkc;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    iput-object v7, v0, Ljmc;->o:Ljava/lang/Throwable;

    .line 247
    .line 248
    iput-wide v5, v0, Ljmc;->p:J

    .line 249
    .line 250
    iput v4, v0, Ljmc;->k:I

    .line 251
    .line 252
    invoke-static {v2, p1, v0}, Lwuj;->V(Lrkc;Ltkc;Ldh6;)Ljava/io/Serializable;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_c

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_c
    move-object v7, p2

    .line 260
    move-object p2, v2

    .line 261
    goto :goto_8

    .line 262
    :goto_a
    move-object p1, p2

    .line 263
    check-cast p1, Ljava/lang/Throwable;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iget-object p2, v7, Lemc;->c:Lrwr;

    .line 268
    .line 269
    new-instance v8, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 272
    .line 273
    .line 274
    iput-object v7, v0, Ljmc;->m:Lemc;

    .line 275
    .line 276
    iput-object v2, v0, Ljmc;->n:Ltkc;

    .line 277
    .line 278
    iput-object p1, v0, Ljmc;->o:Ljava/lang/Throwable;

    .line 279
    .line 280
    iput-wide v5, v0, Ljmc;->p:J

    .line 281
    .line 282
    iput v3, v0, Ljmc;->k:I

    .line 283
    .line 284
    invoke-interface {p2, v2, p1, v8, v0}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_d

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_d
    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    const-wide/16 p1, 0x1

    .line 300
    .line 301
    add-long/2addr v5, p1

    .line 302
    move p1, v4

    .line 303
    :goto_c
    move-object p2, v7

    .line 304
    goto :goto_d

    .line 305
    :cond_e
    throw p1

    .line 306
    :cond_f
    const/4 p1, 0x0

    .line 307
    goto :goto_c

    .line 308
    :goto_d
    if-nez p1, :cond_10

    .line 309
    .line 310
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_e
    return-object v1

    .line 313
    :cond_10
    move-object p1, v2

    .line 314
    goto :goto_9

    .line 315
    :pswitch_4
    instance-of v0, p2, Lfmc;

    .line 316
    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    move-object v0, p2

    .line 320
    check-cast v0, Lfmc;

    .line 321
    .line 322
    iget v1, v0, Lfmc;->k:I

    .line 323
    .line 324
    const/high16 v2, -0x80000000

    .line 325
    .line 326
    and-int v3, v1, v2

    .line 327
    .line 328
    if-eqz v3, :cond_11

    .line 329
    .line 330
    sub-int/2addr v1, v2

    .line 331
    iput v1, v0, Lfmc;->k:I

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_11
    new-instance v0, Lfmc;

    .line 335
    .line 336
    invoke-direct {v0, p0, p2}, Lfmc;-><init>(Lemc;Lkotlin/coroutines/Continuation;)V

    .line 337
    .line 338
    .line 339
    :goto_f
    iget-object p2, v0, Lfmc;->j:Ljava/lang/Object;

    .line 340
    .line 341
    sget-object v1, Lon6;->a:Lon6;

    .line 342
    .line 343
    iget v2, v0, Lfmc;->k:I

    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    const/4 v4, 0x1

    .line 347
    if-eqz v2, :cond_14

    .line 348
    .line 349
    if-eq v2, v4, :cond_13

    .line 350
    .line 351
    if-ne v2, v3, :cond_12

    .line 352
    .line 353
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 358
    .line 359
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    goto :goto_12

    .line 364
    :cond_13
    iget-object p1, v0, Lfmc;->n:Ltkc;

    .line 365
    .line 366
    iget-object v2, v0, Lfmc;->m:Lemc;

    .line 367
    .line 368
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_14
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput-object p0, v0, Lfmc;->m:Lemc;

    .line 376
    .line 377
    iput-object p1, v0, Lfmc;->n:Ltkc;

    .line 378
    .line 379
    iput v4, v0, Lfmc;->k:I

    .line 380
    .line 381
    iget-object p2, p0, Lemc;->b:Lrkc;

    .line 382
    .line 383
    invoke-static {p2, p1, v0}, Lwuj;->V(Lrkc;Ltkc;Ldh6;)Ljava/io/Serializable;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    if-ne p2, v1, :cond_15

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_15
    move-object v2, p0

    .line 391
    :goto_10
    check-cast p2, Ljava/lang/Throwable;

    .line 392
    .line 393
    if-eqz p2, :cond_16

    .line 394
    .line 395
    iget-object v2, v2, Lemc;->c:Lrwr;

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    iput-object v4, v0, Lfmc;->m:Lemc;

    .line 399
    .line 400
    iput-object v4, v0, Lfmc;->n:Ltkc;

    .line 401
    .line 402
    iput v3, v0, Lfmc;->k:I

    .line 403
    .line 404
    invoke-interface {v2, p1, p2, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-ne p1, v1, :cond_16

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_16
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    :goto_12
    return-object v1

    .line 414
    :pswitch_5
    instance-of v0, p2, Ldmc;

    .line 415
    .line 416
    if-eqz v0, :cond_17

    .line 417
    .line 418
    move-object v0, p2

    .line 419
    check-cast v0, Ldmc;

    .line 420
    .line 421
    iget v1, v0, Ldmc;->k:I

    .line 422
    .line 423
    const/high16 v2, -0x80000000

    .line 424
    .line 425
    and-int v3, v1, v2

    .line 426
    .line 427
    if-eqz v3, :cond_17

    .line 428
    .line 429
    sub-int/2addr v1, v2

    .line 430
    iput v1, v0, Ldmc;->k:I

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_17
    new-instance v0, Ldmc;

    .line 434
    .line 435
    invoke-direct {v0, p0, p2}, Ldmc;-><init>(Lemc;Lkotlin/coroutines/Continuation;)V

    .line 436
    .line 437
    .line 438
    :goto_13
    iget-object p2, v0, Ldmc;->j:Ljava/lang/Object;

    .line 439
    .line 440
    sget-object v1, Lon6;->a:Lon6;

    .line 441
    .line 442
    iget v2, v0, Ldmc;->k:I

    .line 443
    .line 444
    const/4 v3, 0x2

    .line 445
    const/4 v4, 0x1

    .line 446
    if-eqz v2, :cond_1a

    .line 447
    .line 448
    if-eq v2, v4, :cond_19

    .line 449
    .line 450
    if-ne v2, v3, :cond_18

    .line 451
    .line 452
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_15

    .line 456
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 457
    .line 458
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    goto :goto_16

    .line 463
    :cond_19
    iget-object p1, v0, Ldmc;->o:Lqpo;

    .line 464
    .line 465
    iget-object v2, v0, Ldmc;->n:Ltkc;

    .line 466
    .line 467
    iget-object v4, v0, Ldmc;->m:Lemc;

    .line 468
    .line 469
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    .line 471
    .line 472
    goto :goto_14

    .line 473
    :catchall_0
    move-exception p2

    .line 474
    goto :goto_17

    .line 475
    :cond_1a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance p2, Lqpo;

    .line 479
    .line 480
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {p2, p1, v2}, Lqpo;-><init>(Ltkc;Lkotlin/coroutines/CoroutineContext;)V

    .line 485
    .line 486
    .line 487
    :try_start_3
    iget-object v2, p0, Lemc;->c:Lrwr;

    .line 488
    .line 489
    iput-object p0, v0, Ldmc;->m:Lemc;

    .line 490
    .line 491
    iput-object p1, v0, Ldmc;->n:Ltkc;

    .line 492
    .line 493
    iput-object p2, v0, Ldmc;->o:Lqpo;

    .line 494
    .line 495
    iput v4, v0, Ldmc;->k:I

    .line 496
    .line 497
    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 501
    if-ne v2, v1, :cond_1b

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_1b
    move-object v4, p0

    .line 505
    move-object v2, p1

    .line 506
    move-object p1, p2

    .line 507
    :goto_14
    invoke-virtual {p1}, Ldh6;->releaseIntercepted()V

    .line 508
    .line 509
    .line 510
    iget-object p1, v4, Lemc;->b:Lrkc;

    .line 511
    .line 512
    const/4 p2, 0x0

    .line 513
    iput-object p2, v0, Ldmc;->m:Lemc;

    .line 514
    .line 515
    iput-object p2, v0, Ldmc;->n:Ltkc;

    .line 516
    .line 517
    iput-object p2, v0, Ldmc;->o:Lqpo;

    .line 518
    .line 519
    iput v3, v0, Ldmc;->k:I

    .line 520
    .line 521
    invoke-interface {p1, v2, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    if-ne p1, v1, :cond_1c

    .line 526
    .line 527
    goto :goto_16

    .line 528
    :cond_1c
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    :goto_16
    return-object v1

    .line 531
    :catchall_1
    move-exception p1

    .line 532
    move-object v9, p2

    .line 533
    move-object p2, p1

    .line 534
    move-object p1, v9

    .line 535
    :goto_17
    invoke-virtual {p1}, Ldh6;->releaseIntercepted()V

    .line 536
    .line 537
    .line 538
    throw p2

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
