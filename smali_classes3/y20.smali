.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liyq;Lovq;ZLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, Ly20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly20;->b:Z

    iput-object p4, p0, Ly20;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Ly20;->a:I

    iput-object p1, p0, Ly20;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly20;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Ly20;->a:I

    iput-object p1, p0, Ly20;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ly20;->b:Z

    iput-object p3, p0, Ly20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Ly20;->a:I

    iput-boolean p1, p0, Ly20;->b:Z

    iput-object p2, p0, Ly20;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ly20;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v1, Ly20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Ly20;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v9, v1, Ly20;->b:Z

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;

    .line 20
    .line 21
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 26
    .line 27
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;->i:[Lcbf;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v9, v8, v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->F(ZLcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b1;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/z0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v8, Lzzf;

    .line 38
    .line 39
    check-cast v7, Lnsi;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lub8;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s;

    .line 49
    .line 50
    invoke-direct {v0, v9, v7}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s;-><init>(ZLnsi;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v8}, Lzzf;->getLifecycle()Lnzf;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lnzf;->a(Lyzf;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;

    .line 61
    .line 62
    invoke-direct {v2, v8, v0, v6}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;-><init>(Lzzf;Lszf;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast v8, La9t;

    .line 67
    .line 68
    check-cast v7, Lits;

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ln7t;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v2, v8, La9t;->k:Lp7t;

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ln7t;->a(Lits;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lp7t;->b()Lrnb;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    sget-object v11, Lonb;->b:Lonb;

    .line 91
    .line 92
    sget-object v19, Ltlb;->v:Ltlb;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    add-int/lit8 v22, v3, 0x1

    .line 99
    .line 100
    iget-object v4, v2, Lp7t;->a:Lzzi;

    .line 101
    .line 102
    iget-object v4, v4, Lzzi;->a:Ljob;

    .line 103
    .line 104
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lalb;->x0:Lalb;

    .line 109
    .line 110
    sget-object v17, Ltlb;->w:Ltlb;

    .line 111
    .line 112
    invoke-virtual {v2}, Lp7t;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-static {v0, v3}, Lp7t;->d(Ln7t;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v27

    .line 120
    sget-object v2, Lo7t;->a:[Lo7t;

    .line 121
    .line 122
    if-eqz v9, :cond_1

    .line 123
    .line 124
    const-string v2, "unlike"

    .line 125
    .line 126
    :goto_0
    move-object/from16 v34, v2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const-string v2, "like"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    iget v0, v0, Ln7t;->a:I

    .line 133
    .line 134
    const/16 v33, 0x0

    .line 135
    .line 136
    const v35, 0xf27038

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v21, 0x1

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const-string v26, "SMART_PREVIEW"

    .line 152
    .line 153
    const/16 v28, 0x2

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    move/from16 v29, v0

    .line 162
    .line 163
    invoke-static/range {v10 .. v35}, Lrnb;->g(Lrnb;Lonb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_2
    check-cast v7, Lovq;

    .line 170
    .line 171
    check-cast v8, Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lvnb;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Liyq;->D(Lovq;)Ljkj;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v9, :cond_2

    .line 185
    .line 186
    invoke-virtual {v0, v4, v2, v8}, Lvnb;->l(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v0, v2, v4}, Lvnb;->f(Ljkj;Lkdc;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_3
    check-cast v8, Lzq5;

    .line 197
    .line 198
    check-cast v7, Le0p;

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lub8;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lg0p;

    .line 208
    .line 209
    invoke-direct {v0, v8, v7, v9, v6}, Lg0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_4
    check-cast v8, Lsnn;

    .line 214
    .line 215
    check-cast v7, Liwe;

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v9, :cond_3

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move v5, v6

    .line 231
    :goto_3
    invoke-virtual {v8, v7, v5}, Lsnn;->I(Liwe;Z)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_5
    check-cast v8, Limm;

    .line 238
    .line 239
    move-object v12, v7

    .line 240
    check-cast v12, Lfmm;

    .line 241
    .line 242
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ltab;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v2, Lgmm;

    .line 250
    .line 251
    invoke-direct {v2, v8, v6}, Lgmm;-><init>(Limm;I)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lap5;

    .line 255
    .line 256
    const v4, 0x1bf31aa9

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v2, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Ltab;->a:Ljei;

    .line 263
    .line 264
    invoke-interface {v2, v3}, Ljei;->a(Lap5;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v8, Limm;->e:Ljava/util/List;

    .line 268
    .line 269
    if-eqz v3, :cond_4

    .line 270
    .line 271
    new-instance v4, Ldmm;

    .line 272
    .line 273
    invoke-direct {v4, v6, v12}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v3, v4}, Laf5;->e(Ltab;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    iget-object v3, v8, Limm;->f:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-static {v0, v3}, Lyq1;->i(Ltab;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    const/16 v3, 0x20

    .line 287
    .line 288
    int-to-float v3, v3

    .line 289
    invoke-static {v0, v3}, Lb7w;->s(Ljei;F)V

    .line 290
    .line 291
    .line 292
    const v0, -0x40646fc8

    .line 293
    .line 294
    .line 295
    if-eqz v9, :cond_6

    .line 296
    .line 297
    new-instance v10, Ltdm;

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0xd

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const-class v13, Lfmm;

    .line 305
    .line 306
    const-string v14, "onUnSubscribeClick"

    .line 307
    .line 308
    const-string v15, "onUnSubscribeClick()V"

    .line 309
    .line 310
    invoke-direct/range {v10 .. v17}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lum3;

    .line 314
    .line 315
    invoke-direct {v3, v10, v5}, Lum3;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lap5;

    .line 319
    .line 320
    invoke-direct {v4, v3, v0, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v4}, Ljei;->a(Lap5;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_6
    new-instance v10, Ltdm;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0xe

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const-class v13, Lfmm;

    .line 335
    .line 336
    const-string v14, "onSubscribeClick"

    .line 337
    .line 338
    const-string v15, "onSubscribeClick()V"

    .line 339
    .line 340
    invoke-direct/range {v10 .. v17}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lum3;

    .line 344
    .line 345
    invoke-direct {v3, v10, v6}, Lum3;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lap5;

    .line 349
    .line 350
    invoke-direct {v4, v3, v0, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v4}, Ljei;->a(Lap5;)V

    .line 354
    .line 355
    .line 356
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_6
    check-cast v8, Lv5r;

    .line 360
    .line 361
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lycf;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    if-eqz v9, :cond_8

    .line 371
    .line 372
    if-eqz v8, :cond_7

    .line 373
    .line 374
    check-cast v8, Lpx7;

    .line 375
    .line 376
    invoke-virtual {v8}, Lpx7;->a()V

    .line 377
    .line 378
    .line 379
    :cond_7
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_7
    check-cast v8, Lb42;

    .line 386
    .line 387
    check-cast v7, Lv32;

    .line 388
    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lfwf;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v6, Lz32;->a:Lz32;

    .line 397
    .line 398
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_a

    .line 403
    .line 404
    instance-of v6, v8, La42;

    .line 405
    .line 406
    if-eqz v6, :cond_9

    .line 407
    .line 408
    new-instance v6, Lqt;

    .line 409
    .line 410
    invoke-direct {v6, v7, v8, v9, v3}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lap5;

    .line 414
    .line 415
    const v7, -0x4bfcefc4

    .line 416
    .line 417
    .line 418
    invoke-direct {v3, v6, v7, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v4, v3, v2}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    :goto_6
    return-object v4

    .line 432
    :pswitch_8
    check-cast v8, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v7, Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lqmo;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v4, "UPDATE album SET liked = ?, timestamp = ? WHERE original_id = ?"

    .line 444
    .line 445
    invoke-interface {v0, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    int-to-long v9, v9

    .line 450
    :try_start_0
    invoke-interface {v4, v5, v9, v10}, Lvmo;->bindLong(IJ)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v4, v3, v8}, Lvmo;->E(ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v4, v2, v7}, Lvmo;->E(ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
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
