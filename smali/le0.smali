.class public final synthetic Lle0;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lle0;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lle0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lszd;

    .line 10
    .line 11
    check-cast p2, Ld0e;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->access$recordDeltaWithLogging(Lcom/yandex/pulse/metrics/MetricsService;Lszd;Ld0e;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    check-cast p2, Lgdp;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ln8h;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ln8h;->t(FLgdp;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    check-cast p2, Lgdp;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ln8h;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2}, Ln8h;->t(FLgdp;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move-object v5, p2

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lw2g;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Lw2g;->a:Li3g;

    .line 91
    .line 92
    iget-object p2, p2, Li3g;->f:Lr7e;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p2, Lr7e;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Ln53;

    .line 101
    .line 102
    new-instance v0, Ld70;

    .line 103
    .line 104
    sget-object v2, Lc70;->k:Lc70;

    .line 105
    .line 106
    iget-object p2, p2, Lr7e;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lc1s;

    .line 109
    .line 110
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Llnr;

    .line 115
    .line 116
    const v1, 0x7f13095d

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x1

    .line 124
    const-string v1, "music_history_screen"

    .line 125
    .line 126
    invoke-direct/range {v0 .. v5}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0, p1}, Ln53;->h(Ld70;Z)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lw2g;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lw2g;->a:Li3g;

    .line 154
    .line 155
    iget-object v1, v0, Li3g;->f:Lr7e;

    .line 156
    .line 157
    iget-object v0, v0, Li3g;->j:Ltxl;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    iget-object v1, v1, Lr7e;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ln53;

    .line 167
    .line 168
    invoke-static {v0}, Lxdg;->O(Ltxl;)Lvwl;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v2, p2}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v1, p2, p1}, Ln53;->h(Ld70;Z)V

    .line 177
    .line 178
    .line 179
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    check-cast p2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lhhf;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lhhf;->b:Ljhf;

    .line 201
    .line 202
    iget-object v1, v1, Ljhf;->a:Lvnb;

    .line 203
    .line 204
    iget-object v0, v0, Lhhf;->c:Lqgr;

    .line 205
    .line 206
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lihf;

    .line 211
    .line 212
    invoke-static {v0}, Lmgp;->C(Lihf;)Ljkj;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v1, v0, p1, p2, v3}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_5
    check-cast p1, Lckp;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lh6f;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, p2}, Lckp;->j(I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_1

    .line 245
    .line 246
    invoke-interface {p1, p2}, Lckp;->h(I)Lckp;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lckp;->c()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_1

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    :cond_1
    iput-boolean v2, v0, Lh6f;->b:Z

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_6
    check-cast p1, Lits;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ls1f;

    .line 278
    .line 279
    invoke-interface {v0, p1, p2}, Ls1f;->q(Lits;I)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_7
    check-cast p1, Lvwl;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ls1f;

    .line 299
    .line 300
    invoke-interface {v0, p1, p2}, Ls1f;->h(Lvwl;I)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_8
    check-cast p1, Lu4u;

    .line 307
    .line 308
    check-cast p2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ls1f;

    .line 320
    .line 321
    invoke-interface {v0, p2, p1}, Ls1f;->g(ILu4u;)V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_9
    check-cast p1, Llt;

    .line 328
    .line 329
    check-cast p2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ls1f;

    .line 341
    .line 342
    invoke-interface {v0, p1, p2}, Ls1f;->j(Llt;I)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_a
    check-cast p1, Llt;

    .line 349
    .line 350
    check-cast p2, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ls1f;

    .line 362
    .line 363
    invoke-interface {v0, p1, p2}, Ls1f;->j(Llt;I)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_b
    check-cast p1, Lu51;

    .line 370
    .line 371
    check-cast p2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ls1f;

    .line 383
    .line 384
    invoke-interface {v0, p1, p2}, Ls1f;->p(Lu51;I)V

    .line 385
    .line 386
    .line 387
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    check-cast p2, Lf3s;

    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lq3e;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    instance-of v1, p2, Le3s;

    .line 409
    .line 410
    if-eqz v1, :cond_2

    .line 411
    .line 412
    iget-object p1, v0, Lq3e;->c:Lsia;

    .line 413
    .line 414
    check-cast p2, Le3s;

    .line 415
    .line 416
    iget-object v0, p2, Le3s;->c:Ljava/lang/String;

    .line 417
    .line 418
    iget-object p2, p2, Le3s;->d:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p1, v0, p2}, Lsia;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_0

    .line 424
    :cond_2
    instance-of p2, p2, Ld3s;

    .line 425
    .line 426
    if-eqz p2, :cond_3

    .line 427
    .line 428
    invoke-virtual {v0, p1}, Lq3e;->a(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_3
    invoke-virtual {v0, p1}, Lq3e;->a(I)V

    .line 433
    .line 434
    .line 435
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_d
    check-cast p1, Lcqc;

    .line 439
    .line 440
    check-cast p2, Lcqc;

    .line 441
    .line 442
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lgqc;

    .line 445
    .line 446
    iget-boolean v2, v0, Lmfi;->n:Z

    .line 447
    .line 448
    if-nez v2, :cond_4

    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_4
    invoke-virtual {p2}, Lcqc;->b()Z

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    invoke-virtual {p1}, Lcqc;->b()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-ne p2, p1, :cond_5

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :cond_5
    iget-object p1, v0, Lgqc;->r:Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    if-eqz p1, :cond_6

    .line 467
    .line 468
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :cond_6
    if-eqz p2, :cond_8

    .line 476
    .line 477
    invoke-virtual {v0}, Lmfi;->G0()Lnn6;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance v2, Lh78;

    .line 482
    .line 483
    const/16 v4, 0x12

    .line 484
    .line 485
    invoke-direct {v2, v0, v3, v4}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 486
    .line 487
    .line 488
    const/4 v4, 0x3

    .line 489
    invoke-static {p1, v3, v3, v2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 490
    .line 491
    .line 492
    new-instance p1, Ljtn;

    .line 493
    .line 494
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lytb;

    .line 498
    .line 499
    invoke-direct {v2, p1, v0, v1}, Lytb;-><init>(Ljtn;Lmfi;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v2}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p1, Lkvf;

    .line 508
    .line 509
    if-eqz p1, :cond_7

    .line 510
    .line 511
    invoke-virtual {p1}, Lkvf;->a()Lkvf;

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_7
    move-object p1, v3

    .line 516
    :goto_1
    iput-object p1, v0, Lgqc;->t:Lkvf;

    .line 517
    .line 518
    iget-object p1, v0, Lgqc;->u:Lwaj;

    .line 519
    .line 520
    if-eqz p1, :cond_a

    .line 521
    .line 522
    invoke-virtual {p1}, Lwaj;->b1()Lmfi;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iget-boolean p1, p1, Lmfi;->n:Z

    .line 527
    .line 528
    if-eqz p1, :cond_a

    .line 529
    .line 530
    invoke-virtual {v0}, Lgqc;->W0()Lhqc;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    if-eqz p1, :cond_a

    .line 535
    .line 536
    iget-object v1, v0, Lgqc;->u:Lwaj;

    .line 537
    .line 538
    invoke-virtual {p1, v1}, Lhqc;->S0(Lhqf;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_8
    iget-object p1, v0, Lgqc;->t:Lkvf;

    .line 543
    .line 544
    if-eqz p1, :cond_9

    .line 545
    .line 546
    invoke-virtual {p1}, Lkvf;->b()V

    .line 547
    .line 548
    .line 549
    :cond_9
    iput-object v3, v0, Lgqc;->t:Lkvf;

    .line 550
    .line 551
    invoke-virtual {v0}, Lgqc;->W0()Lhqc;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-eqz p1, :cond_a

    .line 556
    .line 557
    invoke-virtual {p1, v3}, Lhqc;->S0(Lhqf;)V

    .line 558
    .line 559
    .line 560
    :cond_a
    :goto_2
    invoke-static {v0}, Ll9g;->E(Leip;)V

    .line 561
    .line 562
    .line 563
    iget-object p1, v0, Lgqc;->q:Lhri;

    .line 564
    .line 565
    if-eqz p1, :cond_d

    .line 566
    .line 567
    iget-object v1, v0, Lgqc;->s:Lqpc;

    .line 568
    .line 569
    if-eqz p2, :cond_c

    .line 570
    .line 571
    if-eqz v1, :cond_b

    .line 572
    .line 573
    new-instance p2, Lrpc;

    .line 574
    .line 575
    invoke-direct {p2, v1}, Lrpc;-><init>(Lqpc;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p1, p2}, Lgqc;->V0(Lhri;Lbte;)V

    .line 579
    .line 580
    .line 581
    iput-object v3, v0, Lgqc;->s:Lqpc;

    .line 582
    .line 583
    :cond_b
    new-instance p2, Lqpc;

    .line 584
    .line 585
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, p1, p2}, Lgqc;->V0(Lhri;Lbte;)V

    .line 589
    .line 590
    .line 591
    iput-object p2, v0, Lgqc;->s:Lqpc;

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_c
    if-eqz v1, :cond_d

    .line 595
    .line 596
    new-instance p2, Lrpc;

    .line 597
    .line 598
    invoke-direct {p2, v1}, Lrpc;-><init>(Lqpc;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, p1, p2}, Lgqc;->V0(Lhri;Lbte;)V

    .line 602
    .line 603
    .line 604
    iput-object v3, v0, Lgqc;->s:Lqpc;

    .line 605
    .line 606
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object p1

    .line 609
    :pswitch_e
    check-cast p1, Lm1o;

    .line 610
    .line 611
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 612
    .line 613
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object p1

    .line 623
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    check-cast p2, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 638
    .line 639
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 640
    .line 641
    .line 642
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object p1

    .line 645
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    check-cast p2, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 660
    .line 661
    invoke-virtual {v0, p1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    .line 662
    .line 663
    .line 664
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    check-cast p2, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lw98;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lw98;->e:Lvnb;

    .line 686
    .line 687
    iget-object v0, v0, Lw98;->j:Ljkj;

    .line 688
    .line 689
    invoke-static {v1, v0, p1, p2, v3}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 690
    .line 691
    .line 692
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object p1

    .line 695
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    check-cast p2, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Landroid/content/res/Resources;

    .line 710
    .line 711
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    return-object p1

    .line 716
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 717
    .line 718
    check-cast p2, Ljava/lang/String;

    .line 719
    .line 720
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lpt6;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {p1, p2}, Lpt6;->a(Ljava/lang/String;Ljava/lang/String;)Lzr6;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    return-object p1

    .line 732
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 733
    .line 734
    check-cast p2, Ljava/lang/String;

    .line 735
    .line 736
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lpt6;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {p1, p2}, Lpt6;->a(Ljava/lang/String;Ljava/lang/String;)Lzr6;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    return-object p1

    .line 748
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 749
    .line 750
    check-cast p2, Ljava/lang/String;

    .line 751
    .line 752
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lpt6;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    if-eqz p1, :cond_13

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const v3, -0x5d754ec3

    .line 766
    .line 767
    .line 768
    if-eq v0, v3, :cond_12

    .line 769
    .line 770
    const v2, -0x936ed67

    .line 771
    .line 772
    .line 773
    if-eq v0, v2, :cond_10

    .line 774
    .line 775
    const v1, 0x77034d87

    .line 776
    .line 777
    .line 778
    if-eq v0, v1, :cond_e

    .line 779
    .line 780
    goto :goto_4

    .line 781
    :cond_e
    const-string v0, "GET_NO_CREDENTIALS"

    .line 782
    .line 783
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-nez p1, :cond_f

    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_f
    new-instance p1, Lm8d;

    .line 791
    .line 792
    const/4 v0, 0x6

    .line 793
    invoke-direct {p1, v0, p2}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    goto :goto_5

    .line 797
    :cond_10
    const-string v0, "GET_INTERRUPTED"

    .line 798
    .line 799
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    if-nez p1, :cond_11

    .line 804
    .line 805
    goto :goto_4

    .line 806
    :cond_11
    new-instance p1, Lm8d;

    .line 807
    .line 808
    invoke-direct {p1, v1, p2}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :cond_12
    const-string v0, "GET_CANCELED_TAG"

    .line 813
    .line 814
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_13

    .line 819
    .line 820
    new-instance p1, Lm8d;

    .line 821
    .line 822
    invoke-direct {p1, v2, p2}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_13
    :goto_4
    new-instance p1, Lm8d;

    .line 827
    .line 828
    const/4 v0, 0x4

    .line 829
    invoke-direct {p1, v0, p2}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    :goto_5
    return-object p1

    .line 833
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    check-cast p2, Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lt06;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lt06;->p:Lvnb;

    .line 852
    .line 853
    iget-object v0, v0, Lt06;->q:Ljkj;

    .line 854
    .line 855
    if-eqz p1, :cond_14

    .line 856
    .line 857
    invoke-virtual {v1, v3, v0, p2}, Lvnb;->l(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_14
    invoke-virtual {v1, v0, v3}, Lvnb;->f(Ljkj;Lkdc;)V

    .line 862
    .line 863
    .line 864
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object p1

    .line 867
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 868
    .line 869
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 870
    .line 871
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lcz3;

    .line 874
    .line 875
    invoke-virtual {v0, p1, p2}, Lcz3;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    return-object p1

    .line 880
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    check-cast p2, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ld22;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Ld22;->b:Lvnb;

    .line 899
    .line 900
    iget-object v0, v0, Ld22;->d:Ljkj;

    .line 901
    .line 902
    invoke-static {v1, v0, p1, p2, v3}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 903
    .line 904
    .line 905
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object p1

    .line 908
    :pswitch_19
    move-object v0, p1

    .line 909
    check-cast v0, Lits;

    .line 910
    .line 911
    check-cast p2, Ljava/lang/Number;

    .line 912
    .line 913
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p2, Lll1;

    .line 923
    .line 924
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v1, p2, Lll1;->c:Lgk1;

    .line 928
    .line 929
    iget-object p2, p2, Lll1;->i:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    move-object p2, v1

    .line 938
    new-instance v1, Lwxs;

    .line 939
    .line 940
    invoke-direct {v1, p1}, Lwxs;-><init>(I)V

    .line 941
    .line 942
    .line 943
    iget-object p1, p2, Lgk1;->c:Lu51;

    .line 944
    .line 945
    sget-object v2, Ly5q;->a:Ly5q;

    .line 946
    .line 947
    invoke-static {p1, v2}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    new-instance v3, Lue;

    .line 952
    .line 953
    sget-object p1, Lfxo;->e:Lfxo;

    .line 954
    .line 955
    sget-object v4, Lvtt;->d:Lvtt;

    .line 956
    .line 957
    invoke-direct {v3, p1, v4}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 958
    .line 959
    .line 960
    iget-object v4, p2, Lgk1;->a:Landroidx/fragment/app/t;

    .line 961
    .line 962
    iget-object v5, p2, Lgk1;->b:Landroidx/fragment/app/y;

    .line 963
    .line 964
    iget-object v6, p2, Lgk1;->d:Lzzi;

    .line 965
    .line 966
    iget-object p1, p2, Lgk1;->e:Lru/yandex/music/common/media/context/c;

    .line 967
    .line 968
    iget-object v7, p1, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 969
    .line 970
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    const/16 v11, 0x700

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 979
    .line 980
    .line 981
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    return-object p1

    .line 984
    :pswitch_1a
    move-object v3, p1

    .line 985
    check-cast v3, Lits;

    .line 986
    .line 987
    check-cast p2, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p1, Lll1;

    .line 999
    .line 1000
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    sget-object p2, Lo28;->b:Lo28;

    .line 1004
    .line 1005
    const-class v0, Lfzb;

    .line 1006
    .line 1007
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 1012
    .line 1013
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p2

    .line 1020
    check-cast p2, Lfzb;

    .line 1021
    .line 1022
    const-class v0, Lja4;

    .line 1023
    .line 1024
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {p2, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p2

    .line 1032
    check-cast p2, Lja4;

    .line 1033
    .line 1034
    invoke-virtual {p2}, Lin7;->d()Z

    .line 1035
    .line 1036
    .line 1037
    move-result p2

    .line 1038
    move v0, v1

    .line 1039
    iget-object v1, p1, Lll1;->c:Lgk1;

    .line 1040
    .line 1041
    if-eqz p2, :cond_15

    .line 1042
    .line 1043
    new-instance p2, Lce;

    .line 1044
    .line 1045
    invoke-direct {p2, p1, v4, v3, v0}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    iget-object p1, v1, Lgk1;->a:Landroidx/fragment/app/t;

    .line 1052
    .line 1053
    invoke-static {p1, v3, p2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_7

    .line 1057
    :cond_15
    iget-object v2, p1, Lll1;->i:Ljava/lang/Object;

    .line 1058
    .line 1059
    new-instance v5, Llc;

    .line 1060
    .line 1061
    const/16 p2, 0x14

    .line 1062
    .line 1063
    invoke-direct {v5, p2, p1, v3}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    iget-object p1, v1, Lgk1;->a:Landroidx/fragment/app/t;

    .line 1073
    .line 1074
    new-instance v0, Lfk1;

    .line 1075
    .line 1076
    invoke-direct/range {v0 .. v5}, Lfk1;-><init>(Lgk1;Ljava/util/List;Lits;ILlc;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {p1, v3, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    .line 1084
    return-object p1

    .line 1085
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result p1

    .line 1091
    move-object v6, p2

    .line 1092
    check-cast v6, Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    iget-object p2, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast p2, Lxi1;

    .line 1100
    .line 1101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    iget-object p2, p2, Lxi1;->q:Lp11;

    .line 1105
    .line 1106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    if-eqz p1, :cond_16

    .line 1110
    .line 1111
    new-instance v0, Ld70;

    .line 1112
    .line 1113
    iget-object v1, p2, Lp11;->a:Lvxo;

    .line 1114
    .line 1115
    iget-object v1, v1, Lvxo;->e:Ltxo;

    .line 1116
    .line 1117
    iget-object v1, v1, Ltxo;->b:Ljava/lang/String;

    .line 1118
    .line 1119
    sget-object v2, Lc70;->b:Lc70;

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    const/4 v5, 0x0

    .line 1123
    const-string v3, ""

    .line 1124
    .line 1125
    invoke-direct/range {v0 .. v6}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;IILjava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v0, p2, Lp11;->d:Ld70;

    .line 1129
    .line 1130
    goto :goto_8

    .line 1131
    :cond_16
    iget-object v0, p2, Lp11;->d:Ld70;

    .line 1132
    .line 1133
    :goto_8
    if-nez v0, :cond_17

    .line 1134
    .line 1135
    goto :goto_9

    .line 1136
    :cond_17
    invoke-virtual {p2}, Lp11;->a()Ln53;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p2

    .line 1140
    invoke-virtual {p2, v0, p1}, Ln53;->h(Ld70;Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object p1

    .line 1146
    :pswitch_1c
    check-cast p1, Lmpc;

    .line 1147
    .line 1148
    check-cast p2, Ljqn;

    .line 1149
    .line 1150
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1153
    .line 1154
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->f(Landroidx/compose/ui/platform/AndroidComposeView;Lmpc;Ljqn;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result p1

    .line 1158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p1

    .line 1162
    return-object p1

    .line 1163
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
