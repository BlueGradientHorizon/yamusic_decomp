.class public final synthetic Lwul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2m;

.field public final synthetic c:Ltbb;

.field public final synthetic d:Ljkj;


# direct methods
.method public synthetic constructor <init>(Lg2m;Ltbb;Ljkj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwul;->a:I

    iput-object p1, p0, Lwul;->b:Lg2m;

    iput-object p2, p0, Lwul;->c:Ltbb;

    iput-object p3, p0, Lwul;->d:Ljkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwul;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 16
    .line 17
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 18
    .line 19
    iget-object v4, v0, Lwul;->d:Ljkj;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, v1, Lg2m;->h:Lxnb;

    .line 31
    .line 32
    invoke-virtual {v7, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v7, Lalb;->T1:Lalb;

    .line 37
    .line 38
    invoke-static {v2, v7, v4, v6, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lg2m;->b:Lszl;

    .line 42
    .line 43
    iget-object v1, v1, Lg2m;->d:Ltxl;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lszl;->i:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lfz7;

    .line 55
    .line 56
    iget-object v5, v2, Lszl;->f:Lzzi;

    .line 57
    .line 58
    new-array v3, v3, [Lc2n;

    .line 59
    .line 60
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v2, v2, Lszl;->b:Landroidx/fragment/app/y;

    .line 65
    .line 66
    invoke-static {v1, v4, v5, v3, v2}, Lkgg;->Q(Ltxl;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_0
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 73
    .line 74
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 75
    .line 76
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lg2m;->e(Ltbb;Ljkj;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 85
    .line 86
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 87
    .line 88
    iget-object v4, v0, Lwul;->d:Ljkj;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v7, v1, Lg2m;->h:Lxnb;

    .line 100
    .line 101
    invoke-virtual {v7, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v7, Lalb;->b2:Lalb;

    .line 106
    .line 107
    invoke-static {v2, v7, v4, v6, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lg2m;->b:Lszl;

    .line 111
    .line 112
    iget-object v4, v1, Lg2m;->d:Ltxl;

    .line 113
    .line 114
    iget-object v1, v1, Lg2m;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ltxl;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    const-string v5, "414787002:1076"

    .line 126
    .line 127
    invoke-virtual {v4}, Ltxl;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    sget v5, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    .line 138
    .line 139
    iget-object v2, v2, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v5, v4, Ltxl;->c:Lztt;

    .line 145
    .line 146
    invoke-static {v4}, Lueg;->L(Ltxl;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_0

    .line 151
    .line 152
    iget-object v7, v5, Lztt;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_0

    .line 159
    .line 160
    iget-object v6, v5, Lztt;->c:Ljava/lang/String;

    .line 161
    .line 162
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v7, 0x7f130fcd

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v6}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_0
    move-object v15, v6

    .line 174
    invoke-static {v4}, Lsq7;->c(Ltxl;)Lcp6;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v7, Liyc;

    .line 179
    .line 180
    iget-object v8, v5, Lztt;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v4, Ltxl;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v10, v6, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 185
    .line 186
    iget-object v11, v6, Lcp6;->b:Lqp6;

    .line 187
    .line 188
    iget-object v12, v4, Ltxl;->p:Lto6;

    .line 189
    .line 190
    iget-object v13, v4, Ltxl;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget v5, v4, Ltxl;->g:I

    .line 193
    .line 194
    iget-wide v3, v4, Ltxl;->j:J

    .line 195
    .line 196
    if-gtz v5, :cond_1

    .line 197
    .line 198
    const v3, 0x7f130f8c

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lc6o;->b(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    sget-object v6, Lo28;->b:Lo28;

    .line 212
    .line 213
    const-class v14, Llnr;

    .line 214
    .line 215
    invoke-static {v14}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v14}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Llnr;

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    move-object/from16 v16, v1

    .line 239
    .line 240
    const v1, 0x7f110049

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v1, v5, v14}, Llnr;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v3, v4}, Ljh3;->N(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    cmp-long v3, v3, v17

    .line 254
    .line 255
    if-lez v3, :cond_2

    .line 256
    .line 257
    const v3, 0x7f130547

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lc6o;->b(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, " "

    .line 273
    .line 274
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_0

    .line 291
    :cond_2
    move-object v3, v1

    .line 292
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-direct/range {v7 .. v16}, Liyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Lqp6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-static {v2, v7, v1}, Lj76;->y(Landroid/content/Context;Liyc;Z)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_2
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 311
    .line 312
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 313
    .line 314
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 315
    .line 316
    invoke-virtual {v1, v2, v3}, Lg2m;->e(Ltbb;Ljkj;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_3
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 323
    .line 324
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 325
    .line 326
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lg2m;->h:Lxnb;

    .line 338
    .line 339
    invoke-virtual {v4, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v4, Lalb;->K:Lalb;

    .line 344
    .line 345
    invoke-static {v2, v4, v3, v6, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lg2m;->b:Lszl;

    .line 349
    .line 350
    iget-object v3, v1, Lg2m;->d:Ltxl;

    .line 351
    .line 352
    iget-object v1, v1, Lg2m;->f:Ljava/util/List;

    .line 353
    .line 354
    invoke-virtual {v2, v3, v1}, Lszl;->b(Ltxl;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1

    .line 360
    :pswitch_4
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 361
    .line 362
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 363
    .line 364
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v5, v1, Lg2m;->h:Lxnb;

    .line 376
    .line 377
    invoke-virtual {v5, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v5, Lwkb;->b:Lwkb;

    .line 382
    .line 383
    invoke-static {v2, v5, v3, v6, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lg2m;->a:Lc3m;

    .line 387
    .line 388
    iget-object v1, v1, Lc3m;->s:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->E()V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_5
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 397
    .line 398
    iget-object v3, v0, Lwul;->c:Ltbb;

    .line 399
    .line 400
    iget-object v5, v0, Lwul;->d:Ljkj;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v7, v1, Lg2m;->v:Lqgr;

    .line 412
    .line 413
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lsec;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v8, Lmec;->a:Lmec;

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_4

    .line 429
    .line 430
    :goto_1
    move-object v2, v6

    .line 431
    goto :goto_2

    .line 432
    :cond_4
    sget-object v8, Loec;->a:Loec;

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_5

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_5
    instance-of v8, v7, Lqec;

    .line 442
    .line 443
    if-eqz v8, :cond_8

    .line 444
    .line 445
    check-cast v7, Lqec;

    .line 446
    .line 447
    iget-object v8, v7, Lqec;->a:Ljava/util/ArrayList;

    .line 448
    .line 449
    iget v9, v7, Lqec;->b:I

    .line 450
    .line 451
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lmdc;

    .line 456
    .line 457
    iget-boolean v7, v7, Lqec;->c:Z

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v9, v8, Lmdc;->a:Ljava/lang/String;

    .line 463
    .line 464
    iget v8, v8, Lmdc;->c:I

    .line 465
    .line 466
    add-int/2addr v8, v2

    .line 467
    new-instance v2, Ln3s;

    .line 468
    .line 469
    invoke-direct {v2, v9, v8, v7}, Ln3s;-><init>(Ljava/lang/String;IZ)V

    .line 470
    .line 471
    .line 472
    :goto_2
    iget-object v7, v1, Lg2m;->h:Lxnb;

    .line 473
    .line 474
    invoke-virtual {v7, v3, v2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget-object v1, v1, Lg2m;->a:Lc3m;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v7, v1, Lc3m;->H:Lqgr;

    .line 488
    .line 489
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lc3m;->L:Lt2l;

    .line 499
    .line 500
    if-eqz v1, :cond_6

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Lt2l;->h(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    if-eqz v1, :cond_7

    .line 513
    .line 514
    sget-object v1, Lwkb;->t:Lwkb;

    .line 515
    .line 516
    invoke-static {v2, v1, v5, v6, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_7
    invoke-virtual {v2, v6, v5, v3}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 527
    .line 528
    .line 529
    :goto_4
    return-object v6

    .line 530
    :pswitch_6
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 531
    .line 532
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 533
    .line 534
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v4, v1, Lg2m;->h:Lxnb;

    .line 546
    .line 547
    invoke-virtual {v4, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v4, Lalb;->x0:Lalb;

    .line 552
    .line 553
    invoke-static {v2, v4, v3, v6, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v1, Lg2m;->b:Lszl;

    .line 557
    .line 558
    iget-object v1, v1, Lg2m;->d:Ltxl;

    .line 559
    .line 560
    invoke-virtual {v1}, Ltxl;->e()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v2, v1}, Lszl;->c(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_7
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 571
    .line 572
    iget-object v3, v0, Lwul;->c:Ltbb;

    .line 573
    .line 574
    iget-object v5, v0, Lwul;->d:Ljkj;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v7, v1, Lg2m;->h:Lxnb;

    .line 586
    .line 587
    invoke-virtual {v7, v3, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v7, v1, Lg2m;->m:Lqgr;

    .line 592
    .line 593
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-ne v7, v2, :cond_9

    .line 604
    .line 605
    sget-object v2, Lwkb;->g:Lwkb;

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_9
    sget-object v2, Lwkb;->f:Lwkb;

    .line 609
    .line 610
    :goto_5
    invoke-static {v3, v2, v5, v6, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v1, Lg2m;->a:Lc3m;

    .line 614
    .line 615
    iget-object v1, v1, Lc3m;->r:Lk4g;

    .line 616
    .line 617
    invoke-virtual {v1}, Lk4g;->c()V

    .line 618
    .line 619
    .line 620
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1

    .line 623
    :pswitch_8
    iget-object v1, v0, Lwul;->b:Lg2m;

    .line 624
    .line 625
    iget-object v2, v0, Lwul;->c:Ltbb;

    .line 626
    .line 627
    iget-object v3, v0, Lwul;->d:Ljkj;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v5, v1, Lg2m;->q:Logr;

    .line 639
    .line 640
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lqba;

    .line 645
    .line 646
    invoke-static {v5}, Lbb7;->l(Lqba;)Lwkb;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    if-eqz v5, :cond_a

    .line 651
    .line 652
    iget-object v7, v1, Lg2m;->h:Lxnb;

    .line 653
    .line 654
    invoke-virtual {v7, v2, v6}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2, v5, v3, v6, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 659
    .line 660
    .line 661
    :cond_a
    iget-object v2, v1, Lg2m;->a:Lc3m;

    .line 662
    .line 663
    new-instance v3, Lq0m;

    .line 664
    .line 665
    iget-object v5, v1, Lg2m;->b:Lszl;

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    const/4 v10, 0x7

    .line 669
    const/4 v4, 0x0

    .line 670
    const-class v6, Lszl;

    .line 671
    .line 672
    const-string v7, "openPaywall"

    .line 673
    .line 674
    const-string v8, "openPaywall()V"

    .line 675
    .line 676
    invoke-direct/range {v3 .. v10}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v1, v2, Lc3m;->s:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lcom/yandex/passport/sloth/ui/dependencies/m;->F(Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v1

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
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
