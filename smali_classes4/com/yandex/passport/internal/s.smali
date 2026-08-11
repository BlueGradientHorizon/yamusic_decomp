.class public final Lcom/yandex/passport/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;


# direct methods
.method public synthetic constructor <init>(Ltkc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/s;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltkc;Lcom/yandex/passport/common/mvi/e;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/yandex/passport/internal/s;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/yandex/plus/core/data/pay/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/yandex/plus/core/data/pay/e;

    .line 12
    .line 13
    iget v1, v0, Lcom/yandex/plus/core/data/pay/e;->k:I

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
    iput v1, v0, Lcom/yandex/plus/core/data/pay/e;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/yandex/plus/core/data/pay/e;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/data/pay/e;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/core/data/pay/e;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lcom/yandex/plus/core/data/pay/e;->k:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p2, p1, Lcom/yandex/plus/core/data/pay/l;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iput v3, v0, Lcom/yandex/plus/core/data/pay/e;->k:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 62
    .line 63
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    instance-of v0, p2, Lcom/yandex/plus/core/activity/result/internal/g;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lcom/yandex/plus/core/activity/result/internal/g;

    .line 79
    .line 80
    iget v1, v0, Lcom/yandex/plus/core/activity/result/internal/g;->k:I

    .line 81
    .line 82
    const/high16 v2, -0x80000000

    .line 83
    .line 84
    and-int v3, v1, v2

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    iput v1, v0, Lcom/yandex/plus/core/activity/result/internal/g;->k:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Lcom/yandex/plus/core/activity/result/internal/g;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/activity/result/internal/g;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p2, v0, Lcom/yandex/plus/core/activity/result/internal/g;->j:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v1, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v2, v0, Lcom/yandex/plus/core/activity/result/internal/g;->k:I

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    if-ne v2, v3, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Ljava/util/List;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v4, p2

    .line 142
    check-cast v4, Landroid/app/Activity;

    .line 143
    .line 144
    instance-of v4, v4, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move-object p2, v2

    .line 150
    :goto_4
    instance-of p1, p2, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    move-object v2, p2

    .line 155
    check-cast v2, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 156
    .line 157
    :cond_9
    if-eqz v2, :cond_a

    .line 158
    .line 159
    iput v3, v0, Lcom/yandex/plus/core/activity/result/internal/g;->k:I

    .line 160
    .line 161
    iget-object p1, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 162
    .line 163
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_6
    return-object v1

    .line 173
    :pswitch_1
    instance-of v0, p2, Lcom/yandex/plus/core/activity/result/internal/f;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    move-object v0, p2

    .line 178
    check-cast v0, Lcom/yandex/plus/core/activity/result/internal/f;

    .line 179
    .line 180
    iget v1, v0, Lcom/yandex/plus/core/activity/result/internal/f;->k:I

    .line 181
    .line 182
    const/high16 v2, -0x80000000

    .line 183
    .line 184
    and-int v3, v1, v2

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    sub-int/2addr v1, v2

    .line 189
    iput v1, v0, Lcom/yandex/plus/core/activity/result/internal/f;->k:I

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    new-instance v0, Lcom/yandex/plus/core/activity/result/internal/f;

    .line 193
    .line 194
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/core/activity/result/internal/f;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    :goto_7
    iget-object p2, v0, Lcom/yandex/plus/core/activity/result/internal/f;->j:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object v1, Lon6;->a:Lon6;

    .line 200
    .line 201
    iget v2, v0, Lcom/yandex/plus/core/activity/result/internal/f;->k:I

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    if-ne v2, v3, :cond_c

    .line 207
    .line 208
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    goto :goto_9

    .line 219
    :cond_d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Ljava/util/List;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    iput v3, v0, Lcom/yandex/plus/core/activity/result/internal/f;->k:I

    .line 231
    .line 232
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 233
    .line 234
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_e

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_9
    return-object v1

    .line 244
    :pswitch_2
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/m0;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    move-object v0, p2

    .line 249
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;

    .line 250
    .line 251
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;->k:I

    .line 252
    .line 253
    const/high16 v2, -0x80000000

    .line 254
    .line 255
    and-int v3, v1, v2

    .line 256
    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    sub-int/2addr v1, v2

    .line 260
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;->k:I

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;

    .line 264
    .line 265
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/m0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;->j:Ljava/lang/Object;

    .line 269
    .line 270
    sget-object v1, Lon6;->a:Lon6;

    .line 271
    .line 272
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;->k:I

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    if-eqz v2, :cond_11

    .line 276
    .line 277
    if-ne v2, v3, :cond_10

    .line 278
    .line 279
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 284
    .line 285
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    goto :goto_c

    .line 290
    :cond_11
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 294
    .line 295
    if-eqz p2, :cond_12

    .line 296
    .line 297
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m0;->k:I

    .line 298
    .line 299
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 300
    .line 301
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v1, :cond_12

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_12
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_c
    return-object v1

    .line 311
    :pswitch_3
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/c;

    .line 312
    .line 313
    if-eqz v0, :cond_13

    .line 314
    .line 315
    move-object v0, p2

    .line 316
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/c;

    .line 317
    .line 318
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/c;->k:I

    .line 319
    .line 320
    const/high16 v2, -0x80000000

    .line 321
    .line 322
    and-int v3, v1, v2

    .line 323
    .line 324
    if-eqz v3, :cond_13

    .line 325
    .line 326
    sub-int/2addr v1, v2

    .line 327
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/c;->k:I

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_13
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/c;

    .line 331
    .line 332
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/c;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    :goto_d
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/c;->j:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object v1, Lon6;->a:Lon6;

    .line 338
    .line 339
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/c;->k:I

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    if-eqz v2, :cond_15

    .line 343
    .line 344
    if-ne v2, v3, :cond_14

    .line 345
    .line 346
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 351
    .line 352
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    goto :goto_f

    .line 357
    :cond_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 361
    .line 362
    if-eqz p2, :cond_16

    .line 363
    .line 364
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/c;->k:I

    .line 365
    .line 366
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 367
    .line 368
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-ne p1, v1, :cond_16

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_16
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_f
    return-object v1

    .line 378
    :pswitch_4
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;

    .line 379
    .line 380
    if-eqz v0, :cond_17

    .line 381
    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;

    .line 384
    .line 385
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    .line 386
    .line 387
    const/high16 v2, -0x80000000

    .line 388
    .line 389
    and-int v3, v1, v2

    .line 390
    .line 391
    if-eqz v3, :cond_17

    .line 392
    .line 393
    sub-int/2addr v1, v2

    .line 394
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_17
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;

    .line 398
    .line 399
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    :goto_10
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;->j:Ljava/lang/Object;

    .line 403
    .line 404
    sget-object v1, Lon6;->a:Lon6;

    .line 405
    .line 406
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    if-eqz v2, :cond_19

    .line 410
    .line 411
    if-ne v2, v3, :cond_18

    .line 412
    .line 413
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 418
    .line 419
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    goto :goto_12

    .line 424
    :cond_19
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 428
    .line 429
    if-eqz p2, :cond_1a

    .line 430
    .line 431
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u1;->k:I

    .line 432
    .line 433
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 434
    .line 435
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-ne p1, v1, :cond_1a

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1a
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_12
    return-object v1

    .line 445
    :pswitch_5
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;

    .line 446
    .line 447
    if-eqz v0, :cond_1b

    .line 448
    .line 449
    move-object v0, p2

    .line 450
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;

    .line 451
    .line 452
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    .line 453
    .line 454
    const/high16 v2, -0x80000000

    .line 455
    .line 456
    and-int v3, v1, v2

    .line 457
    .line 458
    if-eqz v3, :cond_1b

    .line 459
    .line 460
    sub-int/2addr v1, v2

    .line 461
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_1b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;

    .line 465
    .line 466
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 467
    .line 468
    .line 469
    :goto_13
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;->j:Ljava/lang/Object;

    .line 470
    .line 471
    sget-object v1, Lon6;->a:Lon6;

    .line 472
    .line 473
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    if-eqz v2, :cond_1d

    .line 477
    .line 478
    if-ne v2, v3, :cond_1c

    .line 479
    .line 480
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_1c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 485
    .line 486
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    goto :goto_15

    .line 491
    :cond_1d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 495
    .line 496
    if-eqz p2, :cond_1e

    .line 497
    .line 498
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o1;->k:I

    .line 499
    .line 500
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 501
    .line 502
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-ne p1, v1, :cond_1e

    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_1e
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    :goto_15
    return-object v1

    .line 512
    :pswitch_6
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;

    .line 513
    .line 514
    if-eqz v0, :cond_1f

    .line 515
    .line 516
    move-object v0, p2

    .line 517
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;

    .line 518
    .line 519
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    .line 520
    .line 521
    const/high16 v2, -0x80000000

    .line 522
    .line 523
    and-int v3, v1, v2

    .line 524
    .line 525
    if-eqz v3, :cond_1f

    .line 526
    .line 527
    sub-int/2addr v1, v2

    .line 528
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_1f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;

    .line 532
    .line 533
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 534
    .line 535
    .line 536
    :goto_16
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;->j:Ljava/lang/Object;

    .line 537
    .line 538
    sget-object v1, Lon6;->a:Lon6;

    .line 539
    .line 540
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    if-eqz v2, :cond_21

    .line 544
    .line 545
    if-ne v2, v3, :cond_20

    .line 546
    .line 547
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_17

    .line 551
    :cond_20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 552
    .line 553
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    goto :goto_18

    .line 558
    :cond_21
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f0;

    .line 562
    .line 563
    if-eqz p2, :cond_22

    .line 564
    .line 565
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    .line 566
    .line 567
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 568
    .line 569
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-ne p1, v1, :cond_22

    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_22
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    :goto_18
    return-object v1

    .line 579
    :pswitch_7
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;

    .line 580
    .line 581
    if-eqz v0, :cond_23

    .line 582
    .line 583
    move-object v0, p2

    .line 584
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;

    .line 585
    .line 586
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    .line 587
    .line 588
    const/high16 v2, -0x80000000

    .line 589
    .line 590
    and-int v3, v1, v2

    .line 591
    .line 592
    if-eqz v3, :cond_23

    .line 593
    .line 594
    sub-int/2addr v1, v2

    .line 595
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_23
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;

    .line 599
    .line 600
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 601
    .line 602
    .line 603
    :goto_19
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;->j:Ljava/lang/Object;

    .line 604
    .line 605
    sget-object v1, Lon6;->a:Lon6;

    .line 606
    .line 607
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    .line 608
    .line 609
    const/4 v3, 0x1

    .line 610
    if-eqz v2, :cond_25

    .line 611
    .line 612
    if-ne v2, v3, :cond_24

    .line 613
    .line 614
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 619
    .line 620
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    goto :goto_1b

    .line 625
    :cond_25
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 629
    .line 630
    if-eqz p2, :cond_26

    .line 631
    .line 632
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h1;->k:I

    .line 633
    .line 634
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 635
    .line 636
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-ne p1, v1, :cond_26

    .line 641
    .line 642
    goto :goto_1b

    .line 643
    :cond_26
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    :goto_1b
    return-object v1

    .line 646
    :pswitch_8
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;

    .line 647
    .line 648
    if-eqz v0, :cond_27

    .line 649
    .line 650
    move-object v0, p2

    .line 651
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;

    .line 652
    .line 653
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    .line 654
    .line 655
    const/high16 v2, -0x80000000

    .line 656
    .line 657
    and-int v3, v1, v2

    .line 658
    .line 659
    if-eqz v3, :cond_27

    .line 660
    .line 661
    sub-int/2addr v1, v2

    .line 662
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    .line 663
    .line 664
    goto :goto_1c

    .line 665
    :cond_27
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;

    .line 666
    .line 667
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 668
    .line 669
    .line 670
    :goto_1c
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;->j:Ljava/lang/Object;

    .line 671
    .line 672
    sget-object v1, Lon6;->a:Lon6;

    .line 673
    .line 674
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    if-eqz v2, :cond_29

    .line 678
    .line 679
    if-ne v2, v3, :cond_28

    .line 680
    .line 681
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1d

    .line 685
    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 686
    .line 687
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    goto :goto_1e

    .line 692
    :cond_29
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 696
    .line 697
    if-eqz p2, :cond_2a

    .line 698
    .line 699
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    .line 700
    .line 701
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 702
    .line 703
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    if-ne p1, v1, :cond_2a

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_2a
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    :goto_1e
    return-object v1

    .line 713
    :pswitch_9
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;

    .line 714
    .line 715
    if-eqz v0, :cond_2b

    .line 716
    .line 717
    move-object v0, p2

    .line 718
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;

    .line 719
    .line 720
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;->k:I

    .line 721
    .line 722
    const/high16 v2, -0x80000000

    .line 723
    .line 724
    and-int v3, v1, v2

    .line 725
    .line 726
    if-eqz v3, :cond_2b

    .line 727
    .line 728
    sub-int/2addr v1, v2

    .line 729
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;->k:I

    .line 730
    .line 731
    goto :goto_1f

    .line 732
    :cond_2b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;

    .line 733
    .line 734
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 735
    .line 736
    .line 737
    :goto_1f
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;->j:Ljava/lang/Object;

    .line 738
    .line 739
    sget-object v1, Lon6;->a:Lon6;

    .line 740
    .line 741
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;->k:I

    .line 742
    .line 743
    const/4 v3, 0x1

    .line 744
    if-eqz v2, :cond_2d

    .line 745
    .line 746
    if-ne v2, v3, :cond_2c

    .line 747
    .line 748
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_20

    .line 752
    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 753
    .line 754
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    goto :goto_21

    .line 759
    :cond_2d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/d;

    .line 763
    .line 764
    if-eqz p2, :cond_2e

    .line 765
    .line 766
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/a1;->k:I

    .line 767
    .line 768
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 769
    .line 770
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    if-ne p1, v1, :cond_2e

    .line 775
    .line 776
    goto :goto_21

    .line 777
    :cond_2e
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    :goto_21
    return-object v1

    .line 780
    :pswitch_a
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;

    .line 781
    .line 782
    if-eqz v0, :cond_2f

    .line 783
    .line 784
    move-object v0, p2

    .line 785
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;

    .line 786
    .line 787
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;->k:I

    .line 788
    .line 789
    const/high16 v2, -0x80000000

    .line 790
    .line 791
    and-int v3, v1, v2

    .line 792
    .line 793
    if-eqz v3, :cond_2f

    .line 794
    .line 795
    sub-int/2addr v1, v2

    .line 796
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;->k:I

    .line 797
    .line 798
    goto :goto_22

    .line 799
    :cond_2f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;

    .line 800
    .line 801
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 802
    .line 803
    .line 804
    :goto_22
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;->j:Ljava/lang/Object;

    .line 805
    .line 806
    sget-object v1, Lon6;->a:Lon6;

    .line 807
    .line 808
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;->k:I

    .line 809
    .line 810
    const/4 v3, 0x1

    .line 811
    if-eqz v2, :cond_31

    .line 812
    .line 813
    if-ne v2, v3, :cond_30

    .line 814
    .line 815
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_23

    .line 819
    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 820
    .line 821
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    goto :goto_24

    .line 826
    :cond_31
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/y;

    .line 830
    .line 831
    if-eqz p2, :cond_32

    .line 832
    .line 833
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/y0;->k:I

    .line 834
    .line 835
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 836
    .line 837
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    if-ne p1, v1, :cond_32

    .line 842
    .line 843
    goto :goto_24

    .line 844
    :cond_32
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 845
    .line 846
    :goto_24
    return-object v1

    .line 847
    :pswitch_b
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;

    .line 848
    .line 849
    if-eqz v0, :cond_33

    .line 850
    .line 851
    move-object v0, p2

    .line 852
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;

    .line 853
    .line 854
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;->k:I

    .line 855
    .line 856
    const/high16 v2, -0x80000000

    .line 857
    .line 858
    and-int v3, v1, v2

    .line 859
    .line 860
    if-eqz v3, :cond_33

    .line 861
    .line 862
    sub-int/2addr v1, v2

    .line 863
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;->k:I

    .line 864
    .line 865
    goto :goto_25

    .line 866
    :cond_33
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;

    .line 867
    .line 868
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 869
    .line 870
    .line 871
    :goto_25
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;->j:Ljava/lang/Object;

    .line 872
    .line 873
    sget-object v1, Lon6;->a:Lon6;

    .line 874
    .line 875
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;->k:I

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    if-eqz v2, :cond_35

    .line 879
    .line 880
    if-ne v2, v3, :cond_34

    .line 881
    .line 882
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto :goto_26

    .line 886
    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 887
    .line 888
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const/4 v1, 0x0

    .line 892
    goto :goto_27

    .line 893
    :cond_35
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/x;

    .line 897
    .line 898
    if-eqz p2, :cond_36

    .line 899
    .line 900
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/w0;->k:I

    .line 901
    .line 902
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 903
    .line 904
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    if-ne p1, v1, :cond_36

    .line 909
    .line 910
    goto :goto_27

    .line 911
    :cond_36
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    :goto_27
    return-object v1

    .line 914
    :pswitch_c
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;

    .line 915
    .line 916
    if-eqz v0, :cond_37

    .line 917
    .line 918
    move-object v0, p2

    .line 919
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;

    .line 920
    .line 921
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;->k:I

    .line 922
    .line 923
    const/high16 v2, -0x80000000

    .line 924
    .line 925
    and-int v3, v1, v2

    .line 926
    .line 927
    if-eqz v3, :cond_37

    .line 928
    .line 929
    sub-int/2addr v1, v2

    .line 930
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;->k:I

    .line 931
    .line 932
    goto :goto_28

    .line 933
    :cond_37
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;

    .line 934
    .line 935
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 936
    .line 937
    .line 938
    :goto_28
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;->j:Ljava/lang/Object;

    .line 939
    .line 940
    sget-object v1, Lon6;->a:Lon6;

    .line 941
    .line 942
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;->k:I

    .line 943
    .line 944
    const/4 v3, 0x1

    .line 945
    if-eqz v2, :cond_39

    .line 946
    .line 947
    if-ne v2, v3, :cond_38

    .line 948
    .line 949
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_29

    .line 953
    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 954
    .line 955
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    goto :goto_2a

    .line 960
    :cond_39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/w;

    .line 964
    .line 965
    if-eqz p2, :cond_3a

    .line 966
    .line 967
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/u0;->k:I

    .line 968
    .line 969
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 970
    .line 971
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object p1

    .line 975
    if-ne p1, v1, :cond_3a

    .line 976
    .line 977
    goto :goto_2a

    .line 978
    :cond_3a
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 979
    .line 980
    :goto_2a
    return-object v1

    .line 981
    :pswitch_d
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;

    .line 982
    .line 983
    if-eqz v0, :cond_3b

    .line 984
    .line 985
    move-object v0, p2

    .line 986
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;

    .line 987
    .line 988
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    .line 989
    .line 990
    const/high16 v2, -0x80000000

    .line 991
    .line 992
    and-int v3, v1, v2

    .line 993
    .line 994
    if-eqz v3, :cond_3b

    .line 995
    .line 996
    sub-int/2addr v1, v2

    .line 997
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    .line 998
    .line 999
    goto :goto_2b

    .line 1000
    :cond_3b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;

    .line 1001
    .line 1002
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_2b
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;->j:Ljava/lang/Object;

    .line 1006
    .line 1007
    sget-object v1, Lon6;->a:Lon6;

    .line 1008
    .line 1009
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    .line 1010
    .line 1011
    const/4 v3, 0x1

    .line 1012
    if-eqz v2, :cond_3d

    .line 1013
    .line 1014
    if-ne v2, v3, :cond_3c

    .line 1015
    .line 1016
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_2c

    .line 1020
    :cond_3c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1021
    .line 1022
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    goto :goto_2d

    .line 1027
    :cond_3d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/v;

    .line 1031
    .line 1032
    if-eqz p2, :cond_3e

    .line 1033
    .line 1034
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s0;->k:I

    .line 1035
    .line 1036
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1037
    .line 1038
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    if-ne p1, v1, :cond_3e

    .line 1043
    .line 1044
    goto :goto_2d

    .line 1045
    :cond_3e
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    :goto_2d
    return-object v1

    .line 1048
    :pswitch_e
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;

    .line 1049
    .line 1050
    if-eqz v0, :cond_3f

    .line 1051
    .line 1052
    move-object v0, p2

    .line 1053
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;

    .line 1054
    .line 1055
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    .line 1056
    .line 1057
    const/high16 v2, -0x80000000

    .line 1058
    .line 1059
    and-int v3, v1, v2

    .line 1060
    .line 1061
    if-eqz v3, :cond_3f

    .line 1062
    .line 1063
    sub-int/2addr v1, v2

    .line 1064
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    .line 1065
    .line 1066
    goto :goto_2e

    .line 1067
    :cond_3f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;

    .line 1068
    .line 1069
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_2e
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;->j:Ljava/lang/Object;

    .line 1073
    .line 1074
    sget-object v1, Lon6;->a:Lon6;

    .line 1075
    .line 1076
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    .line 1077
    .line 1078
    const/4 v3, 0x1

    .line 1079
    if-eqz v2, :cond_41

    .line 1080
    .line 1081
    if-ne v2, v3, :cond_40

    .line 1082
    .line 1083
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_2f

    .line 1087
    :cond_40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1088
    .line 1089
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    goto :goto_30

    .line 1094
    :cond_41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/u;

    .line 1098
    .line 1099
    if-eqz p2, :cond_42

    .line 1100
    .line 1101
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    .line 1102
    .line 1103
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1104
    .line 1105
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    if-ne p1, v1, :cond_42

    .line 1110
    .line 1111
    goto :goto_30

    .line 1112
    :cond_42
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    :goto_30
    return-object v1

    .line 1115
    :pswitch_f
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;

    .line 1116
    .line 1117
    if-eqz v0, :cond_43

    .line 1118
    .line 1119
    move-object v0, p2

    .line 1120
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;

    .line 1121
    .line 1122
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;->k:I

    .line 1123
    .line 1124
    const/high16 v2, -0x80000000

    .line 1125
    .line 1126
    and-int v3, v1, v2

    .line 1127
    .line 1128
    if-eqz v3, :cond_43

    .line 1129
    .line 1130
    sub-int/2addr v1, v2

    .line 1131
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;->k:I

    .line 1132
    .line 1133
    goto :goto_31

    .line 1134
    :cond_43
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;

    .line 1135
    .line 1136
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_31
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;->j:Ljava/lang/Object;

    .line 1140
    .line 1141
    sget-object v1, Lon6;->a:Lon6;

    .line 1142
    .line 1143
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;->k:I

    .line 1144
    .line 1145
    const/4 v3, 0x1

    .line 1146
    if-eqz v2, :cond_45

    .line 1147
    .line 1148
    if-ne v2, v3, :cond_44

    .line 1149
    .line 1150
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_32

    .line 1154
    :cond_44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1155
    .line 1156
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v1, 0x0

    .line 1160
    goto :goto_33

    .line 1161
    :cond_45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/t;

    .line 1165
    .line 1166
    if-eqz p2, :cond_46

    .line 1167
    .line 1168
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m0;->k:I

    .line 1169
    .line 1170
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1171
    .line 1172
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    if-ne p1, v1, :cond_46

    .line 1177
    .line 1178
    goto :goto_33

    .line 1179
    :cond_46
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1180
    .line 1181
    :goto_33
    return-object v1

    .line 1182
    :pswitch_10
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;

    .line 1183
    .line 1184
    if-eqz v0, :cond_47

    .line 1185
    .line 1186
    move-object v0, p2

    .line 1187
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;

    .line 1188
    .line 1189
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;->k:I

    .line 1190
    .line 1191
    const/high16 v2, -0x80000000

    .line 1192
    .line 1193
    and-int v3, v1, v2

    .line 1194
    .line 1195
    if-eqz v3, :cond_47

    .line 1196
    .line 1197
    sub-int/2addr v1, v2

    .line 1198
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;->k:I

    .line 1199
    .line 1200
    goto :goto_34

    .line 1201
    :cond_47
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;

    .line 1202
    .line 1203
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_34
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;->j:Ljava/lang/Object;

    .line 1207
    .line 1208
    sget-object v1, Lon6;->a:Lon6;

    .line 1209
    .line 1210
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;->k:I

    .line 1211
    .line 1212
    const/4 v3, 0x1

    .line 1213
    if-eqz v2, :cond_49

    .line 1214
    .line 1215
    if-ne v2, v3, :cond_48

    .line 1216
    .line 1217
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_35

    .line 1221
    :cond_48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1222
    .line 1223
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v1, 0x0

    .line 1227
    goto :goto_36

    .line 1228
    :cond_49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/r;

    .line 1232
    .line 1233
    if-eqz p2, :cond_4a

    .line 1234
    .line 1235
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i0;->k:I

    .line 1236
    .line 1237
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1238
    .line 1239
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p1

    .line 1243
    if-ne p1, v1, :cond_4a

    .line 1244
    .line 1245
    goto :goto_36

    .line 1246
    :cond_4a
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1247
    .line 1248
    :goto_36
    return-object v1

    .line 1249
    :pswitch_11
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;

    .line 1250
    .line 1251
    if-eqz v0, :cond_4b

    .line 1252
    .line 1253
    move-object v0, p2

    .line 1254
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;

    .line 1255
    .line 1256
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;->k:I

    .line 1257
    .line 1258
    const/high16 v2, -0x80000000

    .line 1259
    .line 1260
    and-int v3, v1, v2

    .line 1261
    .line 1262
    if-eqz v3, :cond_4b

    .line 1263
    .line 1264
    sub-int/2addr v1, v2

    .line 1265
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;->k:I

    .line 1266
    .line 1267
    goto :goto_37

    .line 1268
    :cond_4b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;

    .line 1269
    .line 1270
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1271
    .line 1272
    .line 1273
    :goto_37
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;->j:Ljava/lang/Object;

    .line 1274
    .line 1275
    sget-object v1, Lon6;->a:Lon6;

    .line 1276
    .line 1277
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;->k:I

    .line 1278
    .line 1279
    const/4 v3, 0x1

    .line 1280
    if-eqz v2, :cond_4d

    .line 1281
    .line 1282
    if-ne v2, v3, :cond_4c

    .line 1283
    .line 1284
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_38

    .line 1288
    :cond_4c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1289
    .line 1290
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v1, 0x0

    .line 1294
    goto :goto_39

    .line 1295
    :cond_4d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 1299
    .line 1300
    if-eqz p2, :cond_4e

    .line 1301
    .line 1302
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/d0;->k:I

    .line 1303
    .line 1304
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1305
    .line 1306
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p1

    .line 1310
    if-ne p1, v1, :cond_4e

    .line 1311
    .line 1312
    goto :goto_39

    .line 1313
    :cond_4e
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1314
    .line 1315
    :goto_39
    return-object v1

    .line 1316
    :pswitch_12
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;

    .line 1317
    .line 1318
    if-eqz v0, :cond_4f

    .line 1319
    .line 1320
    move-object v0, p2

    .line 1321
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;

    .line 1322
    .line 1323
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;->k:I

    .line 1324
    .line 1325
    const/high16 v2, -0x80000000

    .line 1326
    .line 1327
    and-int v3, v1, v2

    .line 1328
    .line 1329
    if-eqz v3, :cond_4f

    .line 1330
    .line 1331
    sub-int/2addr v1, v2

    .line 1332
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;->k:I

    .line 1333
    .line 1334
    goto :goto_3a

    .line 1335
    :cond_4f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;

    .line 1336
    .line 1337
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_3a
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;->j:Ljava/lang/Object;

    .line 1341
    .line 1342
    sget-object v1, Lon6;->a:Lon6;

    .line 1343
    .line 1344
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;->k:I

    .line 1345
    .line 1346
    const/4 v3, 0x1

    .line 1347
    if-eqz v2, :cond_51

    .line 1348
    .line 1349
    if-ne v2, v3, :cond_50

    .line 1350
    .line 1351
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_3b

    .line 1355
    :cond_50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1356
    .line 1357
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v1, 0x0

    .line 1361
    goto :goto_3c

    .line 1362
    :cond_51
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/q;

    .line 1366
    .line 1367
    if-eqz p2, :cond_52

    .line 1368
    .line 1369
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/z;->k:I

    .line 1370
    .line 1371
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1372
    .line 1373
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p1

    .line 1377
    if-ne p1, v1, :cond_52

    .line 1378
    .line 1379
    goto :goto_3c

    .line 1380
    :cond_52
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1381
    .line 1382
    :goto_3c
    return-object v1

    .line 1383
    :pswitch_13
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;

    .line 1384
    .line 1385
    if-eqz v0, :cond_53

    .line 1386
    .line 1387
    move-object v0, p2

    .line 1388
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;

    .line 1389
    .line 1390
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;->k:I

    .line 1391
    .line 1392
    const/high16 v2, -0x80000000

    .line 1393
    .line 1394
    and-int v3, v1, v2

    .line 1395
    .line 1396
    if-eqz v3, :cond_53

    .line 1397
    .line 1398
    sub-int/2addr v1, v2

    .line 1399
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;->k:I

    .line 1400
    .line 1401
    goto :goto_3d

    .line 1402
    :cond_53
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;

    .line 1403
    .line 1404
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_3d
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;->j:Ljava/lang/Object;

    .line 1408
    .line 1409
    sget-object v1, Lon6;->a:Lon6;

    .line 1410
    .line 1411
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;->k:I

    .line 1412
    .line 1413
    const/4 v3, 0x1

    .line 1414
    if-eqz v2, :cond_55

    .line 1415
    .line 1416
    if-ne v2, v3, :cond_54

    .line 1417
    .line 1418
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_3e

    .line 1422
    :cond_54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1423
    .line 1424
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v1, 0x0

    .line 1428
    goto :goto_3f

    .line 1429
    :cond_55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/n;

    .line 1433
    .line 1434
    if-eqz p2, :cond_56

    .line 1435
    .line 1436
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v;->k:I

    .line 1437
    .line 1438
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1439
    .line 1440
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object p1

    .line 1444
    if-ne p1, v1, :cond_56

    .line 1445
    .line 1446
    goto :goto_3f

    .line 1447
    :cond_56
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1448
    .line 1449
    :goto_3f
    return-object v1

    .line 1450
    :pswitch_14
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;

    .line 1451
    .line 1452
    if-eqz v0, :cond_57

    .line 1453
    .line 1454
    move-object v0, p2

    .line 1455
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;

    .line 1456
    .line 1457
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;->k:I

    .line 1458
    .line 1459
    const/high16 v2, -0x80000000

    .line 1460
    .line 1461
    and-int v3, v1, v2

    .line 1462
    .line 1463
    if-eqz v3, :cond_57

    .line 1464
    .line 1465
    sub-int/2addr v1, v2

    .line 1466
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;->k:I

    .line 1467
    .line 1468
    goto :goto_40

    .line 1469
    :cond_57
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;

    .line 1470
    .line 1471
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_40
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;->j:Ljava/lang/Object;

    .line 1475
    .line 1476
    sget-object v1, Lon6;->a:Lon6;

    .line 1477
    .line 1478
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;->k:I

    .line 1479
    .line 1480
    const/4 v3, 0x1

    .line 1481
    if-eqz v2, :cond_59

    .line 1482
    .line 1483
    if-ne v2, v3, :cond_58

    .line 1484
    .line 1485
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_41

    .line 1489
    :cond_58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1490
    .line 1491
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v1, 0x0

    .line 1495
    goto :goto_42

    .line 1496
    :cond_59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/m;

    .line 1500
    .line 1501
    if-eqz p2, :cond_5a

    .line 1502
    .line 1503
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/t;->k:I

    .line 1504
    .line 1505
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1506
    .line 1507
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object p1

    .line 1511
    if-ne p1, v1, :cond_5a

    .line 1512
    .line 1513
    goto :goto_42

    .line 1514
    :cond_5a
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1515
    .line 1516
    :goto_42
    return-object v1

    .line 1517
    :pswitch_15
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;

    .line 1518
    .line 1519
    if-eqz v0, :cond_5b

    .line 1520
    .line 1521
    move-object v0, p2

    .line 1522
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;

    .line 1523
    .line 1524
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;->k:I

    .line 1525
    .line 1526
    const/high16 v2, -0x80000000

    .line 1527
    .line 1528
    and-int v3, v1, v2

    .line 1529
    .line 1530
    if-eqz v3, :cond_5b

    .line 1531
    .line 1532
    sub-int/2addr v1, v2

    .line 1533
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;->k:I

    .line 1534
    .line 1535
    goto :goto_43

    .line 1536
    :cond_5b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;

    .line 1537
    .line 1538
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_43
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;->j:Ljava/lang/Object;

    .line 1542
    .line 1543
    sget-object v1, Lon6;->a:Lon6;

    .line 1544
    .line 1545
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;->k:I

    .line 1546
    .line 1547
    const/4 v3, 0x1

    .line 1548
    if-eqz v2, :cond_5d

    .line 1549
    .line 1550
    if-ne v2, v3, :cond_5c

    .line 1551
    .line 1552
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_44

    .line 1556
    :cond_5c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1557
    .line 1558
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    const/4 v1, 0x0

    .line 1562
    goto :goto_45

    .line 1563
    :cond_5d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/k;

    .line 1567
    .line 1568
    if-eqz p2, :cond_5e

    .line 1569
    .line 1570
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q;->k:I

    .line 1571
    .line 1572
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1573
    .line 1574
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object p1

    .line 1578
    if-ne p1, v1, :cond_5e

    .line 1579
    .line 1580
    goto :goto_45

    .line 1581
    :cond_5e
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1582
    .line 1583
    :goto_45
    return-object v1

    .line 1584
    :pswitch_16
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;

    .line 1585
    .line 1586
    if-eqz v0, :cond_5f

    .line 1587
    .line 1588
    move-object v0, p2

    .line 1589
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;

    .line 1590
    .line 1591
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;->k:I

    .line 1592
    .line 1593
    const/high16 v2, -0x80000000

    .line 1594
    .line 1595
    and-int v3, v1, v2

    .line 1596
    .line 1597
    if-eqz v3, :cond_5f

    .line 1598
    .line 1599
    sub-int/2addr v1, v2

    .line 1600
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;->k:I

    .line 1601
    .line 1602
    goto :goto_46

    .line 1603
    :cond_5f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;

    .line 1604
    .line 1605
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_46
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;->j:Ljava/lang/Object;

    .line 1609
    .line 1610
    sget-object v1, Lon6;->a:Lon6;

    .line 1611
    .line 1612
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;->k:I

    .line 1613
    .line 1614
    const/4 v3, 0x1

    .line 1615
    if-eqz v2, :cond_61

    .line 1616
    .line 1617
    if-ne v2, v3, :cond_60

    .line 1618
    .line 1619
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_47

    .line 1623
    :cond_60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1624
    .line 1625
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    const/4 v1, 0x0

    .line 1629
    goto :goto_48

    .line 1630
    :cond_61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/g;

    .line 1634
    .line 1635
    const/4 p2, 0x6

    .line 1636
    const/4 v2, 0x0

    .line 1637
    const/4 v4, 0x0

    .line 1638
    invoke-static {v3, v2, v4, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p2

    .line 1642
    new-instance v2, Lydr;

    .line 1643
    .line 1644
    const/4 v4, 0x2

    .line 1645
    invoke-direct {v2, v4, p2}, Lydr;-><init>(ILjava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v4, Ljava/util/Timer;

    .line 1649
    .line 1650
    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    const-wide/16 v5, 0x1388

    .line 1654
    .line 1655
    invoke-virtual {v4, v2, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 1659
    .line 1660
    invoke-direct {v2, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;-><init>(Ll3q;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/j0;

    .line 1664
    .line 1665
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/t1;

    .line 1666
    .line 1667
    iget-boolean p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/g;->a:Z

    .line 1668
    .line 1669
    invoke-direct {v4, p1, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/t1;-><init>(ZLcom/yandex/passport/internal/ui/bouncer/model/middleware/o;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-direct {p2, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/j0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/t1;)V

    .line 1673
    .line 1674
    .line 1675
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/n;->k:I

    .line 1676
    .line 1677
    iget-object p1, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1678
    .line 1679
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object p1

    .line 1683
    if-ne p1, v1, :cond_62

    .line 1684
    .line 1685
    goto :goto_48

    .line 1686
    :cond_62
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1687
    .line 1688
    :goto_48
    return-object v1

    .line 1689
    :pswitch_17
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;

    .line 1690
    .line 1691
    if-eqz v0, :cond_63

    .line 1692
    .line 1693
    move-object v0, p2

    .line 1694
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;

    .line 1695
    .line 1696
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;->k:I

    .line 1697
    .line 1698
    const/high16 v2, -0x80000000

    .line 1699
    .line 1700
    and-int v3, v1, v2

    .line 1701
    .line 1702
    if-eqz v3, :cond_63

    .line 1703
    .line 1704
    sub-int/2addr v1, v2

    .line 1705
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;->k:I

    .line 1706
    .line 1707
    goto :goto_49

    .line 1708
    :cond_63
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;

    .line 1709
    .line 1710
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_49
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;->j:Ljava/lang/Object;

    .line 1714
    .line 1715
    sget-object v1, Lon6;->a:Lon6;

    .line 1716
    .line 1717
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;->k:I

    .line 1718
    .line 1719
    const/4 v3, 0x1

    .line 1720
    if-eqz v2, :cond_65

    .line 1721
    .line 1722
    if-ne v2, v3, :cond_64

    .line 1723
    .line 1724
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_4a

    .line 1728
    :cond_64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1729
    .line 1730
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    const/4 v1, 0x0

    .line 1734
    goto :goto_4b

    .line 1735
    :cond_65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/g;

    .line 1739
    .line 1740
    if-eqz p2, :cond_66

    .line 1741
    .line 1742
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/m;->k:I

    .line 1743
    .line 1744
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1745
    .line 1746
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    if-ne p1, v1, :cond_66

    .line 1751
    .line 1752
    goto :goto_4b

    .line 1753
    :cond_66
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1754
    .line 1755
    :goto_4b
    return-object v1

    .line 1756
    :pswitch_18
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;

    .line 1757
    .line 1758
    if-eqz v0, :cond_67

    .line 1759
    .line 1760
    move-object v0, p2

    .line 1761
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;

    .line 1762
    .line 1763
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;->k:I

    .line 1764
    .line 1765
    const/high16 v2, -0x80000000

    .line 1766
    .line 1767
    and-int v3, v1, v2

    .line 1768
    .line 1769
    if-eqz v3, :cond_67

    .line 1770
    .line 1771
    sub-int/2addr v1, v2

    .line 1772
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;->k:I

    .line 1773
    .line 1774
    goto :goto_4c

    .line 1775
    :cond_67
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;

    .line 1776
    .line 1777
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1778
    .line 1779
    .line 1780
    :goto_4c
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;->j:Ljava/lang/Object;

    .line 1781
    .line 1782
    sget-object v1, Lon6;->a:Lon6;

    .line 1783
    .line 1784
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;->k:I

    .line 1785
    .line 1786
    const/4 v3, 0x1

    .line 1787
    if-eqz v2, :cond_69

    .line 1788
    .line 1789
    if-ne v2, v3, :cond_68

    .line 1790
    .line 1791
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_4d

    .line 1795
    :cond_68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1796
    .line 1797
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    const/4 v1, 0x0

    .line 1801
    goto :goto_4e

    .line 1802
    :cond_69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/f;

    .line 1806
    .line 1807
    if-eqz p2, :cond_6a

    .line 1808
    .line 1809
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/i;->k:I

    .line 1810
    .line 1811
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1812
    .line 1813
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object p1

    .line 1817
    if-ne p1, v1, :cond_6a

    .line 1818
    .line 1819
    goto :goto_4e

    .line 1820
    :cond_6a
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1821
    .line 1822
    :goto_4e
    return-object v1

    .line 1823
    :pswitch_19
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;

    .line 1824
    .line 1825
    if-eqz v0, :cond_6b

    .line 1826
    .line 1827
    move-object v0, p2

    .line 1828
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;

    .line 1829
    .line 1830
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;->k:I

    .line 1831
    .line 1832
    const/high16 v2, -0x80000000

    .line 1833
    .line 1834
    and-int v3, v1, v2

    .line 1835
    .line 1836
    if-eqz v3, :cond_6b

    .line 1837
    .line 1838
    sub-int/2addr v1, v2

    .line 1839
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;->k:I

    .line 1840
    .line 1841
    goto :goto_4f

    .line 1842
    :cond_6b
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;

    .line 1843
    .line 1844
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1845
    .line 1846
    .line 1847
    :goto_4f
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;->j:Ljava/lang/Object;

    .line 1848
    .line 1849
    sget-object v1, Lon6;->a:Lon6;

    .line 1850
    .line 1851
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;->k:I

    .line 1852
    .line 1853
    const/4 v3, 0x1

    .line 1854
    if-eqz v2, :cond_6d

    .line 1855
    .line 1856
    if-ne v2, v3, :cond_6c

    .line 1857
    .line 1858
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_50

    .line 1862
    :cond_6c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1863
    .line 1864
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    const/4 v1, 0x0

    .line 1868
    goto :goto_51

    .line 1869
    :cond_6d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/e;

    .line 1873
    .line 1874
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/x;

    .line 1878
    .line 1879
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/e;->a:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 1880
    .line 1881
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/x;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/b1;)V

    .line 1882
    .line 1883
    .line 1884
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/f;->k:I

    .line 1885
    .line 1886
    iget-object p1, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1887
    .line 1888
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object p1

    .line 1892
    if-ne p1, v1, :cond_6e

    .line 1893
    .line 1894
    goto :goto_51

    .line 1895
    :cond_6e
    :goto_50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1896
    .line 1897
    :goto_51
    return-object v1

    .line 1898
    :pswitch_1a
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;

    .line 1899
    .line 1900
    if-eqz v0, :cond_6f

    .line 1901
    .line 1902
    move-object v0, p2

    .line 1903
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;

    .line 1904
    .line 1905
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;->k:I

    .line 1906
    .line 1907
    const/high16 v2, -0x80000000

    .line 1908
    .line 1909
    and-int v3, v1, v2

    .line 1910
    .line 1911
    if-eqz v3, :cond_6f

    .line 1912
    .line 1913
    sub-int/2addr v1, v2

    .line 1914
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;->k:I

    .line 1915
    .line 1916
    goto :goto_52

    .line 1917
    :cond_6f
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;

    .line 1918
    .line 1919
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1920
    .line 1921
    .line 1922
    :goto_52
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;->j:Ljava/lang/Object;

    .line 1923
    .line 1924
    sget-object v1, Lon6;->a:Lon6;

    .line 1925
    .line 1926
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;->k:I

    .line 1927
    .line 1928
    const/4 v3, 0x1

    .line 1929
    if-eqz v2, :cond_71

    .line 1930
    .line 1931
    if-ne v2, v3, :cond_70

    .line 1932
    .line 1933
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_53

    .line 1937
    :cond_70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1938
    .line 1939
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v1, 0x0

    .line 1943
    goto :goto_54

    .line 1944
    :cond_71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/bouncer/model/e;

    .line 1948
    .line 1949
    if-eqz p2, :cond_72

    .line 1950
    .line 1951
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e;->k:I

    .line 1952
    .line 1953
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 1954
    .line 1955
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object p1

    .line 1959
    if-ne p1, v1, :cond_72

    .line 1960
    .line 1961
    goto :goto_54

    .line 1962
    :cond_72
    :goto_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1963
    .line 1964
    :goto_54
    return-object v1

    .line 1965
    :pswitch_1b
    instance-of v0, p2, Lcom/yandex/passport/internal/impl/w;

    .line 1966
    .line 1967
    if-eqz v0, :cond_73

    .line 1968
    .line 1969
    move-object v0, p2

    .line 1970
    check-cast v0, Lcom/yandex/passport/internal/impl/w;

    .line 1971
    .line 1972
    iget v1, v0, Lcom/yandex/passport/internal/impl/w;->k:I

    .line 1973
    .line 1974
    const/high16 v2, -0x80000000

    .line 1975
    .line 1976
    and-int v3, v1, v2

    .line 1977
    .line 1978
    if-eqz v3, :cond_73

    .line 1979
    .line 1980
    sub-int/2addr v1, v2

    .line 1981
    iput v1, v0, Lcom/yandex/passport/internal/impl/w;->k:I

    .line 1982
    .line 1983
    goto :goto_55

    .line 1984
    :cond_73
    new-instance v0, Lcom/yandex/passport/internal/impl/w;

    .line 1985
    .line 1986
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/impl/w;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 1987
    .line 1988
    .line 1989
    :goto_55
    iget-object p2, v0, Lcom/yandex/passport/internal/impl/w;->j:Ljava/lang/Object;

    .line 1990
    .line 1991
    sget-object v1, Lon6;->a:Lon6;

    .line 1992
    .line 1993
    iget v2, v0, Lcom/yandex/passport/internal/impl/w;->k:I

    .line 1994
    .line 1995
    const/4 v3, 0x1

    .line 1996
    if-eqz v2, :cond_75

    .line 1997
    .line 1998
    if-ne v2, v3, :cond_74

    .line 1999
    .line 2000
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_58

    .line 2004
    :cond_74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2005
    .line 2006
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    :goto_56
    const/4 v1, 0x0

    .line 2010
    goto :goto_59

    .line 2011
    :cond_75
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    check-cast p1, Lcom/yandex/passport/internal/entities/a0;

    .line 2015
    .line 2016
    instance-of p2, p1, Lcom/yandex/passport/internal/entities/y;

    .line 2017
    .line 2018
    if-eqz p2, :cond_76

    .line 2019
    .line 2020
    sget-object p1, Lcom/yandex/passport/api/i2;->b:Lcom/yandex/passport/api/i2;

    .line 2021
    .line 2022
    goto :goto_57

    .line 2023
    :cond_76
    sget-object p2, Lcom/yandex/passport/internal/entities/x;->a:Lcom/yandex/passport/internal/entities/x;

    .line 2024
    .line 2025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result p2

    .line 2029
    if-eqz p2, :cond_77

    .line 2030
    .line 2031
    sget-object p1, Lcom/yandex/passport/api/i2;->a:Lcom/yandex/passport/api/i2;

    .line 2032
    .line 2033
    goto :goto_57

    .line 2034
    :cond_77
    sget-object p2, Lcom/yandex/passport/internal/entities/z;->a:Lcom/yandex/passport/internal/entities/z;

    .line 2035
    .line 2036
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result p1

    .line 2040
    if-eqz p1, :cond_79

    .line 2041
    .line 2042
    const/4 p1, 0x0

    .line 2043
    :goto_57
    if-eqz p1, :cond_78

    .line 2044
    .line 2045
    iput v3, v0, Lcom/yandex/passport/internal/impl/w;->k:I

    .line 2046
    .line 2047
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 2048
    .line 2049
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object p1

    .line 2053
    if-ne p1, v1, :cond_78

    .line 2054
    .line 2055
    goto :goto_59

    .line 2056
    :cond_78
    :goto_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2057
    .line 2058
    goto :goto_59

    .line 2059
    :cond_79
    invoke-static {}, Lc6e;->r()V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_56

    .line 2063
    :goto_59
    return-object v1

    .line 2064
    :pswitch_1c
    instance-of v0, p2, Lcom/yandex/passport/internal/r;

    .line 2065
    .line 2066
    if-eqz v0, :cond_7a

    .line 2067
    .line 2068
    move-object v0, p2

    .line 2069
    check-cast v0, Lcom/yandex/passport/internal/r;

    .line 2070
    .line 2071
    iget v1, v0, Lcom/yandex/passport/internal/r;->k:I

    .line 2072
    .line 2073
    const/high16 v2, -0x80000000

    .line 2074
    .line 2075
    and-int v3, v1, v2

    .line 2076
    .line 2077
    if-eqz v3, :cond_7a

    .line 2078
    .line 2079
    sub-int/2addr v1, v2

    .line 2080
    iput v1, v0, Lcom/yandex/passport/internal/r;->k:I

    .line 2081
    .line 2082
    goto :goto_5a

    .line 2083
    :cond_7a
    new-instance v0, Lcom/yandex/passport/internal/r;

    .line 2084
    .line 2085
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/r;-><init>(Lcom/yandex/passport/internal/s;Lkotlin/coroutines/Continuation;)V

    .line 2086
    .line 2087
    .line 2088
    :goto_5a
    iget-object p2, v0, Lcom/yandex/passport/internal/r;->j:Ljava/lang/Object;

    .line 2089
    .line 2090
    sget-object v1, Lon6;->a:Lon6;

    .line 2091
    .line 2092
    iget v2, v0, Lcom/yandex/passport/internal/r;->k:I

    .line 2093
    .line 2094
    const/4 v3, 0x1

    .line 2095
    if-eqz v2, :cond_7c

    .line 2096
    .line 2097
    if-ne v2, v3, :cond_7b

    .line 2098
    .line 2099
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_5c

    .line 2103
    :cond_7b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2104
    .line 2105
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    const/4 v1, 0x0

    .line 2109
    goto :goto_5d

    .line 2110
    :cond_7c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    check-cast p1, Landroid/app/Activity;

    .line 2114
    .line 2115
    if-nez p1, :cond_7d

    .line 2116
    .line 2117
    move p1, v3

    .line 2118
    goto :goto_5b

    .line 2119
    :cond_7d
    const/4 p1, 0x0

    .line 2120
    :goto_5b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2121
    .line 2122
    .line 2123
    move-result-object p1

    .line 2124
    iput v3, v0, Lcom/yandex/passport/internal/r;->k:I

    .line 2125
    .line 2126
    iget-object p2, p0, Lcom/yandex/passport/internal/s;->b:Ltkc;

    .line 2127
    .line 2128
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object p1

    .line 2132
    if-ne p1, v1, :cond_7e

    .line 2133
    .line 2134
    goto :goto_5d

    .line 2135
    :cond_7e
    :goto_5c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2136
    .line 2137
    :goto_5d
    return-object v1

    .line 2138
    nop

    .line 2139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
