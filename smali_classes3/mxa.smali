.class public final Lmxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk5;


# instance fields
.field public final a:Lmk5;


# direct methods
.method public constructor <init>(Lmk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxa;->a:Lmk5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzi5;Lbj5;Landroid/app/Activity;)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lri5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lbj5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v2, Lri5;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "handle anchorId: "

    .line 23
    .line 24
    const-string v6, ", screenId: "

    .line 25
    .line 26
    invoke-static {v5, v4, v6, v3}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x4

    .line 31
    const-string v7, "DynamicOverlaySheetCommunicationTriggerHandler"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static {v6, v7, v5, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v10, p0

    .line 38
    .line 39
    iget-object v11, v10, Lmxa;->a:Lmk5;

    .line 40
    .line 41
    sget-object v5, Lkk5;->b:Lkk5;

    .line 42
    .line 43
    invoke-virtual {v11, v0, v5}, Lmk5;->a(Lbj5;Lkk5;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lo28;->b:Lo28;

    .line 47
    .line 48
    const-class v5, Lfzb;

    .line 49
    .line 50
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lfzb;

    .line 64
    .line 65
    const-class v5, Lqwa;

    .line 66
    .line 67
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Lfzb;->c(Lon4;)Lmyb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lqwa;

    .line 76
    .line 77
    invoke-virtual {v0}, Lin7;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v5, "CommunicationTriggerExternalActionsImpl"

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    const-string v1, "Dynamic overlay trigger received, but the experiment is currently disabled"

    .line 87
    .line 88
    invoke-static {v0, v5, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    instance-of v0, v1, Landroidx/fragment/app/t;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "The hosting Activity must be a subclass of FragmentActivity for DynamicOverlayManager. Current activity: "

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v0, v2, Lri5;->d:Lqi5;

    .line 115
    .line 116
    const-string v6, "openDynamicOverlay: "

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-static {v6, v3, v7, v5, v9}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v11, Lmk5;->f:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lyh5;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v7, Ljqk;

    .line 134
    .line 135
    invoke-direct {v7, v3, v2}, Ljqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v2, Lri5;->b:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v2, Lw5j;->e:Lc1s;

    .line 141
    .line 142
    invoke-static {}, Lgsg;->A()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    new-instance v2, Let6;

    .line 149
    .line 150
    iget-object v3, v11, Lmk5;->e:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lsj5;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v5, v2, Let6;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v2, Let6;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v2, Let6;->c:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    new-instance v3, Lexa;

    .line 175
    .line 176
    iget-object v2, v11, Lmk5;->d:Lc1s;

    .line 177
    .line 178
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v6, v2

    .line 183
    check-cast v6, Lrj5;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v3 .. v8}, Lexa;-><init>(Ljava/lang/String;Ljava/lang/String;Lrj5;Ljqk;I)V

    .line 187
    .line 188
    .line 189
    move-object v2, v3

    .line 190
    :goto_0
    iget-object v3, v11, Lmk5;->a:Lc1s;

    .line 191
    .line 192
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lzwa;

    .line 197
    .line 198
    check-cast v1, Landroidx/fragment/app/t;

    .line 199
    .line 200
    new-instance v11, Lkwa;

    .line 201
    .line 202
    iget-boolean v12, v0, Lqi5;->a:Z

    .line 203
    .line 204
    iget-boolean v13, v0, Lqi5;->b:Z

    .line 205
    .line 206
    iget-object v14, v0, Lqi5;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v15, v0, Lqi5;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-boolean v4, v0, Lqi5;->e:Z

    .line 211
    .line 212
    iget-object v5, v0, Lqi5;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v6, v0, Lqi5;->g:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v7, Ljwa;

    .line 217
    .line 218
    iget-object v8, v0, Lqi5;->h:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v9, v0, Lqi5;->i:Lpi5;

    .line 221
    .line 222
    move-object/from16 p2, v1

    .line 223
    .line 224
    new-instance v1, Liwa;

    .line 225
    .line 226
    move/from16 v16, v4

    .line 227
    .line 228
    iget-object v4, v9, Lpi5;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v9, Lpi5;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v1, v4, v9}, Liwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, Lqi5;->j:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v9, v0, Lqi5;->k:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v7, v8, v1, v4, v9}, Ljwa;-><init>(Ljava/lang/String;Liwa;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lqi5;->l:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v0, Lqi5;->m:Lpi5;

    .line 245
    .line 246
    iget-object v8, v0, Lqi5;->n:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v9, v0, Lqi5;->o:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_3

    .line 251
    .line 252
    if-eqz v4, :cond_3

    .line 253
    .line 254
    if-eqz v8, :cond_3

    .line 255
    .line 256
    if-nez v9, :cond_4

    .line 257
    .line 258
    :cond_3
    move-object/from16 v17, v5

    .line 259
    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    move-object/from16 v19, v7

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    move-object/from16 v17, v5

    .line 266
    .line 267
    new-instance v5, Ljwa;

    .line 268
    .line 269
    move-object/from16 v18, v6

    .line 270
    .line 271
    new-instance v6, Liwa;

    .line 272
    .line 273
    move-object/from16 v19, v7

    .line 274
    .line 275
    iget-object v7, v4, Lpi5;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v4, Lpi5;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v6, v7, v4}, Liwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v5, v1, v6, v8, v9}, Ljwa;-><init>(Ljava/lang/String;Liwa;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v20, v5

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_1
    const/16 v20, 0x0

    .line 289
    .line 290
    :goto_2
    iget-object v1, v0, Lqi5;->p:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v4, v0, Lqi5;->q:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v5, v0, Lqi5;->r:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v6, v0, Lqi5;->s:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v7, v0, Lqi5;->t:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v8, v0, Lqi5;->u:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v9, v0, Lqi5;->v:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, v0, Lqi5;->w:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v28, v0

    .line 307
    .line 308
    move-object/from16 v21, v1

    .line 309
    .line 310
    move-object/from16 v22, v4

    .line 311
    .line 312
    move-object/from16 v23, v5

    .line 313
    .line 314
    move-object/from16 v24, v6

    .line 315
    .line 316
    move-object/from16 v25, v7

    .line 317
    .line 318
    move-object/from16 v26, v8

    .line 319
    .line 320
    move-object/from16 v27, v9

    .line 321
    .line 322
    invoke-direct/range {v11 .. v28}, Lkwa;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljwa;Ljwa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const-string v1, "DynamicOverlayFragment"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_5

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_5
    iget-object v4, v3, Lzwa;->b:Lc1s;

    .line 345
    .line 346
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lnwa;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static/range {p2 .. p2}, Ld38;->a(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_6

    .line 360
    .line 361
    :goto_3
    return-void

    .line 362
    :cond_6
    iget-object v3, v3, Lzwa;->a:Lowa;

    .line 363
    .line 364
    iget-object v3, v3, Lowa;->a:Lc1s;

    .line 365
    .line 366
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lfxa;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    new-array v4, v4, [Lc2n;

    .line 374
    .line 375
    invoke-static {v4}, Levw;->p([Lc2n;)Lpu0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v5, Lrja;

    .line 383
    .line 384
    const/16 v6, 0xb

    .line 385
    .line 386
    invoke-direct {v5, v6}, Lrja;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const-class v7, Lkxa;

    .line 390
    .line 391
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface/range {p2 .. p2}, Liiu;->getViewModelStore()Lhiu;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    new-instance v9, Ls40;

    .line 400
    .line 401
    invoke-direct {v9, v6, v5}, Ls40;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    sget-object v5, Lgt6;->b:Lgt6;

    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v6, Lzlt;

    .line 413
    .line 414
    invoke-direct {v6, v8, v9, v5}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Lon4;->g()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_7

    .line 422
    .line 423
    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 424
    .line 425
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v6, v7, v5}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lkxa;

    .line 434
    .line 435
    invoke-virtual {v5, v4}, Lkxa;->S(Lpu0;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v3}, Lkxa;->P(Lfxa;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v2}, Lkxa;->R(Ldxa;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lvwa;

    .line 445
    .line 446
    invoke-direct {v2}, Lvwa;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v3, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v4, "data"

    .line 452
    .line 453
    invoke-direct {v3, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0, v1}, Lvwa;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_7
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 472
    .line 473
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method
