.class public final synthetic Lg4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lia0;


# direct methods
.method public synthetic constructor <init>(Lia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4v;->a:I

    iput-object p1, p0, Lg4v;->b:Lia0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg4v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 7
    .line 8
    check-cast p1, Lj23;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ln6v;

    .line 14
    .line 15
    new-instance v2, Lp14;

    .line 16
    .line 17
    invoke-direct {v2, v0, p1}, Lp14;-><init>(Lia0;Lj23;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ln6v;-><init>(Lp14;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 25
    .line 26
    check-cast p1, Lj23;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, La6v;

    .line 32
    .line 33
    iget-object v0, v0, Lia0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Luns;

    .line 36
    .line 37
    invoke-direct {p1, v0}, La6v;-><init>(Luns;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 42
    .line 43
    check-cast p1, Lj23;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lz6v;

    .line 49
    .line 50
    iget-object v0, v0, Lia0;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpbc;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lz6v;-><init>(Lpbc;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 59
    .line 60
    check-cast p1, Lj23;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lt6v;

    .line 66
    .line 67
    const-class v2, Lv5v;

    .line 68
    .line 69
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 74
    .line 75
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 76
    .line 77
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lv5v;

    .line 82
    .line 83
    const-class v5, Lpsl;

    .line 84
    .line 85
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lpsl;

    .line 94
    .line 95
    iget-object v0, v0, Lia0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lsr7;

    .line 98
    .line 99
    invoke-direct {v1, v2, p1, v0}, Lt6v;-><init>(Lv5v;Lpsl;Lsr7;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_3
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 104
    .line 105
    check-cast p1, Lj23;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ld7v;

    .line 111
    .line 112
    new-instance v1, Lg28;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lg28;-><init>(Lia0;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v1}, Ld7v;-><init>(Lg28;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_4
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 122
    .line 123
    check-cast p1, Lj23;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lia0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lug6;

    .line 131
    .line 132
    iget-object v2, v0, Lia0;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lsr7;

    .line 135
    .line 136
    const-class v3, Lf6v;

    .line 137
    .line 138
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 143
    .line 144
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 145
    .line 146
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lf6v;

    .line 151
    .line 152
    iget-object p1, p1, Lf6v;->a:Lb3f;

    .line 153
    .line 154
    iget-object p1, p1, Lb3f;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lc1s;

    .line 157
    .line 158
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lfpl;

    .line 163
    .line 164
    const-class v3, Lall;

    .line 165
    .line 166
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lall;

    .line 180
    .line 181
    iget-object v0, v0, Lia0;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Le4l;

    .line 184
    .line 185
    new-instance v3, Lpsl;

    .line 186
    .line 187
    invoke-direct {v3, v2, v1, p1, v0}, Lpsl;-><init>(Lsr7;Lug6;Lall;Le4l;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_5
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 192
    .line 193
    check-cast p1, Lj23;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lv5v;

    .line 199
    .line 200
    iget-object v2, v0, Lia0;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lug6;

    .line 203
    .line 204
    iget-object v0, v0, Lia0;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Le4l;

    .line 207
    .line 208
    const-class v3, Lf6v;

    .line 209
    .line 210
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 215
    .line 216
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 217
    .line 218
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lf6v;

    .line 223
    .line 224
    iget-object p1, p1, Lf6v;->a:Lb3f;

    .line 225
    .line 226
    invoke-direct {v1, v2, v0, p1}, Lv5v;-><init>(Lug6;Le4l;Lb3f;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_6
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 231
    .line 232
    check-cast p1, Lj23;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p1, Lb3f;

    .line 238
    .line 239
    new-instance v1, Lsnn;

    .line 240
    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v1}, Lb3f;-><init>(Ldpl;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lf6v;

    .line 250
    .line 251
    invoke-direct {v0, p1}, Lf6v;-><init>(Lb3f;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_7
    iget-object v0, p0, Lg4v;->b:Lia0;

    .line 256
    .line 257
    check-cast p1, Lr28;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-class v1, Lf6v;

    .line 263
    .line 264
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 269
    .line 270
    iget-object v1, p1, Lr28;->b:Lhod;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v2, Lg4v;

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    const-class v2, Lv5v;

    .line 285
    .line 286
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v2, Lg4v;

    .line 296
    .line 297
    const/4 v3, 0x2

    .line 298
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    const-class v2, Lpsl;

    .line 305
    .line 306
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v2, Lg4v;

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    const-class v2, Ld7v;

    .line 325
    .line 326
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v2, Lg4v;

    .line 336
    .line 337
    const/4 v3, 0x4

    .line 338
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    const-class v2, Lt6v;

    .line 345
    .line 346
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v2, Lg4v;

    .line 356
    .line 357
    const/4 v3, 0x5

    .line 358
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    const-class v2, Lz6v;

    .line 365
    .line 366
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v2, Lg4v;

    .line 376
    .line 377
    const/4 v3, 0x6

    .line 378
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    const-class v2, La6v;

    .line 385
    .line 386
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v2, Lg4v;

    .line 396
    .line 397
    const/4 v3, 0x7

    .line 398
    invoke-direct {v2, v0, v3}, Lg4v;-><init>(Lia0;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    const-class v2, Ln6v;

    .line 405
    .line 406
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance p1, Lg4v;

    .line 416
    .line 417
    const/16 v2, 0x8

    .line 418
    .line 419
    invoke-direct {p1, v0, v2}, Lg4v;-><init>(Lia0;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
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
