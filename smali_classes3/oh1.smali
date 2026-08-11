.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lupq;


# direct methods
.method public synthetic constructor <init>(Lupq;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh1;->a:I

    iput-object p1, p0, Loh1;->b:Lupq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 7
    .line 8
    new-instance v1, Lkvj;

    .line 9
    .line 10
    sget-object v2, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v3, Lsqq;

    .line 13
    .line 14
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lsqq;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Lsqq;Lupq;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 34
    .line 35
    new-instance v1, Lbe;

    .line 36
    .line 37
    sget-object v2, Lo28;->b:Lo28;

    .line 38
    .line 39
    const-class v3, Ls0f;

    .line 40
    .line 41
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ls0f;

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Ls0f;Lupq;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 61
    .line 62
    new-instance v1, Lbe;

    .line 63
    .line 64
    sget-object v2, Lo28;->b:Lo28;

    .line 65
    .line 66
    const-class v3, Lz14;

    .line 67
    .line 68
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lz14;

    .line 82
    .line 83
    sget-object v3, Lfrd;->k:Lfrd;

    .line 84
    .line 85
    invoke-direct {v1, v2, v0, v3}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_2
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 90
    .line 91
    new-instance v1, Lbe;

    .line 92
    .line 93
    sget-object v2, Lo28;->b:Lo28;

    .line 94
    .line 95
    const-class v3, Lz14;

    .line 96
    .line 97
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lz14;

    .line 111
    .line 112
    sget-object v3, Lfrd;->j:Lfrd;

    .line 113
    .line 114
    invoke-direct {v1, v2, v0, v3}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_3
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 119
    .line 120
    new-instance v1, Lkvj;

    .line 121
    .line 122
    sget-object v2, Lo28;->b:Lo28;

    .line 123
    .line 124
    const-class v3, Luqq;

    .line 125
    .line 126
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Luqq;

    .line 135
    .line 136
    invoke-direct {v1, v0, v2}, Lkvj;-><init>(Lupq;Luqq;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_4
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 141
    .line 142
    new-instance v1, Lkvj;

    .line 143
    .line 144
    sget-object v2, Lo28;->b:Lo28;

    .line 145
    .line 146
    const-class v3, Luqq;

    .line 147
    .line 148
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Luqq;

    .line 157
    .line 158
    invoke-direct {v1, v0, v2}, Lkvj;-><init>(Lupq;Luqq;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_5
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 163
    .line 164
    new-instance v1, Lbe;

    .line 165
    .line 166
    sget-object v2, Lo28;->b:Lo28;

    .line 167
    .line 168
    const-class v3, Lqqq;

    .line 169
    .line 170
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lqqq;

    .line 184
    .line 185
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lqqq;Lupq;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_6
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 190
    .line 191
    new-instance v1, Lkvj;

    .line 192
    .line 193
    sget-object v2, Lo28;->b:Lo28;

    .line 194
    .line 195
    const-class v3, Lffk;

    .line 196
    .line 197
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lffk;

    .line 211
    .line 212
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Lffk;Lupq;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_7
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 217
    .line 218
    new-instance v1, Lbe;

    .line 219
    .line 220
    sget-object v2, Lo28;->b:Lo28;

    .line 221
    .line 222
    const-class v3, Loua;

    .line 223
    .line 224
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Loua;

    .line 238
    .line 239
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Loua;Lupq;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_8
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 244
    .line 245
    new-instance v1, Lbe;

    .line 246
    .line 247
    sget-object v2, Lo28;->b:Lo28;

    .line 248
    .line 249
    const-class v3, Lom2;

    .line 250
    .line 251
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lom2;

    .line 265
    .line 266
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lom2;Lupq;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_9
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 271
    .line 272
    new-instance v1, Lbe;

    .line 273
    .line 274
    sget-object v2, Lo28;->b:Lo28;

    .line 275
    .line 276
    const-class v3, Llqq;

    .line 277
    .line 278
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Llqq;

    .line 292
    .line 293
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Llqq;Lupq;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_a
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 298
    .line 299
    new-instance v1, Lkvj;

    .line 300
    .line 301
    sget-object v2, Lo28;->b:Lo28;

    .line 302
    .line 303
    const-class v3, Ltqq;

    .line 304
    .line 305
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ltqq;

    .line 319
    .line 320
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Ltqq;Lupq;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_b
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 325
    .line 326
    new-instance v1, Lb5j;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Lb5j;-><init>(Lupq;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_c
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 333
    .line 334
    new-instance v1, Lkvj;

    .line 335
    .line 336
    sget-object v2, Lo28;->b:Lo28;

    .line 337
    .line 338
    const-class v3, Lrqq;

    .line 339
    .line 340
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lrqq;

    .line 354
    .line 355
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Lrqq;Lupq;)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_d
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 360
    .line 361
    new-instance v1, Lkvj;

    .line 362
    .line 363
    sget-object v2, Lo28;->b:Lo28;

    .line 364
    .line 365
    const-class v3, Lvqq;

    .line 366
    .line 367
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lvqq;

    .line 381
    .line 382
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Lvqq;Lupq;)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_e
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 387
    .line 388
    new-instance v1, Lbe;

    .line 389
    .line 390
    sget-object v2, Lo28;->b:Lo28;

    .line 391
    .line 392
    const-class v3, Lv2b;

    .line 393
    .line 394
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lv2b;

    .line 408
    .line 409
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lv2b;Lupq;)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_f
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 414
    .line 415
    new-instance v1, Lbe;

    .line 416
    .line 417
    sget-object v2, Lo28;->b:Lo28;

    .line 418
    .line 419
    const-class v3, Lwqq;

    .line 420
    .line 421
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v2, v3}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lwqq;

    .line 430
    .line 431
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lwqq;Lupq;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_10
    iget-object v0, p0, Loh1;->b:Lupq;

    .line 436
    .line 437
    new-instance v1, Lbe;

    .line 438
    .line 439
    sget-object v2, Lo28;->b:Lo28;

    .line 440
    .line 441
    const-class v3, Lwqq;

    .line 442
    .line 443
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v2, v3}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lwqq;

    .line 452
    .line 453
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lwqq;Lupq;)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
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
