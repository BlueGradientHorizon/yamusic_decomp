.class public final synthetic Lr67;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lr67;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr67;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqxr;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqvb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lqvb;->f(Lqxr;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lrpa;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqvb;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lqvb;->r:Lqgr;

    .line 34
    .line 35
    instance-of p1, p1, Lppa;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v1, v2}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, v0, Lqvb;->q:Lkdr;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, v0, Lqvb;->m:Lqgr;

    .line 51
    .line 52
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, v0, Le6h;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast v0, Le6h;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v2

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v1, Lm5h;->a:Lm5h;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v0, v1, v3, v3}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p1, Lqzr;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqvb;

    .line 87
    .line 88
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 89
    .line 90
    iget-object v0, v0, Lqvb;->m:Lqgr;

    .line 91
    .line 92
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v3, v2, Le6h;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    check-cast v2, Le6h;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v2, v4

    .line 105
    :goto_1
    if-nez v2, :cond_4

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    iget-boolean v2, v2, Le6h;->c:Z

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget-wide v5, p1, Lqzr;->a:J

    .line 115
    .line 116
    iget-object p1, v1, Lytl;->p:Le4l;

    .line 117
    .line 118
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 119
    .line 120
    invoke-direct {v2, v5, v6}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Ly5t;

    .line 124
    .line 125
    const-string v6, "core_seek"

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v5}, Le4l;->a(Lw0l;Lz5t;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Lytl;->p:Le4l;

    .line 134
    .line 135
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v2, v5}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Ly5t;

    .line 142
    .line 143
    const-string v7, "core_play"

    .line 144
    .line 145
    invoke-direct {v6, v7}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, v6}, Le4l;->a(Lw0l;Lz5t;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of v2, p1, Le6h;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    check-cast p1, Le6h;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object p1, v4

    .line 163
    :goto_2
    if-eqz p1, :cond_6

    .line 164
    .line 165
    sget-object v2, Lm5h;->b:Lm5h;

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    invoke-static {p1, v2, v5, v6}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, v4, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object p1, v1, Lytl;->C:Lazh;

    .line 176
    .line 177
    iget-object p1, p1, Lazh;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lkcl;

    .line 180
    .line 181
    iget-object p1, p1, Lkcl;->e:Lazh;

    .line 182
    .line 183
    iget-object v0, p1, Lazh;->k:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lfzk;

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v1, p1, Lazh;->h:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lrnb;

    .line 198
    .line 199
    iget-object v2, v0, Lits;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v0, Lits;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0}, Lits;->o()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v0, v0, Lits;->o:Ldts;

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-boolean v0, v0, Ldts;->b:Z

    .line 212
    .line 213
    if-ne v0, v3, :cond_7

    .line 214
    .line 215
    move v5, v3

    .line 216
    :cond_7
    iget-object p1, p1, Lazh;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Logr;

    .line 219
    .line 220
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v0, "object"

    .line 240
    .line 241
    const-string v7, "track_id"

    .line 242
    .line 243
    const-string v8, "page_type"

    .line 244
    .line 245
    invoke-static {v8, v0, v7, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "track_name"

    .line 250
    .line 251
    const-string v7, "with_videoshot"

    .line 252
    .line 253
    invoke-static {v0, v2, v4, v6, v7}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v2, "with_animated_text"

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v2, "videoshot_on"

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string p1, "animated_text_on"

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-string v2, "_meta"

    .line 288
    .line 289
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string p1, "ExpandedPlayer.AnimatedText.Tapped"

    .line 293
    .line 294
    invoke-virtual {v1, p1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    instance-of v1, p1, Le6h;

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    check-cast p1, Le6h;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    move-object p1, v4

    .line 310
    :goto_3
    if-eqz p1, :cond_a

    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    invoke-static {p1, v4, v3, v1}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0, v4, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lqvb;

    .line 332
    .line 333
    iget-object v1, v0, Lqvb;->f:Lfvj;

    .line 334
    .line 335
    invoke-virtual {v1}, Lfvj;->invoke()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    iget-object p1, v0, Lqvb;->c:Lvbl;

    .line 348
    .line 349
    iget-object p1, p1, Lvbl;->a:Landroidx/fragment/app/t;

    .line 350
    .line 351
    new-instance v0, Lhlk;

    .line 352
    .line 353
    sget-object v1, Lrlk;->f:Lrlk;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v0, v1, v2, v2}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1, v0}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 364
    .line 365
    iget-object v2, v1, Lytl;->s:Lb3f;

    .line 366
    .line 367
    iget-object v3, v2, Lb3f;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lm4h;

    .line 370
    .line 371
    if-nez p1, :cond_c

    .line 372
    .line 373
    sget-object v4, Lc5h;->a:Lc5h;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_c
    sget-object v4, Lc5h;->b:Lc5h;

    .line 377
    .line 378
    :goto_5
    invoke-virtual {v3, v4}, Lm4h;->c(Lc5h;)V

    .line 379
    .line 380
    .line 381
    if-nez p1, :cond_d

    .line 382
    .line 383
    iget-object v2, v2, Lb3f;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lm4h;

    .line 386
    .line 387
    invoke-virtual {v2}, Lm4h;->d()V

    .line 388
    .line 389
    .line 390
    :cond_d
    iget-object v1, v1, Lytl;->C:Lazh;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    if-nez p1, :cond_e

    .line 396
    .line 397
    sget-object p1, Lsmb;->v:Lsmb;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_e
    sget-object p1, Lsmb;->w:Lsmb;

    .line 401
    .line 402
    :goto_6
    invoke-virtual {v1, p1}, Lazh;->b(Lsmb;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lqvb;->g()V

    .line 406
    .line 407
    .line 408
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_3
    check-cast p1, Lsjl;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lqvb;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Lytl;->C:Lazh;

    .line 429
    .line 430
    invoke-virtual {p1}, Lsjl;->a()Lsjl;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_12

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    if-eq v3, v4, :cond_11

    .line 445
    .line 446
    const/4 v4, 0x2

    .line 447
    if-eq v3, v4, :cond_10

    .line 448
    .line 449
    const/4 v4, 0x3

    .line 450
    if-ne v3, v4, :cond_f

    .line 451
    .line 452
    sget-object v3, Lsmb;->A:Lsmb;

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 456
    .line 457
    .line 458
    const/4 p1, 0x0

    .line 459
    goto :goto_9

    .line 460
    :cond_10
    sget-object v3, Lsmb;->z:Lsmb;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_11
    sget-object v3, Lsmb;->y:Lsmb;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_12
    sget-object v3, Lsmb;->x:Lsmb;

    .line 467
    .line 468
    :goto_8
    invoke-virtual {v2, v3}, Lazh;->b(Lsmb;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    .line 472
    .line 473
    new-instance v3, Lv6q;

    .line 474
    .line 475
    invoke-virtual {p1}, Lsjl;->a()Lsjl;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    iget p1, p1, Lsjl;->a:F

    .line 480
    .line 481
    invoke-direct {v3, p1}, Lv6q;-><init>(F)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Lv6q;)V

    .line 485
    .line 486
    .line 487
    iget-object p1, v1, Lytl;->p:Le4l;

    .line 488
    .line 489
    new-instance v1, Ly5t;

    .line 490
    .line 491
    const-string v3, "core_speed"

    .line 492
    .line 493
    invoke-direct {v1, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v2, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lqvb;->g()V

    .line 500
    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    :goto_9
    return-object p1

    .line 505
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lqvb;

    .line 514
    .line 515
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 516
    .line 517
    invoke-virtual {v1}, Lytl;->H()Lu6q;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_13

    .line 522
    .line 523
    xor-int/lit8 v3, p1, 0x1

    .line 524
    .line 525
    new-instance v4, Lzc4;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Lzc4;-><init>(Z)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v4}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lw0l;

    .line 535
    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    iget-object v3, v1, Lytl;->p:Le4l;

    .line 539
    .line 540
    new-instance v4, Ly5t;

    .line 541
    .line 542
    const-string v5, "queue_shuffle"

    .line 543
    .line 544
    invoke-direct {v4, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v2, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 548
    .line 549
    .line 550
    :cond_13
    iget-object v2, v1, Lytl;->t:Lr9b;

    .line 551
    .line 552
    xor-int/lit8 v3, p1, 0x1

    .line 553
    .line 554
    iget-object v2, v2, Lr9b;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Leen;

    .line 557
    .line 558
    iget-object v2, v2, Leen;->a:Landroid/content/SharedPreferences;

    .line 559
    .line 560
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v4, "is_shuffle"

    .line 565
    .line 566
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 567
    .line 568
    .line 569
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 570
    .line 571
    .line 572
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Lz11;

    .line 577
    .line 578
    const/16 v4, 0xe

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-direct {v3, v1, p1, v5, v4}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x3

    .line 585
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 586
    .line 587
    .line 588
    iget-object v1, v1, Lytl;->C:Lazh;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    if-nez p1, :cond_14

    .line 594
    .line 595
    sget-object p1, Lsmb;->n:Lsmb;

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_14
    sget-object p1, Lsmb;->o:Lsmb;

    .line 599
    .line 600
    :goto_a
    invoke-virtual {v1, p1}, Lazh;->b(Lsmb;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lqvb;->g()V

    .line 604
    .line 605
    .line 606
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object p1

    .line 609
    :pswitch_5
    check-cast p1, Lh1o;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lqvb;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v2, v1, Lytl;->o:Lsr7;

    .line 627
    .line 628
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 629
    .line 630
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 631
    .line 632
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, La9l;

    .line 637
    .line 638
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/4 v3, 0x0

    .line 643
    if-eqz v2, :cond_15

    .line 644
    .line 645
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_15
    move-object v2, v3

    .line 649
    :goto_b
    invoke-static {p1, v2}, Ljug;->I(Lh1o;Lbaq;)Lh1o;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-virtual {v1}, Lytl;->H()Lu6q;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-eqz v4, :cond_16

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    new-instance v5, Lyc4;

    .line 663
    .line 664
    invoke-direct {v5, p1}, Lyc4;-><init>(Lh1o;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v5}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lw0l;

    .line 672
    .line 673
    if-eqz v4, :cond_16

    .line 674
    .line 675
    iget-object v5, v1, Lytl;->p:Le4l;

    .line 676
    .line 677
    new-instance v6, Ly5t;

    .line 678
    .line 679
    const-string v7, "queue_repeat"

    .line 680
    .line 681
    invoke-direct {v6, v7}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v4, v6}, Le4l;->a(Lw0l;Lz5t;)V

    .line 685
    .line 686
    .line 687
    :cond_16
    iget-object v4, v1, Lytl;->t:Lr9b;

    .line 688
    .line 689
    if-eqz v2, :cond_17

    .line 690
    .line 691
    invoke-interface {v2}, Lbaq;->g()Li6q;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    goto :goto_c

    .line 696
    :cond_17
    move-object v2, v3

    .line 697
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const/4 v5, 0x1

    .line 704
    if-eqz v2, :cond_18

    .line 705
    .line 706
    sget-object v6, Lxop;->k:Lxop;

    .line 707
    .line 708
    invoke-static {v2, v6}, Lb8g;->n(Li6q;Lj6q;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-ne v2, v5, :cond_18

    .line 719
    .line 720
    iget-object v2, v4, Lr9b;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Leen;

    .line 723
    .line 724
    invoke-static {p1}, La2h;->V(Lh1o;)Lb1o;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iget-object v2, v2, Leen;->a:Landroid/content/SharedPreferences;

    .line 729
    .line 730
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-string v6, "repeat_mode"

    .line 735
    .line 736
    iget v4, v4, Lb1o;->a:I

    .line 737
    .line 738
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 739
    .line 740
    .line 741
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 742
    .line 743
    .line 744
    :cond_18
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    new-instance v4, Lv7l;

    .line 749
    .line 750
    const/16 v6, 0x10

    .line 751
    .line 752
    invoke-direct {v4, v1, p1, v3, v6}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 753
    .line 754
    .line 755
    const/4 v6, 0x3

    .line 756
    invoke-static {v2, v3, v3, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 757
    .line 758
    .line 759
    iget-object v1, v1, Lytl;->C:Lazh;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-eqz p1, :cond_1b

    .line 769
    .line 770
    if-eq p1, v5, :cond_1a

    .line 771
    .line 772
    const/4 v2, 0x2

    .line 773
    if-ne p1, v2, :cond_19

    .line 774
    .line 775
    sget-object p1, Lsmb;->k:Lsmb;

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 779
    .line 780
    .line 781
    const/4 p1, 0x0

    .line 782
    goto :goto_e

    .line 783
    :cond_1a
    sget-object p1, Lsmb;->l:Lsmb;

    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_1b
    sget-object p1, Lsmb;->m:Lsmb;

    .line 787
    .line 788
    :goto_d
    invoke-virtual {v1, p1}, Lazh;->b(Lsmb;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lqvb;->g()V

    .line 792
    .line 793
    .line 794
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    :goto_e
    return-object p1

    .line 797
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lqvb;

    .line 806
    .line 807
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 808
    .line 809
    iget-object v2, v1, Lytl;->p:Le4l;

    .line 810
    .line 811
    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    .line 812
    .line 813
    invoke-direct {v3, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;-><init>(F)V

    .line 814
    .line 815
    .line 816
    new-instance p1, Ly5t;

    .line 817
    .line 818
    const-string v4, "core_seek"

    .line 819
    .line 820
    invoke-direct {p1, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v3, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 824
    .line 825
    .line 826
    iget-object p1, v1, Lytl;->C:Lazh;

    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v1, Lsmb;->b:Lsmb;

    .line 832
    .line 833
    invoke-virtual {p1, v1}, Lazh;->b(Lsmb;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lqvb;->g()V

    .line 837
    .line 838
    .line 839
    iget-object p1, v0, Lqvb;->m:Lqgr;

    .line 840
    .line 841
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    instance-of v1, v0, Le6h;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    if-eqz v1, :cond_1c

    .line 849
    .line 850
    check-cast v0, Le6h;

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_1c
    move-object v0, v2

    .line 854
    :goto_f
    if-eqz v0, :cond_1d

    .line 855
    .line 856
    sget-object v1, Lm5h;->b:Lm5h;

    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    const/4 v4, 0x5

    .line 860
    invoke-static {v0, v1, v3, v4}, Le6h;->a(Le6h;Lm5h;ZI)Le6h;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object p1

    .line 870
    :pswitch_7
    check-cast p1, Lqxr;

    .line 871
    .line 872
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lqvb;

    .line 878
    .line 879
    invoke-virtual {v0, p1}, Lqvb;->f(Lqxr;)V

    .line 880
    .line 881
    .line 882
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object p1

    .line 885
    :pswitch_8
    move-object v2, p1

    .line 886
    check-cast v2, Ltwg;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast p1, Lqvb;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-object v6, p1, Lqvb;->b:Lytl;

    .line 899
    .line 900
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6}, Lytl;->G()Lfzk;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const/4 v4, 0x0

    .line 908
    if-eqz v0, :cond_1e

    .line 909
    .line 910
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_1e

    .line 915
    .line 916
    iget-object v1, v6, Lytl;->r:Lbnl;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    sget-object v1, Le1t;->k:Le1t;

    .line 922
    .line 923
    invoke-static {v1, v0}, Lh1h;->w(Le1t;Lits;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_1e

    .line 928
    .line 929
    iget-object v1, v6, Lytl;->v:Lone;

    .line 930
    .line 931
    sget-object v3, Lc5l;->a:Lc5l;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-object v0, v1, Lone;->c:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v7, v0

    .line 939
    check-cast v7, Ldr4;

    .line 940
    .line 941
    new-instance v0, Lcng;

    .line 942
    .line 943
    const/16 v5, 0x1b

    .line 944
    .line 945
    invoke-direct/range {v0 .. v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 946
    .line 947
    .line 948
    const/4 v1, 0x3

    .line 949
    invoke-static {v7, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 950
    .line 951
    .line 952
    iget-object v0, v6, Lytl;->C:Lazh;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    sget-object v1, Lsmb;->r:Lsmb;

    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lazh;->b(Lsmb;)V

    .line 960
    .line 961
    .line 962
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_20

    .line 967
    .line 968
    const/4 v1, 0x1

    .line 969
    if-ne v0, v1, :cond_1f

    .line 970
    .line 971
    invoke-virtual {p1}, Lqvb;->g()V

    .line 972
    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 976
    .line 977
    .line 978
    const/4 p1, 0x0

    .line 979
    goto :goto_11

    .line 980
    :cond_20
    iget-object p1, p1, Lqvb;->p:Lkdr;

    .line 981
    .line 982
    if-eqz p1, :cond_21

    .line 983
    .line 984
    invoke-virtual {p1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 985
    .line 986
    .line 987
    :cond_21
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    :goto_11
    return-object p1

    .line 990
    :pswitch_9
    move-object v2, p1

    .line 991
    check-cast v2, Ltwg;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p1, Lqvb;

    .line 999
    .line 1000
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    iget-object v6, p1, Lqvb;->b:Lytl;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6}, Lytl;->G()Lfzk;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const/4 v4, 0x0

    .line 1013
    if-eqz v0, :cond_22

    .line 1014
    .line 1015
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_22

    .line 1020
    .line 1021
    iget-object v1, v6, Lytl;->r:Lbnl;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Le1t;->k:Le1t;

    .line 1027
    .line 1028
    invoke-static {v1, v0}, Lh1h;->w(Le1t;Lits;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_22

    .line 1033
    .line 1034
    iget-object v1, v6, Lytl;->v:Lone;

    .line 1035
    .line 1036
    sget-object v3, Lc5l;->b:Lc5l;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    iget-object v0, v1, Lone;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    move-object v7, v0

    .line 1044
    check-cast v7, Ldr4;

    .line 1045
    .line 1046
    new-instance v0, Lcng;

    .line 1047
    .line 1048
    const/16 v5, 0x1b

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v1, 0x3

    .line 1054
    invoke-static {v7, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v6, Lytl;->C:Lazh;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    sget-object v1, Lsmb;->s:Lsmb;

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Lazh;->b(Lsmb;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_24

    .line 1072
    .line 1073
    const/4 v1, 0x1

    .line 1074
    if-ne v0, v1, :cond_23

    .line 1075
    .line 1076
    invoke-virtual {p1}, Lqvb;->g()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 1081
    .line 1082
    .line 1083
    const/4 p1, 0x0

    .line 1084
    goto :goto_13

    .line 1085
    :cond_24
    iget-object p1, p1, Lqvb;->p:Lkdr;

    .line 1086
    .line 1087
    if-eqz p1, :cond_25

    .line 1088
    .line 1089
    invoke-virtual {p1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_25
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    :goto_13
    return-object p1

    .line 1095
    :pswitch_a
    check-cast p1, Lzj6;

    .line 1096
    .line 1097
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lqvb;

    .line 1103
    .line 1104
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 1105
    .line 1106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    if-eqz p1, :cond_27

    .line 1111
    .line 1112
    const/4 v2, 0x1

    .line 1113
    if-ne p1, v2, :cond_26

    .line 1114
    .line 1115
    iget-object p1, v1, Lytl;->p:Le4l;

    .line 1116
    .line 1117
    sget-object v2, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;

    .line 1118
    .line 1119
    new-instance v3, Ly5t;

    .line 1120
    .line 1121
    const-string v4, "core_seek"

    .line 1122
    .line 1123
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {p1, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object p1, v1, Lytl;->C:Lazh;

    .line 1130
    .line 1131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    sget-object v1, Lsmb;->t:Lsmb;

    .line 1135
    .line 1136
    invoke-virtual {p1, v1}, Lazh;->b(Lsmb;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 1141
    .line 1142
    .line 1143
    const/4 p1, 0x0

    .line 1144
    goto :goto_15

    .line 1145
    :cond_27
    const/4 p1, 0x0

    .line 1146
    invoke-virtual {v1, p1}, Lytl;->M(Z)V

    .line 1147
    .line 1148
    .line 1149
    :goto_14
    invoke-virtual {v0}, Lqvb;->g()V

    .line 1150
    .line 1151
    .line 1152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1153
    .line 1154
    :goto_15
    return-object p1

    .line 1155
    :pswitch_b
    check-cast p1, Lzj6;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lqvb;

    .line 1163
    .line 1164
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 1165
    .line 1166
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1167
    .line 1168
    .line 1169
    move-result p1

    .line 1170
    if-eqz p1, :cond_29

    .line 1171
    .line 1172
    const/4 v2, 0x1

    .line 1173
    if-ne p1, v2, :cond_28

    .line 1174
    .line 1175
    iget-object p1, v1, Lytl;->p:Le4l;

    .line 1176
    .line 1177
    sget-object v2, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    .line 1178
    .line 1179
    new-instance v3, Ly5t;

    .line 1180
    .line 1181
    const-string v4, "core_seek"

    .line 1182
    .line 1183
    invoke-direct {v3, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {p1, v2, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object p1, v1, Lytl;->C:Lazh;

    .line 1190
    .line 1191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    sget-object v1, Lsmb;->u:Lsmb;

    .line 1195
    .line 1196
    invoke-virtual {p1, v1}, Lazh;->b(Lsmb;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 1201
    .line 1202
    .line 1203
    const/4 p1, 0x0

    .line 1204
    goto :goto_17

    .line 1205
    :cond_29
    const/4 p1, 0x0

    .line 1206
    invoke-virtual {v1, p1}, Lytl;->L(Z)V

    .line 1207
    .line 1208
    .line 1209
    :goto_16
    invoke-virtual {v0}, Lqvb;->g()V

    .line 1210
    .line 1211
    .line 1212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1213
    .line 1214
    :goto_17
    return-object p1

    .line 1215
    :pswitch_c
    check-cast p1, Lqxr;

    .line 1216
    .line 1217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lqvb;

    .line 1223
    .line 1224
    invoke-virtual {v0, p1}, Lqvb;->f(Lqxr;)V

    .line 1225
    .line 1226
    .line 1227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1228
    .line 1229
    return-object p1

    .line 1230
    :pswitch_d
    check-cast p1, Landroid/net/Uri;

    .line 1231
    .line 1232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lqvb;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v0, Lqvb;->c:Lvbl;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v0, Lvbl;->a:Landroidx/fragment/app/t;

    .line 1248
    .line 1249
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    const/4 v1, 0x1

    .line 1257
    invoke-static {v0, p1, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1258
    .line 1259
    .line 1260
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object p1

    .line 1263
    :pswitch_e
    check-cast p1, Lu94;

    .line 1264
    .line 1265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lqvb;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    iget-object v1, v0, Lqvb;->b:Lytl;

    .line 1276
    .line 1277
    iget-object v1, v1, Lytl;->C:Lazh;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    sget-object v2, Lsmb;->C:Lsmb;

    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Lazh;->b(Lsmb;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v0, Lqvb;->d:Lcyo;

    .line 1288
    .line 1289
    invoke-virtual {v0, p1}, Lcyo;->a(Lu94;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result p1

    .line 1293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p1

    .line 1297
    return-object p1

    .line 1298
    :pswitch_f
    check-cast p1, Lqxr;

    .line 1299
    .line 1300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lqvb;

    .line 1306
    .line 1307
    invoke-virtual {v0, p1}, Lqvb;->f(Lqxr;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1311
    .line 1312
    return-object p1

    .line 1313
    :pswitch_10
    check-cast p1, Lbdc;

    .line 1314
    .line 1315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lqfb;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    new-instance v2, Lla8;

    .line 1330
    .line 1331
    const/16 v3, 0x16

    .line 1332
    .line 1333
    const/4 v4, 0x0

    .line 1334
    invoke-direct {v2, v0, p1, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1335
    .line 1336
    .line 1337
    const/4 p1, 0x3

    .line 1338
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1339
    .line 1340
    .line 1341
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1342
    .line 1343
    return-object p1

    .line 1344
    :pswitch_11
    check-cast p1, Lgn0;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lhta;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v0, Lhta;->d:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1362
    .line 1363
    return-object p1

    .line 1364
    :pswitch_12
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 1365
    .line 1366
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lfja;

    .line 1369
    .line 1370
    invoke-virtual {v0, p1}, Lfja;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p1

    .line 1374
    return-object p1

    .line 1375
    :pswitch_13
    check-cast p1, Lbdc;

    .line 1376
    .line 1377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Llia;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    new-instance v2, Lkia;

    .line 1392
    .line 1393
    const/4 v3, 0x0

    .line 1394
    const/4 v4, 0x0

    .line 1395
    invoke-direct {v2, v0, p1, v4, v3}, Lkia;-><init>(Llia;Lbdc;Lkotlin/coroutines/Continuation;I)V

    .line 1396
    .line 1397
    .line 1398
    const/4 p1, 0x3

    .line 1399
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1400
    .line 1401
    .line 1402
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1403
    .line 1404
    return-object p1

    .line 1405
    :pswitch_14
    check-cast p1, Lbdc;

    .line 1406
    .line 1407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Llia;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    new-instance v2, Lkia;

    .line 1422
    .line 1423
    const/4 v3, 0x1

    .line 1424
    const/4 v4, 0x0

    .line 1425
    invoke-direct {v2, v0, p1, v4, v3}, Lkia;-><init>(Llia;Lbdc;Lkotlin/coroutines/Continuation;I)V

    .line 1426
    .line 1427
    .line 1428
    const/4 p1, 0x3

    .line 1429
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1430
    .line 1431
    .line 1432
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1433
    .line 1434
    return-object p1

    .line 1435
    :pswitch_15
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 1436
    .line 1437
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lzga;

    .line 1440
    .line 1441
    invoke-virtual {v0, p1}, Lzga;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p1

    .line 1445
    return-object p1

    .line 1446
    :pswitch_16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 1447
    .line 1448
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Ldga;

    .line 1451
    .line 1452
    invoke-virtual {v0, p1}, Ldga;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p1

    .line 1456
    return-object p1

    .line 1457
    :pswitch_17
    check-cast p1, Lbdc;

    .line 1458
    .line 1459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lgfa;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    new-instance v2, Lla8;

    .line 1474
    .line 1475
    const/16 v3, 0xb

    .line 1476
    .line 1477
    const/4 v4, 0x0

    .line 1478
    invoke-direct {v2, v0, p1, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1479
    .line 1480
    .line 1481
    const/4 p1, 0x3

    .line 1482
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1483
    .line 1484
    .line 1485
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1486
    .line 1487
    return-object p1

    .line 1488
    :pswitch_18
    check-cast p1, Lbdc;

    .line 1489
    .line 1490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lpea;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    new-instance v2, Lla8;

    .line 1505
    .line 1506
    const/16 v3, 0x9

    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    invoke-direct {v2, v0, p1, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1510
    .line 1511
    .line 1512
    const/4 p1, 0x3

    .line 1513
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1514
    .line 1515
    .line 1516
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object p1

    .line 1519
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Lbt7;

    .line 1525
    .line 1526
    iget-object v1, v0, Lbt7;->f:Lvz2;

    .line 1527
    .line 1528
    iget-object v1, v1, Lku2;->b:Ljava/util/LinkedHashMap;

    .line 1529
    .line 1530
    if-eqz v1, :cond_2a

    .line 1531
    .line 1532
    const/4 v1, 0x1

    .line 1533
    goto :goto_18

    .line 1534
    :cond_2a
    const/4 v1, 0x0

    .line 1535
    :goto_18
    if-eqz v1, :cond_2b

    .line 1536
    .line 1537
    iget-object v0, v0, Lbt7;->b:Lcom/yandex/passport/common/mvi/h;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    iget-object v1, v0, Lcom/yandex/passport/common/mvi/h;->b:Lug6;

    .line 1543
    .line 1544
    new-instance v2, Lcom/yandex/passport/common/mvi/g;

    .line 1545
    .line 1546
    const/4 v3, 0x0

    .line 1547
    const/4 v4, 0x0

    .line 1548
    invoke-direct {v2, v0, p1, v4, v3}, Lcom/yandex/passport/common/mvi/g;-><init>(Lcom/yandex/passport/common/mvi/h;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1549
    .line 1550
    .line 1551
    const/4 p1, 0x3

    .line 1552
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1553
    .line 1554
    .line 1555
    :cond_2b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1556
    .line 1557
    return-object p1

    .line 1558
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lbt7;

    .line 1564
    .line 1565
    iget-object v1, v0, Lbt7;->f:Lvz2;

    .line 1566
    .line 1567
    iget-object v1, v1, Lku2;->b:Ljava/util/LinkedHashMap;

    .line 1568
    .line 1569
    if-eqz v1, :cond_2c

    .line 1570
    .line 1571
    const/4 v1, 0x1

    .line 1572
    goto :goto_19

    .line 1573
    :cond_2c
    const/4 v1, 0x0

    .line 1574
    :goto_19
    if-eqz v1, :cond_2d

    .line 1575
    .line 1576
    iget-object v0, v0, Lbt7;->b:Lcom/yandex/passport/common/mvi/h;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    .line 1580
    .line 1581
    iget-object v1, v0, Lcom/yandex/passport/common/mvi/h;->b:Lug6;

    .line 1582
    .line 1583
    new-instance v2, Lcom/yandex/passport/common/mvi/g;

    .line 1584
    .line 1585
    const/4 v3, 0x1

    .line 1586
    const/4 v4, 0x0

    .line 1587
    invoke-direct {v2, v0, p1, v4, v3}, Lcom/yandex/passport/common/mvi/g;-><init>(Lcom/yandex/passport/common/mvi/h;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1588
    .line 1589
    .line 1590
    const/4 p1, 0x3

    .line 1591
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1592
    .line 1593
    .line 1594
    :cond_2d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1595
    .line 1596
    return-object p1

    .line 1597
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 1598
    .line 1599
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Lmd8;

    .line 1602
    .line 1603
    invoke-virtual {v0, p1}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1607
    .line 1608
    return-object p1

    .line 1609
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 1610
    .line 1611
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1612
    .line 1613
    .line 1614
    move-result p1

    .line 1615
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lb77;

    .line 1618
    .line 1619
    invoke-virtual {v0, p1}, Lb77;->M(I)V

    .line 1620
    .line 1621
    .line 1622
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1623
    .line 1624
    return-object p1

    .line 1625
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
