.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai1;


# direct methods
.method public synthetic constructor <init>(Lai1;I)V
    .locals 0

    .line 1
    iput p2, p0, Luh1;->a:I

    iput-object p1, p0, Luh1;->b:Lai1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luh1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 9
    .line 10
    new-instance v2, Lte1;

    .line 11
    .line 12
    iget-object v1, v1, Lai1;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lc1s;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lte1;-><init>(Lc1s;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 21
    .line 22
    new-instance v2, Li81;

    .line 23
    .line 24
    iget-object v1, v1, Lai1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lc1s;

    .line 27
    .line 28
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgj1;

    .line 33
    .line 34
    iget-object v1, v1, Lgj1;->c:Le0q;

    .line 35
    .line 36
    iget-object v1, v1, Le0q;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lxop;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Li81;-><init>(Lxop;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 45
    .line 46
    new-instance v2, Lke1;

    .line 47
    .line 48
    iget-object v1, v1, Lai1;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lc1s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lsj1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lke1;-><init>(Lsj1;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_2
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 63
    .line 64
    iget-object v1, v1, Lai1;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lnj1;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_3
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 76
    .line 77
    new-instance v2, Lsh1;

    .line 78
    .line 79
    iget-object v3, v1, Lai1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lu51;

    .line 82
    .line 83
    iget-object v4, v1, Lai1;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lc1s;

    .line 86
    .line 87
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lth1;

    .line 92
    .line 93
    iget-object v5, v1, Lai1;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lc1s;

    .line 96
    .line 97
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lgj1;

    .line 102
    .line 103
    iget-object v6, v1, Lai1;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lc1s;

    .line 106
    .line 107
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lupq;

    .line 112
    .line 113
    iget-object v1, v1, Lai1;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lc1s;

    .line 116
    .line 117
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Lxnb;

    .line 123
    .line 124
    invoke-direct/range {v2 .. v7}, Lsh1;-><init>(Lu51;Lth1;Lgj1;Lupq;Lxnb;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_4
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 129
    .line 130
    new-instance v2, Lupq;

    .line 131
    .line 132
    iget-object v3, v1, Lai1;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lzzi;

    .line 135
    .line 136
    iget-object v3, v3, Lzzi;->a:Ljob;

    .line 137
    .line 138
    iget-object v1, v1, Lai1;->g:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lc1s;

    .line 141
    .line 142
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lvxo;

    .line 147
    .line 148
    invoke-direct {v2, v3, v1}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_5
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 153
    .line 154
    iget-object v2, v1, Lai1;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lzzi;

    .line 157
    .line 158
    sget-object v3, Lo28;->b:Lo28;

    .line 159
    .line 160
    const-class v4, Lsj1;

    .line 161
    .line 162
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lsj1;

    .line 176
    .line 177
    new-instance v4, Lwh1;

    .line 178
    .line 179
    invoke-direct {v4, v1}, Lwh1;-><init>(Lai1;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lth1;

    .line 183
    .line 184
    invoke-direct {v1, v2, v4, v3}, Lth1;-><init>(Lzzi;Lwh1;Lsj1;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_6
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 189
    .line 190
    new-instance v2, Lri1;

    .line 191
    .line 192
    iget-object v1, v1, Lai1;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lgq2;

    .line 195
    .line 196
    invoke-direct {v2, v1}, Lri1;-><init>(Landroid/app/Activity;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_7
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 201
    .line 202
    new-instance v2, Lgj1;

    .line 203
    .line 204
    iget-object v1, v1, Lai1;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lu51;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lgj1;-><init>(Lu51;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_8
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 213
    .line 214
    new-instance v2, Lxnb;

    .line 215
    .line 216
    iget-object v3, v1, Lai1;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lzzi;

    .line 219
    .line 220
    iget-object v3, v3, Lzzi;->a:Ljob;

    .line 221
    .line 222
    iget-object v1, v1, Lai1;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lc1s;

    .line 225
    .line 226
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lvxo;

    .line 231
    .line 232
    const/16 v4, 0xc

    .line 233
    .line 234
    invoke-direct {v2, v4, v3, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_9
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 239
    .line 240
    iget-object v1, v1, Lai1;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lgq2;

    .line 243
    .line 244
    invoke-virtual {v1}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const v4, 0x7f131034

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const v4, 0x7f130387

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v4, 0x7f130388

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v3, 0x7f1305bb

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const v1, 0x7f1301be

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const v1, 0x7f130fd7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const v1, 0x7f1304ba

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const v1, 0x7f13126a

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const v1, 0x7f1302a4

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const v1, 0x7f1304e5

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const v1, 0x7f130292

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const v1, 0x7f130286

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const v1, 0x7f130290

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const v1, 0x7f13029d

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const v1, 0x7f130297

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const v1, 0x7f130298

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    new-instance v5, Lfj1;

    .line 425
    .line 426
    sget-object v1, Lzh1;->a:Lzh1;

    .line 427
    .line 428
    invoke-direct/range {v5 .. v21}, Lfj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v5

    .line 432
    :pswitch_a
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 433
    .line 434
    new-instance v2, Lvxo;

    .line 435
    .line 436
    sget-object v3, Lalb;->c:Lalb;

    .line 437
    .line 438
    sget-object v4, Llmb;->b:Llmb;

    .line 439
    .line 440
    new-instance v6, Lwxo;

    .line 441
    .line 442
    const-string v5, "artists"

    .line 443
    .line 444
    invoke-direct {v6, v5}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v1, Lai1;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lu51;

    .line 450
    .line 451
    iget-object v1, v1, Lu51;->a:Ljava/lang/String;

    .line 452
    .line 453
    sget-object v5, Ltlb;->g:Ltlb;

    .line 454
    .line 455
    new-instance v7, Ltxo;

    .line 456
    .line 457
    invoke-direct {v7, v5, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/16 v8, 0x24

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-direct/range {v2 .. v8}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 464
    .line 465
    .line 466
    return-object v2

    .line 467
    :pswitch_b
    iget-object v1, v0, Luh1;->b:Lai1;

    .line 468
    .line 469
    iget-object v1, v1, Lai1;->g:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lc1s;

    .line 472
    .line 473
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lvxo;

    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
