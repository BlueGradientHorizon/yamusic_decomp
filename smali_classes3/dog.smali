.class public final synthetic Ldog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leog;


# direct methods
.method public synthetic constructor <init>(Leog;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldog;->a:I

    iput-object p1, p0, Ldog;->b:Leog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldog;->a:I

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
    new-instance v0, Lkbn;

    .line 12
    .line 13
    const-class v1, Lrqk;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrqk;

    .line 28
    .line 29
    new-instance v4, Lr4g;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    iget-object v6, p0, Ldog;->b:Leog;

    .line 33
    .line 34
    invoke-direct {v4, v5, v6}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-class v5, Lbut;

    .line 42
    .line 43
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v2, v5, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lbut;

    .line 52
    .line 53
    const-class v6, Lrlg;

    .line 54
    .line 55
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v2, v6, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lrlg;

    .line 64
    .line 65
    const-class v7, Lfog;

    .line 66
    .line 67
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v2, v7, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lfog;

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    move-object v3, v5

    .line 79
    move-object v4, v6

    .line 80
    move-object v5, p1

    .line 81
    invoke-direct/range {v0 .. v5}, Lkbn;-><init>(Lrqk;Lc1s;Lbut;Lrlg;Lfog;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    check-cast p1, Lj23;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lbog;

    .line 91
    .line 92
    iget-object v0, p0, Ldog;->b:Leog;

    .line 93
    .line 94
    iget-object v1, v0, Leog;->a:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lzan;

    .line 101
    .line 102
    iget-object v2, v0, Leog;->h:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lsr7;

    .line 109
    .line 110
    iget-object v0, v0, Leog;->i:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lfog;

    .line 117
    .line 118
    invoke-direct {p1, v1, v2, v0}, Lbog;-><init>(Lzan;Lsr7;Lfog;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_1
    check-cast p1, Lj23;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ldog;->b:Leog;

    .line 128
    .line 129
    iget-object p1, p1, Leog;->b:Lc1s;

    .line 130
    .line 131
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lklw;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_2
    check-cast p1, Lr28;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-class v0, Lzan;

    .line 144
    .line 145
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 150
    .line 151
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Ldog;->b:Leog;

    .line 157
    .line 158
    iget-object v2, v1, Leog;->a:Lc1s;

    .line 159
    .line 160
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lzan;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-class v2, Lsr7;

    .line 170
    .line 171
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Leog;->h:Lc1s;

    .line 181
    .line 182
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lsr7;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-class v2, Lklw;

    .line 192
    .line 193
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v2, Ldog;

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-direct {v2, v1, v3}, Ldog;-><init>(Leog;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    const-class v2, Ld6t;

    .line 212
    .line 213
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Leog;->c:Lc1s;

    .line 223
    .line 224
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ld6t;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-class v2, Lrqk;

    .line 234
    .line 235
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Leog;->d:Lc1s;

    .line 245
    .line 246
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lrqk;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-class v2, Lbut;

    .line 256
    .line 257
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Leog;->f:Lc1s;

    .line 267
    .line 268
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lbut;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-class v2, Lhd7;

    .line 278
    .line 279
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Leog;->g:Lc1s;

    .line 289
    .line 290
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lhd7;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const-class v2, Lfog;

    .line 300
    .line 301
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Leog;->i:Lc1s;

    .line 311
    .line 312
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lfog;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lhod;->A(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-class v2, Lung;

    .line 322
    .line 323
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v2, Ldog;

    .line 333
    .line 334
    const/4 v3, 0x2

    .line 335
    invoke-direct {v2, v1, v3}, Ldog;-><init>(Leog;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    const-class v2, Lrlg;

    .line 342
    .line 343
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v2, Lb5g;

    .line 353
    .line 354
    const/4 v3, 0x6

    .line 355
    invoke-direct {v2, v3}, Lb5g;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    const-class v2, Lkbn;

    .line 362
    .line 363
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, p1, Lr28;->c:Lzft;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v2, Ldog;

    .line 373
    .line 374
    const/4 v3, 0x3

    .line 375
    invoke-direct {v2, v1, v3}, Ldog;-><init>(Leog;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    const-class v1, Lyen;

    .line 382
    .line 383
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v1, Lb5g;

    .line 393
    .line 394
    const/4 v2, 0x7

    .line 395
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    const-class v1, Lfa2;

    .line 402
    .line 403
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v1, Lb5g;

    .line 413
    .line 414
    const/16 v2, 0x8

    .line 415
    .line 416
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const-class v1, Lhog;

    .line 423
    .line 424
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance p1, Lb5g;

    .line 434
    .line 435
    const/16 v1, 0x9

    .line 436
    .line 437
    invoke-direct {p1, v1}, Lb5g;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
