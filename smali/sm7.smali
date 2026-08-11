.class public final Lsm7;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder$DeathRecipient;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsm7;->a:I

    iput-object p1, p0, Lsm7;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsm7;->b:Z

    return-void
.end method

.method public constructor <init>(Lum7;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm7;->a:I

    .line 2
    iput-object p1, p0, Lsm7;->c:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p0, Lsm7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsm7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmsh;

    .line 9
    .line 10
    iget-boolean v1, p0, Lsm7;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    :pswitch_0
    goto :goto_0

    .line 21
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-virtual {v0}, Lmsh;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {p1}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/CharSequence;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Linh;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lmsh;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lmsh;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_c
    const-string v1, "MediaControllerCompat"

    .line 101
    .line 102
    iget-object v0, p0, Lsm7;->c:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Looh;

    .line 106
    .line 107
    iget-object v3, v2, Looh;->e:Lqoh;

    .line 108
    .line 109
    iget-boolean v0, p0, Lsm7;->b:Z

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 116
    .line 117
    packed-switch v0, :pswitch_data_2

    .line 118
    .line 119
    .line 120
    :pswitch_d
    goto/16 :goto_5

    .line 121
    .line 122
    :pswitch_e
    iget-boolean p1, v3, Lqoh;->l:Z

    .line 123
    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3}, Lqoh;->V0()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_2
    iget-object p1, v3, Lqoh;->n:Lpoh;

    .line 132
    .line 133
    iget-object v0, v3, Lqoh;->i:Lqxe;

    .line 134
    .line 135
    invoke-virtual {v0}, Lqxe;->t()Le9l;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lqoh;->Q0(Le9l;)Le9l;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v0, v3, Lqoh;->i:Lqxe;

    .line 144
    .line 145
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lenh;

    .line 148
    .line 149
    iget-object v0, v0, Lenh;->e:Lavh;

    .line 150
    .line 151
    invoke-virtual {v0}, Lavh;->d()Llae;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v4, -0x1

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    :try_start_0
    invoke-interface {v0}, Llae;->g()I

    .line 159
    .line 160
    .line 161
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    move v10, v0

    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    const-string v5, "Dead object in getRepeatMode."

    .line 166
    .line 167
    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    move v10, v4

    .line 171
    :goto_1
    iget-object v0, v3, Lqoh;->i:Lqxe;

    .line 172
    .line 173
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lenh;

    .line 176
    .line 177
    iget-object v0, v0, Lenh;->e:Lavh;

    .line 178
    .line 179
    invoke-virtual {v0}, Lavh;->d()Llae;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    :try_start_1
    invoke-interface {v0}, Llae;->z()I

    .line 186
    .line 187
    .line 188
    move-result v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    :cond_4
    :goto_2
    move v11, v4

    .line 190
    goto :goto_3

    .line 191
    :catch_1
    move-exception v0

    .line 192
    const-string v5, "Dead object in getShuffleMode."

    .line 193
    .line 194
    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    new-instance v4, Lpoh;

    .line 199
    .line 200
    iget-object v0, p1, Lpoh;->d:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v5, v0

    .line 203
    check-cast v5, Lhnh;

    .line 204
    .line 205
    iget-object v0, p1, Lpoh;->f:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v7, v0

    .line 208
    check-cast v7, Lxqh;

    .line 209
    .line 210
    iget-object v8, p1, Lpoh;->a:Ljava/util/List;

    .line 211
    .line 212
    iget-object v0, p1, Lpoh;->g:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v9, v0

    .line 215
    check-cast v9, Ljava/lang/CharSequence;

    .line 216
    .line 217
    iget-object p1, p1, Lpoh;->h:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, p1

    .line 220
    check-cast v12, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct/range {v4 .. v12}, Lpoh;-><init>(Lhnh;Le9l;Lxqh;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v3, Lqoh;->n:Lpoh;

    .line 226
    .line 227
    iget-object p1, v3, Lqoh;->i:Lqxe;

    .line 228
    .line 229
    iget-object p1, p1, Lqxe;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lenh;

    .line 232
    .line 233
    iget-object p1, p1, Lenh;->e:Lavh;

    .line 234
    .line 235
    invoke-virtual {p1}, Lavh;->d()Llae;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const/4 v4, 0x0

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    :try_start_2
    invoke-interface {p1}, Llae;->A()Z

    .line 243
    .line 244
    .line 245
    move-result p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    goto :goto_4

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    const-string v0, "Dead object in isCaptioningEnabled."

    .line 250
    .line 251
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    .line 253
    .line 254
    :cond_5
    move p1, v4

    .line 255
    :goto_4
    invoke-virtual {v2, p1}, Looh;->b(Z)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v2, Looh;->d:Landroid/os/Handler;

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, v3, Lqoh;->n:Lpoh;

    .line 265
    .line 266
    invoke-virtual {v3, v4, p1}, Lqoh;->S0(ZLpoh;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    iget-object p1, v3, Lqoh;->n:Lpoh;

    .line 280
    .line 281
    new-instance v4, Lpoh;

    .line 282
    .line 283
    iget-object v0, p1, Lpoh;->d:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v5, v0

    .line 286
    check-cast v5, Lhnh;

    .line 287
    .line 288
    iget-object v0, p1, Lpoh;->e:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, v0

    .line 291
    check-cast v6, Le9l;

    .line 292
    .line 293
    iget-object v0, p1, Lpoh;->f:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, v0

    .line 296
    check-cast v7, Lxqh;

    .line 297
    .line 298
    iget-object v8, p1, Lpoh;->a:Ljava/util/List;

    .line 299
    .line 300
    iget-object v0, p1, Lpoh;->g:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v9, v0

    .line 303
    check-cast v9, Ljava/lang/CharSequence;

    .line 304
    .line 305
    iget v10, p1, Lpoh;->b:I

    .line 306
    .line 307
    iget-object p1, p1, Lpoh;->h:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v12, p1

    .line 310
    check-cast v12, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-direct/range {v4 .. v12}, Lpoh;-><init>(Lhnh;Le9l;Lxqh;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    iput-object v4, v3, Lqoh;->n:Lpoh;

    .line 316
    .line 317
    invoke-virtual {v2}, Looh;->k()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-virtual {v2, p1}, Looh;->b(Z)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    iget-object p1, v3, Lqoh;->n:Lpoh;

    .line 344
    .line 345
    new-instance v4, Lpoh;

    .line 346
    .line 347
    iget-object v0, p1, Lpoh;->d:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v5, v0

    .line 350
    check-cast v5, Lhnh;

    .line 351
    .line 352
    iget-object v0, p1, Lpoh;->e:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v6, v0

    .line 355
    check-cast v6, Le9l;

    .line 356
    .line 357
    iget-object v0, p1, Lpoh;->f:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v7, v0

    .line 360
    check-cast v7, Lxqh;

    .line 361
    .line 362
    iget-object v8, p1, Lpoh;->a:Ljava/util/List;

    .line 363
    .line 364
    iget-object v0, p1, Lpoh;->g:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v9, v0

    .line 367
    check-cast v9, Ljava/lang/CharSequence;

    .line 368
    .line 369
    iget v11, p1, Lpoh;->c:I

    .line 370
    .line 371
    iget-object p1, p1, Lpoh;->h:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v12, p1

    .line 374
    check-cast v12, Landroid/os/Bundle;

    .line 375
    .line 376
    invoke-direct/range {v4 .. v12}, Lpoh;-><init>(Lhnh;Le9l;Lxqh;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 377
    .line 378
    .line 379
    iput-object v4, v3, Lqoh;->n:Lpoh;

    .line 380
    .line 381
    invoke-virtual {v2}, Looh;->k()V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :pswitch_12
    iget-object p1, v3, Lqoh;->b:Lanh;

    .line 386
    .line 387
    invoke-virtual {p1}, Lanh;->a()V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :pswitch_13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-static {p1}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, p1}, Looh;->c(Landroid/os/Bundle;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p1, Ljava/lang/CharSequence;

    .line 405
    .line 406
    invoke-virtual {v2, p1}, Looh;->g(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Ljava/util/List;

    .line 413
    .line 414
    invoke-virtual {v2, p1}, Looh;->f(Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p1, Lhnh;

    .line 421
    .line 422
    invoke-virtual {v2, p1}, Looh;->a(Lhnh;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :pswitch_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Lxqh;

    .line 429
    .line 430
    invoke-virtual {v2, p1}, Looh;->d(Lxqh;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :pswitch_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Le9l;

    .line 437
    .line 438
    invoke-virtual {v2, p1}, Looh;->e(Le9l;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :pswitch_19
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lbvh;->h(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2, p1, v0}, Looh;->h(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    return-void

    .line 457
    :pswitch_1a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    check-cast v1, Ltm7;

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    :try_start_3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 464
    .line 465
    if-eq v0, v2, :cond_7

    .line 466
    .line 467
    const/4 v3, 0x2

    .line 468
    if-ne v0, v3, :cond_6

    .line 469
    .line 470
    iget-object v0, p0, Lsm7;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lum7;

    .line 473
    .line 474
    iget-object v3, v0, Lum7;->l:Leph;

    .line 475
    .line 476
    iget-object v0, v0, Lum7;->m:Ljava/util/UUID;

    .line 477
    .line 478
    iget-object v4, v1, Ltm7;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Lqrb;

    .line 481
    .line 482
    invoke-interface {v3, v0, v4}, Leph;->c(Ljava/util/UUID;Lqrb;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :catch_3
    move-exception v0

    .line 489
    goto :goto_6

    .line 490
    :catch_4
    move-exception v0

    .line 491
    goto :goto_7

    .line 492
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_7
    iget-object v0, p0, Lsm7;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lum7;

    .line 501
    .line 502
    iget-object v3, v0, Lum7;->l:Leph;

    .line 503
    .line 504
    iget-object v0, v0, Lum7;->m:Ljava/util/UUID;

    .line 505
    .line 506
    iget-object v4, v1, Ltm7;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Lsrb;

    .line 509
    .line 510
    invoke-interface {v3, v0, v4}, Leph;->a(Ljava/util/UUID;Lsrb;)[B

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_3
    .catch Lhph; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :goto_6
    const-string v2, "DefaultDrmSession"

    .line 517
    .line 518
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 519
    .line 520
    invoke-static {v2, v3, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :goto_7
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Ltm7;

    .line 528
    .line 529
    iget-boolean v4, v3, Ltm7;->b:Z

    .line 530
    .line 531
    if-nez v4, :cond_8

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_8
    iget v4, v3, Ltm7;->d:I

    .line 535
    .line 536
    add-int/2addr v4, v2

    .line 537
    iput v4, v3, Ltm7;->d:I

    .line 538
    .line 539
    iget-object v2, p0, Lsm7;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lum7;

    .line 542
    .line 543
    iget-object v2, v2, Lum7;->j:Lggg;

    .line 544
    .line 545
    const/4 v5, 0x3

    .line 546
    invoke-interface {v2, v5}, Lggg;->m(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-le v4, v2, :cond_9

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_9
    new-instance v2, Llgg;

    .line 554
    .line 555
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 556
    .line 557
    .line 558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    instance-of v2, v2, Ljava/io/IOException;

    .line 566
    .line 567
    if-eqz v2, :cond_a

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Ljava/io/IOException;

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_a
    new-instance v2, Lrh5;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :goto_8
    iget-object v4, p0, Lsm7;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Lum7;

    .line 588
    .line 589
    iget-object v4, v4, Lum7;->j:Lggg;

    .line 590
    .line 591
    new-instance v5, Li9x;

    .line 592
    .line 593
    iget v3, v3, Ltm7;->d:I

    .line 594
    .line 595
    const/16 v6, 0x9

    .line 596
    .line 597
    invoke-direct {v5, v2, v3, v6}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v4, v5}, Lggg;->D(Li9x;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    cmp-long v4, v2, v4

    .line 610
    .line 611
    if-nez v4, :cond_b

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_b
    monitor-enter p0

    .line 615
    :try_start_4
    iget-boolean v4, p0, Lsm7;->b:Z

    .line 616
    .line 617
    if-nez v4, :cond_c

    .line 618
    .line 619
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 624
    .line 625
    .line 626
    monitor-exit p0

    .line 627
    goto :goto_b

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    move-object p1, v0

    .line 630
    goto :goto_d

    .line 631
    :cond_c
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 632
    :goto_9
    iget-object v2, p0, Lsm7;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lum7;

    .line 635
    .line 636
    iget-object v2, v2, Lum7;->j:Lggg;

    .line 637
    .line 638
    iget-wide v3, v1, Ltm7;->a:J

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    monitor-enter p0

    .line 644
    :try_start_5
    iget-boolean v2, p0, Lsm7;->b:Z

    .line 645
    .line 646
    if-nez v2, :cond_d

    .line 647
    .line 648
    iget-object v2, p0, Lsm7;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lum7;

    .line 651
    .line 652
    iget-object v2, v2, Lum7;->o:Lwt1;

    .line 653
    .line 654
    iget p1, p1, Landroid/os/Message;->what:I

    .line 655
    .line 656
    iget-object v1, v1, Ltm7;->c:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 667
    .line 668
    .line 669
    goto :goto_a

    .line 670
    :catchall_1
    move-exception v0

    .line 671
    move-object p1, v0

    .line 672
    goto :goto_c

    .line 673
    :cond_d
    :goto_a
    monitor-exit p0

    .line 674
    :goto_b
    return-void

    .line 675
    :goto_c
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 676
    throw p1

    .line 677
    :goto_d
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 678
    throw p1

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_c
    .end packed-switch

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
