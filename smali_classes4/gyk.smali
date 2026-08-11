.class public final Lgyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5q;


# instance fields
.field public final a:Lbaq;

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final synthetic e:Lone;


# direct methods
.method public constructor <init>(Lone;Lbaq;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyk;->e:Lone;

    .line 5
    .line 6
    iput-object p2, p0, Lgyk;->a:Lbaq;

    .line 7
    .line 8
    iput-wide p3, p0, Lgyk;->b:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lgyk;->c:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lgyk;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lgyk;->a:Lbaq;

    .line 2
    .line 3
    invoke-interface {v0}, Lbaq;->g()Li6q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrcw;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lrcw;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lb8g;->n(Li6q;Lj6q;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final g(Lscq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgyk;->e:Lone;

    .line 5
    .line 6
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "This should not happen. Ynison is not tracking"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final h(Lh2t;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lgyk;->a:Lbaq;

    .line 9
    .line 10
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lu9g;->x(Lfzk;)Lo2q;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x17

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v6, Ltcw;

    .line 23
    .line 24
    invoke-direct {v6, v4}, Ltcw;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v6}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lbaq;->g()Li6q;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Li6q;->getId()Lo2q;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Ltcw;

    .line 49
    .line 50
    invoke-direct {v6, v4}, Ltcw;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v6}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-object v4, v1, Lh2t;->a:Lits;

    .line 60
    .line 61
    iget-object v6, v1, Lh2t;->g:Lg2t;

    .line 62
    .line 63
    iget-object v7, v1, Lh2t;->b:Lv80;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgyk;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v0, Lgyk;->e:Lone;

    .line 70
    .line 71
    iget-object v10, v9, Lone;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljo9;

    .line 74
    .line 75
    iget-object v10, v10, Ljo9;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lmts;

    .line 78
    .line 79
    invoke-interface {v2}, Lbaq;->g()Li6q;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v10, v11, v12}, Lmts;->d(Li6q;Lfzk;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iget-boolean v11, v1, Lh2t;->h:Z

    .line 92
    .line 93
    iget-object v12, v1, Lh2t;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v1, Lh2t;->e:Ljava/lang/Boolean;

    .line 96
    .line 97
    iget-object v1, v1, Lh2t;->f:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v6}, Lfag;->D(Lg2t;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    sget-object v10, Luta;->b:Ltta;

    .line 110
    .line 111
    move-object v15, v6

    .line 112
    const/4 v10, 0x0

    .line 113
    iget-wide v5, v4, Lits;->X:J

    .line 114
    .line 115
    move-object/from16 p1, v10

    .line 116
    .line 117
    :goto_1
    sget-object v10, Lzta;->c:Lzta;

    .line 118
    .line 119
    invoke-static {v5, v6, v10}, Ly5x;->j0(JLzta;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v15, v6

    .line 125
    const/16 p1, 0x0

    .line 126
    .line 127
    sget-object v5, Luta;->b:Ltta;

    .line 128
    .line 129
    iget-wide v5, v4, Lits;->e:J

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    iget-object v10, v9, Lone;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lhyk;

    .line 135
    .line 136
    invoke-static {v2, v10}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move/from16 v16, v11

    .line 146
    .line 147
    new-instance v11, Lcyk;

    .line 148
    .line 149
    move-object/from16 v17, v14

    .line 150
    .line 151
    move-object/from16 v18, v15

    .line 152
    .line 153
    iget-wide v14, v0, Lgyk;->b:J

    .line 154
    .line 155
    invoke-direct {v11, v14, v15}, Lcyk;-><init>(J)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v11, Lcyk;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v4, Lits;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    iget-object v3, v4, Lits;->a:Ljava/lang/String;

    .line 165
    .line 166
    :cond_3
    iput-object v3, v11, Lcyk;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, v4, Lits;->d:Lk10;

    .line 169
    .line 170
    iget-object v3, v3, Lk10;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v11, Lcyk;->b:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v3, Luta;

    .line 175
    .line 176
    invoke-direct {v3, v5, v6}, Luta;-><init>(J)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v11, Lcyk;->g:Luta;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v3, Lf2t;->a:Lf2t;

    .line 185
    .line 186
    move-object/from16 v15, v18

    .line 187
    .line 188
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    move-object/from16 v5, p1

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_4
    instance-of v5, v15, La9v;

    .line 199
    .line 200
    if-eqz v5, :cond_1b

    .line 201
    .line 202
    move-object v6, v15

    .line 203
    check-cast v6, La9v;

    .line 204
    .line 205
    instance-of v5, v6, Lx8v;

    .line 206
    .line 207
    if-eqz v5, :cond_d

    .line 208
    .line 209
    check-cast v6, Lx8v;

    .line 210
    .line 211
    iget-object v5, v6, Lx8v;->a:Lf6q;

    .line 212
    .line 213
    instance-of v6, v5, Lx5q;

    .line 214
    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    const-string v5, "album"

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    instance-of v6, v5, Lz5q;

    .line 221
    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    const-string v5, "artist"

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    instance-of v6, v5, Ld6q;

    .line 228
    .line 229
    if-eqz v6, :cond_7

    .line 230
    .line 231
    const-string v5, "playlist"

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    instance-of v6, v5, La6q;

    .line 235
    .line 236
    if-eqz v6, :cond_c

    .line 237
    .line 238
    check-cast v5, La6q;

    .line 239
    .line 240
    iget-object v5, v5, La6q;->b:Lq1u;

    .line 241
    .line 242
    instance-of v6, v5, Ln1u;

    .line 243
    .line 244
    if-nez v6, :cond_b

    .line 245
    .line 246
    sget-object v6, La1u;->a:La1u;

    .line 247
    .line 248
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    sget-object v6, Lz0u;->a:Lz0u;

    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_a

    .line 262
    .line 263
    sget-object v6, Lb1u;->a:Lb1u;

    .line 264
    .line 265
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_a

    .line 270
    .line 271
    sget-object v6, Lp1u;->a:Lp1u;

    .line 272
    .line 273
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_a

    .line 278
    .line 279
    sget-object v6, Lo1u;->a:Lo1u;

    .line 280
    .line 281
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_a
    :goto_3
    const-string v5, "other"

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    :goto_4
    const-string v5, "search"

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_d
    instance-of v5, v6, Lz8v;

    .line 303
    .line 304
    if-eqz v5, :cond_1a

    .line 305
    .line 306
    const-string v5, "radio"

    .line 307
    .line 308
    :goto_5
    if-nez v5, :cond_e

    .line 309
    .line 310
    new-instance v5, Luln;

    .line 311
    .line 312
    const/16 v6, 0x12

    .line 313
    .line 314
    invoke-direct {v5, v6}, Luln;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v5}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/String;

    .line 322
    .line 323
    :cond_e
    iput-object v5, v11, Lcyk;->h:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_f

    .line 330
    .line 331
    :goto_6
    move-object/from16 v5, p1

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_f
    instance-of v3, v15, La9v;

    .line 336
    .line 337
    if-eqz v3, :cond_19

    .line 338
    .line 339
    move-object v6, v15

    .line 340
    check-cast v6, La9v;

    .line 341
    .line 342
    instance-of v3, v6, Lx8v;

    .line 343
    .line 344
    if-eqz v3, :cond_14

    .line 345
    .line 346
    check-cast v6, Lx8v;

    .line 347
    .line 348
    iget-object v3, v6, Lx8v;->a:Lf6q;

    .line 349
    .line 350
    instance-of v5, v3, Lx5q;

    .line 351
    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    check-cast v3, Lx5q;

    .line 355
    .line 356
    iget-object v3, v3, Lx5q;->a:Lzd5;

    .line 357
    .line 358
    iget-object v5, v3, Lzd5;->a:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_10
    instance-of v5, v3, Lz5q;

    .line 362
    .line 363
    if-eqz v5, :cond_11

    .line 364
    .line 365
    check-cast v3, Lz5q;

    .line 366
    .line 367
    iget-object v3, v3, Lz5q;->a:Lae5;

    .line 368
    .line 369
    iget-object v5, v3, Lae5;->a:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    instance-of v5, v3, Ld6q;

    .line 373
    .line 374
    if-eqz v5, :cond_12

    .line 375
    .line 376
    check-cast v3, Ld6q;

    .line 377
    .line 378
    iget-object v3, v3, Ld6q;->a:Lde5;

    .line 379
    .line 380
    invoke-static {v3}, La8g;->r(Lde5;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    goto :goto_7

    .line 385
    :cond_12
    instance-of v3, v3, La6q;

    .line 386
    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :cond_14
    instance-of v3, v6, Lz8v;

    .line 395
    .line 396
    if-eqz v3, :cond_18

    .line 397
    .line 398
    check-cast v6, Lz8v;

    .line 399
    .line 400
    iget-object v3, v6, Lz8v;->a:Lm7q;

    .line 401
    .line 402
    invoke-interface {v3}, Lm7q;->getId()Ltqu;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    instance-of v5, v3, Lpqu;

    .line 407
    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    check-cast v3, Lpqu;

    .line 411
    .line 412
    iget-object v3, v3, Lpqu;->a:Lhcp;

    .line 413
    .line 414
    invoke-static {v3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v23, 0x3e

    .line 421
    .line 422
    const-string v19, ","

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    goto :goto_7

    .line 433
    :cond_15
    instance-of v5, v3, Lqqu;

    .line 434
    .line 435
    if-eqz v5, :cond_17

    .line 436
    .line 437
    check-cast v3, Lqqu;

    .line 438
    .line 439
    iget-object v3, v3, Lqqu;->a:Lhcp;

    .line 440
    .line 441
    invoke-static {v3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v18

    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x3e

    .line 448
    .line 449
    const-string v19, ","

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_7
    if-nez v5, :cond_16

    .line 460
    .line 461
    invoke-interface {v2}, Lbaq;->g()Li6q;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v3}, Li6q;->getId()Lo2q;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v5, Lj5i;

    .line 470
    .line 471
    const/16 v6, 0x19

    .line 472
    .line 473
    invoke-direct {v5, v6}, Lj5i;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v5}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object v5, v3

    .line 481
    check-cast v5, Ljava/lang/String;

    .line 482
    .line 483
    :cond_16
    iput-object v5, v11, Lcyk;->i:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v3, v7, Lv80;->a:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v3, v11, Lcyk;->e:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v8, v11, Lcyk;->j:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v3, Lywk;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v3}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/lang/String;

    .line 501
    .line 502
    iput-object v2, v11, Lcyk;->k:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v9, v11}, Lone;->X(Lcyk;)V

    .line 505
    .line 506
    .line 507
    iget-boolean v2, v0, Lgyk;->c:Z

    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iput-object v2, v11, Lcyk;->o:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iput-object v2, v11, Lcyk;->q:Ljava/lang/Boolean;

    .line 520
    .line 521
    iget-object v2, v7, Lv80;->b:Lgyc;

    .line 522
    .line 523
    iput-object v2, v11, Lcyk;->r:Lgyc;

    .line 524
    .line 525
    iget-object v2, v7, Lv80;->c:Lhj;

    .line 526
    .line 527
    iput-object v2, v11, Lcyk;->s:Lhj;

    .line 528
    .line 529
    iput-object v12, v11, Lcyk;->u:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v13, v11, Lcyk;->v:Ljava/lang/Boolean;

    .line 532
    .line 533
    iput-object v1, v11, Lcyk;->w:Ljava/lang/Boolean;

    .line 534
    .line 535
    move-object/from16 v1, v17

    .line 536
    .line 537
    iput-object v1, v11, Lcyk;->x:Ljava/lang/Boolean;

    .line 538
    .line 539
    iget-boolean v1, v0, Lgyk;->d:Z

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v11, Lcyk;->t:Ljava/lang/Boolean;

    .line 546
    .line 547
    iput-object v10, v11, Lcyk;->y:Ljava/lang/Boolean;

    .line 548
    .line 549
    iget-object v1, v9, Lone;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Ljo9;

    .line 552
    .line 553
    iget-object v1, v1, Ljo9;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Ldbi;

    .line 556
    .line 557
    invoke-virtual {v1, v4}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Boolean;

    .line 562
    .line 563
    iput-object v1, v11, Lcyk;->d:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v11}, Lcyk;->a()Lfyk;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    return-object v1

    .line 570
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 571
    .line 572
    .line 573
    return-object p1

    .line 574
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 575
    .line 576
    .line 577
    return-object p1

    .line 578
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 579
    .line 580
    .line 581
    return-object p1

    .line 582
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 583
    .line 584
    .line 585
    return-object p1

    .line 586
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 587
    .line 588
    .line 589
    return-object p1
