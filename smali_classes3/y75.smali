.class public final Ly75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lxnb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxnb;I)V
    .locals 0

    .line 13
    iput p3, p0, Ly75;->a:I

    iput-object p2, p0, Ly75;->b:Lxnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnqq;Lxnb;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Ly75;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ly75;->b:Lxnb;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxnb;I)V
    .locals 0

    .line 14
    iput p2, p0, Ly75;->a:I

    iput-object p1, p0, Ly75;->b:Lxnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Ly75;->a:I

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    const-string v5, " id="

    .line 12
    .line 13
    const-string v6, "createBlockUi: type="

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lkff;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lkff;->a:Lhff;

    .line 29
    .line 30
    iget-object v3, v3, Lhff;->a:Lxsf;

    .line 31
    .line 32
    iget-object v4, v3, Lxsf;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v3, Lxsf;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v4, v5, v10}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "Skeleton:KidsFavouriteSectionBlock"

    .line 41
    .line 42
    invoke-static {v8, v5, v4, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lbqq;->b:Llo5;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v4, Lz98;

    .line 51
    .line 52
    invoke-direct {v4, v1, v9}, Lz98;-><init>(Landroid/app/Activity;I)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ld83;

    .line 56
    .line 57
    iget-object v11, v3, Lxsf;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v3, Lxsf;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lx2b;

    .line 62
    .line 63
    const/16 v5, 0x11

    .line 64
    .line 65
    invoke-direct {v3, v5, v2, v4}, Lx2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lap5;

    .line 69
    .line 70
    const v2, 0xd74213a

    .line 71
    .line 72
    .line 73
    invoke-direct {v13, v3, v2, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v15, 0x18

    .line 78
    .line 79
    invoke-direct/range {v10 .. v15}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7f1314d3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x3e

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v10 .. v16}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :pswitch_0
    move-object/from16 v2, p1

    .line 100
    .line 101
    check-cast v2, Lm7c;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Lm7c;->a:Lw6c;

    .line 107
    .line 108
    iget-object v3, v3, Lw6c;->a:Lxsf;

    .line 109
    .line 110
    iget-object v4, v3, Lxsf;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v3, Lxsf;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, v4, v5, v10}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "Collection:Skeleton:FavoritePlaylistBlock"

    .line 119
    .line 120
    invoke-static {v8, v5, v4, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Ld83;

    .line 124
    .line 125
    iget-object v11, v3, Lxsf;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v3, Lxsf;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v1, Lbqq;->b:Llo5;

    .line 130
    .line 131
    iget-object v4, v1, Lbqq;->a:Landroidx/fragment/app/y;

    .line 132
    .line 133
    iget-object v1, v1, Lbqq;->d:Lzzi;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v5, Logk;

    .line 145
    .line 146
    invoke-direct {v5, v3, v4, v1}, Logk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/y;Lzzi;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Ly58;

    .line 150
    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    invoke-direct {v3, v4, v5, v2, v1}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Lap5;

    .line 157
    .line 158
    const v1, 0x7f27ca3d

    .line 159
    .line 160
    .line 161
    invoke-direct {v13, v3, v1, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v15, 0x18

    .line 166
    .line 167
    invoke-direct/range {v10 .. v15}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 168
    .line 169
    .line 170
    return-object v10

    .line 171
    :pswitch_1
    move-object/from16 v2, p1

    .line 172
    .line 173
    check-cast v2, Ln9a;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Ln9a;->g:Le9a;

    .line 179
    .line 180
    iget-object v5, v3, Le9a;->a:Lxsf;

    .line 181
    .line 182
    new-instance v10, Ld83;

    .line 183
    .line 184
    iget-object v11, v5, Lxsf;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v12, v5, Lxsf;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v2, Ln9a;->e:Lp73;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v5, Lg04;

    .line 194
    .line 195
    iget-object v1, v1, Lbqq;->b:Llo5;

    .line 196
    .line 197
    invoke-direct {v5, v1, v9}, Lg04;-><init>(Landroid/app/Activity;I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Llx5;

    .line 201
    .line 202
    invoke-direct {v1, v4, v2, v5}, Llx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Lap5;

    .line 206
    .line 207
    const v4, -0x50147ac6

    .line 208
    .line 209
    .line 210
    invoke-direct {v13, v1, v4, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v15, 0x18

    .line 215
    .line 216
    invoke-direct/range {v10 .. v15}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 217
    .line 218
    .line 219
    iget-object v11, v3, Le9a;->d:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x3e

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    invoke-static/range {v10 .. v16}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v2, Ln9a;->d:Lizd;

    .line 231
    .line 232
    iget-object v2, v2, Lizd;->c:Lqgr;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v3, Ljzd;

    .line 238
    .line 239
    invoke-direct {v3, v1, v2}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :pswitch_2
    move-object/from16 v10, p1

    .line 244
    .line 245
    check-cast v10, Lw98;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v2, v10, Lw98;->e:Lvnb;

    .line 251
    .line 252
    new-instance v3, Lxoe;

    .line 253
    .line 254
    iget-object v1, v1, Lbqq;->b:Llo5;

    .line 255
    .line 256
    new-instance v9, Lz98;

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-direct {v9, v1, v11}, Lz98;-><init>(Landroid/app/Activity;I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v9, v2}, Lxoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v10, Lw98;->d:Ls98;

    .line 266
    .line 267
    iget-object v2, v1, Ls98;->a:Lxsf;

    .line 268
    .line 269
    iget-object v9, v2, Lxsf;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v11, v2, Lxsf;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v6, v9, v5, v11}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v6, "Collection:Skeleton:DislikesBlock"

    .line 278
    .line 279
    invoke-static {v8, v6, v5, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    new-instance v11, Ld83;

    .line 283
    .line 284
    iget-object v12, v2, Lxsf;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v13, v2, Lxsf;->b:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v14, Lbyb;->b:Lap5;

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x18

    .line 292
    .line 293
    invoke-direct/range {v11 .. v16}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 294
    .line 295
    .line 296
    move-object v2, v11

    .line 297
    iget-object v1, v1, Ls98;->b:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v17, Lle0;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v15, 0xb

    .line 303
    .line 304
    const/4 v9, 0x2

    .line 305
    const-class v11, Lw98;

    .line 306
    .line 307
    const-string v12, "onVisibilityChanged"

    .line 308
    .line 309
    const-string v13, "onVisibilityChanged(ZLjava/lang/String;)V"

    .line 310
    .line 311
    move-object/from16 v8, v17

    .line 312
    .line 313
    invoke-direct/range {v8 .. v15}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    const/16 v18, 0xf

    .line 317
    .line 318
    sget-object v11, Lkfi;->a:Lkfi;

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v11 .. v18}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    new-instance v14, Lbx5;

    .line 331
    .line 332
    const/16 v5, 0x13

    .line 333
    .line 334
    invoke-direct {v14, v5, v3, v10}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v17, 0x1a

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move-object v12, v1

    .line 342
    move-object v11, v2

    .line 343
    invoke-static/range {v11 .. v17}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v2, v10, Lw98;->i:Lqgr;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v3, Ljzd;

    .line 353
    .line 354
    invoke-direct {v3, v1, v2}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lbu5;

    .line 358
    .line 359
    invoke-direct {v1, v4, v10}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const/16 v2, 0xe

    .line 363
    .line 364
    invoke-static {v3, v1, v7, v2}, Lptg;->W(Lbtf;Lkotlin/jvm/functions/Function1;Ldbi;I)Lwsj;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :pswitch_3
    move-object/from16 v2, p1

    .line 370
    .line 371
    check-cast v2, Li85;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v4, v2, Li85;->d:Lg85;

    .line 377
    .line 378
    iget-object v4, v4, Lg85;->a:Lxsf;

    .line 379
    .line 380
    iget-object v10, v4, Lxsf;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v11, v4, Lxsf;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v6, v10, v5, v11}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const-string v6, "Collection:Skeleton:CollectionWaveBlock"

    .line 389
    .line 390
    invoke-static {v8, v6, v5, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    new-instance v10, Ld83;

    .line 394
    .line 395
    iget-object v11, v4, Lxsf;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v12, v4, Lxsf;->b:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v4, Lie1;

    .line 400
    .line 401
    const/4 v5, 0x2

    .line 402
    invoke-direct {v4, v1, v5}, Lie1;-><init>(Lbqq;I)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v1, Lbqq;->d:Lzzi;

    .line 406
    .line 407
    new-instance v5, Lrh1;

    .line 408
    .line 409
    const/16 v6, 0x17

    .line 410
    .line 411
    invoke-direct {v5, v6, v4, v2, v1}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v13, Lap5;

    .line 415
    .line 416
    const v1, -0x47b4b9fd

    .line 417
    .line 418
    .line 419
    invoke-direct {v13, v5, v1, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 420
    .line 421
    .line 422
    int-to-float v1, v3

    .line 423
    new-instance v14, Lina;

    .line 424
    .line 425
    invoke-direct {v14, v1}, Lina;-><init>(F)V

    .line 426
    .line 427
    .line 428
    const/16 v15, 0x10

    .line 429
    .line 430
    invoke-direct/range {v10 .. v15}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v2, Li85;->h:Lqgr;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v2, Ljzd;

    .line 439
    .line 440
    invoke-direct {v2, v10, v1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :pswitch_4
    move-object/from16 v2, p1

    .line 445
    .line 446
    check-cast v2, Lb85;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v4, v2, Lb85;->g:Losf;

    .line 452
    .line 453
    invoke-interface {v4}, Losf;->a()Lxsf;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    new-instance v10, Ld83;

    .line 458
    .line 459
    iget-object v11, v4, Lxsf;->a:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v12, v4, Lxsf;->b:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v4, Lr32;

    .line 464
    .line 465
    const/16 v5, 0x18

    .line 466
    .line 467
    invoke-direct {v4, v5, v2, v1}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v13, Lap5;

    .line 471
    .line 472
    const v1, 0x2dcda5bb

    .line 473
    .line 474
    .line 475
    invoke-direct {v13, v4, v1, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 476
    .line 477
    .line 478
    int-to-float v1, v3

    .line 479
    new-instance v14, Lina;

    .line 480
    .line 481
    invoke-direct {v14, v1}, Lina;-><init>(F)V

    .line 482
    .line 483
    .line 484
    const/16 v15, 0x10

    .line 485
    .line 486
    invoke-direct/range {v10 .. v15}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v2, Lb85;->i:Lqgr;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v2, Ljzd;

    .line 495
    .line 496
    invoke-direct {v2, v10, v1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 497
    .line 498
    .line 499
    return-object v2

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lp73;)Lcqq;
    .locals 5

    .line 1
    iget v0, p0, Ly75;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lp73;->a:Losf;

    .line 7
    .line 8
    check-cast v0, Lhff;

    .line 9
    .line 10
    iget-object v1, v0, Lhff;->a:Lxsf;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "createViewModel: block="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    const-string v3, "Skeleton:KidsFavouriteSectionBlock"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lkff;

    .line 34
    .line 35
    iget-object v2, p0, Ly75;->b:Lxnb;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, v0, p1}, Lkff;-><init>(Lhff;Lvnb;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p1, Lp73;->a:Losf;

    .line 46
    .line 47
    check-cast v0, Lw6c;

    .line 48
    .line 49
    iget-object v1, v0, Lw6c;->a:Lxsf;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "createViewModel: block="

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x3

    .line 66
    const-string v3, "Collection:Skeleton:FavoritePlaylistBlock"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lm7c;

    .line 73
    .line 74
    iget-object v2, p0, Ly75;->b:Lxnb;

    .line 75
    .line 76
    invoke-static {v2, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, v0, p1}, Lm7c;-><init>(Lw6c;Lvnb;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    new-instance v0, Ln9a;

    .line 85
    .line 86
    iget-object v1, p0, Ly75;->b:Lxnb;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, p1, v1}, Ln9a;-><init>(Lp73;Lvnb;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_2
    iget-object v0, p1, Lp73;->a:Losf;

    .line 97
    .line 98
    check-cast v0, Ls98;

    .line 99
    .line 100
    iget-object v1, v0, Ls98;->a:Lxsf;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "createViewModel: block="

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x3

    .line 117
    const-string v3, "Collection:Skeleton:DislikesBlock"

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lw98;

    .line 124
    .line 125
    iget-object v2, p0, Ly75;->b:Lxnb;

    .line 126
    .line 127
    invoke-static {v2, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v1, v0, p1}, Lw98;-><init>(Ls98;Lvnb;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_3
    iget-object v0, p1, Lp73;->a:Losf;

    .line 136
    .line 137
    check-cast v0, Lg85;

    .line 138
    .line 139
    iget-object v1, v0, Lg85;->a:Lxsf;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "createViewModel: block="

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x3

    .line 156
    const-string v3, "Collection:Skeleton:CollectionWaveBlock"

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Li85;

    .line 163
    .line 164
    iget-object v2, p0, Ly75;->b:Lxnb;

    .line 165
    .line 166
    invoke-static {v2, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v2, Lwpq;

    .line 171
    .line 172
    invoke-direct {v2}, Lwpq;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v0, p1, v2}, Li85;-><init>(Lg85;Lvnb;Lwpq;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_4
    iget-object v0, p0, Ly75;->b:Lxnb;

    .line 180
    .line 181
    invoke-static {v0, p1}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lwpq;

    .line 186
    .line 187
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lb85;

    .line 191
    .line 192
    invoke-direct {v2, v0, p1, v1}, Lb85;-><init>(Lvnb;Lp73;Lwpq;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
