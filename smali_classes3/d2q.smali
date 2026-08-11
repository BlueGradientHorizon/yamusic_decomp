.class public final synthetic Ld2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le2q;


# direct methods
.method public synthetic constructor <init>(Le2q;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2q;->a:I

    iput-object p1, p0, Ld2q;->b:Le2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld2q;->a:I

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
    new-instance v0, Lrj5;

    .line 12
    .line 13
    const-class v1, Lll5;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v1, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v3, Lfk5;

    .line 25
    .line 26
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Ltl5;

    .line 35
    .line 36
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1, v4, v2}, Lj23;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v2, p0, Ld2q;->b:Le2q;

    .line 45
    .line 46
    iget-object v2, v2, Le2q;->a:Lj23;

    .line 47
    .line 48
    const-class v4, Lbut;

    .line 49
    .line 50
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v2, Lj23;->a:Lvec;

    .line 55
    .line 56
    iget-object v6, v2, Lj23;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {v5, v4, v2, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lbut;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, p1, v2}, Lrj5;-><init>(Lc1s;Lc1s;Lc1s;Lbut;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast p1, Lj23;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ltl5;

    .line 74
    .line 75
    new-instance v1, Laj5;

    .line 76
    .line 77
    const-class v2, Ltj5;

    .line 78
    .line 79
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 84
    .line 85
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ltj5;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Laj5;-><init>(Ltj5;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Laj5;

    .line 97
    .line 98
    iget-object v6, p0, Ld2q;->b:Le2q;

    .line 99
    .line 100
    iget-object v6, v6, Le2q;->a:Lj23;

    .line 101
    .line 102
    const-class v7, Lql5;

    .line 103
    .line 104
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v8, v6, Lj23;->a:Lvec;

    .line 109
    .line 110
    iget-object v9, v6, Lj23;->b:Ljava/util/Set;

    .line 111
    .line 112
    invoke-virtual {v8, v7, v6, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lql5;

    .line 117
    .line 118
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4, v2, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ltj5;

    .line 127
    .line 128
    invoke-direct {v3, v6, p1}, Laj5;-><init>(Lql5;Ltj5;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v1, v3}, [Laj5;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v0, p1}, Ltl5;-><init>(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_1
    check-cast p1, Lj23;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lfk5;

    .line 149
    .line 150
    iget-object v1, p0, Ld2q;->b:Le2q;

    .line 151
    .line 152
    iget-object v1, v1, Le2q;->a:Lj23;

    .line 153
    .line 154
    const-class v2, Lfx8;

    .line 155
    .line 156
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 161
    .line 162
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 163
    .line 164
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lfx8;

    .line 169
    .line 170
    const-class v2, Ltj5;

    .line 171
    .line 172
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p1, Lj23;->a:Lvec;

    .line 177
    .line 178
    iget-object v4, p1, Lj23;->b:Ljava/util/Set;

    .line 179
    .line 180
    invoke-virtual {v3, v2, p1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ltj5;

    .line 185
    .line 186
    invoke-direct {v0, v1, p1}, Lfk5;-><init>(Lfx8;Ltj5;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_2
    check-cast p1, Lj23;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance p1, Ltj5;

    .line 196
    .line 197
    iget-object v0, p0, Ld2q;->b:Le2q;

    .line 198
    .line 199
    iget-object v1, v0, Le2q;->a:Lj23;

    .line 200
    .line 201
    const-class v2, Laz2;

    .line 202
    .line 203
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 208
    .line 209
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 210
    .line 211
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Laz2;

    .line 216
    .line 217
    new-instance v2, Lfnp;

    .line 218
    .line 219
    const/16 v3, 0x1b

    .line 220
    .line 221
    invoke-direct {v2, v3, v0}, Lfnp;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v1, v2}, Ltj5;-><init>(Laz2;Lfnp;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_3
    check-cast p1, Lj23;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Ld2q;->b:Le2q;

    .line 234
    .line 235
    iget-object p1, p1, Le2q;->a:Lj23;

    .line 236
    .line 237
    const-class v0, Ly2j;

    .line 238
    .line 239
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p1, Lj23;->a:Lvec;

    .line 244
    .line 245
    iget-object v2, p1, Lj23;->b:Ljava/util/Set;

    .line 246
    .line 247
    invoke-virtual {v1, v0, p1, v2}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    move-object v0, p1

    .line 252
    check-cast v0, Ly2j;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/16 v5, 0x3f

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :pswitch_4
    check-cast p1, Lr28;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-class v0, Lt2j;

    .line 271
    .line 272
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 277
    .line 278
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v1, Ld2q;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    iget-object v3, p0, Ld2q;->b:Le2q;

    .line 287
    .line 288
    invoke-direct {v1, v3, v2}, Ld2q;-><init>(Le2q;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    const-class v1, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 295
    .line 296
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lz1q;

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    invoke-direct {v1, v2}, Lz1q;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    const-class v1, Ltj5;

    .line 315
    .line 316
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v1, Ld2q;

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-direct {v1, v3, v2}, Ld2q;-><init>(Le2q;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    const-class v1, Lvk5;

    .line 335
    .line 336
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v1, Lz1q;

    .line 346
    .line 347
    const/4 v2, 0x4

    .line 348
    invoke-direct {v1, v2}, Lz1q;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    const-class v1, Lll5;

    .line 355
    .line 356
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v1, Lz1q;

    .line 366
    .line 367
    const/4 v2, 0x5

    .line 368
    invoke-direct {v1, v2}, Lz1q;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    const-class v1, Lfk5;

    .line 375
    .line 376
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v1, Ld2q;

    .line 386
    .line 387
    const/4 v2, 0x3

    .line 388
    invoke-direct {v1, v3, v2}, Ld2q;-><init>(Le2q;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    const-class v1, Ltl5;

    .line 395
    .line 396
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v1, Ld2q;

    .line 406
    .line 407
    const/4 v2, 0x4

    .line 408
    invoke-direct {v1, v3, v2}, Ld2q;-><init>(Le2q;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    const-class v1, Lrj5;

    .line 415
    .line 416
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v1, Ld2q;

    .line 426
    .line 427
    const/4 v2, 0x5

    .line 428
    invoke-direct {v1, v3, v2}, Ld2q;-><init>(Le2q;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    const-class v1, Lwoh;

    .line 435
    .line 436
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance p1, Lz1q;

    .line 446
    .line 447
    const/4 v1, 0x6

    .line 448
    invoke-direct {p1, v1}, Lz1q;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    return-object p1

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