.end method

.method public final i(La4q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgyk;->e:Lone;

    .line 5
    .line 6
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "This should not happen. Glagol is not tracking"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final j(Le8u;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgyk;->e:Lone;

    .line 5
    .line 6
    iget-object p1, p1, Lone;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "This should not happen. Video clip is not tracking"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final k(Ll5d;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ll5d;->a:Lf6d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgyk;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Ll5d;->b:Lv80;

    .line 11
    .line 12
    iget-object p1, p1, Lv80;->b:Lgyc;

    .line 13
    .line 14
    iget-object v2, p0, Lgyk;->e:Lone;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcyk;

    .line 20
    .line 21
    sget-object v4, Luta;->b:Ltta;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v5, Lzta;->c:Lzta;

    .line 25
    .line 26
    invoke-static {v4, v5}, Ly5x;->i0(ILzta;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-direct {v3, v4, v5}, Lcyk;-><init>(J)V

    .line 31
    .line 32
    .line 33
    const-string v4, "generative"

    .line 34
    .line 35
    iput-object v4, v3, Lcyk;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lf6d;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v3, Lcyk;->p:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v4, v3, Lcyk;->e:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v0, v3, Lcyk;->d:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v1, v3, Lcyk;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v3, Lcyk;->r:Lgyc;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lone;->X(Lcyk;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcyk;->a()Lfyk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
