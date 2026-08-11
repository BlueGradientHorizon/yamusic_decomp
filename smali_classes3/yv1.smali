.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyv1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lyv1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lyv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbg2;

    .line 12
    .line 13
    invoke-direct {p1}, Lbg2;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lj23;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Len6;->c:Lhr7;

    .line 23
    .line 24
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    check-cast p1, Lj23;

    .line 30
    .line 31
    const-class v0, Lkf2;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lkf2;

    .line 38
    .line 39
    iget-object p1, p1, Lkf2;->a:Le00;

    .line 40
    .line 41
    const-class v0, Lpf2;

    .line 42
    .line 43
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lof2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Lj23;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lkf2;

    .line 60
    .line 61
    const-class v1, Llf2;

    .line 62
    .line 63
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 68
    .line 69
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Llf2;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lkf2;-><init>(Llf2;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_3
    check-cast p1, Lj23;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-class v0, Lsr7;

    .line 87
    .line 88
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 93
    .line 94
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 95
    .line 96
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Lsr7;

    .line 102
    .line 103
    const-class v1, Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v5, v1

    .line 114
    check-cast v5, Landroid/content/Context;

    .line 115
    .line 116
    const-class v1, Le4l;

    .line 117
    .line 118
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v6, v1

    .line 127
    check-cast v6, Le4l;

    .line 128
    .line 129
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lsr7;

    .line 138
    .line 139
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 140
    .line 141
    iget-object v8, v0, Lb7l;->f:Lpmn;

    .line 142
    .line 143
    const-class v0, Lg74;

    .line 144
    .line 145
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v9, v0

    .line 154
    check-cast v9, Lg74;

    .line 155
    .line 156
    const-class v0, Lf1q;

    .line 157
    .line 158
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v10, v0

    .line 167
    check-cast v10, Lf1q;

    .line 168
    .line 169
    const-class v0, Ljw1;

    .line 170
    .line 171
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v11, v0

    .line 180
    check-cast v11, Ljw1;

    .line 181
    .line 182
    const-class v0, Ljf2;

    .line 183
    .line 184
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v12, v0

    .line 193
    check-cast v12, Ljf2;

    .line 194
    .line 195
    const-class v0, Lbf2;

    .line 196
    .line 197
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    move-object v13, p1

    .line 206
    check-cast v13, Lbf2;

    .line 207
    .line 208
    new-instance v4, Llf2;

    .line 209
    .line 210
    invoke-direct/range {v4 .. v13}, Llf2;-><init>(Landroid/content/Context;Le4l;Lsr7;Logr;Lg74;Lf1q;Ljw1;Ljf2;Lbf2;)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_4
    check-cast p1, Lj23;

    .line 215
    .line 216
    const-class v0, Lef2;

    .line 217
    .line 218
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lbf2;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_5
    check-cast p1, Lj23;

    .line 226
    .line 227
    const-class v0, Lef2;

    .line 228
    .line 229
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljf2;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_6
    check-cast p1, Lj23;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v0, Lef2;

    .line 242
    .line 243
    const-class v1, Lol5;

    .line 244
    .line 245
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 250
    .line 251
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 252
    .line 253
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lol5;

    .line 258
    .line 259
    invoke-direct {v0, p1}, Lef2;-><init>(Lol5;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_7
    check-cast p1, Lr28;

    .line 264
    .line 265
    const-class v0, Lef2;

    .line 266
    .line 267
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lyv1;

    .line 272
    .line 273
    const/16 v2, 0x16

    .line 274
    .line 275
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    const-class v0, Ljf2;

    .line 282
    .line 283
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Lyv1;

    .line 292
    .line 293
    const/16 v2, 0x17

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    const-class v0, Lbf2;

    .line 302
    .line 303
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lyv1;

    .line 312
    .line 313
    const/16 v2, 0x18

    .line 314
    .line 315
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-class v0, Llf2;

    .line 322
    .line 323
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lyv1;

    .line 332
    .line 333
    const/16 v2, 0x19

    .line 334
    .line 335
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    const-class v0, Lkf2;

    .line 342
    .line 343
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Lyv1;

    .line 352
    .line 353
    const/16 v2, 0x1a

    .line 354
    .line 355
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    const-class v0, Lof2;

    .line 362
    .line 363
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v0, Lyv1;

    .line 372
    .line 373
    const/16 v1, 0x1b

    .line 374
    .line 375
    invoke-direct {v0, v1}, Lyv1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_8
    check-cast p1, Lqmo;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string v0, "DELETE FROM auto_tracks_cache_info"

    .line 390
    .line 391
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :try_start_0
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 399
    .line 400
    .line 401
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :pswitch_9
    check-cast p1, Lqmo;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string v0, "SELECT * FROM auto_tracks_cache_info"

    .line 415
    .line 416
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    :try_start_1
    const-string v0, "track_id"

    .line 421
    .line 422
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const-string v1, "cache_info"

    .line 427
    .line 428
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    new-instance v2, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_0
    invoke-interface {p1}, Lvmo;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_1

    .line 442
    .line 443
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const-string v5, "version"

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->a()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    const/4 v6, 0x1

    .line 473
    if-ne v5, v6, :cond_0

    .line 474
    .line 475
    const-string v5, "value"

    .line 476
    .line 477
    iget-object v4, v4, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 478
    .line 479
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 484
    .line 485
    new-instance v5, Lc72;

    .line 486
    .line 487
    const-string v6, "lastUseTimestamp"

    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->n()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    invoke-direct {v5, v6, v7}, Lc72;-><init>(J)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lnb2;

    .line 501
    .line 502
    invoke-direct {v4, v3, v5}, Lnb2;-><init>(Ljava/lang/String;Lc72;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_0

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto :goto_1

    .line 511
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    const-string v1, "Unsupported auto tracks cache table version: 1"

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 519
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :pswitch_a
    check-cast p1, Lqmo;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    const-string v0, "SELECT * FROM auto_tracks_cache_info"

    .line 533
    .line 534
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    :try_start_2
    const-string v0, "track_id"

    .line 539
    .line 540
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    const-string v1, "cache_info"

    .line 545
    .line 546
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    new-instance v2, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    :goto_2
    invoke-interface {p1}, Lvmo;->q()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_3

    .line 560
    .line 561
    invoke-interface {p1, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v4}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    const-string v5, "version"

    .line 581
    .line 582
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->a()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    const/4 v6, 0x1

    .line 591
    if-ne v5, v6, :cond_2

    .line 592
    .line 593
    const-string v5, "value"

    .line 594
    .line 595
    iget-object v4, v4, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 596
    .line 597
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 602
    .line 603
    new-instance v5, Lc72;

    .line 604
    .line 605
    const-string v6, "lastUseTimestamp"

    .line 606
    .line 607
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->n()J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    invoke-direct {v5, v6, v7}, Lc72;-><init>(J)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lnb2;

    .line 619
    .line 620
    invoke-direct {v4, v3, v5}, Lnb2;-><init>(Ljava/lang/String;Lc72;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    goto :goto_3

    .line 629
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    const-string v1, "Unsupported auto tracks cache table version: 1"

    .line 632
    .line 633
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 637
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 638
    .line 639
    .line 640
    return-object v2

    .line 641
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :pswitch_b
    check-cast p1, Lsq2;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object p1, p1, Lsq2;->b:Ljava/lang/String;

    .line 651
    .line 652
    return-object p1

    .line 653
    :pswitch_c
    check-cast p1, Lvvr;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-interface {p1}, Lvvr;->execute()V

    .line 659
    .line 660
    .line 661
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p1

    .line 664
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    return-object p1

    .line 670
    :pswitch_e
    check-cast p1, Lzhp;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {p1}, Lmip;->f(Lzhp;)V

    .line 676
    .line 677
    .line 678
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    return-object p1

    .line 681
    :pswitch_f
    check-cast p1, Lzhp;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {p1}, Lmip;->f(Lzhp;)V

    .line 687
    .line 688
    .line 689
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p1

    .line 692
    :pswitch_10
    check-cast p1, Lj23;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance p1, Lc1r;

    .line 698
    .line 699
    new-instance v0, Liq1;

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    invoke-direct {v0, v1}, Liq1;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-direct {p1, v0}, Lc1r;-><init>(Liq1;)V

    .line 706
    .line 707
    .line 708
    return-object p1

    .line 709
    :pswitch_11
    check-cast p1, Lj23;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    new-instance p1, Lu0r;

    .line 715
    .line 716
    new-instance v0, Lz12;

    .line 717
    .line 718
    const/4 v1, 0x5

    .line 719
    invoke-direct {v0, v1}, Lz12;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-direct {p1, v0}, Lu0r;-><init>(Lz12;)V

    .line 723
    .line 724
    .line 725
    return-object p1

    .line 726
    :pswitch_12
    check-cast p1, Lj23;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    new-instance v0, Lg32;

    .line 732
    .line 733
    const-class v1, Llxc;

    .line 734
    .line 735
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const/4 v2, 0x1

    .line 740
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    invoke-direct {v0, p1}, Lg32;-><init>(Lc1s;)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_13
    check-cast p1, Lr28;

    .line 749
    .line 750
    const-class v0, Lg32;

    .line 751
    .line 752
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Lyv1;

    .line 757
    .line 758
    const/16 v2, 0xa

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 764
    .line 765
    .line 766
    const-class v0, Lu0r;

    .line 767
    .line 768
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lyv1;

    .line 777
    .line 778
    const/16 v2, 0xb

    .line 779
    .line 780
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    const-class v0, Lc1r;

    .line 787
    .line 788
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    new-instance v0, Lyv1;

    .line 797
    .line 798
    const/16 v1, 0xc

    .line 799
    .line 800
    invoke-direct {v0, v1}, Lyv1;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 804
    .line 805
    .line 806
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    return-object p1

    .line 809
    :pswitch_14
    check-cast p1, Lzhp;

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 815
    .line 816
    .line 817
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object p1

    .line 820
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 821
    .line 822
    instance-of v0, p1, Lh02;

    .line 823
    .line 824
    if-eqz v0, :cond_4

    .line 825
    .line 826
    check-cast p1, Lh02;

    .line 827
    .line 828
    iget-object v0, p1, Lh02;->a:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object p1

    .line 839
    :pswitch_16
    check-cast p1, Lj23;

    .line 840
    .line 841
    const-class v0, Liv0;

    .line 842
    .line 843
    invoke-static {p1, v0}, Lzz1;->l(Lj23;Ljava/lang/Class;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    check-cast p1, Lav0;

    .line 848
    .line 849
    return-object p1

    .line 850
    :pswitch_17
    check-cast p1, Lj23;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v0, Liv0;

    .line 856
    .line 857
    const-class v1, Landroid/content/Context;

    .line 858
    .line 859
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 864
    .line 865
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 866
    .line 867
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Landroid/content/Context;

    .line 872
    .line 873
    const-class v4, Lopi;

    .line 874
    .line 875
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lopi;

    .line 884
    .line 885
    iget-object v4, v4, Lopi;->h:Lc1s;

    .line 886
    .line 887
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Lqsi;

    .line 892
    .line 893
    const-class v5, Lybk;

    .line 894
    .line 895
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Lybk;

    .line 904
    .line 905
    const-class v6, Lhd7;

    .line 906
    .line 907
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    check-cast p1, Lhd7;

    .line 916
    .line 917
    invoke-direct {v0, v1, v4, v5, p1}, Liv0;-><init>(Landroid/content/Context;Lqsi;Lybk;Lhd7;)V

    .line 918
    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_18
    check-cast p1, Lj23;

    .line 922
    .line 923
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    sget-object p1, La02;->a:Lybk;

    .line 927
    .line 928
    if-eqz p1, :cond_5

    .line 929
    .line 930
    return-object p1

    .line 931
    :cond_5
    const-string p1, "accountManagerClient"

    .line 932
    .line 933
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const/4 p1, 0x0

    .line 937
    throw p1

    .line 938
    :pswitch_19
    check-cast p1, Lj23;

    .line 939
    .line 940
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    sget-object p1, La02;->a:Lybk;

    .line 944
    .line 945
    if-eqz p1, :cond_6

    .line 946
    .line 947
    return-object p1

    .line 948
    :cond_6
    const-string p1, "accountManagerClient"

    .line 949
    .line 950
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const/4 p1, 0x0

    .line 954
    throw p1

    .line 955
    :pswitch_1a
    check-cast p1, Lr28;

    .line 956
    .line 957
    const-class v0, Lybk;

    .line 958
    .line 959
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Lyv1;

    .line 964
    .line 965
    const/4 v2, 0x3

    .line 966
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 970
    .line 971
    .line 972
    const-class v0, Lybk;

    .line 973
    .line 974
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    new-instance v1, Lyv1;

    .line 983
    .line 984
    const/4 v2, 0x4

    .line 985
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 989
    .line 990
    .line 991
    const-class v0, Liv0;

    .line 992
    .line 993
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v1, Lyv1;

    .line 1002
    .line 1003
    const/4 v2, 0x5

    .line 1004
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1008
    .line 1009
    .line 1010
    const-class v0, Lav0;

    .line 1011
    .line 1012
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    new-instance v0, Lyv1;

    .line 1021
    .line 1022
    const/4 v1, 0x6

    .line 1023
    invoke-direct {v0, v1}, Lyv1;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object p1

    .line 1032
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1038
    .line 1039
    return-object p1

    .line 1040
    :pswitch_1c
    check-cast p1, Lpv1;

    .line 1041
    .line 1042
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    instance-of v0, p1, Lnv1;

    .line 1046
    .line 1047
    if-eqz v0, :cond_7

    .line 1048
    .line 1049
    sget-object p1, Lvv1;->a:Lvv1;

    .line 1050
    .line 1051
    goto :goto_4

    .line 1052
    :cond_7
    instance-of v0, p1, Lov1;

    .line 1053
    .line 1054
    if-eqz v0, :cond_8

    .line 1055
    .line 1056
    new-instance v0, Lwv1;

    .line 1057
    .line 1058
    check-cast p1, Lov1;

    .line 1059
    .line 1060
    iget p1, p1, Lov1;->a:I

    .line 1061
    .line 1062
    invoke-direct {v0, p1}, Lwv1;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    move-object p1, v0

    .line 1066
    goto :goto_4

    .line 1067
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 1068
    .line 1069
    .line 1070
    const/4 p1, 0x0

    .line 1071
    :goto_4
    return-object p1

    .line 1072
    nop

    .line 1073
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
