.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkv2;->a:I

    iput-object p2, p0, Lkv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 7

    .line 1
    iget v0, p0, Lkv2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkv2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvvm;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s0;->a(Lvvm;Lzzf;Lkzf;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/yandex/passport/internal/entities/j;

    .line 22
    .line 23
    sget-object v0, Lcom/yandex/plus/home/api/lifecycle/c;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p2, v0, p2

    .line 30
    .line 31
    packed-switch p2, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->f:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->e:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->c:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->d:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->b:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    sget-object p2, Lcom/yandex/plus/home/api/lifecycle/a;->a:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/entities/j;->p(Lcom/yandex/plus/home/api/lifecycle/a;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    :pswitch_7
    return-void

    .line 74
    :pswitch_8
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, La6;

    .line 77
    .line 78
    sget-object v0, Lkzf;->ON_DESTROY:Lkzf;

    .line 79
    .line 80
    if-ne p2, v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, La6;->m()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_9
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ldas;

    .line 89
    .line 90
    iget-object p1, p1, Ldas;->i:Lidf;

    .line 91
    .line 92
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Labs;

    .line 97
    .line 98
    iget-object v0, p1, Labs;->n:Lt9s;

    .line 99
    .line 100
    sget-object v6, Lwas;->a:[I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    aget p2, v6, p2

    .line 107
    .line 108
    if-eq p2, v4, :cond_7

    .line 109
    .line 110
    if-eq p2, v3, :cond_6

    .line 111
    .line 112
    if-eq p2, v2, :cond_5

    .line 113
    .line 114
    if-eq p2, v1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object p2, p1, Labs;->A:Lkdr;

    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p2, p1, Labs;->B:Lkdr;

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p2, p1, Labs;->C:Lkdr;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iput-object v5, p1, Labs;->A:Lkdr;

    .line 139
    .line 140
    iput-object v5, p1, Labs;->B:Lkdr;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object p1, v0, Lt9s;->a:Lc1s;

    .line 144
    .line 145
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lvkk;

    .line 150
    .line 151
    invoke-virtual {p1}, Lvkk;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual {p1}, Labs;->G()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v0}, Lt9s;->a()Lphk;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lrhk;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p2, Lqjr;->g:Lqjr;

    .line 169
    .line 170
    const/4 v1, 0x6

    .line 171
    invoke-static {p1, p2, v5, v1}, Lrhk;->b(Lrhk;Lqjr;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Lt9s;->a:Lc1s;

    .line 175
    .line 176
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lvkk;

    .line 181
    .line 182
    invoke-virtual {p1}, Lvkk;->d()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_a
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lbuq;

    .line 189
    .line 190
    sget-object v0, Lkzf;->ON_DESTROY:Lkzf;

    .line 191
    .line 192
    if-ne p2, v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lbuq;->k()V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void

    .line 198
    :pswitch_b
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lpph;

    .line 201
    .line 202
    sget-object v0, Lkzf;->ON_START:Lkzf;

    .line 203
    .line 204
    if-ne p2, v0, :cond_9

    .line 205
    .line 206
    iput-boolean v4, p1, Lpph;->c:Z

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    sget-object v0, Lkzf;->ON_STOP:Lkzf;

    .line 210
    .line 211
    if-ne p2, v0, :cond_a

    .line 212
    .line 213
    const/4 p2, 0x0

    .line 214
    iput-boolean p2, p1, Lpph;->c:Z

    .line 215
    .line 216
    :cond_a
    :goto_2
    return-void

    .line 217
    :pswitch_c
    iget-object v0, p0, Lkv2;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lewn;

    .line 220
    .line 221
    iget-object v1, v0, Lewn;->c:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_0
    sget-object v2, Ldwn;->a:[I

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    aget p2, v2, p2

    .line 231
    .line 232
    if-ne p2, v4, :cond_b

    .line 233
    .line 234
    iget-object p2, v0, Lewn;->b:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/util/WeakHashMap;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    check-cast p1, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_b

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lmd8;

    .line 267
    .line 268
    invoke-virtual {p2}, Lmd8;->w()V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lewn;->a:Llmo;

    .line 272
    .line 273
    invoke-virtual {v2, p2}, Llmo;->a(Lmd8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception p1

    .line 278
    goto :goto_4

    .line 279
    :cond_b
    monitor-exit v1

    .line 280
    return-void

    .line 281
    :goto_4
    monitor-exit v1

    .line 282
    throw p1

    .line 283
    :pswitch_d
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Legl;

    .line 286
    .line 287
    sget-object p2, Legl;->G:Lyfl;

    .line 288
    .line 289
    iget-object p2, p1, Legl;->n:Lwll;

    .line 290
    .line 291
    iget-object p2, p2, Lwll;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-eqz p2, :cond_d

    .line 309
    .line 310
    invoke-static {}, Lg2j;->f()V

    .line 311
    .line 312
    .line 313
    :goto_5
    return-void

    .line 314
    :cond_d
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p1, p1, Lnob;->g:Lrob;

    .line 322
    .line 323
    invoke-virtual {p1}, Lk5;->l()Ljob;

    .line 324
    .line 325
    .line 326
    throw v5

    .line 327
    :pswitch_e
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p1, Lvfl;

    .line 330
    .line 331
    iget-object p2, p1, Lvfl;->p:Lwll;

    .line 332
    .line 333
    iget-object p2, p2, Lwll;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    if-eqz p2, :cond_f

    .line 351
    .line 352
    invoke-static {}, Lg2j;->f()V

    .line 353
    .line 354
    .line 355
    :goto_6
    return-void

    .line 356
    :cond_f
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object p1, p1, Lnob;->g:Lrob;

    .line 364
    .line 365
    invoke-virtual {p1}, Lk5;->l()Ljob;

    .line 366
    .line 367
    .line 368
    throw v5

    .line 369
    :pswitch_f
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lgyj;

    .line 372
    .line 373
    iget-object p1, p1, Lgyj;->j:Lidf;

    .line 374
    .line 375
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lwyj;

    .line 380
    .line 381
    iget-object v0, p1, Lwyj;->m:Lzxj;

    .line 382
    .line 383
    sget-object v6, Lryj;->a:[I

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    aget p2, v6, p2

    .line 390
    .line 391
    if-eq p2, v4, :cond_14

    .line 392
    .line 393
    if-eq p2, v3, :cond_13

    .line 394
    .line 395
    if-eq p2, v2, :cond_12

    .line 396
    .line 397
    if-eq p2, v1, :cond_10

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_10
    iget-object p2, p1, Lwyj;->B:Lkdr;

    .line 401
    .line 402
    if-eqz p2, :cond_11

    .line 403
    .line 404
    invoke-virtual {p2, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    iput-object v5, p1, Lwyj;->B:Lkdr;

    .line 408
    .line 409
    iput-object v5, p1, Lwyj;->D:Lkdr;

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_12
    iget-object p1, v0, Lzxj;->c:Lc1s;

    .line 413
    .line 414
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lvkk;

    .line 419
    .line 420
    invoke-virtual {p1}, Lvkk;->a()V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_13
    invoke-virtual {p1}, Lwyj;->G()V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_14
    iget-object p1, v0, Lzxj;->c:Lc1s;

    .line 429
    .line 430
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lvkk;

    .line 435
    .line 436
    invoke-virtual {p1}, Lvkk;->d()V

    .line 437
    .line 438
    .line 439
    :goto_7
    return-void

    .line 440
    :pswitch_10
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Lqgr;

    .line 443
    .line 444
    invoke-virtual {p2}, Lkzf;->a()Llzf;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p1, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_11
    iget-object p1, p0, Lkv2;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Lnsi;

    .line 455
    .line 456
    sget-object v0, Lgdb;->a:[I

    .line 457
    .line 458
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    aget p2, v0, p2

    .line 463
    .line 464
    if-eq p2, v4, :cond_16

    .line 465
    .line 466
    if-eq p2, v3, :cond_15

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    sput-object p2, Lhdb;->b:Ljava/lang/Long;

    .line 478
    .line 479
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-interface {p1, p2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_16
    sput-object v5, Lhdb;->b:Ljava/lang/Long;

    .line 486
    .line 487
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-interface {p1, p2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_8
    return-void

    .line 493
    :pswitch_12
    iget-object v0, p0, Lkv2;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Llv2;

    .line 496
    .line 497
    invoke-static {v0, p1, p2}, Llv2;->a(Llv2;Lzzf;Lkzf;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
