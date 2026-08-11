.class public final synthetic Lg3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg3d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lg3d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg3d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lihd;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "userId"

    .line 17
    .line 18
    iget-object v2, p1, Lihd;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "deviceId"

    .line 24
    .line 25
    iget-object v2, p1, Lihd;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "name"

    .line 31
    .line 32
    iget-object v2, p1, Lihd;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "platform"

    .line 38
    .line 39
    iget-object p1, p1, Lihd;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lits;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Lvbp;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lf6g;->N(Lvbp;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Lvbp;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lf6g;->N(Lvbp;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_4
    check-cast p1, Laiw;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Laiw;->c:Laiw;

    .line 94
    .line 95
    if-eq p1, v0, :cond_0

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_5
    check-cast p1, Lsf5;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_6
    check-cast p1, Lj23;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Ldhd;

    .line 119
    .line 120
    const-class v1, Ln2q;

    .line 121
    .line 122
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 127
    .line 128
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 129
    .line 130
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ln2q;

    .line 135
    .line 136
    new-instance v1, Lgvb;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/16 v8, 0x8

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    sget-object v3, Llvt;->b:Lkvt;

    .line 143
    .line 144
    const-class v4, Lkvt;

    .line 145
    .line 146
    const-string v5, "autoUpdating"

    .line 147
    .line 148
    const-string v6, "autoUpdating(Ljava/lang/String;)Lkotlin/Lazy;"

    .line 149
    .line 150
    invoke-direct/range {v1 .. v8}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, p1, v1}, Ldhd;-><init>(Ln2q;Lgvb;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_7
    check-cast p1, Lj23;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lb84;

    .line 163
    .line 164
    const-class v1, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 171
    .line 172
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 173
    .line 174
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/content/Context;

    .line 179
    .line 180
    const-class v2, Lbut;

    .line 181
    .line 182
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-virtual {p1, v2, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v0, v1, p1}, Lb84;-><init>(Landroid/content/Context;Lc1s;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_8
    check-cast p1, Lj23;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lqed;

    .line 201
    .line 202
    const-class v1, Ldhd;

    .line 203
    .line 204
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 209
    .line 210
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 211
    .line 212
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ldhd;

    .line 217
    .line 218
    const-class v4, Llgd;

    .line 219
    .line 220
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Llgd;

    .line 229
    .line 230
    const-class v5, Lmfd;

    .line 231
    .line 232
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lmfd;

    .line 241
    .line 242
    const-class v6, Lbld;

    .line 243
    .line 244
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lbld;

    .line 253
    .line 254
    invoke-direct {v0, v1, v4, v5, p1}, Lqed;-><init>(Ldhd;Llgd;Lmfd;Lbld;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_9
    check-cast p1, Lj23;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v0, Lbld;

    .line 264
    .line 265
    const-class v1, Lbut;

    .line 266
    .line 267
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-class v3, Lz76;

    .line 277
    .line 278
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-class v4, Lq8m;

    .line 287
    .line 288
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {p1, v4, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-class v5, Lbrs;

    .line 297
    .line 298
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {p1, v5, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {v0, v1, v3, v4, p1}, Lbld;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_a
    check-cast p1, Lj23;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v0, Ldld;

    .line 316
    .line 317
    const-class v1, Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 324
    .line 325
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 326
    .line 327
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Landroid/content/Context;

    .line 332
    .line 333
    const-class v4, Lz86;

    .line 334
    .line 335
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lz86;

    .line 344
    .line 345
    const-class v5, Ldhd;

    .line 346
    .line 347
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ldhd;

    .line 356
    .line 357
    const-class v6, Lbld;

    .line 358
    .line 359
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lbld;

    .line 368
    .line 369
    invoke-direct {v0, v1, v4, v5, p1}, Ldld;-><init>(Landroid/content/Context;Lz86;Ldhd;Lbld;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_b
    check-cast p1, Lj23;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lrid;

    .line 379
    .line 380
    const-class v1, Landroid/content/Context;

    .line 381
    .line 382
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 387
    .line 388
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 389
    .line 390
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroid/content/Context;

    .line 395
    .line 396
    const-class v4, Lz86;

    .line 397
    .line 398
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lz86;

    .line 407
    .line 408
    const-class v5, Lbld;

    .line 409
    .line 410
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lbld;

    .line 419
    .line 420
    invoke-direct {v0, v1, v4, p1}, Lrid;-><init>(Landroid/content/Context;Lz86;Lbld;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_c
    check-cast p1, Lj23;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    new-instance v0, Llgd;

    .line 430
    .line 431
    const-class v1, Lmfd;

    .line 432
    .line 433
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 438
    .line 439
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 440
    .line 441
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lmfd;

    .line 446
    .line 447
    invoke-direct {v0, p1}, Llgd;-><init>(Lmfd;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_d
    check-cast p1, Lj23;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance p1, Lmfd;

    .line 457
    .line 458
    invoke-direct {p1}, Lmfd;-><init>()V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    :pswitch_e
    check-cast p1, Lj23;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v0, Lj5i;

    .line 468
    .line 469
    const/16 v1, 0x18

    .line 470
    .line 471
    invoke-direct {v0, v1}, Lj5i;-><init>(I)V

    .line 472
    .line 473
    .line 474
    sput-object v0, Ljxj;->f:Lz9e;

    .line 475
    .line 476
    new-instance v0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;

    .line 477
    .line 478
    const-class v1, Landroid/content/Context;

    .line 479
    .line 480
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 485
    .line 486
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 487
    .line 488
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Landroid/content/Context;

    .line 493
    .line 494
    sget-object v1, Lru/yandex/quasar/glagol/backend/model/DeviceScope;->AUDIO:Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    .line 495
    .line 496
    filled-new-array {v1}, [Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-class v2, Lru/yandex/quasar/glagol/backend/model/DeviceScope;

    .line 501
    .line 502
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v1}, La95;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lvmd;->k:Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v1, :cond_2

    .line 515
    .line 516
    const-string v3, "autotest"

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_1

    .line 523
    .line 524
    const-string v1, "abc12345-0000-1111-2222-556667788999"

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_1
    const-string v1, "d7fc6f68-96e6-4764-a506-50908c78d2ef"

    .line 528
    .line 529
    :goto_1
    invoke-static {p1, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v1, Lq56;

    .line 534
    .line 535
    invoke-direct {v1, p1, v2}, Lq56;-><init>(Lio/appmetrica/analytics/IReporter;Ljava/util/EnumSet;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;-><init>(Lq56;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_2
    const-string p1, "buildType"

    .line 543
    .line 544
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/4 p1, 0x0

    .line 548
    throw p1

    .line 549
    :pswitch_f
    check-cast p1, Lj23;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Lxgd;

    .line 555
    .line 556
    const-class v1, Luhw;

    .line 557
    .line 558
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 563
    .line 564
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 565
    .line 566
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Luhw;

    .line 571
    .line 572
    const-class v4, Lqed;

    .line 573
    .line 574
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lqed;

    .line 583
    .line 584
    const-class v5, Lv8l;

    .line 585
    .line 586
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lv8l;

    .line 595
    .line 596
    const-class v6, Lhog;

    .line 597
    .line 598
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lhog;

    .line 607
    .line 608
    const-class v3, Lz76;

    .line 609
    .line 610
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const/4 v6, 0x1

    .line 615
    invoke-virtual {p1, v3, v6}, Lj23;->b(Lzft;Z)Lc1s;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    move-object v3, v4

    .line 620
    move-object v4, v2

    .line 621
    move-object v2, v3

    .line 622
    move-object v3, v5

    .line 623
    move-object v5, p1

    .line 624
    invoke-direct/range {v0 .. v5}, Lxgd;-><init>(Luhw;Lqed;Lv8l;Lhog;Lc1s;)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_10
    check-cast p1, Lr28;

    .line 629
    .line 630
    const-class v0, Lz86;

    .line 631
    .line 632
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v1, Lg3d;

    .line 637
    .line 638
    const/16 v2, 0xe

    .line 639
    .line 640
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 644
    .line 645
    .line 646
    const-class v0, Lmfd;

    .line 647
    .line 648
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v1, Lg3d;

    .line 657
    .line 658
    const/16 v2, 0xf

    .line 659
    .line 660
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 664
    .line 665
    .line 666
    const-class v0, Llgd;

    .line 667
    .line 668
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lg3d;

    .line 677
    .line 678
    const/16 v2, 0x10

    .line 679
    .line 680
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    const-class v0, Lrid;

    .line 687
    .line 688
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, Lg3d;

    .line 697
    .line 698
    const/16 v2, 0x11

    .line 699
    .line 700
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 704
    .line 705
    .line 706
    const-class v0, Ldld;

    .line 707
    .line 708
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v1, Lg3d;

    .line 717
    .line 718
    const/16 v2, 0x12

    .line 719
    .line 720
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 724
    .line 725
    .line 726
    const-class v0, Lbld;

    .line 727
    .line 728
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v1, Lg3d;

    .line 737
    .line 738
    const/16 v2, 0x13

    .line 739
    .line 740
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 744
    .line 745
    .line 746
    const-class v0, Lqed;

    .line 747
    .line 748
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Lg3d;

    .line 757
    .line 758
    const/16 v2, 0x14

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 764
    .line 765
    .line 766
    const-class v0, Lb84;

    .line 767
    .line 768
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lg3d;

    .line 777
    .line 778
    const/16 v2, 0x15

    .line 779
    .line 780
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    const-class v0, Ldhd;

    .line 787
    .line 788
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v1, Lg3d;

    .line 797
    .line 798
    const/16 v2, 0x16

    .line 799
    .line 800
    invoke-direct {v1, v2}, Lg3d;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 804
    .line 805
    .line 806
    const-class v0, Lxgd;

    .line 807
    .line 808
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {p1, v0}, Lr28;->b(Lzft;)Lhod;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    new-instance v0, Lg3d;

    .line 817
    .line 818
    const/16 v1, 0xd

    .line 819
    .line 820
    invoke-direct {v0, v1}, Lg3d;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 824
    .line 825
    .line 826
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object p1

    .line 829
    :pswitch_11
    check-cast p1, Lesc;

    .line 830
    .line 831
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-boolean p1, p1, Lesc;->a:Z

    .line 835
    .line 836
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    return-object p1

    .line 841
    :pswitch_12
    check-cast p1, Lj23;

    .line 842
    .line 843
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v0, Li5d;

    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    invoke-direct {v0, p1, v1}, Li5d;-><init>(Lj23;I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-class v1, Lr5d;

    .line 857
    .line 858
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const/4 v2, 0x1

    .line 863
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    new-instance v1, Li5d;

    .line 868
    .line 869
    invoke-direct {v1, p1, v2}, Li5d;-><init>(Lj23;I)V

    .line 870
    .line 871
    .line 872
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    new-instance v1, Lc86;

    .line 877
    .line 878
    const/4 v2, 0x3

    .line 879
    invoke-direct {v1, v0, v2}, Lc86;-><init>(Lc1s;I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    const-class v0, Ln2q;

    .line 887
    .line 888
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 893
    .line 894
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 895
    .line 896
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ln2q;

    .line 901
    .line 902
    const-class v3, Ltpi;

    .line 903
    .line 904
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v1, v3, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Ltpi;

    .line 913
    .line 914
    iget-object p1, p1, Ltpi;->c:Lgdl;

    .line 915
    .line 916
    iget-object v9, p1, Lgdl;->c:Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    new-instance p1, Ld0b;

    .line 919
    .line 920
    const/4 v1, 0x7

    .line 921
    invoke-direct {p1, v1, v7, v0}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    new-instance p1, Lttb;

    .line 929
    .line 930
    const/16 v0, 0x18

    .line 931
    .line 932
    invoke-direct {p1, v0}, Lttb;-><init>(I)V

    .line 933
    .line 934
    .line 935
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    new-instance v3, La5d;

    .line 940
    .line 941
    invoke-direct/range {v3 .. v9}, La5d;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lkotlin/jvm/functions/Function0;)V

    .line 942
    .line 943
    .line 944
    return-object v3

    .line 945
    :pswitch_13
    check-cast p1, Lj23;

    .line 946
    .line 947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    const-class v0, Ltpi;

    .line 951
    .line 952
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 957
    .line 958
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 959
    .line 960
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ltpi;

    .line 965
    .line 966
    new-instance v0, Lr5d;

    .line 967
    .line 968
    const-class v3, Lkgp;

    .line 969
    .line 970
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v1, v3, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    check-cast p1, Lkgp;

    .line 979
    .line 980
    invoke-direct {v0, p1}, Lr5d;-><init>(Lkgp;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_14
    check-cast p1, Lj23;

    .line 985
    .line 986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-class v0, Ly2j;

    .line 990
    .line 991
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 996
    .line 997
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 998
    .line 999
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    move-object v0, p1

    .line 1004
    check-cast v0, Ly2j;

    .line 1005
    .line 1006
    new-instance v2, Lg3d;

    .line 1007
    .line 1008
    const/4 p1, 0x7

    .line 1009
    invoke-direct {v2, p1}, Lg3d;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v3, Lttb;

    .line 1013
    .line 1014
    const/16 p1, 0x17

    .line 1015
    .line 1016
    invoke-direct {v3, p1}, Lttb;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v4, 0x0

    .line 1020
    const/16 v5, 0x33

    .line 1021
    .line 1022
    const/4 v1, 0x0

    .line 1023
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 1028
    .line 1029
    const-class v0, Lcom/yandex/music/shared/generative/data/GenerativeApi;

    .line 1030
    .line 1031
    invoke-virtual {p1, v0}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    check-cast p1, Lcom/yandex/music/shared/generative/data/GenerativeApi;

    .line 1036
    .line 1037
    new-instance v0, Lc6d;

    .line 1038
    .line 1039
    invoke-direct {v0, p1}, Lc6d;-><init>(Lcom/yandex/music/shared/generative/data/GenerativeApi;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_15
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 1044
    .line 1045
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lcom/yandex/music/shared/generative/FeedbackResponseDto$Deserializer;

    .line 1049
    .line 1050
    invoke-direct {v0}, Lcom/yandex/music/shared/generative/FeedbackResponseDto$Deserializer;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    const-class v1, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    .line 1054
    .line 1055
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object p1

    .line 1061
    :pswitch_16
    check-cast p1, Lj23;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Lx4d;

    .line 1067
    .line 1068
    const-class v1, Lc6d;

    .line 1069
    .line 1070
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 1075
    .line 1076
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 1077
    .line 1078
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lc6d;

    .line 1083
    .line 1084
    const-class v4, Lr5d;

    .line 1085
    .line 1086
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    check-cast p1, Lr5d;

    .line 1095
    .line 1096
    invoke-direct {v0, v1, p1}, Lx4d;-><init>(Lc6d;Lr5d;)V

    .line 1097
    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_17
    check-cast p1, Lr28;

    .line 1101
    .line 1102
    const-class v0, Lx4d;

    .line 1103
    .line 1104
    invoke-static {p1, v0}, Lzz1;->e(Lr28;Ljava/lang/Class;)Lhod;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    new-instance v0, Lg3d;

    .line 1109
    .line 1110
    const/4 v1, 0x6

    .line 1111
    invoke-direct {v0, v1}, Lg3d;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p1, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object p1

    .line 1120
    :pswitch_18
    check-cast p1, Lj23;

    .line 1121
    .line 1122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    const/4 p1, 0x0

    .line 1126
    new-array p1, p1, [Lc2n;

    .line 1127
    .line 1128
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p1

    .line 1132
    return-object p1

    .line 1133
    :pswitch_19
    check-cast p1, Lj23;

    .line 1134
    .line 1135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    new-instance v0, Lu2d;

    .line 1139
    .line 1140
    const-class v1, Lcom/yandex/music/shared/gdpr/data/GdprApi;

    .line 1141
    .line 1142
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    const/4 v2, 0x1

    .line 1147
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    invoke-direct {v0, p1}, Lu2d;-><init>(Lc1s;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_1a
    check-cast p1, Lj23;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    const-class v0, Lw2d;

    .line 1161
    .line 1162
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const/4 v1, 0x1

    .line 1167
    invoke-virtual {p1, v0, v1}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const-class v2, Lr2d;

    .line 1172
    .line 1173
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {p1, v2, v1}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p1

    .line 1181
    new-instance v1, Ls2d;

    .line 1182
    .line 1183
    invoke-direct {v1, p1, v0}, Ls2d;-><init>(Lc1s;Lc1s;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v1

    .line 1187
    :pswitch_1b
    check-cast p1, Lj23;

    .line 1188
    .line 1189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    new-instance v0, Lw2d;

    .line 1193
    .line 1194
    const-class v1, Lu2d;

    .line 1195
    .line 1196
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const/4 v2, 0x1

    .line 1201
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const-class v3, Lr3d;

    .line 1206
    .line 1207
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    invoke-direct {v0, v1, p1}, Lw2d;-><init>(Lc1s;Lc1s;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_1c
    check-cast p1, Lj23;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v0, Lr3d;

    .line 1225
    .line 1226
    const-class v1, Lhd7;

    .line 1227
    .line 1228
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const/4 v2, 0x1

    .line 1233
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    const-class v3, Lbut;

    .line 1238
    .line 1239
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    invoke-direct {v0, v1, p1}, Lr3d;-><init>(Lc1s;Lc1s;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v0

    .line 1251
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
