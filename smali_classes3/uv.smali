.class public final Luv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Luv;->a:I

    iput-object p2, p0, Luv;->b:Ljava/lang/Object;

    iput-object p3, p0, Luv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw6e;Lb7e;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Luv;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Luv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Luv;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v1, Luv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v1, Luv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lkuu;

    .line 17
    .line 18
    check-cast v6, Ldvu;

    .line 19
    .line 20
    invoke-interface {v7, v6}, Lkuu;->e(Ldvu;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v7, Lkhm;

    .line 27
    .line 28
    check-cast v6, Lubj;

    .line 29
    .line 30
    iget-object v9, v6, Lubj;->a:Lpq;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v7, Lkhm;->c:Lahm;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lru/yandex/music/common/media/context/d;->m()Lru/yandex/music/common/media/context/h;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v0, Lahm;->a:Landroidx/fragment/app/t;

    .line 48
    .line 49
    new-instance v8, Lvq;

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    sget-object v12, Lrq;->a:Lrq;

    .line 60
    .line 61
    const/16 v13, 0x5c

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v8, v2}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast v7, Lnbb;

    .line 78
    .line 79
    check-cast v6, Lrcm;

    .line 80
    .line 81
    iget-object v0, v6, Lrcm;->a:Lobb;

    .line 82
    .line 83
    iget-object v0, v0, Lobb;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v0, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    move v0, v4

    .line 97
    :goto_1
    xor-int/2addr v0, v4

    .line 98
    invoke-virtual {v7, v0, v5}, Lnbb;->a(ZZ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    new-instance v0, Le95;

    .line 103
    .line 104
    invoke-direct {v0, v2, v3}, Le95;-><init>(J)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    check-cast v7, Ljia;

    .line 109
    .line 110
    check-cast v6, Luyl;

    .line 111
    .line 112
    iget-object v0, v6, Luyl;->b:Ltxl;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v2, v7, Ljia;->c:Lcia;

    .line 118
    .line 119
    iget-object v2, v2, Lcia;->a:Landroidx/fragment/app/t;

    .line 120
    .line 121
    invoke-static {v0}, Lueg;->L(Ltxl;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    new-instance v4, Lru/yandex/music/common/media/context/h;

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    sget-object v3, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget-object v3, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    .line 133
    .line 134
    :goto_2
    invoke-direct {v4, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 135
    .line 136
    .line 137
    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 138
    .line 139
    sget-object v3, Lc0m;->a:Lc0m;

    .line 140
    .line 141
    invoke-static {v2, v0, v5, v3, v4}, Ltzl;->j(Landroid/content/Context;Ltxl;ZLe0m;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_3
    check-cast v7, Ldbl;

    .line 152
    .line 153
    check-cast v6, Lqsl;

    .line 154
    .line 155
    invoke-interface {v7, v6}, Ldbl;->x0(Labl;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_4
    check-cast v7, Lccj;

    .line 162
    .line 163
    check-cast v6, Lncj;

    .line 164
    .line 165
    iget-object v0, v6, Lncj;->b:Lpq;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v7, Lccj;->e:Lm45;

    .line 171
    .line 172
    iget v4, v2, Lm45;->a:I

    .line 173
    .line 174
    packed-switch v4, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, Lm45;->b:Lc1s;

    .line 178
    .line 179
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lyob;

    .line 184
    .line 185
    sget-object v4, Lalb;->n:Lalb;

    .line 186
    .line 187
    invoke-static {v2, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_5
    iget-object v2, v2, Lm45;->b:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lyob;

    .line 198
    .line 199
    sget-object v4, Lalb;->n:Lalb;

    .line 200
    .line 201
    invoke-static {v2, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-object v2, v7, Lccj;->c:Ll45;

    .line 205
    .line 206
    iget v4, v2, Ll45;->a:I

    .line 207
    .line 208
    packed-switch v4, :pswitch_data_2

    .line 209
    .line 210
    .line 211
    iget-object v2, v2, Ll45;->b:Landroidx/fragment/app/t;

    .line 212
    .line 213
    invoke-static {v2, v0, v3}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_6
    iget-object v2, v2, Ll45;->b:Landroidx/fragment/app/t;

    .line 222
    .line 223
    invoke-static {v2, v0, v3}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_7
    check-cast v7, Lnef;

    .line 234
    .line 235
    check-cast v6, Lvbj;

    .line 236
    .line 237
    iget-object v9, v6, Lvbj;->a:Lpq;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v7, Lnef;->c:Lrz4;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v0, v0, Lrz4;->a:Landroidx/fragment/app/t;

    .line 255
    .line 256
    new-instance v8, Lvq;

    .line 257
    .line 258
    invoke-virtual {v2, v9}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v12, Lsq;->a:Lsq;

    .line 267
    .line 268
    const/16 v13, 0x5c

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v8, v2}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_8
    check-cast v7, Lmef;

    .line 285
    .line 286
    check-cast v6, Lubj;

    .line 287
    .line 288
    iget-object v9, v6, Lubj;->a:Lpq;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v7, Lmef;->c:Lcef;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v0, v0, Lcef;->a:Landroidx/fragment/app/t;

    .line 306
    .line 307
    new-instance v8, Lvq;

    .line 308
    .line 309
    invoke-virtual {v2, v9}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    sget-object v12, Lrq;->a:Lrq;

    .line 318
    .line 319
    const/16 v13, 0x5c

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v8, v2}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_9
    check-cast v6, Lw6e;

    .line 336
    .line 337
    check-cast v7, Lb7e;

    .line 338
    .line 339
    :try_start_0
    invoke-virtual {v7, v4, v1}, Lb7e;->a(ZLuv;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_4

    .line 344
    .line 345
    :cond_3
    invoke-virtual {v7, v5, v1}, Lb7e;->a(ZLuv;)Z

    .line 346
    .line 347
    .line 348
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    if-nez v0, :cond_3

    .line 350
    .line 351
    const/16 v0, 0x9

    .line 352
    .line 353
    invoke-virtual {v6, v4, v0, v3}, Lw6e;->a(IILjava/io/IOException;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-static {v7}, Lyxt;->d(Ljava/io/Closeable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto :goto_6

    .line 362
    :catch_0
    move-exception v0

    .line 363
    goto :goto_7

    .line 364
    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 365
    .line 366
    const-string v4, "Required SETTINGS preface not received"

    .line 367
    .line 368
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    :goto_6
    const/4 v2, 0x3

    .line 373
    invoke-virtual {v6, v2, v2, v3}, Lw6e;->a(IILjava/io/IOException;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7}, Lyxt;->d(Ljava/io/Closeable;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :goto_7
    invoke-virtual {v6, v2, v2, v0}, Lw6e;->a(IILjava/io/IOException;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_a
    check-cast v7, Loea;

    .line 388
    .line 389
    check-cast v6, Lxt;

    .line 390
    .line 391
    iget-object v9, v6, Lxt;->a:Lpq;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v0, v7, Loea;->c:Liea;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v2, Lru/yandex/music/common/media/context/h;

    .line 402
    .line 403
    sget-object v3, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_ALBUMS:Lru/yandex/music/common/media/context/Page;

    .line 404
    .line 405
    invoke-direct {v2, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Liea;->a:Landroidx/fragment/app/t;

    .line 409
    .line 410
    new-instance v8, Lvq;

    .line 411
    .line 412
    invoke-virtual {v2, v9}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    sget-object v12, Lrq;->a:Lrq;

    .line 421
    .line 422
    const/16 v13, 0x5c

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v8, v2}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_b
    check-cast v7, Ln35;

    .line 439
    .line 440
    check-cast v6, Ltyl;

    .line 441
    .line 442
    iget-object v0, v6, Ltyl;->b:Ltxl;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v2, v7, Ln35;->a:Lxmd;

    .line 448
    .line 449
    iget-object v2, v2, Lxmd;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Ly35;

    .line 452
    .line 453
    iget-object v2, v2, Ly35;->c:Lczl;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lkyg;->Z(Ltxl;)Ljyg;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v2, v2, Lczl;->a:Landroidx/fragment/app/t;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v2, v0, v3}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_c
    check-cast v7, Lrv4;

    .line 483
    .line 484
    check-cast v6, Lvbb;

    .line 485
    .line 486
    iget-object v11, v6, Lvbb;->a:Lbmm;

    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v0, v7, Lrv4;->c:Llv4;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v13, v0, Llv4;->b:Landroidx/fragment/app/y;

    .line 497
    .line 498
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v12, v0, Llv4;->a:Landroidx/fragment/app/t;

    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v15, Lhdi;

    .line 511
    .line 512
    invoke-direct {v15, v5}, Lhdi;-><init>(Z)V

    .line 513
    .line 514
    .line 515
    new-array v0, v5, [Lc2n;

    .line 516
    .line 517
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    new-instance v10, Ld0d;

    .line 522
    .line 523
    new-instance v0, Ljo9;

    .line 524
    .line 525
    new-instance v14, Ltdm;

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0xc

    .line 530
    .line 531
    move-object/from16 v16, v15

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const-class v17, Lhdi;

    .line 535
    .line 536
    const-string v18, "hide"

    .line 537
    .line 538
    const-string v19, "hide()V"

    .line 539
    .line 540
    invoke-direct/range {v14 .. v21}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v3, v14}, Ljo9;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Ltdm;)V

    .line 544
    .line 545
    .line 546
    const/16 v3, 0x19

    .line 547
    .line 548
    invoke-direct {v10, v3, v0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lvxo;->i:Lvxo;

    .line 552
    .line 553
    sget-object v0, Lalb;->o:Lalb;

    .line 554
    .line 555
    new-instance v3, Ltxo;

    .line 556
    .line 557
    sget-object v5, Ltlb;->u:Ltlb;

    .line 558
    .line 559
    iget-object v6, v11, Lbmm;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v3, v5, v6}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v3, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v8, Lmc;

    .line 569
    .line 570
    const/16 v14, 0x10

    .line 571
    .line 572
    invoke-direct/range {v8 .. v14}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lap5;

    .line 576
    .line 577
    const v3, -0x281dfbdd

    .line 578
    .line 579
    .line 580
    invoke-direct {v2, v8, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 581
    .line 582
    .line 583
    const/16 v18, 0x34

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v15, v16

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    move-object v12, v0

    .line 591
    move-object/from16 v17, v2

    .line 592
    .line 593
    invoke-static/range {v12 .. v18}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_d
    check-cast v7, Lrv4;

    .line 600
    .line 601
    check-cast v6, Lubb;

    .line 602
    .line 603
    iget-object v0, v6, Lubb;->a:Lpq;

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v2, v7, Lrv4;->c:Llv4;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lkyg;->V(Lpq;)Ljyg;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v2, v2, Llv4;->a:Landroidx/fragment/app/t;

    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v2, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v2, v0, v3}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_e
    check-cast v7, Ldp1;

    .line 638
    .line 639
    check-cast v6, Luo1;

    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v0, v7, Ldp1;->b:Lwo1;

    .line 648
    .line 649
    iget-object v2, v6, Luo1;->a:Lu51;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v8, v0, Lwo1;->c:Lrnb;

    .line 655
    .line 656
    iget-object v3, v0, Lwo1;->a:Ljob;

    .line 657
    .line 658
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    sget-object v10, Lalb;->c:Lalb;

    .line 663
    .line 664
    sget-object v9, Lwo1;->e:Lalb;

    .line 665
    .line 666
    iget-object v3, v2, Lu51;->a:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v18, Ltlb;->g:Ltlb;

    .line 669
    .line 670
    iget-object v4, v0, Lwo1;->d:Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/lang/String;

    .line 677
    .line 678
    if-nez v4, :cond_5

    .line 679
    .line 680
    const-string v4, ""

    .line 681
    .line 682
    :cond_5
    move-object/from16 v33, v4

    .line 683
    .line 684
    iget-object v0, v0, Lwo1;->b:Lvxo;

    .line 685
    .line 686
    invoke-virtual {v0}, Lvxo;->a()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v34

    .line 690
    const/16 v35, 0x0

    .line 691
    .line 692
    const v36, 0x19fcf9f0

    .line 693
    .line 694
    .line 695
    const/4 v13, 0x0

    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    const-string v25, "ARTISTS_TOP"

    .line 713
    .line 714
    const-string v26, "collection_artists_top"

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    const/16 v31, 0x0

    .line 725
    .line 726
    const/16 v32, 0x0

    .line 727
    .line 728
    move-object v12, v9

    .line 729
    move-object/from16 v19, v3

    .line 730
    .line 731
    invoke-static/range {v8 .. v36}, Lrnb;->o(Lrnb;Lalb;Lalb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v7, Ldp1;->a:Lw5;

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    check-cast v6, Lc81;

    .line 745
    .line 746
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_10
    check-cast v7, Lv40;

    .line 753
    .line 754
    check-cast v6, Lubj;

    .line 755
    .line 756
    iget-object v9, v6, Lubj;->a:Lpq;

    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v0, v7, Lv40;->c:Lp40;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v0, v0, Lp40;->a:Landroidx/fragment/app/t;

    .line 774
    .line 775
    new-instance v8, Lvq;

    .line 776
    .line 777
    invoke-virtual {v2, v9}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    sget-object v12, Lrq;->a:Lrq;

    .line 786
    .line 787
    const/16 v13, 0x5c

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    invoke-direct/range {v8 .. v13}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v8, v2}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_11
    check-cast v7, Lnbb;

    .line 804
    .line 805
    check-cast v6, Lobb;

    .line 806
    .line 807
    iget-object v0, v6, Lobb;->h:Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v0, :cond_7

    .line 810
    .line 811
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_6

    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_6
    move v0, v5

    .line 819
    goto :goto_a

    .line 820
    :cond_7
    :goto_9
    move v0, v4

    .line 821
    :goto_a
    xor-int/2addr v0, v4

    .line 822
    invoke-virtual {v7, v0, v5}, Lnbb;->a(ZZ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v2

    .line 826
    new-instance v0, Le95;

    .line 827
    .line 828
    invoke-direct {v0, v2, v3}, Le95;-><init>(J)V

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
