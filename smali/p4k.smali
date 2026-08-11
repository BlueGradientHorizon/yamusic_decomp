.class public final Lp4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Lr4k;

.field public final synthetic b:Lnn6;


# direct methods
.method public constructor <init>(Lr4k;Lnn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4k;->a:Lr4k;

    .line 5
    .line 6
    iput-object p2, p0, Lp4k;->b:Lnn6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lo4k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo4k;

    .line 7
    .line 8
    iget v1, v0, Lo4k;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo4k;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo4k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo4k;-><init>(Lp4k;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo4k;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo4k;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lygg;->a:Lygg;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v1, v0, Lo4k;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lbti;

    .line 48
    .line 49
    iget-object v2, v0, Lo4k;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ls4k;

    .line 52
    .line 53
    iget-object v3, v0, Lo4k;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lnn6;

    .line 56
    .line 57
    iget-object v0, v0, Lo4k;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lr4k;

    .line 60
    .line 61
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1a

    .line 65
    .line 66
    :pswitch_1
    iget-object v2, v0, Lo4k;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lygg;

    .line 69
    .line 70
    iget-object v3, v0, Lo4k;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lnn6;

    .line 73
    .line 74
    iget-object v6, v0, Lo4k;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lr4k;

    .line 77
    .line 78
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_18

    .line 82
    .line 83
    :pswitch_2
    iget-object v2, v0, Lo4k;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lr4k;

    .line 86
    .line 87
    iget-object v3, v0, Lo4k;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lygg;

    .line 90
    .line 91
    iget-object v6, v0, Lo4k;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lbti;

    .line 94
    .line 95
    iget-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Ls4k;

    .line 98
    .line 99
    iget-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lygg;

    .line 102
    .line 103
    iget-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lnn6;

    .line 106
    .line 107
    iget-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lr4k;

    .line 110
    .line 111
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_16

    .line 115
    .line 116
    :pswitch_3
    iget-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lbti;

    .line 119
    .line 120
    iget-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lygg;

    .line 123
    .line 124
    iget-object v7, v0, Lo4k;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lnn6;

    .line 127
    .line 128
    iget-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lr4k;

    .line 131
    .line 132
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object v9, v7

    .line 136
    goto/16 :goto_15

    .line 137
    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto/16 :goto_1b

    .line 140
    .line 141
    :pswitch_4
    iget-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lbti;

    .line 144
    .line 145
    iget-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ls4k;

    .line 148
    .line 149
    iget-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lygg;

    .line 152
    .line 153
    iget-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lnn6;

    .line 156
    .line 157
    iget-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Lr4k;

    .line 160
    .line 161
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_14

    .line 165
    .line 166
    :pswitch_5
    iget-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lbti;

    .line 169
    .line 170
    iget-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ls4k;

    .line 173
    .line 174
    iget-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lnn6;

    .line 177
    .line 178
    iget-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lr4k;

    .line 181
    .line 182
    iget-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lxgg;

    .line 185
    .line 186
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :pswitch_6
    iget-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lygg;

    .line 194
    .line 195
    iget-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Lnn6;

    .line 198
    .line 199
    iget-object v7, v0, Lo4k;->k:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Lr4k;

    .line 202
    .line 203
    iget-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Lxgg;

    .line 206
    .line 207
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v9, v8

    .line 211
    move-object v8, v7

    .line 212
    move-object v7, v6

    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :pswitch_7
    iget-object v2, v0, Lo4k;->q:Lr4k;

    .line 216
    .line 217
    iget-object v6, v0, Lo4k;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Lygg;

    .line 220
    .line 221
    iget-object v7, v0, Lo4k;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Lbti;

    .line 224
    .line 225
    iget-object v8, v0, Lo4k;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Ls4k;

    .line 228
    .line 229
    iget-object v9, v0, Lo4k;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Lygg;

    .line 232
    .line 233
    iget-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v10, Lnn6;

    .line 236
    .line 237
    iget-object v11, v0, Lo4k;->k:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Lr4k;

    .line 240
    .line 241
    iget-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Lxgg;

    .line 244
    .line 245
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :pswitch_8
    iget-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lbti;

    .line 253
    .line 254
    iget-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Lygg;

    .line 257
    .line 258
    iget-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Lnn6;

    .line 261
    .line 262
    iget-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v8, Lr4k;

    .line 265
    .line 266
    iget-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Lxgg;

    .line 269
    .line 270
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    move-object v10, v7

    .line 274
    move-object v12, v9

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :catchall_1
    move-exception p1

    .line 278
    goto/16 :goto_12

    .line 279
    .line 280
    :pswitch_9
    iget-object v2, v0, Lo4k;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lbti;

    .line 283
    .line 284
    iget-object v6, v0, Lo4k;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Ls4k;

    .line 287
    .line 288
    iget-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Lygg;

    .line 291
    .line 292
    iget-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v8, Lnn6;

    .line 295
    .line 296
    iget-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v9, Lr4k;

    .line 299
    .line 300
    iget-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v10, Lxgg;

    .line 303
    .line 304
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_b

    .line 308
    .line 309
    :pswitch_a
    iget-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lbti;

    .line 312
    .line 313
    iget-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Ls4k;

    .line 316
    .line 317
    iget-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v7, Lnn6;

    .line 320
    .line 321
    iget-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v8, Lr4k;

    .line 324
    .line 325
    iget-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v9, Lxgg;

    .line 328
    .line 329
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :pswitch_b
    iget-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lygg;

    .line 337
    .line 338
    iget-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Lnn6;

    .line 341
    .line 342
    iget-object v7, v0, Lo4k;->k:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Lr4k;

    .line 345
    .line 346
    iget-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v8, Lxgg;

    .line 349
    .line 350
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v9, v8

    .line 354
    move-object v8, v7

    .line 355
    move-object v7, v6

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :pswitch_c
    iget-object v2, v0, Lo4k;->q:Lr4k;

    .line 359
    .line 360
    iget-object v6, v0, Lo4k;->p:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v6, Lygg;

    .line 363
    .line 364
    iget-object v7, v0, Lo4k;->o:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Lbti;

    .line 367
    .line 368
    iget-object v8, v0, Lo4k;->n:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v8, Ls4k;

    .line 371
    .line 372
    iget-object v9, v0, Lo4k;->m:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Lygg;

    .line 375
    .line 376
    iget-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v10, Lnn6;

    .line 379
    .line 380
    iget-object v11, v0, Lo4k;->k:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Lr4k;

    .line 383
    .line 384
    iget-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, Lxgg;

    .line 387
    .line 388
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :pswitch_d
    iget-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lbti;

    .line 396
    .line 397
    iget-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Lygg;

    .line 400
    .line 401
    iget-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, Lnn6;

    .line 404
    .line 405
    iget-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Lr4k;

    .line 408
    .line 409
    iget-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Lxgg;

    .line 412
    .line 413
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :catchall_2
    move-exception p1

    .line 418
    goto :goto_2

    .line 419
    :pswitch_e
    iget-object v2, v0, Lo4k;->o:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lbti;

    .line 422
    .line 423
    iget-object v6, v0, Lo4k;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v6, Ls4k;

    .line 426
    .line 427
    iget-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Lygg;

    .line 430
    .line 431
    iget-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v8, Lnn6;

    .line 434
    .line 435
    iget-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v9, Lr4k;

    .line 438
    .line 439
    iget-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v10, Lxgg;

    .line 442
    .line 443
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :try_start_3
    iget-object p1, v6, Ls4k;->b:Lu4k;

    .line 447
    .line 448
    iput-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v5, v0, Lo4k;->o:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v6, 0x3

    .line 461
    iput v6, v0, Lo4k;->t:I

    .line 462
    .line 463
    invoke-virtual {v9, p1, v7, v0}, Lr4k;->k(Lu4k;Lygg;Ldh6;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 467
    if-ne p1, v1, :cond_1

    .line 468
    .line 469
    goto/16 :goto_19

    .line 470
    .line 471
    :cond_1
    move-object v6, v7

    .line 472
    move-object v7, v8

    .line 473
    move-object v8, v9

    .line 474
    move-object v9, v10

    .line 475
    :goto_1
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v10, v7

    .line 479
    move-object v2, v8

    .line 480
    move-object v12, v9

    .line 481
    goto :goto_4

    .line 482
    :goto_2
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw p1

    .line 486
    :pswitch_f
    iget-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lbti;

    .line 489
    .line 490
    iget-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v6, Lr4k;

    .line 493
    .line 494
    iget-object v7, v0, Lo4k;->k:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v7, Ls4k;

    .line 497
    .line 498
    iget-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v8, Lp4k;

    .line 501
    .line 502
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :pswitch_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v6, p0, Lp4k;->a:Lr4k;

    .line 510
    .line 511
    iget-object v7, v6, Lr4k;->i:Ls4k;

    .line 512
    .line 513
    iget-object v2, v7, Ls4k;->a:Ldti;

    .line 514
    .line 515
    iput-object p0, v0, Lo4k;->j:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v7, v0, Lo4k;->k:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 522
    .line 523
    iput v3, v0, Lo4k;->t:I

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-ne p1, v1, :cond_2

    .line 530
    .line 531
    goto/16 :goto_19

    .line 532
    .line 533
    :cond_2
    move-object v8, p0

    .line 534
    :goto_3
    :try_start_4
    iget-object p1, v7, Ls4k;->b:Lu4k;

    .line 535
    .line 536
    iget-object v7, p1, Lu4k;->j:Lone;

    .line 537
    .line 538
    invoke-virtual {v7}, Lone;->Z()Lxgg;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    iget-object v6, v6, Lr4k;->f:Lf1d;

    .line 543
    .line 544
    iget-object v6, v6, Lf1d;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Lg16;

    .line 547
    .line 548
    iget-object v6, v6, Lg16;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v6, Lelu;

    .line 551
    .line 552
    invoke-virtual {p1, v6}, Lu4k;->a(Lelu;)Lp7k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 553
    .line 554
    .line 555
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, v8, Lp4k;->a:Lr4k;

    .line 559
    .line 560
    iget-object v2, v8, Lp4k;->b:Lnn6;

    .line 561
    .line 562
    iget-object v6, v7, Lxgg;->a:Ljv2;

    .line 563
    .line 564
    instance-of v6, v6, Lugg;

    .line 565
    .line 566
    if-eqz v6, :cond_8

    .line 567
    .line 568
    move-object v10, v2

    .line 569
    move-object v6, v4

    .line 570
    move-object v12, v7

    .line 571
    move-object v2, p1

    .line 572
    :goto_4
    sget-object p1, Ln4k;->a:[I

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    aget p1, p1, v7

    .line 579
    .line 580
    if-ne p1, v3, :cond_3

    .line 581
    .line 582
    move-object v7, v2

    .line 583
    move-object p1, v5

    .line 584
    move-object v8, v6

    .line 585
    goto :goto_6

    .line 586
    :cond_3
    iget-object v8, v2, Lr4k;->i:Ls4k;

    .line 587
    .line 588
    iget-object v7, v8, Ls4k;->a:Ldti;

    .line 589
    .line 590
    iput-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v2, v0, Lo4k;->k:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v8, v0, Lo4k;->n:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v7, v0, Lo4k;->o:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v6, v0, Lo4k;->p:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v2, v0, Lo4k;->q:Lr4k;

    .line 605
    .line 606
    const/4 p1, 0x4

    .line 607
    iput p1, v0, Lo4k;->t:I

    .line 608
    .line 609
    invoke-virtual {v7, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    if-ne p1, v1, :cond_4

    .line 614
    .line 615
    goto/16 :goto_19

    .line 616
    .line 617
    :cond_4
    move-object v11, v2

    .line 618
    move-object v9, v6

    .line 619
    :goto_5
    :try_start_5
    iget-object p1, v8, Ls4k;->b:Lu4k;

    .line 620
    .line 621
    iget-object p1, p1, Lu4k;->i:Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Lglu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 628
    .line 629
    invoke-interface {v7, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v7, v2

    .line 633
    move-object v8, v6

    .line 634
    move-object v6, v9

    .line 635
    move-object v2, v11

    .line 636
    :goto_6
    iput-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v2, v0, Lo4k;->k:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v5, v0, Lo4k;->n:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v5, v0, Lo4k;->o:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v5, v0, Lo4k;->p:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v5, v0, Lo4k;->q:Lr4k;

    .line 651
    .line 652
    const/4 v9, 0x5

    .line 653
    iput v9, v0, Lo4k;->t:I

    .line 654
    .line 655
    invoke-static {v7, v8, p1, v0}, Lr4k;->c(Lr4k;Lygg;Lglu;Lo4k;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-ne p1, v1, :cond_5

    .line 660
    .line 661
    goto/16 :goto_19

    .line 662
    .line 663
    :cond_5
    move-object v8, v2

    .line 664
    move-object v2, v6

    .line 665
    move-object v7, v10

    .line 666
    move-object v9, v12

    .line 667
    :goto_7
    if-ne v2, v4, :cond_7

    .line 668
    .line 669
    iget-object v6, v8, Lr4k;->i:Ls4k;

    .line 670
    .line 671
    iget-object v2, v6, Ls4k;->a:Ldti;

    .line 672
    .line 673
    iput-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 682
    .line 683
    const/4 p1, 0x6

    .line 684
    iput p1, v0, Lo4k;->t:I

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    if-ne p1, v1, :cond_6

    .line 691
    .line 692
    goto/16 :goto_19

    .line 693
    .line 694
    :cond_6
    :goto_8
    :try_start_6
    iget-object p1, v6, Ls4k;->b:Lu4k;

    .line 695
    .line 696
    iget-object p1, p1, Lu4k;->j:Lone;

    .line 697
    .line 698
    invoke-virtual {p1, v4}, Lone;->s(Lygg;)Ljv2;

    .line 699
    .line 700
    .line 701
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 702
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    instance-of p1, p1, Lugg;

    .line 706
    .line 707
    if-nez p1, :cond_7

    .line 708
    .line 709
    invoke-static {v8, v7}, Lr4k;->d(Lr4k;Lnn6;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :catchall_3
    move-exception p1

    .line 714
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    throw p1

    .line 718
    :cond_7
    :goto_9
    move-object v10, v9

    .line 719
    move-object v9, v8

    .line 720
    move-object v8, v7

    .line 721
    goto :goto_a

    .line 722
    :catchall_4
    move-exception p1

    .line 723
    invoke-interface {v7, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    throw p1

    .line 727
    :cond_8
    move-object v9, p1

    .line 728
    move-object v8, v2

    .line 729
    move-object v10, v7

    .line 730
    :goto_a
    iget-object p1, v10, Lxgg;->b:Ljv2;

    .line 731
    .line 732
    instance-of p1, p1, Lugg;

    .line 733
    .line 734
    if-eqz p1, :cond_10

    .line 735
    .line 736
    iget-object v6, v9, Lr4k;->i:Ls4k;

    .line 737
    .line 738
    iget-object p1, v6, Ls4k;->a:Ldti;

    .line 739
    .line 740
    iput-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 745
    .line 746
    sget-object v7, Lygg;->b:Lygg;

    .line 747
    .line 748
    iput-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v6, v0, Lo4k;->n:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object p1, v0, Lo4k;->o:Ljava/lang/Object;

    .line 753
    .line 754
    const/4 v2, 0x7

    .line 755
    iput v2, v0, Lo4k;->t:I

    .line 756
    .line 757
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v2, v1, :cond_9

    .line 762
    .line 763
    goto/16 :goto_19

    .line 764
    .line 765
    :cond_9
    move-object v2, p1

    .line 766
    :goto_b
    :try_start_7
    iget-object p1, v6, Ls4k;->b:Lu4k;

    .line 767
    .line 768
    iput-object v10, v0, Lo4k;->j:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v8, v0, Lo4k;->l:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v5, v0, Lo4k;->o:Ljava/lang/Object;

    .line 779
    .line 780
    const/16 v6, 0x8

    .line 781
    .line 782
    iput v6, v0, Lo4k;->t:I

    .line 783
    .line 784
    invoke-virtual {v9, p1, v7, v0}, Lr4k;->k(Lu4k;Lygg;Ldh6;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 788
    if-ne p1, v1, :cond_a

    .line 789
    .line 790
    goto/16 :goto_19

    .line 791
    .line 792
    :cond_a
    move-object v6, v7

    .line 793
    move-object v12, v10

    .line 794
    move-object v10, v8

    .line 795
    move-object v8, v9

    .line 796
    :goto_c
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget-object p1, Ln4k;->a:[I

    .line 800
    .line 801
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    aget p1, p1, v2

    .line 806
    .line 807
    if-ne p1, v3, :cond_b

    .line 808
    .line 809
    move-object p1, v5

    .line 810
    move-object v2, v6

    .line 811
    move-object v7, v8

    .line 812
    goto :goto_e

    .line 813
    :cond_b
    iget-object p1, v8, Lr4k;->i:Ls4k;

    .line 814
    .line 815
    iget-object v7, p1, Ls4k;->a:Ldti;

    .line 816
    .line 817
    iput-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object p1, v0, Lo4k;->n:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v7, v0, Lo4k;->o:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v6, v0, Lo4k;->p:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v8, v0, Lo4k;->q:Lr4k;

    .line 832
    .line 833
    const/16 v2, 0x9

    .line 834
    .line 835
    iput v2, v0, Lo4k;->t:I

    .line 836
    .line 837
    invoke-virtual {v7, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-ne v2, v1, :cond_c

    .line 842
    .line 843
    goto/16 :goto_19

    .line 844
    .line 845
    :cond_c
    move-object v9, v6

    .line 846
    move-object v2, v8

    .line 847
    move-object v11, v2

    .line 848
    move-object v8, p1

    .line 849
    :goto_d
    :try_start_8
    iget-object p1, v8, Ls4k;->b:Lu4k;

    .line 850
    .line 851
    iget-object p1, p1, Lu4k;->i:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    check-cast p1, Lglu;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 858
    .line 859
    invoke-interface {v7, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    move-object v7, v2

    .line 863
    move-object v2, v9

    .line 864
    move-object v8, v11

    .line 865
    :goto_e
    iput-object v12, v0, Lo4k;->j:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v10, v0, Lo4k;->l:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v5, v0, Lo4k;->n:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v5, v0, Lo4k;->o:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v5, v0, Lo4k;->p:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v5, v0, Lo4k;->q:Lr4k;

    .line 880
    .line 881
    const/16 v9, 0xa

    .line 882
    .line 883
    iput v9, v0, Lo4k;->t:I

    .line 884
    .line 885
    invoke-static {v7, v6, p1, v0}, Lr4k;->c(Lr4k;Lygg;Lglu;Lo4k;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-ne p1, v1, :cond_d

    .line 890
    .line 891
    goto/16 :goto_19

    .line 892
    .line 893
    :cond_d
    move-object v7, v10

    .line 894
    move-object v9, v12

    .line 895
    :goto_f
    if-ne v2, v4, :cond_f

    .line 896
    .line 897
    iget-object v6, v8, Lr4k;->i:Ls4k;

    .line 898
    .line 899
    iget-object v2, v6, Ls4k;->a:Ldti;

    .line 900
    .line 901
    iput-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v2, v0, Lo4k;->n:Ljava/lang/Object;

    .line 910
    .line 911
    const/16 p1, 0xb

    .line 912
    .line 913
    iput p1, v0, Lo4k;->t:I

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    if-ne p1, v1, :cond_e

    .line 920
    .line 921
    goto/16 :goto_19

    .line 922
    .line 923
    :cond_e
    :goto_10
    :try_start_9
    iget-object p1, v6, Ls4k;->b:Lu4k;

    .line 924
    .line 925
    iget-object p1, p1, Lu4k;->j:Lone;

    .line 926
    .line 927
    invoke-virtual {p1, v4}, Lone;->s(Lygg;)Ljv2;

    .line 928
    .line 929
    .line 930
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 931
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    instance-of p1, p1, Lugg;

    .line 935
    .line 936
    if-nez p1, :cond_f

    .line 937
    .line 938
    invoke-static {v8, v7}, Lr4k;->d(Lr4k;Lnn6;)V

    .line 939
    .line 940
    .line 941
    :cond_f
    move-object v10, v9

    .line 942
    goto :goto_11

    .line 943
    :catchall_5
    move-exception p1

    .line 944
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    throw p1

    .line 948
    :goto_11
    move-object v9, v8

    .line 949
    move-object v8, v7

    .line 950
    goto :goto_13

    .line 951
    :catchall_6
    move-exception p1

    .line 952
    invoke-interface {v7, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    throw p1

    .line 956
    :goto_12
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    throw p1

    .line 960
    :cond_10
    :goto_13
    iget-object p1, v10, Lxgg;->c:Ljv2;

    .line 961
    .line 962
    instance-of p1, p1, Lugg;

    .line 963
    .line 964
    if-eqz p1, :cond_17

    .line 965
    .line 966
    iget-object v6, v9, Lr4k;->i:Ls4k;

    .line 967
    .line 968
    iget-object p1, v6, Ls4k;->a:Ldti;

    .line 969
    .line 970
    iput-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 973
    .line 974
    sget-object v7, Lygg;->c:Lygg;

    .line 975
    .line 976
    iput-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v6, v0, Lo4k;->m:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object p1, v0, Lo4k;->n:Ljava/lang/Object;

    .line 981
    .line 982
    const/16 v2, 0xc

    .line 983
    .line 984
    iput v2, v0, Lo4k;->t:I

    .line 985
    .line 986
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-ne v2, v1, :cond_11

    .line 991
    .line 992
    goto/16 :goto_19

    .line 993
    .line 994
    :cond_11
    move-object v2, p1

    .line 995
    :goto_14
    :try_start_a
    iget-object p1, v6, Ls4k;->b:Lu4k;

    .line 996
    .line 997
    iput-object v9, v0, Lo4k;->j:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v8, v0, Lo4k;->k:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v7, v0, Lo4k;->l:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v2, v0, Lo4k;->m:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v5, v0, Lo4k;->n:Ljava/lang/Object;

    .line 1006
    .line 1007
    const/16 v6, 0xd

    .line 1008
    .line 1009
    iput v6, v0, Lo4k;->t:I

    .line 1010
    .line 1011
    invoke-virtual {v9, p1, v7, v0}, Lr4k;->k(Lu4k;Lygg;Ldh6;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1015
    if-ne p1, v1, :cond_12

    .line 1016
    .line 1017
    goto/16 :goto_19

    .line 1018
    .line 1019
    :cond_12
    move-object v6, v9

    .line 1020
    move-object v9, v8

    .line 1021
    move-object v8, v6

    .line 1022
    move-object v6, v7

    .line 1023
    :goto_15
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object p1, Ln4k;->a:[I

    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    aget p1, p1, v2

    .line 1033
    .line 1034
    if-ne p1, v3, :cond_13

    .line 1035
    .line 1036
    move-object p1, v5

    .line 1037
    move-object v2, v6

    .line 1038
    move-object v3, v8

    .line 1039
    goto :goto_17

    .line 1040
    :cond_13
    iget-object v7, v8, Lr4k;->i:Ls4k;

    .line 1041
    .line 1042
    iget-object p1, v7, Ls4k;->a:Ldti;

    .line 1043
    .line 1044
    iput-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v6, v0, Lo4k;->l:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v7, v0, Lo4k;->m:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object p1, v0, Lo4k;->n:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v6, v0, Lo4k;->o:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v8, v0, Lo4k;->p:Ljava/lang/Object;

    .line 1057
    .line 1058
    const/16 v2, 0xe

    .line 1059
    .line 1060
    iput v2, v0, Lo4k;->t:I

    .line 1061
    .line 1062
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-ne v2, v1, :cond_14

    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_14
    move-object v3, v6

    .line 1070
    move-object v2, v8

    .line 1071
    move-object v10, v2

    .line 1072
    move-object v6, p1

    .line 1073
    move-object v8, v3

    .line 1074
    :goto_16
    :try_start_b
    iget-object p1, v7, Ls4k;->b:Lu4k;

    .line 1075
    .line 1076
    iget-object p1, p1, Lu4k;->i:Ljava/util/LinkedHashMap;

    .line 1077
    .line 1078
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p1

    .line 1082
    check-cast p1, Lglu;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1083
    .line 1084
    invoke-interface {v6, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    move-object v6, v3

    .line 1088
    move-object v3, v2

    .line 1089
    move-object v2, v8

    .line 1090
    move-object v8, v10

    .line 1091
    :goto_17
    iput-object v8, v0, Lo4k;->j:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v9, v0, Lo4k;->k:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v2, v0, Lo4k;->l:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v5, v0, Lo4k;->m:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v5, v0, Lo4k;->n:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v5, v0, Lo4k;->o:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v5, v0, Lo4k;->p:Ljava/lang/Object;

    .line 1104
    .line 1105
    const/16 v7, 0xf

    .line 1106
    .line 1107
    iput v7, v0, Lo4k;->t:I

    .line 1108
    .line 1109
    invoke-static {v3, v6, p1, v0}, Lr4k;->c(Lr4k;Lygg;Lglu;Lo4k;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    if-ne p1, v1, :cond_15

    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_15
    move-object v6, v8

    .line 1117
    move-object v3, v9

    .line 1118
    :goto_18
    if-ne v2, v4, :cond_17

    .line 1119
    .line 1120
    iget-object v2, v6, Lr4k;->i:Ls4k;

    .line 1121
    .line 1122
    iget-object p1, v2, Ls4k;->a:Ldti;

    .line 1123
    .line 1124
    iput-object v6, v0, Lo4k;->j:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v3, v0, Lo4k;->k:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v2, v0, Lo4k;->l:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object p1, v0, Lo4k;->m:Ljava/lang/Object;

    .line 1131
    .line 1132
    const/16 v7, 0x10

    .line 1133
    .line 1134
    iput v7, v0, Lo4k;->t:I

    .line 1135
    .line 1136
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-ne v0, v1, :cond_16

    .line 1141
    .line 1142
    :goto_19
    return-object v1

    .line 1143
    :cond_16
    move-object v1, p1

    .line 1144
    move-object v0, v6

    .line 1145
    :goto_1a
    :try_start_c
    iget-object p1, v2, Ls4k;->b:Lu4k;

    .line 1146
    .line 1147
    iget-object p1, p1, Lu4k;->j:Lone;

    .line 1148
    .line 1149
    invoke-virtual {p1, v4}, Lone;->s(Lygg;)Ljv2;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1153
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    instance-of p1, p1, Lugg;

    .line 1157
    .line 1158
    if-nez p1, :cond_17

    .line 1159
    .line 1160
    invoke-static {v0, v3}, Lr4k;->d(Lr4k;Lnn6;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :catchall_7
    move-exception p1

    .line 1165
    invoke-interface {v1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    throw p1

    .line 1169
    :catchall_8
    move-exception p1

    .line 1170
    invoke-interface {v6, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    throw p1

    .line 1174
    :goto_1b
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    throw p1

    .line 1178
    :cond_17
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object p1

    .line 1181
    :catchall_9
    move-exception p1

    .line 1182
    invoke-interface {v2, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    throw p1

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lp4k;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
