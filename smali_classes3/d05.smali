.class public final synthetic Ld05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le05;


# direct methods
.method public synthetic constructor <init>(Le05;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld05;->a:I

    iput-object p1, p0, Ld05;->b:Le05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld05;->b:Le05;

    .line 7
    .line 8
    new-instance v1, Ln3j;

    .line 9
    .line 10
    sget-object v2, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v3, Lw45;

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
    check-cast v2, Lw45;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw45;->a()Lulg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v3, Lg86;

    .line 34
    .line 35
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lg86;

    .line 49
    .line 50
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 51
    .line 52
    sget-object v3, Ll86;->a:Ll86;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0, v3}, Ln3j;-><init>(Lg86;Lxnb;Ll86;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    iget-object v0, p0, Ld05;->b:Le05;

    .line 59
    .line 60
    new-instance v1, Lbe;

    .line 61
    .line 62
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lbe;-><init>(Lxnb;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    iget-object v0, p0, Ld05;->b:Le05;

    .line 71
    .line 72
    new-instance v1, Lbe;

    .line 73
    .line 74
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lbe;-><init>(Lxnb;I)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    iget-object v0, p0, Ld05;->b:Le05;

    .line 83
    .line 84
    new-instance v1, Lbe;

    .line 85
    .line 86
    sget-object v2, Lo28;->b:Lo28;

    .line 87
    .line 88
    const-class v3, Lw45;

    .line 89
    .line 90
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lw45;

    .line 104
    .line 105
    invoke-virtual {v2}, Lw45;->a()Lulg;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-class v3, Lp44;

    .line 110
    .line 111
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lp44;

    .line 125
    .line 126
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 127
    .line 128
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lp44;Lxnb;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_3
    iget-object v0, p0, Ld05;->b:Le05;

    .line 133
    .line 134
    new-instance v1, Lbe;

    .line 135
    .line 136
    sget-object v2, Lo28;->b:Lo28;

    .line 137
    .line 138
    const-class v3, Lw45;

    .line 139
    .line 140
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lw45;

    .line 154
    .line 155
    invoke-virtual {v2}, Lw45;->a()Lulg;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-class v3, Laa8;

    .line 160
    .line 161
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Laa8;

    .line 175
    .line 176
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 177
    .line 178
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Laa8;Lxnb;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_4
    iget-object v0, p0, Ld05;->b:Le05;

    .line 183
    .line 184
    new-instance v1, Lbe;

    .line 185
    .line 186
    sget-object v2, Lo28;->b:Lo28;

    .line 187
    .line 188
    const-class v3, Lw45;

    .line 189
    .line 190
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lw45;

    .line 204
    .line 205
    invoke-virtual {v2}, Lw45;->a()Lulg;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-class v3, Lx6c;

    .line 210
    .line 211
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lx6c;

    .line 225
    .line 226
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 227
    .line 228
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lx6c;Lxnb;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_5
    iget-object v0, p0, Ld05;->b:Le05;

    .line 233
    .line 234
    iget-object v1, v0, Le05;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lc1s;

    .line 237
    .line 238
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lrx4;

    .line 243
    .line 244
    iget-object v5, v0, Le05;->b:Lxnb;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v2, Lbe;

    .line 250
    .line 251
    iget-object v0, v1, Lrx4;->b:Lp14;

    .line 252
    .line 253
    invoke-static {}, Lp14;->a()Lp21;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, v0, Lp14;->d:Lc1s;

    .line 258
    .line 259
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lr04;

    .line 264
    .line 265
    new-instance v6, Li14;

    .line 266
    .line 267
    iget-object v1, v1, Lrx4;->f:Ly04;

    .line 268
    .line 269
    iget-object v7, v0, Lp14;->a:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lfp1;

    .line 276
    .line 277
    invoke-static {}, Lp14;->a()Lp21;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v9, Lp21;->c:Lp21;

    .line 282
    .line 283
    if-ne v8, v9, :cond_0

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    goto :goto_0

    .line 287
    :cond_0
    const/4 v8, 0x0

    .line 288
    :goto_0
    invoke-direct {v6, v1, v7, v8}, Li14;-><init>(Ly04;Lfp1;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lp14;->b:Lc1s;

    .line 292
    .line 293
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v7, v0

    .line 298
    check-cast v7, Llp1;

    .line 299
    .line 300
    invoke-direct/range {v2 .. v7}, Lbe;-><init>(Lp21;Lr04;Lxnb;La14;Llp1;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :pswitch_6
    iget-object v0, p0, Ld05;->b:Le05;

    .line 305
    .line 306
    iget-object v1, v0, Le05;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lc1s;

    .line 309
    .line 310
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lrx4;

    .line 315
    .line 316
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v2, Lqx4;

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-direct {v2, v1, v0, v3}, Lqx4;-><init>(Lrx4;Lxnb;I)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :pswitch_7
    iget-object v0, p0, Ld05;->b:Le05;

    .line 329
    .line 330
    new-instance v1, Ln3j;

    .line 331
    .line 332
    sget-object v2, Lo28;->b:Lo28;

    .line 333
    .line 334
    const-class v3, Lw45;

    .line 335
    .line 336
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lw45;

    .line 350
    .line 351
    invoke-virtual {v2}, Lw45;->a()Lulg;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-class v3, Lg86;

    .line 356
    .line 357
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lg86;

    .line 371
    .line 372
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 373
    .line 374
    sget-object v3, Ll86;->b:Ll86;

    .line 375
    .line 376
    invoke-direct {v1, v2, v0, v3}, Ln3j;-><init>(Lg86;Lxnb;Ll86;)V

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_8
    iget-object v0, p0, Ld05;->b:Le05;

    .line 381
    .line 382
    iget-object v1, v0, Le05;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lc1s;

    .line 385
    .line 386
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lrx4;

    .line 391
    .line 392
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v2, Lqx4;

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    invoke-direct {v2, v1, v0, v3}, Lqx4;-><init>(Lrx4;Lxnb;I)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_9
    iget-object v0, p0, Ld05;->b:Le05;

    .line 405
    .line 406
    iget-object v1, v0, Le05;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lc1s;

    .line 409
    .line 410
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lrx4;

    .line 415
    .line 416
    iget-object v0, v0, Le05;->b:Lxnb;

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lrx4;->a(Lxnb;)Lbe;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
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
