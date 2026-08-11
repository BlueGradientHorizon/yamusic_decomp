.class public final synthetic Lxvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltwf;


# direct methods
.method public synthetic constructor <init>(Ltwf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxvi;->a:I

    iput-object p1, p0, Lxvi;->b:Ltwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxvi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lxvi;->b:Ltwf;

    .line 13
    .line 14
    iget-object v1, v1, Ltwf;->d:Lt9k;

    .line 15
    .line 16
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lu1f;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lu1f;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lnap;

    .line 27
    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    instance-of p1, v1, Lkap;

    .line 31
    .line 32
    const-string v2, "_"

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast v1, Lkap;

    .line 37
    .line 38
    iget-object p1, v1, Lkap;->b:Lits;

    .line 39
    .line 40
    iget-object v0, p1, Lits;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string v1, "Track_"

    .line 47
    .line 48
    :goto_0
    invoke-static {v1, p1, v0, v2}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    instance-of p1, v1, Laap;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast v1, Laap;

    .line 59
    .line 60
    iget-object p1, v1, Laap;->b:Lits;

    .line 61
    .line 62
    iget-object v0, p1, Lits;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v1, "Episode_"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of p1, v1, Li9p;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    check-cast v1, Li9p;

    .line 76
    .line 77
    iget-object p1, v1, Li9p;->b:Ld01;

    .line 78
    .line 79
    iget-object v0, p1, Ld01;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const-string v1, "Artist_"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    instance-of p1, v1, Lh9p;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    check-cast v1, Lh9p;

    .line 93
    .line 94
    iget-object p1, v1, Lh9p;->b:Lpq;

    .line 95
    .line 96
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string v1, "Album_"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    instance-of p1, v1, Lcap;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    check-cast v1, Lcap;

    .line 110
    .line 111
    iget-object p1, v1, Lcap;->b:Lpq;

    .line 112
    .line 113
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-string v1, "NonMusic_"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    instance-of p1, v1, Ldap;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    check-cast v1, Ldap;

    .line 127
    .line 128
    iget-object p1, v1, Ldap;->b:Ltxl;

    .line 129
    .line 130
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v3, "Playlist_"

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_5
    instance-of p1, v1, Llap;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    check-cast v1, Llap;

    .line 165
    .line 166
    iget-object p1, v1, Llap;->b:Lu4u;

    .line 167
    .line 168
    iget-object v0, p1, Lu4u;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const-string v1, "VideoClip_"

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    instance-of p1, v1, Lz9p;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    check-cast v1, Lz9p;

    .line 183
    .line 184
    iget-object p1, v1, Lz9p;->b:Lr36;

    .line 185
    .line 186
    iget-object v0, p1, Lr36;->a:Lh16;

    .line 187
    .line 188
    iget-object v0, v0, Lh16;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const-string v1, "Concert_"

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    instance-of p1, v1, Lmap;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    check-cast v1, Lmap;

    .line 203
    .line 204
    iget-object p1, v1, Lmap;->b:Lr4u;

    .line 205
    .line 206
    iget-object v0, p1, Lr4u;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v3, "Wave_"

    .line 215
    .line 216
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_8
    instance-of p1, v1, Lbap;

    .line 235
    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    const-string p1, "Header_"

    .line 239
    .line 240
    :goto_1
    invoke-static {v0, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_9
    instance-of p1, v1, Lu9p;

    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    check-cast v1, Lu9p;

    .line 251
    .line 252
    iget-object p1, v1, Lu9p;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v1, Lu9p;->b:Lits;

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const-string v1, "BestResult.Track_"

    .line 261
    .line 262
    :goto_2
    invoke-static {v1, v0, p1, v2}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_a
    instance-of p1, v1, Lk9p;

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    check-cast v1, Lk9p;

    .line 273
    .line 274
    iget-object p1, v1, Lk9p;->d:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v1, Lk9p;->b:Lu51;

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const-string v1, "BestResult.Artist_"

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_b
    instance-of p1, v1, Lj9p;

    .line 286
    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    check-cast v1, Lj9p;

    .line 290
    .line 291
    iget-object p1, v1, Lj9p;->d:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v1, Lj9p;->b:Llt;

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-string v1, "BestResult.Album_"

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_c
    instance-of p1, v1, Lq9p;

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    check-cast v1, Lq9p;

    .line 307
    .line 308
    iget-object p1, v1, Lq9p;->d:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, v1, Lq9p;->b:Lvwl;

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const-string v1, "BestResult.Playlist_"

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_d
    instance-of p1, v1, Ln9p;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    check-cast v1, Ln9p;

    .line 324
    .line 325
    iget-object p1, v1, Ln9p;->d:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v1, Ln9p;->b:Lvt5;

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const-string v1, "BestResult.Concert_"

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_e
    instance-of p1, v1, Lx9p;

    .line 337
    .line 338
    if-eqz p1, :cond_f

    .line 339
    .line 340
    check-cast v1, Lx9p;

    .line 341
    .line 342
    iget-object p1, v1, Lx9p;->f:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v1, Lx9p;->a:Lcxu;

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const-string v1, "BestResult.Wave_"

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_f
    instance-of p1, v1, Lv9p;

    .line 354
    .line 355
    if-eqz p1, :cond_10

    .line 356
    .line 357
    check-cast v1, Lv9p;

    .line 358
    .line 359
    iget-object p1, v1, Lv9p;->d:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, v1, Lv9p;->b:Lbmm;

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-string v1, "BestResult.Upcoming_"

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_10
    instance-of p1, v1, Lt9p;

    .line 371
    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    check-cast v1, Lt9p;

    .line 375
    .line 376
    iget-object p1, v1, Lt9p;->d:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v1, Lt9p;->b:Llt;

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const-string v1, "BestResult.RecentRelease_"

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_11
    instance-of p1, v1, Lr9p;

    .line 388
    .line 389
    if-eqz p1, :cond_12

    .line 390
    .line 391
    check-cast v1, Lr9p;

    .line 392
    .line 393
    iget-object p1, v1, Lr9p;->e:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v0, v1, Lr9p;->c:Llt;

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const-string v1, "BestResult.Podcast_"

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_12
    instance-of p1, v1, Ls9p;

    .line 406
    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    check-cast v1, Ls9p;

    .line 410
    .line 411
    iget-object p1, v1, Ls9p;->d:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v0, v1, Ls9p;->b:Lits;

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const-string v1, "BestResult.PodcastEpisode_"

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_13
    instance-of p1, v1, Lm9p;

    .line 424
    .line 425
    if-eqz p1, :cond_14

    .line 426
    .line 427
    check-cast v1, Lm9p;

    .line 428
    .line 429
    iget-object p1, v1, Lm9p;->d:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, v1, Lm9p;->b:Lits;

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const-string v1, "BestResult.BookChapter_"

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_14
    instance-of p1, v1, Lo9p;

    .line 442
    .line 443
    if-eqz p1, :cond_15

    .line 444
    .line 445
    check-cast v1, Lo9p;

    .line 446
    .line 447
    iget-object p1, v1, Lo9p;->d:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v1, Lo9p;->b:Llt;

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const-string v1, "BestResult.NonMusic_"

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_15
    instance-of p1, v1, Ll9p;

    .line 460
    .line 461
    if-eqz p1, :cond_16

    .line 462
    .line 463
    check-cast v1, Ll9p;

    .line 464
    .line 465
    iget-object p1, v1, Ll9p;->d:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v0, v1, Ll9p;->b:Ljava/util/List;

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const-string v1, "BestResult.ArtistsRelated_"

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_16
    instance-of p1, v1, Lw9p;

    .line 478
    .line 479
    if-eqz p1, :cond_17

    .line 480
    .line 481
    check-cast v1, Lw9p;

    .line 482
    .line 483
    iget-object p1, v1, Lw9p;->d:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v0, v1, Lw9p;->b:Lu4u;

    .line 486
    .line 487
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const-string v1, "BestResult.VideoClip_"

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_17
    instance-of p1, v1, Lp9p;

    .line 496
    .line 497
    if-eqz p1, :cond_18

    .line 498
    .line 499
    const-string p1, "BestResult.Overview_"

    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_18
    instance-of p1, v1, Leap;

    .line 504
    .line 505
    if-nez p1, :cond_1d

    .line 506
    .line 507
    instance-of p1, v1, Lhap;

    .line 508
    .line 509
    if-eqz p1, :cond_19

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_19
    instance-of p1, v1, Lgap;

    .line 513
    .line 514
    if-eqz p1, :cond_1a

    .line 515
    .line 516
    const-string p1, "Shimmer.Common_"

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_1a
    instance-of p1, v1, Lfap;

    .line 521
    .line 522
    if-eqz p1, :cond_1b

    .line 523
    .line 524
    const-string p1, "Shimmer.BestResult_"

    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_1b
    instance-of p1, v1, Ljap;

    .line 529
    .line 530
    if-eqz p1, :cond_1c

    .line 531
    .line 532
    const-string p1, "Spacer_"

    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 537
    .line 538
    .line 539
    const/4 p1, 0x0

    .line 540
    goto :goto_4

    .line 541
    :cond_1d
    :goto_3
    const-string p1, "QueryToVibeWave_"

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_1e
    :goto_4
    return-object p1

    .line 546
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lxvi;->b:Ltwf;

    .line 552
    .line 553
    invoke-virtual {p1}, Ltwf;->g()V

    .line 554
    .line 555
    .line 556
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p1

    .line 559
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lxvi;->b:Ltwf;

    .line 565
    .line 566
    invoke-virtual {p1}, Ltwf;->g()V

    .line 567
    .line 568
    .line 569
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object p1

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
