.class public final Lq24;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwlt;)La34;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lo20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lo20;

    .line 10
    .line 11
    iget-object v0, p0, Lo20;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lo20;->a:Llt;

    .line 14
    .line 15
    new-instance v3, Lr24;

    .line 16
    .line 17
    iget-object v5, v2, Llt;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljf0;->J(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v4, v2, Llt;->e:Labb;

    .line 24
    .line 25
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 26
    .line 27
    invoke-static {v4, v7}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object v4, v2, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 36
    .line 37
    sget-object v7, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 38
    .line 39
    if-ne v4, v7, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_0
    move v10, v1

    .line 43
    iget-object v9, v2, Llt;->g:Lp0c;

    .line 44
    .line 45
    iget-boolean v11, p0, Lo20;->c:Z

    .line 46
    .line 47
    new-instance v4, Lxbb;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v4 .. v11}, Lxbb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4, v2, v0}, Lr24;-><init>(Lxbb;Llt;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    instance-of v0, p0, Lgm1;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p0, Lgm1;

    .line 62
    .line 63
    iget-object v0, p0, Lgm1;->a:Lu51;

    .line 64
    .line 65
    new-instance v1, Ls24;

    .line 66
    .line 67
    new-instance v2, Lr91;

    .line 68
    .line 69
    iget-object v3, v0, Lu51;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lu51;->c:Labb;

    .line 72
    .line 73
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 74
    .line 75
    invoke-static {v4, v5}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-boolean p0, p0, Lgm1;->b:Z

    .line 84
    .line 85
    invoke-direct {v2, v3, v4, p0}, Lr91;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, Ls24;-><init>(Lr91;Lu51;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    instance-of v0, p0, Lg6m;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast p0, Lg6m;

    .line 97
    .line 98
    iget-object v0, p0, Lg6m;->a:Lvwl;

    .line 99
    .line 100
    new-instance v1, Ly24;

    .line 101
    .line 102
    new-instance v2, Lxbb;

    .line 103
    .line 104
    iget-object v3, v0, Lvwl;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lsq7;->b(Lvwl;)Lcp6;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 111
    .line 112
    invoke-static {v4}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-boolean v9, p0, Lg6m;->b:Z

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-string v4, ""

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v2 .. v9}, Lxbb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v2, v0}, Ly24;-><init>(Lxbb;Lvwl;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    instance-of v0, p0, Ln2g;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    new-instance v0, Lv24;

    .line 136
    .line 137
    new-instance v1, Lk2g;

    .line 138
    .line 139
    check-cast p0, Ln2g;

    .line 140
    .line 141
    iget-object v3, p0, Ln2g;->a:Lvwl;

    .line 142
    .line 143
    iget-object v4, v3, Lvwl;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, Lsq7;->b(Lvwl;)Lcp6;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 150
    .line 151
    invoke-static {v5}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lqp6;->e:Lqp6;

    .line 156
    .line 157
    invoke-direct {v1, v4, v5, v2, v6}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 158
    .line 159
    .line 160
    iget v2, p0, Ln2g;->b:I

    .line 161
    .line 162
    iget-boolean p0, p0, Ln2g;->c:Z

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, p0, v3}, Lv24;-><init>(Lk2g;IZLvwl;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_4
    instance-of v0, p0, Lppk;

    .line 169
    .line 170
    const-string v3, ""

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Lx24;

    .line 175
    .line 176
    check-cast p0, Lppk;

    .line 177
    .line 178
    iget-object v1, p0, Lppk;->a:Lvwl;

    .line 179
    .line 180
    iget-object v2, p0, Lppk;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-boolean v4, p0, Lppk;->f:Z

    .line 183
    .line 184
    new-instance v5, Lmpk;

    .line 185
    .line 186
    iget-object v6, v1, Lvwl;->c:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    move-object v3, v2

    .line 192
    :goto_0
    iget-object v1, v1, Lvwl;->d:Labb;

    .line 193
    .line 194
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 195
    .line 196
    invoke-static {v1, v2}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v5, v6, v3, v1, v4}, Lmpk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v5, p0}, Lx24;-><init>(Lmpk;Lppk;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    instance-of v0, p0, Luf4;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    new-instance v0, Lt24;

    .line 216
    .line 217
    new-instance v1, Ltf4;

    .line 218
    .line 219
    check-cast p0, Luf4;

    .line 220
    .line 221
    iget-object v4, p0, Luf4;->c:Lmg4;

    .line 222
    .line 223
    iget-object v5, p0, Luf4;->a:Llt;

    .line 224
    .line 225
    iget-object v6, v5, Llt;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, v5, Llt;->e:Labb;

    .line 228
    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    invoke-static {}, Lege;->w()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 236
    .line 237
    invoke-virtual {v7, v2, v8}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_7
    if-nez v2, :cond_8

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_8
    move-object v3, v2

    .line 245
    :goto_1
    sget-object v2, Lqp6;->b:Lqp6;

    .line 246
    .line 247
    iget-object v7, v5, Llt;->g:Lp0c;

    .line 248
    .line 249
    new-instance v8, Lk2g;

    .line 250
    .line 251
    invoke-direct {v8, v6, v3, v7, v2}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 252
    .line 253
    .line 254
    iget v2, v4, Lmg4;->a:I

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, v4, Lmg4;->b:Llg4;

    .line 261
    .line 262
    if-nez v3, :cond_9

    .line 263
    .line 264
    sget-object v3, Llg4;->d:Llg4;

    .line 265
    .line 266
    :cond_9
    invoke-direct {v1, v8, v2, v3}, Ltf4;-><init>(Lk2g;Ljava/lang/String;Llg4;)V

    .line 267
    .line 268
    .line 269
    iget v2, p0, Luf4;->b:I

    .line 270
    .line 271
    iget-boolean p0, p0, Luf4;->d:Z

    .line 272
    .line 273
    invoke-direct {v0, v1, v2, p0, v5}, Lt24;-><init>(Ltf4;IZLlt;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_a
    instance-of v0, p0, Lh2g;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    new-instance v0, Lu24;

    .line 282
    .line 283
    check-cast p0, Lh2g;

    .line 284
    .line 285
    iget-object v1, p0, Lh2g;->a:Llt;

    .line 286
    .line 287
    iget-object v4, v1, Llt;->c:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v5, v1, Llt;->e:Labb;

    .line 290
    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    invoke-static {}, Lege;->w()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 298
    .line 299
    invoke-virtual {v5, v2, v6}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_b
    if-nez v2, :cond_c

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_c
    move-object v3, v2

    .line 307
    :goto_2
    sget-object v2, Lqp6;->b:Lqp6;

    .line 308
    .line 309
    iget-object v5, v1, Llt;->g:Lp0c;

    .line 310
    .line 311
    new-instance v6, Lk2g;

    .line 312
    .line 313
    invoke-direct {v6, v4, v3, v5, v2}, Lk2g;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Lqp6;)V

    .line 314
    .line 315
    .line 316
    iget v2, p0, Lh2g;->b:I

    .line 317
    .line 318
    iget-boolean p0, p0, Lh2g;->c:Z

    .line 319
    .line 320
    invoke-direct {v0, v6, v2, p0, v1}, Lu24;-><init>(Lk2g;IZLlt;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_d
    instance-of v0, p0, Lxgj;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    check-cast p0, Lxgj;

    .line 329
    .line 330
    iget-object v0, p0, Lxgj;->a:Llt;

    .line 331
    .line 332
    iget-object v2, p0, Lxgj;->d:Ljava/lang/Boolean;

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    :cond_e
    invoke-static {v0, v1}, Lhxg;->x(Llt;Z)Ll2g;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget v2, p0, Lxgj;->c:I

    .line 345
    .line 346
    iget-object p0, p0, Lxgj;->b:Ljava/util/List;

    .line 347
    .line 348
    new-instance v3, Lw24;

    .line 349
    .line 350
    invoke-direct {v3, v1, v0, v2, p0}, Lw24;-><init>(Ll2g;Llt;ILjava/util/List;)V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :cond_f
    instance-of v0, p0, Lp8i;

    .line 355
    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_10
    instance-of v0, p0, Liou;

    .line 360
    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    new-instance v0, Lz24;

    .line 364
    .line 365
    check-cast p0, Liou;

    .line 366
    .line 367
    iget-object v1, p0, Liou;->a:Laru;

    .line 368
    .line 369
    iget-object p0, p0, Liou;->b:Lpp;

    .line 370
    .line 371
    iget-object v3, p0, Lpp;->b:Lqp;

    .line 372
    .line 373
    iget-object v5, v1, Laru;->c:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v4, v1, Laru;->d:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-lez v6, :cond_11

    .line 382
    .line 383
    move-object v6, v4

    .line 384
    goto :goto_3

    .line 385
    :cond_11
    move-object v6, v2

    .line 386
    :goto_3
    new-instance v2, Ldfv;

    .line 387
    .line 388
    iget-object v4, v3, Lqp;->a:Ljava/lang/String;

    .line 389
    .line 390
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 391
    .line 392
    invoke-direct {v2, v4, v7}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lege;->w()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v2, v4}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iget-object v8, p0, Lpp;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v2, v3, Lqp;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v2}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_12

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    :goto_4
    move v9, v2

    .line 418
    goto :goto_5

    .line 419
    :cond_12
    sget-wide v2, Le95;->n:J

    .line 420
    .line 421
    invoke-static {v2, v3}, Luyw;->T(J)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto :goto_4

    .line 426
    :goto_5
    iget-object v10, p0, Lpp;->c:Lbou;

    .line 427
    .line 428
    new-instance v4, Lhou;

    .line 429
    .line 430
    invoke-direct/range {v4 .. v10}, Lhou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbou;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v4, v1}, Lz24;-><init>(Lhou;Laru;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 438
    .line 439
    .line 440
    const/4 p0, 0x0

    .line 441
    return-object p0
.end method
