.class public final synthetic Lgag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgag;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgag;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Lfzb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Llng;->values()[Llng;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lzeb;

    .line 18
    .line 19
    const-string v2, "com.yandex.plus2.sdk.widget.daily.internal.domain.model.local.LocalPlusState.Status"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "PlayerScreenBlockPosition is not provided"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "PlayerScreenBlockReporterProvider is not provided"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_2
    sget-object v0, Lo28;->b:Lo28;

    .line 42
    .line 43
    const-class v1, Lazb;

    .line 44
    .line 45
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lazb;

    .line 59
    .line 60
    sget-object v0, Lg8j;->e:Lc1s;

    .line 61
    .line 62
    invoke-static {}, Lutg;->H()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3
    sget-object v0, Lo28;->b:Lo28;

    .line 72
    .line 73
    const-class v1, Lzyb;

    .line 74
    .line 75
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lzyb;

    .line 89
    .line 90
    sget-object v0, Lb8j;->e:Lc1s;

    .line 91
    .line 92
    invoke-static {}, Lstg;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    sget-object v0, Lo28;->b:Lo28;

    .line 102
    .line 103
    const-class v1, Lwyb;

    .line 104
    .line 105
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lwyb;

    .line 114
    .line 115
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lfzb;

    .line 124
    .line 125
    const-class v1, Lu6j;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lu6j;

    .line 132
    .line 133
    invoke-virtual {v0}, Lin7;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_5
    sget-object v0, Lo28;->b:Lo28;

    .line 143
    .line 144
    const-class v1, Lsyb;

    .line 145
    .line 146
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lsyb;

    .line 155
    .line 156
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lfzb;

    .line 165
    .line 166
    const-class v1, Lf0j;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lf0j;

    .line 173
    .line 174
    invoke-virtual {v0}, Lin7;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_7
    new-instance v0, Lzor;

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    invoke-direct {v0, v1}, Lzor;-><init>(I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_8
    sget-object v0, Ldmg;->a:Ltir;

    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_9
    sget-object v0, Lo28;->b:Lo28;

    .line 204
    .line 205
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lfzb;

    .line 219
    .line 220
    const-class v1, Lpgc;

    .line 221
    .line 222
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lpgc;

    .line 231
    .line 232
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "EarlyProvidingAnchors"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    sget-object v0, Lqgc;->c:Lqgc;

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    const-string v1, "on"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    sget-object v0, Lqgc;->a:Lqgc;

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_1
    sget-object v0, Lqgc;->b:Lqgc;

    .line 259
    .line 260
    :goto_0
    return-object v0

    .line 261
    :pswitch_a
    sget-object v0, Lo28;->b:Lo28;

    .line 262
    .line 263
    const-class v1, Lvyb;

    .line 264
    .line 265
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lvyb;

    .line 274
    .line 275
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lfzb;

    .line 284
    .line 285
    const-class v1, Lh0c;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lh0c;

    .line 292
    .line 293
    invoke-virtual {v0}, Lin7;->d()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_b
    new-instance v0, Lpvo;

    .line 303
    .line 304
    sget-object v1, Lmnr;->a:Lmnr;

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lpvo;-><init>(Ldbf;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_c
    const/16 v0, 0x8

    .line 311
    .line 312
    int-to-float v0, v0

    .line 313
    new-instance v1, Lina;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_d
    int-to-float v0, v2

    .line 320
    new-instance v1, Ll3k;

    .line 321
    .line 322
    invoke-direct {v1, v0, v0, v0, v0}, Ll3k;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_e
    sget-object v0, Lo28;->b:Lo28;

    .line 327
    .line 328
    const-class v1, Lxyb;

    .line 329
    .line 330
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lxyb;

    .line 339
    .line 340
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lfzb;

    .line 349
    .line 350
    const-class v1, Lppb;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lppb;

    .line 357
    .line 358
    invoke-virtual {v0}, Lin7;->d()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_f
    sget-object v0, Lo28;->b:Lo28;

    .line 368
    .line 369
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lfzb;

    .line 383
    .line 384
    const-class v1, Ly6b;

    .line 385
    .line 386
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ly6b;

    .line 395
    .line 396
    invoke-virtual {v0}, Lin7;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_10
    new-instance v0, Lzeb;

    .line 406
    .line 407
    sget-object v1, Lmnr;->a:Lmnr;

    .line 408
    .line 409
    invoke-direct {v0, v1, v1}, Lzeb;-><init>(Ldbf;Ldbf;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_11
    sget-object v0, Lskg;->Companion:Lokg;

    .line 414
    .line 415
    invoke-virtual {v0}, Lokg;->serializer()Ldbf;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_12
    new-instance v0, Lzeb;

    .line 421
    .line 422
    sget-object v1, Lmnr;->a:Lmnr;

    .line 423
    .line 424
    invoke-direct {v0, v1, v1}, Lzeb;-><init>(Ldbf;Ldbf;)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_13
    sget-object v0, Lskg;->Companion:Lokg;

    .line 429
    .line 430
    invoke-virtual {v0}, Lokg;->serializer()Ldbf;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_14
    new-instance v0, Lzeb;

    .line 436
    .line 437
    sget-object v1, Lmnr;->a:Lmnr;

    .line 438
    .line 439
    invoke-direct {v0, v1, v1}, Lzeb;-><init>(Ldbf;Ldbf;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_15
    sget-object v0, Lskg;->Companion:Lokg;

    .line 444
    .line 445
    invoke-virtual {v0}, Lokg;->serializer()Ldbf;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_16
    new-instance v0, Lzeb;

    .line 451
    .line 452
    sget-object v1, Lmnr;->a:Lmnr;

    .line 453
    .line 454
    invoke-direct {v0, v1, v1}, Lzeb;-><init>(Ldbf;Ldbf;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_17
    sget-object v0, Lskg;->Companion:Lokg;

    .line 459
    .line 460
    invoke-virtual {v0}, Lokg;->serializer()Ldbf;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_18
    sget-object v0, Lo28;->b:Lo28;

    .line 466
    .line 467
    const-class v1, Luyb;

    .line 468
    .line 469
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Luyb;

    .line 478
    .line 479
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lfzb;

    .line 488
    .line 489
    const-class v1, Lph5;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lph5;

    .line 496
    .line 497
    invoke-virtual {v0}, Lin7;->d()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_19
    new-instance v0, Lah6;

    .line 507
    .line 508
    const-class v3, Lv3a;

    .line 509
    .line 510
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-array v2, v2, [Ldbf;

    .line 515
    .line 516
    invoke-direct {v0, v3, v1, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_1a
    new-instance v0, Lah6;

    .line 521
    .line 522
    const-class v3, Ly6a;

    .line 523
    .line 524
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-array v2, v2, [Ldbf;

    .line 529
    .line 530
    invoke-direct {v0, v3, v1, v2}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    nop

    .line 541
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
