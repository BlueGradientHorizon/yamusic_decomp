.class public final Lr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lr9;->a:I

    iput-object p2, p0, Lr9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf33;Lmd8;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput p2, p0, Lr9;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lr9;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/y;

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->z(Z)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/fragment/app/h;

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/h;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    const-string v0, "Running %d scheduled tasks."

    .line 38
    .line 39
    iget-object v1, p0, Lr9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lrsc;

    .line 42
    .line 43
    iget-object v1, v1, Lrsc;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_2
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :try_start_0
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ld8c;

    .line 93
    .line 94
    iget-object v1, v0, Ld8c;->a:Lb8c;

    .line 95
    .line 96
    iget-object v0, v0, Ld8c;->b:Lc8c;

    .line 97
    .line 98
    invoke-static {v0}, Le8c;->b(Lc8c;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {v1, v0}, Lb8c;->J(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_3
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ls6c;

    .line 114
    .line 115
    iget-object v1, v0, Ls6c;->z:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    iget v2, v0, Ls6c;->A:I

    .line 118
    .line 119
    if-eq v2, v7, :cond_3

    .line 120
    .line 121
    if-eq v2, v6, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iput v4, v0, Ls6c;->A:I

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-array v2, v6, [F

    .line 140
    .line 141
    aput v0, v2, v5

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    aput v0, v2, v7

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x1f4

    .line 150
    .line 151
    int-to-long v2, v0

    .line 152
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_4
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 160
    .line 161
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    :try_start_1
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lt4c;

    .line 171
    .line 172
    invoke-static {v0}, Lt4c;->f(Lt4c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void

    .line 181
    :pswitch_5
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lusa;

    .line 184
    .line 185
    iput-object v3, v0, Lusa;->l:Lr9;

    .line 186
    .line 187
    invoke-virtual {v0}, Lusa;->drawableStateChanged()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lzgr;

    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lzgr;->b(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_7
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lf33;

    .line 205
    .line 206
    iget-object v0, v0, Lf33;->b:Le33;

    .line 207
    .line 208
    invoke-virtual {v0}, Le33;->a()Ld33;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Le33;->b(Lpb8;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_8
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroidx/fragment/app/i;

    .line 222
    .line 223
    invoke-static {v0}, Landroidx/fragment/app/i;->access$100(Landroidx/fragment/app/i;)Landroid/content/DialogInterface$OnDismissListener;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0}, Landroidx/fragment/app/i;->access$000(Landroidx/fragment/app/i;)Landroid/app/Dialog;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_9
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 236
    .line 237
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    :try_start_2
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lm28;

    .line 247
    .line 248
    iget-object v0, v0, Lm28;->i:Landroid/app/Dialog;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-void

    .line 259
    :pswitch_a
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    :try_start_3
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Le18;

    .line 271
    .line 272
    invoke-virtual {v0}, Le18;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    return-void

    .line 281
    :pswitch_b
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ltw7;

    .line 284
    .line 285
    iget-object v0, v0, Ltw7;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lpp4;

    .line 288
    .line 289
    invoke-interface {v0}, Lfmr;->onReady()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_c
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lmw7;

    .line 296
    .line 297
    iget-object v0, v0, Lmw7;->j:Lg6x;

    .line 298
    .line 299
    invoke-virtual {v0}, Lg6x;->X()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_d
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lb27;

    .line 306
    .line 307
    iget-object v0, v0, Lb27;->x:Lfkf;

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void

    .line 315
    :pswitch_e
    :try_start_4
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lrf6;

    .line 318
    .line 319
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 320
    .line 321
    const-string v2, "context timed out"

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lrf6;->Q(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_4
    move-exception v0

    .line 331
    sget-object v1, Lxf6;->d:Ljava/util/logging/Logger;

    .line 332
    .line 333
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 334
    .line 335
    const-string v3, "Cancel threw an exception, which should not happen"

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :pswitch_f
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 342
    .line 343
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_9
    :try_start_5
    iget-object v1, p0, Lr9;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lht4;

    .line 353
    .line 354
    const-class v2, Lht4;

    .line 355
    .line 356
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    :try_start_6
    invoke-virtual {v1}, Lht4;->O()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catchall_5
    move-exception v0

    .line 368
    :try_start_7
    invoke-static {v2, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_6
    move-exception v0

    .line 373
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_7
    return-void

    .line 377
    :pswitch_10
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lwu3;

    .line 380
    .line 381
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {v0}, Lwu3;->w()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    sget-object v2, Luao;->b:Lmao;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    return-void

    .line 395
    :pswitch_11
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lp3j;

    .line 398
    .line 399
    iget-object v0, v0, Lp3j;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lhw0;

    .line 402
    .line 403
    new-instance v1, Ljava/util/Date;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    sget-wide v3, Lhw0;->p:J

    .line 413
    .line 414
    const/16 v5, 0x3a98

    .line 415
    .line 416
    int-to-long v5, v5

    .line 417
    add-long/2addr v3, v5

    .line 418
    cmp-long v1, v1, v3

    .line 419
    .line 420
    if-lez v1, :cond_c

    .line 421
    .line 422
    const-string v1, "Channel"

    .line 423
    .line 424
    const-string v2, "Ping not received in 15000 ms"

    .line 425
    .line 426
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lhw0;->j:Lvo5;

    .line 430
    .line 431
    invoke-virtual {v0}, Lvo5;->close()V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_c
    const-string v1, "channel.ping"

    .line 436
    .line 437
    const-string v2, "pong"

    .line 438
    .line 439
    iget-object v3, v0, Lhw0;->d:Lzmp;

    .line 440
    .line 441
    invoke-virtual {v3}, Lzmp;->B()Lvo4;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v3, v3, Lvo4;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v2, v3, v1}, Lhw0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Ljava/util/Date;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 456
    .line 457
    .line 458
    :goto_8
    return-void

    .line 459
    :pswitch_12
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lbk3;

    .line 462
    .line 463
    invoke-virtual {v0}, Lbk3;->end()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_13
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lwbg;

    .line 470
    .line 471
    iget-object v3, v0, Lwbg;->c:Lusa;

    .line 472
    .line 473
    iget-object v4, v0, Lwbg;->a:Lka2;

    .line 474
    .line 475
    iget-boolean v6, v0, Lwbg;->o:Z

    .line 476
    .line 477
    if-nez v6, :cond_d

    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :cond_d
    iget-boolean v6, v0, Lwbg;->m:Z

    .line 482
    .line 483
    if-eqz v6, :cond_e

    .line 484
    .line 485
    iput-boolean v5, v0, Lwbg;->m:Z

    .line 486
    .line 487
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    iput-wide v6, v4, Lka2;->e:J

    .line 492
    .line 493
    const-wide/16 v8, -0x1

    .line 494
    .line 495
    iput-wide v8, v4, Lka2;->g:J

    .line 496
    .line 497
    iput-wide v6, v4, Lka2;->f:J

    .line 498
    .line 499
    const/high16 v6, 0x3f000000    # 0.5f

    .line 500
    .line 501
    iput v6, v4, Lka2;->h:F

    .line 502
    .line 503
    :cond_e
    iget-wide v6, v4, Lka2;->g:J

    .line 504
    .line 505
    cmp-long v6, v6, v1

    .line 506
    .line 507
    if-lez v6, :cond_f

    .line 508
    .line 509
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    iget-wide v8, v4, Lka2;->g:J

    .line 514
    .line 515
    iget v10, v4, Lka2;->i:I

    .line 516
    .line 517
    int-to-long v10, v10

    .line 518
    add-long/2addr v8, v10

    .line 519
    cmp-long v6, v6, v8

    .line 520
    .line 521
    if-lez v6, :cond_f

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_f
    invoke-virtual {v0}, Lwbg;->e()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_10

    .line 529
    .line 530
    :goto_9
    iput-boolean v5, v0, Lwbg;->o:Z

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_10
    iget-boolean v6, v0, Lwbg;->n:Z

    .line 534
    .line 535
    if-eqz v6, :cond_11

    .line 536
    .line 537
    iput-boolean v5, v0, Lwbg;->n:Z

    .line 538
    .line 539
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v11, 0x3

    .line 546
    const/4 v12, 0x0

    .line 547
    move-wide v9, v7

    .line 548
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v3, v5}, Lusa;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 556
    .line 557
    .line 558
    :cond_11
    iget-wide v5, v4, Lka2;->f:J

    .line 559
    .line 560
    cmp-long v1, v5, v1

    .line 561
    .line 562
    if-eqz v1, :cond_12

    .line 563
    .line 564
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    invoke-virtual {v4, v1, v2}, Lka2;->a(J)F

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    const/high16 v6, -0x3f800000    # -4.0f

    .line 573
    .line 574
    mul-float/2addr v6, v5

    .line 575
    mul-float/2addr v6, v5

    .line 576
    const/high16 v7, 0x40800000    # 4.0f

    .line 577
    .line 578
    mul-float/2addr v5, v7

    .line 579
    add-float/2addr v5, v6

    .line 580
    iget-wide v6, v4, Lka2;->f:J

    .line 581
    .line 582
    sub-long v6, v1, v6

    .line 583
    .line 584
    iput-wide v1, v4, Lka2;->f:J

    .line 585
    .line 586
    long-to-float v1, v6

    .line 587
    mul-float/2addr v1, v5

    .line 588
    iget v2, v4, Lka2;->d:F

    .line 589
    .line 590
    mul-float/2addr v1, v2

    .line 591
    float-to-int v1, v1

    .line 592
    iget-object v0, v0, Lwbg;->q:Lusa;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 598
    .line 599
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_12
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 604
    .line 605
    invoke-static {v0}, Lhls;->o(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_a
    return-void

    .line 609
    :pswitch_14
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v3, v0

    .line 612
    check-cast v3, Lft1;

    .line 613
    .line 614
    iget-object v4, v3, Lft1;->d:Lhrj;

    .line 615
    .line 616
    :try_start_8
    iget-object v0, v3, Lft1;->i:Lnt1;

    .line 617
    .line 618
    if-eqz v0, :cond_13

    .line 619
    .line 620
    iget-object v5, v3, Lft1;->b:Lfj3;

    .line 621
    .line 622
    iget-wide v6, v5, Lfj3;->b:J

    .line 623
    .line 624
    cmp-long v1, v6, v1

    .line 625
    .line 626
    if-lez v1, :cond_13

    .line 627
    .line 628
    invoke-virtual {v0, v5, v6, v7}, Lnt1;->t0(Lfj3;J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :catch_0
    move-exception v0

    .line 633
    invoke-virtual {v4, v0}, Lhrj;->o(Ljava/lang/Exception;)V

    .line 634
    .line 635
    .line 636
    :cond_13
    :goto_b
    :try_start_9
    iget-object v0, v3, Lft1;->i:Lnt1;

    .line 637
    .line 638
    if-eqz v0, :cond_14

    .line 639
    .line 640
    invoke-virtual {v0}, Lnt1;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :catch_1
    move-exception v0

    .line 645
    invoke-virtual {v4, v0}, Lhrj;->o(Ljava/lang/Exception;)V

    .line 646
    .line 647
    .line 648
    :cond_14
    :goto_c
    :try_start_a
    iget-object v0, v3, Lft1;->j:Ljava/net/Socket;

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :catch_2
    move-exception v0

    .line 657
    invoke-virtual {v4, v0}, Lhrj;->o(Ljava/lang/Exception;)V

    .line 658
    .line 659
    .line 660
    :cond_15
    :goto_d
    return-void

    .line 661
    :pswitch_15
    :try_start_b
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lqoq;

    .line 664
    .line 665
    invoke-virtual {v0}, Lqoq;->B()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :catch_3
    const-string v0, "NIO"

    .line 670
    .line 671
    const-string v1, "Selector Exception? L Preview?"

    .line 672
    .line 673
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    :goto_e
    return-void

    .line 677
    :pswitch_16
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lvs1;

    .line 680
    .line 681
    iget-object v0, v0, Lvs1;->k:Lw8w;

    .line 682
    .line 683
    if-eqz v0, :cond_16

    .line 684
    .line 685
    invoke-interface {v0}, Lw8w;->i()V

    .line 686
    .line 687
    .line 688
    :cond_16
    return-void

    .line 689
    :pswitch_17
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lps1;

    .line 692
    .line 693
    invoke-virtual {v0}, Lps1;->m()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_18
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 698
    .line 699
    move-object v8, v0

    .line 700
    check-cast v8, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 701
    .line 702
    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 703
    .line 704
    .line 705
    iget-object v9, v8, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Landroid/view/MotionEvent;

    .line 706
    .line 707
    if-eqz v9, :cond_1a

    .line 708
    .line 709
    invoke-virtual {v9, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-ne v0, v4, :cond_17

    .line 714
    .line 715
    move v5, v7

    .line 716
    :cond_17
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v5, :cond_18

    .line 721
    .line 722
    const/16 v1, 0xa

    .line 723
    .line 724
    if-eq v0, v1, :cond_1a

    .line 725
    .line 726
    if-eq v0, v7, :cond_1a

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_18
    if-eq v0, v7, :cond_1a

    .line 730
    .line 731
    :goto_f
    const/4 v1, 0x7

    .line 732
    if-eq v0, v1, :cond_19

    .line 733
    .line 734
    const/16 v2, 0x9

    .line 735
    .line 736
    if-eq v0, v2, :cond_19

    .line 737
    .line 738
    move v10, v6

    .line 739
    goto :goto_10

    .line 740
    :cond_19
    move v10, v1

    .line 741
    :goto_10
    iget-wide v11, v8, Landroidx/compose/ui/platform/AndroidComposeView;->X0:J

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/platform/AndroidComposeView;->K(Landroid/view/MotionEvent;IJZ)V

    .line 745
    .line 746
    .line 747
    :cond_1a
    return-void

    .line 748
    :pswitch_19
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 749
    .line 750
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    goto/16 :goto_13

    .line 757
    .line 758
    :cond_1b
    :try_start_c
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 759
    .line 760
    sget-object v0, Lph;->f:Luj;

    .line 761
    .line 762
    if-nez v0, :cond_1c

    .line 763
    .line 764
    new-instance v0, Luj;

    .line 765
    .line 766
    iget-object v1, p0, Lr9;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lnh;

    .line 769
    .line 770
    iget-wide v1, v1, Lnh;->b:J

    .line 771
    .line 772
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-direct {v0, v1, v3}, Luj;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 777
    .line 778
    .line 779
    sput-object v0, Lph;->f:Luj;

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :catchall_7
    move-exception v0

    .line 783
    goto :goto_12

    .line 784
    :cond_1c
    :goto_11
    sget-object v0, Lph;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-gtz v0, :cond_1d

    .line 791
    .line 792
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lnh;

    .line 795
    .line 796
    iget-object v0, v0, Lnh;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Ljava/lang/String;

    .line 799
    .line 800
    sget-object v1, Lph;->f:Luj;

    .line 801
    .line 802
    sget-object v2, Lph;->h:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v0, v1, v2}, Lxop;->S(Ljava/lang/String;Luj;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 820
    .line 821
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 822
    .line 823
    .line 824
    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 825
    .line 826
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 827
    .line 828
    .line 829
    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 830
    .line 831
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 832
    .line 833
    .line 834
    const-string v1, "com.facebook.appevents.SessionInfo.sessionId"

    .line 835
    .line 836
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 837
    .line 838
    .line 839
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 840
    .line 841
    .line 842
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v1, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 855
    .line 856
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 857
    .line 858
    .line 859
    const-string v1, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 860
    .line 861
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 862
    .line 863
    .line 864
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 865
    .line 866
    .line 867
    sput-object v3, Lph;->f:Luj;

    .line 868
    .line 869
    :cond_1d
    sget-object v1, Lph;->d:Ljava/lang/Object;

    .line 870
    .line 871
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 872
    :try_start_d
    sput-object v3, Lph;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 873
    .line 874
    :try_start_e
    monitor-exit v1

    .line 875
    goto :goto_13

    .line 876
    :catchall_8
    move-exception v0

    .line 877
    monitor-exit v1

    .line 878
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 879
    :goto_12
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    :goto_13
    return-void

    .line 883
    :pswitch_1a
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lzmp;

    .line 886
    .line 887
    :goto_14
    :try_start_f
    iget-object v1, v0, Lzmp;->d:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lkh;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Lzmp;->r(Lkh;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 906
    .line 907
    .line 908
    goto :goto_14

    .line 909
    :pswitch_1b
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 910
    .line 911
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_1e

    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_1e
    :try_start_10
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lht4;

    .line 921
    .line 922
    invoke-virtual {v0}, Lht4;->Q()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :catchall_9
    move-exception v0

    .line 927
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    :goto_15
    return-void

    .line 931
    :pswitch_1c
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 932
    .line 933
    move-object v1, v0

    .line 934
    check-cast v1, Lerj;

    .line 935
    .line 936
    :try_start_11
    invoke-static {}, Lenk;->c()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 937
    .line 938
    .line 939
    :try_start_12
    sget-object v0, Lenk;->a:Lqfe;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v2, v1, Lerj;->a:Lw1i;

    .line 945
    .line 946
    invoke-virtual {v2}, Lw1i;->isClosed()Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_1f

    .line 951
    .line 952
    goto :goto_16

    .line 953
    :cond_1f
    iget-wide v3, v2, Lw1i;->m:J

    .line 954
    .line 955
    int-to-long v5, v7

    .line 956
    add-long/2addr v3, v5

    .line 957
    iput-wide v3, v2, Lw1i;->m:J

    .line 958
    .line 959
    invoke-virtual {v2}, Lw1i;->a()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 960
    .line 961
    .line 962
    :goto_16
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 963
    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :catchall_a
    move-exception v0

    .line 967
    goto :goto_1a

    .line 968
    :goto_17
    move-object v2, v0

    .line 969
    goto :goto_18

    .line 970
    :catchall_b
    move-exception v0

    .line 971
    goto :goto_17

    .line 972
    :goto_18
    :try_start_14
    sget-object v0, Lenk;->a:Lqfe;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 975
    .line 976
    .line 977
    goto :goto_19

    .line 978
    :catchall_c
    move-exception v0

    .line 979
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 980
    .line 981
    .line 982
    :goto_19
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 983
    :goto_1a
    invoke-virtual {v1, v0}, Lerj;->f(Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    :goto_1b
    return-void

    .line 987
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
