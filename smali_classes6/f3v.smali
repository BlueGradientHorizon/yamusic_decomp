.class public final synthetic Lf3v;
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
    iput p1, p0, Lf3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lf3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf3v;->a:I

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lcuv;->a:Lrt5;

    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    invoke-static {}, Lztv;->a()Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_2
    new-instance v0, Lhdi;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lhdi;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    new-instance v0, Lkpv;

    .line 33
    .line 34
    invoke-direct {v0}, Lkpv;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_4
    sget-object v0, Lo28;->b:Lo28;

    .line 39
    .line 40
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lfzb;

    .line 54
    .line 55
    const-class v1, Lo6q;

    .line 56
    .line 57
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lo6q;

    .line 66
    .line 67
    invoke-virtual {v0}, Lin7;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_5
    sget-object v0, Lo28;->b:Lo28;

    .line 77
    .line 78
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lfzb;

    .line 92
    .line 93
    const-class v1, Lsmv;

    .line 94
    .line 95
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lsmv;

    .line 104
    .line 105
    invoke-virtual {v0}, Lin7;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v1, "WebViewScreenUiConfig is not initialized"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :pswitch_7
    sget v0, Lru/yandex/music/webview/WebViewScreenActivity;->A:I

    .line 123
    .line 124
    const-class v0, Lxhv;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_8
    new-instance v0, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_9
    new-instance v0, Ltnf;

    .line 134
    .line 135
    invoke-direct {v0}, Ltnf;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_a
    new-instance v0, Lwue;

    .line 140
    .line 141
    invoke-direct {v0}, Lwue;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_b
    new-instance v0, Landroid/os/HandlerThread;

    .line 146
    .line 147
    const-string v1, "Logic"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_c
    return-object v2

    .line 161
    :pswitch_d
    new-instance v0, Lwpq;

    .line 162
    .line 163
    invoke-direct {v0}, Lwpq;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_e
    new-instance v0, Lvav;

    .line 168
    .line 169
    invoke-direct {v0}, Lvav;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_f
    sget-object v0, Lo28;->b:Lo28;

    .line 174
    .line 175
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lfzb;

    .line 189
    .line 190
    const-class v1, Le7v;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Le7v;

    .line 197
    .line 198
    iget-object v0, v0, Le7v;->e:Lc1s;

    .line 199
    .line 200
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Losi;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_10
    sget-object v0, Lo28;->b:Lo28;

    .line 208
    .line 209
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lfzb;

    .line 223
    .line 224
    const-class v1, La7v;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, La7v;

    .line 231
    .line 232
    iget-object v0, v0, La7v;->e:Lc1s;

    .line 233
    .line 234
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Losi;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_11
    sget-object v0, Lo28;->b:Lo28;

    .line 242
    .line 243
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lfzb;

    .line 257
    .line 258
    const-class v1, Lb7v;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lb7v;

    .line 265
    .line 266
    iget-object v0, v0, Lb7v;->e:Lc1s;

    .line 267
    .line 268
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Losi;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_12
    sget-object v0, Lo28;->b:Lo28;

    .line 276
    .line 277
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lfzb;

    .line 291
    .line 292
    const-class v1, Lj6w;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lj6w;

    .line 299
    .line 300
    iget-object v0, v0, Lj6w;->e:Lc1s;

    .line 301
    .line 302
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Losi;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_13
    sget-object v0, Lo28;->b:Lo28;

    .line 310
    .line 311
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lfzb;

    .line 325
    .line 326
    const-class v1, Lh6w;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lh6w;

    .line 333
    .line 334
    iget-object v0, v0, Lh6w;->e:Lc1s;

    .line 335
    .line 336
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Losi;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_14
    sget-object v0, Lo28;->b:Lo28;

    .line 344
    .line 345
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lfzb;

    .line 359
    .line 360
    const-class v1, Lk6w;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lk6w;

    .line 367
    .line 368
    iget-object v0, v0, Lk6w;->e:Lc1s;

    .line 369
    .line 370
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Losi;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_15
    sget-object v0, Lo28;->b:Lo28;

    .line 378
    .line 379
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lfzb;

    .line 393
    .line 394
    const-class v1, Li6w;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Li6w;

    .line 401
    .line 402
    iget-object v0, v0, Li6w;->e:Lqgr;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_16
    new-instance v0, Lcom/google/gson/Gson;

    .line 406
    .line 407
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_17
    sget-object v0, Lq8v;->e:Lc1s;

    .line 412
    .line 413
    sget-object v0, Lo28;->b:Lo28;

    .line 414
    .line 415
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lfzb;

    .line 424
    .line 425
    const-class v1, Lq8v;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lq8v;

    .line 432
    .line 433
    invoke-virtual {v0}, Lin7;->d()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v1, "WaveScreenUiConfig is not initialized"

    .line 445
    .line 446
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :pswitch_19
    sget v0, Ll5v;->a:F

    .line 451
    .line 452
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_1b
    sget v0, Ln3v;->a:F

    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_1c
    new-instance v0, Lstj;

    .line 468
    .line 469
    invoke-direct {v0}, Lstj;-><init>()V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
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
