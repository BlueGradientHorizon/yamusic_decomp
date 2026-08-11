.class public final synthetic Ln1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo1q;


# direct methods
.method public synthetic constructor <init>(Lo1q;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln1q;->a:I

    iput-object p1, p0, Ln1q;->b:Lo1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln1q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgk5;

    .line 12
    .line 13
    iget-object v1, p0, Ln1q;->b:Lo1q;

    .line 14
    .line 15
    iget-object v1, v1, Lo1q;->a:Lj23;

    .line 16
    .line 17
    const-class v2, Lfx8;

    .line 18
    .line 19
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfx8;

    .line 28
    .line 29
    const-class v2, Luj5;

    .line 30
    .line 31
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 36
    .line 37
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Luj5;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lgk5;-><init>(Lfx8;Luj5;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    check-cast p1, Lj23;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lul5;

    .line 55
    .line 56
    iget-object v1, p0, Ln1q;->b:Lo1q;

    .line 57
    .line 58
    iget-object v1, v1, Lo1q;->a:Lj23;

    .line 59
    .line 60
    const-class v2, Lql5;

    .line 61
    .line 62
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 67
    .line 68
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lql5;

    .line 75
    .line 76
    const-class v2, Luj5;

    .line 77
    .line 78
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 83
    .line 84
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Luj5;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lul5;-><init>(Lql5;Luj5;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    check-cast p1, Lj23;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Luj5;

    .line 102
    .line 103
    iget-object v0, p0, Ln1q;->b:Lo1q;

    .line 104
    .line 105
    iget-object v1, v0, Lo1q;->a:Lj23;

    .line 106
    .line 107
    const-class v2, Laz2;

    .line 108
    .line 109
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 114
    .line 115
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Laz2;

    .line 122
    .line 123
    new-instance v2, Lfnp;

    .line 124
    .line 125
    const/16 v3, 0x17

    .line 126
    .line 127
    invoke-direct {v2, v3, v0}, Lfnp;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v1, v2}, Luj5;-><init>(Laz2;Lfnp;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_2
    check-cast p1, Lj23;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Lgj5;

    .line 140
    .line 141
    const-class v1, Lhj5;

    .line 142
    .line 143
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 148
    .line 149
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 150
    .line 151
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lhj5;

    .line 156
    .line 157
    iget-object v1, p0, Ln1q;->b:Lo1q;

    .line 158
    .line 159
    iget-object v1, v1, Lo1q;->a:Lj23;

    .line 160
    .line 161
    const-class v2, Lhd7;

    .line 162
    .line 163
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 168
    .line 169
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lhd7;

    .line 176
    .line 177
    const-class v3, Lbut;

    .line 178
    .line 179
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v4, v1, Lj23;->a:Lvec;

    .line 184
    .line 185
    iget-object v5, v1, Lj23;->b:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v4, v3, v1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lbut;

    .line 192
    .line 193
    invoke-direct {v0, p1, v2, v1}, Lgj5;-><init>(Lhj5;Lhd7;Lbut;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_3
    check-cast p1, Lj23;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Ln1q;->b:Lo1q;

    .line 203
    .line 204
    iget-object p1, p1, Lo1q;->a:Lj23;

    .line 205
    .line 206
    const-class v0, Ly2j;

    .line 207
    .line 208
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 213
    .line 214
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 215
    .line 216
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    move-object v0, p1

    .line 221
    check-cast v0, Ly2j;

    .line 222
    .line 223
    new-instance v2, Lj1q;

    .line 224
    .line 225
    const/4 p1, 0x3

    .line 226
    invoke-direct {v2, p1}, Lj1q;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/16 v5, 0x3b

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :pswitch_4
    check-cast p1, Lj23;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance p1, Ltk5;

    .line 245
    .line 246
    iget-object v0, p0, Ln1q;->b:Lo1q;

    .line 247
    .line 248
    iget-object v0, v0, Lo1q;->a:Lj23;

    .line 249
    .line 250
    const-class v1, Lyw8;

    .line 251
    .line 252
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lj23;->a:Lvec;

    .line 257
    .line 258
    iget-object v3, v0, Lj23;->b:Ljava/util/Set;

    .line 259
    .line 260
    invoke-virtual {v2, v1, v0, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lyw8;

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ltk5;-><init>(Lyw8;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_5
    check-cast p1, Lj23;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v0, Lml5;

    .line 276
    .line 277
    const-class v1, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 278
    .line 279
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 284
    .line 285
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 286
    .line 287
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 292
    .line 293
    iget-object v4, p0, Ln1q;->b:Lo1q;

    .line 294
    .line 295
    iget-object v4, v4, Lo1q;->a:Lj23;

    .line 296
    .line 297
    const-class v5, Lcj5;

    .line 298
    .line 299
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v6, v4, Lj23;->a:Lvec;

    .line 304
    .line 305
    iget-object v7, v4, Lj23;->b:Ljava/util/Set;

    .line 306
    .line 307
    invoke-virtual {v6, v5, v4, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcj5;

    .line 312
    .line 313
    const-class v6, Lfx8;

    .line 314
    .line 315
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v4, v6}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lfx8;

    .line 324
    .line 325
    const-class v6, Lgk5;

    .line 326
    .line 327
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lgk5;

    .line 336
    .line 337
    const-class v7, Lgj5;

    .line 338
    .line 339
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lgj5;

    .line 348
    .line 349
    const-class v8, Lsl5;

    .line 350
    .line 351
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v2, v8, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lsl5;

    .line 360
    .line 361
    const-class v9, Luj5;

    .line 362
    .line 363
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v2, v9, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Luj5;

    .line 372
    .line 373
    const-class v3, Luk5;

    .line 374
    .line 375
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v9, 0x1

    .line 380
    invoke-virtual {p1, v3, v9}, Lj23;->b(Lzft;Z)Lc1s;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {}, Lo1q;->a()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    move-object v3, v7

    .line 389
    move-object v7, v2

    .line 390
    move-object v2, v5

    .line 391
    move-object v5, v3

    .line 392
    move-object v3, v4

    .line 393
    move-object v4, v6

    .line 394
    move-object v6, v8

    .line 395
    move-object v8, p1

    .line 396
    invoke-direct/range {v0 .. v9}, Lml5;-><init>(Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;Lcj5;Lfx8;Lgk5;Lgj5;Lsl5;Luj5;Lc1s;Z)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_6
    check-cast p1, Lr28;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-class v0, Lt2j;

    .line 406
    .line 407
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 412
    .line 413
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v1, Ln1q;

    .line 419
    .line 420
    const/4 v2, 0x3

    .line 421
    iget-object v3, p0, Ln1q;->b:Lo1q;

    .line 422
    .line 423
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    const-class v1, Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 430
    .line 431
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v1, Lj1q;

    .line 441
    .line 442
    const/4 v2, 0x5

    .line 443
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    const-class v1, Lhj5;

    .line 450
    .line 451
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v1, Lj1q;

    .line 461
    .line 462
    const/4 v2, 0x6

    .line 463
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    const-class v1, Lgj5;

    .line 470
    .line 471
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v1, Ln1q;

    .line 481
    .line 482
    const/4 v2, 0x4

    .line 483
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    const-class v1, Luj5;

    .line 490
    .line 491
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v1, Ln1q;

    .line 501
    .line 502
    const/4 v2, 0x5

    .line 503
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    const-class v1, Lsl5;

    .line 510
    .line 511
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v1, Ln1q;

    .line 521
    .line 522
    const/4 v2, 0x6

    .line 523
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    const-class v1, Luk5;

    .line 530
    .line 531
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v1, Lj1q;

    .line 541
    .line 542
    const/4 v2, 0x7

    .line 543
    invoke-direct {v1, v2}, Lj1q;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 547
    .line 548
    .line 549
    const-class v1, Lgk5;

    .line 550
    .line 551
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v1, Ln1q;

    .line 561
    .line 562
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 566
    .line 567
    .line 568
    const-class v1, Lcl5;

    .line 569
    .line 570
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    new-instance v1, Ln1q;

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    const-class v1, Lrk5;

    .line 589
    .line 590
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v1, Ln1q;

    .line 600
    .line 601
    const/4 v2, 0x2

    .line 602
    invoke-direct {v1, v3, v2}, Ln1q;-><init>(Lo1q;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 606
    .line 607
    .line 608
    const-class v1, Lsj5;

    .line 609
    .line 610
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance p1, Lj1q;

    .line 620
    .line 621
    invoke-direct {p1, v3}, Lj1q;-><init>(Lo1q;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 625
    .line 626
    .line 627
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p1

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
