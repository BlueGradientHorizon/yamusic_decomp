.class public final Lu81;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 2
    iput p2, p0, Lu81;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu81;->j:I

    iput-object p1, p0, Lu81;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu81;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrsw;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lu81;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lrsw;

    .line 32
    .line 33
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance v0, Lu81;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lrsw;

    .line 57
    .line 58
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    .line 59
    .line 60
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    new-instance v0, Lu81;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    const/16 v2, 0x1b

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p1, Lrsw;

    .line 82
    .line 83
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    .line 84
    .line 85
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    new-instance v0, Lu81;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, Lrsw;

    .line 107
    .line 108
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    .line 109
    .line 110
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    new-instance v0, Lu81;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    const/16 v2, 0x19

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_4
    check-cast p1, Lrsw;

    .line 132
    .line 133
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    .line 134
    .line 135
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    new-instance v0, Lu81;

    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    const/16 v2, 0x18

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_5
    check-cast p1, Lrsw;

    .line 157
    .line 158
    check-cast p2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    .line 159
    .line 160
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 161
    .line 162
    new-instance v0, Lu81;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    const/16 v2, 0x17

    .line 166
    .line 167
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_6
    check-cast p1, Lj94;

    .line 182
    .line 183
    check-cast p2, Ll94;

    .line 184
    .line 185
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 186
    .line 187
    new-instance v0, Lu81;

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    const/16 v2, 0x16

    .line 191
    .line 192
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/String;

    .line 209
    .line 210
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    new-instance v0, Lu81;

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    const/16 v2, 0x15

    .line 216
    .line 217
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_8
    check-cast p1, Lp3m;

    .line 234
    .line 235
    check-cast p2, Lp3m;

    .line 236
    .line 237
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 238
    .line 239
    new-instance v0, Lu81;

    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    const/16 v2, 0x14

    .line 243
    .line 244
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_9
    check-cast p1, Lo3m;

    .line 259
    .line 260
    check-cast p2, Lsec;

    .line 261
    .line 262
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 263
    .line 264
    new-instance v0, Lu81;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    const/16 v2, 0x13

    .line 268
    .line 269
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_a
    check-cast p1, Lmaq;

    .line 284
    .line 285
    check-cast p2, Lmaq;

    .line 286
    .line 287
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 288
    .line 289
    new-instance v0, Lu81;

    .line 290
    .line 291
    const/4 v1, 0x3

    .line 292
    const/16 v2, 0x12

    .line 293
    .line 294
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 300
    .line 301
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_b
    check-cast p1, Lz74;

    .line 309
    .line 310
    check-cast p2, Lql4;

    .line 311
    .line 312
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    new-instance v0, Lu81;

    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    const/16 v2, 0x11

    .line 318
    .line 319
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :pswitch_c
    check-cast p1, Lqzk;

    .line 334
    .line 335
    check-cast p2, Lqzk;

    .line 336
    .line 337
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 338
    .line 339
    new-instance v0, Lu81;

    .line 340
    .line 341
    const/4 v1, 0x3

    .line 342
    const/16 v2, 0x10

    .line 343
    .line 344
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 345
    .line 346
    .line 347
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 350
    .line 351
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    :pswitch_d
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 359
    .line 360
    new-instance p2, Lu81;

    .line 361
    .line 362
    iget-object v0, p0, Lu81;->l:Ljava/lang/Object;

    .line 363
    .line 364
    const/16 v1, 0xf

    .line 365
    .line 366
    invoke-direct {p2, v0, p3, v1}, Lu81;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 367
    .line 368
    .line 369
    iput-object p1, p2, Lu81;->k:Ljava/lang/Object;

    .line 370
    .line 371
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_e
    check-cast p1, Ls0r;

    .line 379
    .line 380
    check-cast p2, Ldyu;

    .line 381
    .line 382
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    new-instance v0, Lu81;

    .line 385
    .line 386
    const/4 v1, 0x3

    .line 387
    const/16 v2, 0xe

    .line 388
    .line 389
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 390
    .line 391
    .line 392
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 395
    .line 396
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    return-object p1

    .line 403
    :pswitch_f
    check-cast p1, Lhej;

    .line 404
    .line 405
    check-cast p2, Lhej;

    .line 406
    .line 407
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 408
    .line 409
    new-instance v0, Lu81;

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    const/16 v2, 0xd

    .line 413
    .line 414
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_10
    check-cast p1, Lhej;

    .line 429
    .line 430
    check-cast p2, La9l;

    .line 431
    .line 432
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 433
    .line 434
    new-instance v0, Lu81;

    .line 435
    .line 436
    const/4 v1, 0x3

    .line 437
    const/16 v2, 0xc

    .line 438
    .line 439
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 440
    .line 441
    .line 442
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 445
    .line 446
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :pswitch_11
    check-cast p1, Lnap;

    .line 454
    .line 455
    check-cast p2, Lnap;

    .line 456
    .line 457
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 458
    .line 459
    new-instance v0, Lu81;

    .line 460
    .line 461
    const/4 v1, 0x3

    .line 462
    const/16 v2, 0xb

    .line 463
    .line 464
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 465
    .line 466
    .line 467
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 470
    .line 471
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :pswitch_12
    check-cast p1, Le3g;

    .line 479
    .line 480
    check-cast p2, Le3g;

    .line 481
    .line 482
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 483
    .line 484
    new-instance v0, Lu81;

    .line 485
    .line 486
    const/4 v1, 0x3

    .line 487
    const/16 v2, 0xa

    .line 488
    .line 489
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 490
    .line 491
    .line 492
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 495
    .line 496
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    return-object p1

    .line 503
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 504
    .line 505
    check-cast p2, Lkjn;

    .line 506
    .line 507
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 508
    .line 509
    new-instance v0, Lu81;

    .line 510
    .line 511
    const/4 v1, 0x3

    .line 512
    const/16 v2, 0x9

    .line 513
    .line 514
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 515
    .line 516
    .line 517
    check-cast p1, Ljava/util/List;

    .line 518
    .line 519
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 522
    .line 523
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    return-object p1

    .line 530
    :pswitch_14
    check-cast p1, Llxu;

    .line 531
    .line 532
    check-cast p2, Ltpk;

    .line 533
    .line 534
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 535
    .line 536
    new-instance v0, Lu81;

    .line 537
    .line 538
    const/4 v1, 0x3

    .line 539
    const/16 v2, 0x8

    .line 540
    .line 541
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 542
    .line 543
    .line 544
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 547
    .line 548
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    return-object p1

    .line 555
    :pswitch_15
    check-cast p1, Lkotlin/Pair;

    .line 556
    .line 557
    check-cast p2, Ljava/util/Set;

    .line 558
    .line 559
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 560
    .line 561
    new-instance v0, Lu81;

    .line 562
    .line 563
    const/4 v1, 0x3

    .line 564
    const/4 v2, 0x7

    .line 565
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 566
    .line 567
    .line 568
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p2, Ljava/util/Set;

    .line 571
    .line 572
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 573
    .line 574
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :pswitch_16
    check-cast p1, Ls0r;

    .line 582
    .line 583
    check-cast p2, Lska;

    .line 584
    .line 585
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 586
    .line 587
    new-instance v0, Lu81;

    .line 588
    .line 589
    const/4 v1, 0x3

    .line 590
    const/4 v2, 0x6

    .line 591
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 592
    .line 593
    .line 594
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 597
    .line 598
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    return-object p1

    .line 605
    :pswitch_17
    check-cast p1, Lpja;

    .line 606
    .line 607
    check-cast p2, Lqja;

    .line 608
    .line 609
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 610
    .line 611
    new-instance v0, Lu81;

    .line 612
    .line 613
    const/4 v1, 0x3

    .line 614
    const/4 v2, 0x5

    .line 615
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 616
    .line 617
    .line 618
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 621
    .line 622
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    return-object p1

    .line 629
    :pswitch_18
    check-cast p1, Lkotlin/Pair;

    .line 630
    .line 631
    check-cast p2, Lcrh;

    .line 632
    .line 633
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 634
    .line 635
    new-instance p2, Lu81;

    .line 636
    .line 637
    iget-object v0, p0, Lu81;->l:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lrr7;

    .line 640
    .line 641
    const/4 v1, 0x4

    .line 642
    invoke-direct {p2, v0, p3, v1}, Lu81;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 643
    .line 644
    .line 645
    iput-object p1, p2, Lu81;->k:Ljava/lang/Object;

    .line 646
    .line 647
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    invoke-virtual {p2, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    return-object p1

    .line 654
    :pswitch_19
    check-cast p1, Lr94;

    .line 655
    .line 656
    check-cast p2, Lo94;

    .line 657
    .line 658
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 659
    .line 660
    new-instance v0, Lu81;

    .line 661
    .line 662
    const/4 v1, 0x3

    .line 663
    const/4 v2, 0x3

    .line 664
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 665
    .line 666
    .line 667
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 670
    .line 671
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    return-object p1

    .line 678
    :pswitch_1a
    check-cast p1, Lfig;

    .line 679
    .line 680
    check-cast p2, Lsk6;

    .line 681
    .line 682
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 683
    .line 684
    new-instance v0, Lu81;

    .line 685
    .line 686
    const/4 v1, 0x3

    .line 687
    const/4 v2, 0x2

    .line 688
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 689
    .line 690
    .line 691
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 694
    .line 695
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    return-object p1

    .line 702
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 703
    .line 704
    check-cast p2, Lvs5;

    .line 705
    .line 706
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 707
    .line 708
    new-instance v0, Lu81;

    .line 709
    .line 710
    const/4 v1, 0x3

    .line 711
    const/4 v2, 0x1

    .line 712
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 713
    .line 714
    .line 715
    check-cast p1, Ljava/util/List;

    .line 716
    .line 717
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 720
    .line 721
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    return-object p1

    .line 728
    :pswitch_1c
    check-cast p1, Lz81;

    .line 729
    .line 730
    check-cast p2, Lf91;

    .line 731
    .line 732
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 733
    .line 734
    new-instance v0, Lu81;

    .line 735
    .line 736
    const/4 v1, 0x3

    .line 737
    const/4 v2, 0x0

    .line 738
    invoke-direct {v0, v1, v2, p3}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 739
    .line 740
    .line 741
    iput-object p1, v0, Lu81;->k:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object p2, v0, Lu81;->l:Ljava/lang/Object;

    .line 744
    .line 745
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    invoke-virtual {v0, p1}, Lu81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    return-object p1

    .line 752
    nop

    .line 753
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu81;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const-string v4, "YnisonRemoteQueue"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrsw;

    .line 15
    .line 16
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    .line 19
    .line 20
    sget-object v2, Lon6;->a:Lon6;

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v1, v0, Lctw;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lctw;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lctw;->f(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p1, v0, Lysw;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of p1, v0, Lwsw;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of p1, v0, Lxsw;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v5

    .line 67
    :pswitch_0
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrsw;

    .line 70
    .line 71
    iget-object v6, p0, Lu81;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    .line 74
    .line 75
    sget-object v7, Lon6;->a:Lon6;

    .line 76
    .line 77
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    instance-of v6, v0, Lctw;

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    check-cast v0, Lctw;

    .line 96
    .line 97
    invoke-static {p1}, Ladn;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "setPosition queuePosition="

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v3, v4, v6, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lctw;->f:Lvdq;

    .line 111
    .line 112
    invoke-virtual {v3}, Lvdq;->n()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3}, Lvdq;->q()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    xor-int/2addr v2, v5

    .line 129
    add-int/2addr v4, v2

    .line 130
    invoke-static {v1, v4}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v2, v1, Lkotlin/ranges/a;->a:I

    .line 135
    .line 136
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 137
    .line 138
    if-gt v2, p1, :cond_a

    .line 139
    .line 140
    if-gt p1, v1, :cond_a

    .line 141
    .line 142
    invoke-virtual {v3}, Lvdq;->r()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :cond_6
    invoke-virtual {v0, p1}, Lctw;->e(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    instance-of v1, v0, Lysw;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    check-cast v0, Lysw;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lysw;->e(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    instance-of p1, v0, Lwsw;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    instance-of p1, v0, Lxsw;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    :cond_a
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-object v5

    .line 190
    :pswitch_1
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lrsw;

    .line 193
    .line 194
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    .line 197
    .line 198
    sget-object v2, Lon6;->a:Lon6;

    .line 199
    .line 200
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;->a()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    instance-of v1, v0, Lctw;

    .line 215
    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    check-cast v0, Lctw;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lctw;->e(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    instance-of v1, v0, Lysw;

    .line 225
    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    check-cast v0, Lysw;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Lysw;->e(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    instance-of p1, v0, Lwsw;

    .line 235
    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_f
    instance-of p1, v0, Lxsw;

    .line 240
    .line 241
    if-eqz p1, :cond_10

    .line 242
    .line 243
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 247
    .line 248
    .line 249
    :goto_5
    return-object v5

    .line 250
    :pswitch_2
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lrsw;

    .line 253
    .line 254
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    .line 257
    .line 258
    sget-object v2, Lon6;->a:Lon6;

    .line 259
    .line 260
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;->a()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;->b()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_11

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_11
    instance-of v2, v0, Lctw;

    .line 279
    .line 280
    if-eqz v2, :cond_12

    .line 281
    .line 282
    check-cast v0, Lctw;

    .line 283
    .line 284
    const-string v2, "move from "

    .line 285
    .line 286
    const-string v6, " to "

    .line 287
    .line 288
    invoke-static {p1, v1, v2, v6}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ldtw;->b()Lgow;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Lfsw;

    .line 300
    .line 301
    invoke-virtual {v0}, Ldtw;->a()Ln2q;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ln2q;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-direct {v3, v4, v5, p1, v1}, Lfsw;-><init>(JII)V

    .line 310
    .line 311
    .line 312
    iget-object p1, v2, Lgow;->c:Ll3q;

    .line 313
    .line 314
    invoke-virtual {p1, v3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_12
    instance-of p1, v0, Lysw;

    .line 319
    .line 320
    if-eqz p1, :cond_13

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_13
    instance-of p1, v0, Lwsw;

    .line 324
    .line 325
    if-eqz p1, :cond_14

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_14
    instance-of p1, v0, Lxsw;

    .line 329
    .line 330
    if-eqz p1, :cond_15

    .line 331
    .line 332
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 336
    .line 337
    .line 338
    :goto_7
    return-object v5

    .line 339
    :pswitch_3
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lrsw;

    .line 342
    .line 343
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    .line 346
    .line 347
    sget-object v2, Lon6;->a:Lon6;

    .line 348
    .line 349
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;->a()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_16

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_16
    instance-of v1, v0, Lctw;

    .line 364
    .line 365
    if-eqz v1, :cond_18

    .line 366
    .line 367
    check-cast v0, Lctw;

    .line 368
    .line 369
    invoke-static {p1}, Ladn;->a(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v2, "remove at queuePosition="

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v3, v4, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lctw;->f:Lvdq;

    .line 383
    .line 384
    invoke-virtual {v1}, Lvdq;->n()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ltz p1, :cond_1b

    .line 395
    .line 396
    if-ge p1, v2, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v1}, Lvdq;->r()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_17

    .line 403
    .line 404
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v1, :cond_17

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :cond_17
    invoke-virtual {v0}, Ldtw;->b()Lgow;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lgsw;

    .line 421
    .line 422
    invoke-virtual {v0}, Ldtw;->a()Ln2q;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ln2q;->b()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    invoke-direct {v2, p1, v3, v4}, Lgsw;-><init>(IJ)V

    .line 431
    .line 432
    .line 433
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 434
    .line 435
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_18
    instance-of p1, v0, Lysw;

    .line 440
    .line 441
    if-eqz p1, :cond_19

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_19
    instance-of p1, v0, Lwsw;

    .line 445
    .line 446
    if-eqz p1, :cond_1a

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_1a
    instance-of p1, v0, Lxsw;

    .line 450
    .line 451
    if-eqz p1, :cond_1c

    .line 452
    .line 453
    :cond_1b
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 457
    .line 458
    .line 459
    :goto_9
    return-object v5

    .line 460
    :pswitch_4
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lrsw;

    .line 463
    .line 464
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    .line 467
    .line 468
    sget-object v2, Lon6;->a:Lon6;

    .line 469
    .line 470
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;->a()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_1d

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_1d
    instance-of v1, v0, Lctw;

    .line 491
    .line 492
    if-eqz v1, :cond_1e

    .line 493
    .line 494
    check-cast v0, Lctw;

    .line 495
    .line 496
    const-string v1, "add last "

    .line 497
    .line 498
    invoke-static {v1, p1, v3, v4, v5}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ldtw;->b()Lgow;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Lcsw;

    .line 506
    .line 507
    invoke-virtual {v0}, Ldtw;->a()Ln2q;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ln2q;->b()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-direct {v2, p1, v3, v4}, Lcsw;-><init>(Ljava/util/List;J)V

    .line 516
    .line 517
    .line 518
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 519
    .line 520
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_1e
    instance-of p1, v0, Lysw;

    .line 525
    .line 526
    if-eqz p1, :cond_1f

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_1f
    instance-of p1, v0, Lwsw;

    .line 530
    .line 531
    if-eqz p1, :cond_20

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_20
    instance-of p1, v0, Lxsw;

    .line 535
    .line 536
    if-eqz p1, :cond_21

    .line 537
    .line 538
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 542
    .line 543
    .line 544
    :goto_b
    return-object v5

    .line 545
    :pswitch_5
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lrsw;

    .line 548
    .line 549
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    .line 552
    .line 553
    sget-object v2, Lon6;->a:Lon6;

    .line 554
    .line 555
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;->a()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lrsw;->b()Ldtw;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_22

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_22
    instance-of v1, v0, Lctw;

    .line 576
    .line 577
    if-eqz v1, :cond_23

    .line 578
    .line 579
    check-cast v0, Lctw;

    .line 580
    .line 581
    const-string v1, "add next "

    .line 582
    .line 583
    invoke-static {v1, p1, v3, v4, v5}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ldtw;->b()Lgow;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v2, Ldsw;

    .line 591
    .line 592
    invoke-virtual {v0}, Ldtw;->a()Ln2q;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ln2q;->b()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    invoke-direct {v2, p1, v3, v4}, Ldsw;-><init>(Ljava/util/List;J)V

    .line 601
    .line 602
    .line 603
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 604
    .line 605
    invoke-virtual {p1, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_23
    instance-of p1, v0, Lysw;

    .line 610
    .line 611
    if-eqz p1, :cond_24

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_24
    instance-of p1, v0, Lwsw;

    .line 615
    .line 616
    if-eqz p1, :cond_25

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_25
    instance-of p1, v0, Lxsw;

    .line 620
    .line 621
    if-eqz p1, :cond_26

    .line 622
    .line 623
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 627
    .line 628
    .line 629
    :goto_d
    return-object v5

    .line 630
    :pswitch_6
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lj94;

    .line 633
    .line 634
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Ll94;

    .line 637
    .line 638
    sget-object v2, Lon6;->a:Lon6;

    .line 639
    .line 640
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    if-eqz v0, :cond_27

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_27
    move-object v0, v1

    .line 647
    :goto_e
    return-object v0

    .line 648
    :pswitch_7
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ljava/util/List;

    .line 651
    .line 652
    check-cast v0, Ljava/util/List;

    .line 653
    .line 654
    iget-object v3, p0, Lu81;->l:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Ljava/lang/String;

    .line 657
    .line 658
    sget-object v4, Lon6;->a:Lon6;

    .line 659
    .line 660
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    check-cast v0, Ljava/lang/Iterable;

    .line 664
    .line 665
    instance-of p1, v0, Ljava/util/Collection;

    .line 666
    .line 667
    if-eqz p1, :cond_28

    .line 668
    .line 669
    move-object p1, v0

    .line 670
    check-cast p1, Ljava/util/Collection;

    .line 671
    .line 672
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-eqz p1, :cond_28

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_2a

    .line 688
    .line 689
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljhd;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljhd;->a()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_29

    .line 704
    .line 705
    move v1, v2

    .line 706
    :cond_2a
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    return-object p1

    .line 711
    :pswitch_8
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lp3m;

    .line 714
    .line 715
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lp3m;

    .line 718
    .line 719
    sget-object v2, Lon6;->a:Lon6;

    .line 720
    .line 721
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    instance-of p1, v0, Lo3m;

    .line 725
    .line 726
    if-eqz p1, :cond_2b

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_2b
    instance-of p1, v1, Lo3m;

    .line 730
    .line 731
    if-eqz p1, :cond_2c

    .line 732
    .line 733
    move-object v5, v1

    .line 734
    goto :goto_11

    .line 735
    :cond_2c
    if-eqz v1, :cond_2d

    .line 736
    .line 737
    :goto_10
    move-object v5, v0

    .line 738
    :cond_2d
    :goto_11
    return-object v5

    .line 739
    :pswitch_9
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lo3m;

    .line 742
    .line 743
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lsec;

    .line 746
    .line 747
    sget-object v2, Lon6;->a:Lon6;

    .line 748
    .line 749
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    new-instance p1, Lkotlin/Pair;

    .line 753
    .line 754
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-object p1

    .line 758
    :pswitch_a
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lmaq;

    .line 761
    .line 762
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lmaq;

    .line 765
    .line 766
    sget-object v2, Lon6;->a:Lon6;

    .line 767
    .line 768
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    instance-of p1, v0, Liaq;

    .line 772
    .line 773
    if-eqz p1, :cond_2e

    .line 774
    .line 775
    instance-of p1, v1, Llaq;

    .line 776
    .line 777
    if-nez p1, :cond_2f

    .line 778
    .line 779
    instance-of p1, v1, Lkaq;

    .line 780
    .line 781
    if-eqz p1, :cond_2e

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_2e
    move-object v0, v1

    .line 785
    :cond_2f
    :goto_12
    return-object v0

    .line 786
    :pswitch_b
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lz74;

    .line 789
    .line 790
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lql4;

    .line 793
    .line 794
    sget-object v2, Lon6;->a:Lon6;

    .line 795
    .line 796
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-boolean p1, v0, Lz74;->a:Z

    .line 800
    .line 801
    if-nez p1, :cond_30

    .line 802
    .line 803
    iget-object p1, v1, Lql4;->a:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result p1

    .line 809
    if-nez p1, :cond_30

    .line 810
    .line 811
    new-instance p1, Lm74;

    .line 812
    .line 813
    sget-object v0, Lu94;->b:Lu94;

    .line 814
    .line 815
    invoke-direct {p1, v0}, Lm74;-><init>(Lu94;)V

    .line 816
    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_30
    new-instance p1, Lm74;

    .line 820
    .line 821
    iget-boolean v0, v0, Lz74;->a:Z

    .line 822
    .line 823
    if-eqz v0, :cond_31

    .line 824
    .line 825
    sget-object v0, Lu94;->a:Lu94;

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_31
    sget-object v0, Lu94;->c:Lu94;

    .line 829
    .line 830
    :goto_13
    invoke-direct {p1, v0}, Lm74;-><init>(Lu94;)V

    .line 831
    .line 832
    .line 833
    :goto_14
    return-object p1

    .line 834
    :pswitch_c
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lqzk;

    .line 837
    .line 838
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lqzk;

    .line 841
    .line 842
    sget-object v2, Lon6;->a:Lon6;

    .line 843
    .line 844
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    if-eqz v0, :cond_35

    .line 848
    .line 849
    iget-wide v2, v0, Lqzk;->b:J

    .line 850
    .line 851
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    if-eqz v1, :cond_32

    .line 856
    .line 857
    iget-wide v2, v1, Lqzk;->b:J

    .line 858
    .line 859
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    goto :goto_15

    .line 864
    :cond_32
    move-object v2, v5

    .line 865
    :goto_15
    invoke-static {p1, v2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 866
    .line 867
    .line 868
    move-result p1

    .line 869
    if-lez p1, :cond_33

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_33
    move-object v0, v5

    .line 873
    :goto_16
    if-nez v0, :cond_34

    .line 874
    .line 875
    goto :goto_17

    .line 876
    :cond_34
    move-object v1, v0

    .line 877
    :cond_35
    :goto_17
    if-eqz v1, :cond_36

    .line 878
    .line 879
    iget-object v5, v1, Lqzk;->a:La2g;

    .line 880
    .line 881
    :cond_36
    return-object v5

    .line 882
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 883
    .line 884
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget-object p1, p0, Lu81;->k:Ljava/lang/Object;

    .line 888
    .line 889
    if-nez p1, :cond_37

    .line 890
    .line 891
    iget-object v5, p0, Lu81;->l:Ljava/lang/Object;

    .line 892
    .line 893
    :cond_37
    return-object v5

    .line 894
    :pswitch_e
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ls0r;

    .line 897
    .line 898
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Ldyu;

    .line 901
    .line 902
    sget-object v2, Lon6;->a:Lon6;

    .line 903
    .line 904
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    iget-object p1, v0, Ls0r;->a:Ljava/lang/String;

    .line 908
    .line 909
    new-instance v0, Lkotlin/Pair;

    .line 910
    .line 911
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_f
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lhej;

    .line 918
    .line 919
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lhej;

    .line 922
    .line 923
    sget-object v2, Lon6;->a:Lon6;

    .line 924
    .line 925
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    instance-of p1, v1, Ldej;

    .line 929
    .line 930
    if-eqz p1, :cond_3b

    .line 931
    .line 932
    move-object p1, v1

    .line 933
    check-cast p1, Ldej;

    .line 934
    .line 935
    iget-object v2, p1, Ldej;->b:Lits;

    .line 936
    .line 937
    iget-object v3, p1, Ldej;->c:Lzd5;

    .line 938
    .line 939
    invoke-interface {v0}, Lhej;->getId()Lo2q;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_3b

    .line 948
    .line 949
    invoke-interface {v0}, Lhej;->a()Lits;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_38

    .line 958
    .line 959
    move-object v5, v1

    .line 960
    :cond_38
    check-cast v5, Ldej;

    .line 961
    .line 962
    if-nez v5, :cond_3a

    .line 963
    .line 964
    invoke-interface {v0}, Lhej;->a()Lits;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-nez v0, :cond_39

    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_39
    move-object v2, v0

    .line 972
    :goto_18
    iget-object p1, p1, Ldej;->a:Lpq;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v0, Ldej;

    .line 978
    .line 979
    invoke-direct {v0, p1, v2}, Ldej;-><init>(Lpq;Lits;)V

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_3a
    move-object v0, v5

    .line 984
    goto :goto_19

    .line 985
    :cond_3b
    instance-of p1, v0, Lfej;

    .line 986
    .line 987
    if-nez p1, :cond_3c

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :cond_3c
    move-object v0, v1

    .line 991
    :goto_19
    return-object v0

    .line 992
    :pswitch_10
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lhej;

    .line 995
    .line 996
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, La9l;

    .line 999
    .line 1000
    sget-object v2, Lon6;->a:Lon6;

    .line 1001
    .line 1002
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    if-eqz p1, :cond_40

    .line 1010
    .line 1011
    if-nez v0, :cond_3d

    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :cond_3d
    iget-object v1, p1, Lz8l;->a:Lbaq;

    .line 1015
    .line 1016
    invoke-static {v1, v0}, Li6g;->G(Lbaq;Lhej;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_3e

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :cond_3e
    iget-object p1, p1, Lz8l;->b:Lr3l;

    .line 1024
    .line 1025
    sget-object v0, Lr3l;->b:Lr3l;

    .line 1026
    .line 1027
    if-ne p1, v0, :cond_3f

    .line 1028
    .line 1029
    sget-object p1, Lval;->c:Lval;

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_3f
    sget-object p1, Lval;->d:Lval;

    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_40
    :goto_1a
    sget-object p1, Lval;->a:Lval;

    .line 1036
    .line 1037
    :goto_1b
    return-object p1

    .line 1038
    :pswitch_11
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lnap;

    .line 1041
    .line 1042
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Lnap;

    .line 1045
    .line 1046
    sget-object v2, Lon6;->a:Lon6;

    .line 1047
    .line 1048
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v0, :cond_41

    .line 1052
    .line 1053
    if-eqz v1, :cond_41

    .line 1054
    .line 1055
    instance-of p1, v0, Ly9p;

    .line 1056
    .line 1057
    if-eqz p1, :cond_41

    .line 1058
    .line 1059
    instance-of p1, v1, Ly9p;

    .line 1060
    .line 1061
    if-nez p1, :cond_41

    .line 1062
    .line 1063
    new-instance v5, Ljap;

    .line 1064
    .line 1065
    const/16 p1, 0x18

    .line 1066
    .line 1067
    int-to-float p1, p1

    .line 1068
    check-cast v0, Ly9p;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lnap;->b()Lu6p;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-direct {v5, p1, v0}, Ljap;-><init>(FLu6p;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_41
    return-object v5

    .line 1078
    :pswitch_12
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Le3g;

    .line 1081
    .line 1082
    iget-object v3, p0, Lu81;->l:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v3, Le3g;

    .line 1085
    .line 1086
    sget-object v4, Lon6;->a:Lon6;

    .line 1087
    .line 1088
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const/4 p1, 0x2

    .line 1092
    new-array p1, p1, [Le3g;

    .line 1093
    .line 1094
    aput-object v0, p1, v1

    .line 1095
    .line 1096
    aput-object v3, p1, v2

    .line 1097
    .line 1098
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    return-object p1

    .line 1103
    :pswitch_13
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Ljava/util/List;

    .line 1106
    .line 1107
    check-cast v0, Ljava/util/List;

    .line 1108
    .line 1109
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lkjn;

    .line 1112
    .line 1113
    sget-object v2, Lon6;->a:Lon6;

    .line 1114
    .line 1115
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance p1, Llmf;

    .line 1119
    .line 1120
    invoke-direct {p1, v0, v1}, Llmf;-><init>(Ljava/util/List;Lkjn;)V

    .line 1121
    .line 1122
    .line 1123
    return-object p1

    .line 1124
    :pswitch_14
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Llxu;

    .line 1127
    .line 1128
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Ltpk;

    .line 1131
    .line 1132
    sget-object v2, Lon6;->a:Lon6;

    .line 1133
    .line 1134
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object p1, v0, Llxu;->a:Lz1t;

    .line 1138
    .line 1139
    iget-object v0, v1, Ltpk;->e:Ljava/lang/Float;

    .line 1140
    .line 1141
    sget-object v1, Lz1t;->e:Lz1t;

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    if-ne p1, v1, :cond_43

    .line 1145
    .line 1146
    if-eqz v0, :cond_42

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result p1

    .line 1152
    cmpl-float p1, p1, v2

    .line 1153
    .line 1154
    if-ltz p1, :cond_42

    .line 1155
    .line 1156
    move-object v5, v0

    .line 1157
    :cond_42
    new-instance p1, La1t;

    .line 1158
    .line 1159
    invoke-direct {p1, v5}, La1t;-><init>(Ljava/lang/Float;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :cond_43
    if-eqz v0, :cond_44

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    cmpl-float v1, v1, v2

    .line 1170
    .line 1171
    if-ltz v1, :cond_44

    .line 1172
    .line 1173
    move-object v5, v0

    .line 1174
    :cond_44
    iget v0, p1, Lz1t;->a:F

    .line 1175
    .line 1176
    iget v1, p1, Lz1t;->b:F

    .line 1177
    .line 1178
    iget p1, p1, Lz1t;->d:F

    .line 1179
    .line 1180
    new-instance v2, Lz1t;

    .line 1181
    .line 1182
    invoke-direct {v2, v0, v1, v5, p1}, Lz1t;-><init>(FFLjava/lang/Float;F)V

    .line 1183
    .line 1184
    .line 1185
    new-instance p1, Lz0t;

    .line 1186
    .line 1187
    invoke-direct {p1, v2}, Lz0t;-><init>(Lz1t;)V

    .line 1188
    .line 1189
    .line 1190
    :goto_1c
    return-object p1

    .line 1191
    :pswitch_15
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lkotlin/Pair;

    .line 1194
    .line 1195
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Ljava/util/Set;

    .line 1198
    .line 1199
    check-cast v1, Ljava/util/Set;

    .line 1200
    .line 1201
    sget-object v2, Lon6;->a:Lon6;

    .line 1202
    .line 1203
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object p1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast p1, Ljava/util/Set;

    .line 1209
    .line 1210
    new-instance v0, Lkotlin/Pair;

    .line 1211
    .line 1212
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_16
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Ls0r;

    .line 1219
    .line 1220
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lska;

    .line 1223
    .line 1224
    sget-object v3, Lon6;->a:Lon6;

    .line 1225
    .line 1226
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object p1, v1, Lska;->a:Ljava/util/Set;

    .line 1230
    .line 1231
    check-cast p1, Ljava/util/Collection;

    .line 1232
    .line 1233
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1234
    .line 1235
    .line 1236
    move-result p1

    .line 1237
    xor-int/2addr p1, v2

    .line 1238
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    new-instance v1, Lkotlin/Pair;

    .line 1243
    .line 1244
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v1

    .line 1248
    :pswitch_17
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lpja;

    .line 1251
    .line 1252
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v1, Lqja;

    .line 1255
    .line 1256
    sget-object v2, Lon6;->a:Lon6;

    .line 1257
    .line 1258
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance p1, Lmja;

    .line 1262
    .line 1263
    invoke-direct {p1, v0, v1}, Lmja;-><init>(Lpja;Lqja;)V

    .line 1264
    .line 1265
    .line 1266
    return-object p1

    .line 1267
    :pswitch_18
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lkotlin/Pair;

    .line 1270
    .line 1271
    sget-object v1, Lon6;->a:Lon6;

    .line 1272
    .line 1273
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast p1, Lf6d;

    .line 1279
    .line 1280
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lw5l;

    .line 1283
    .line 1284
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lrr7;

    .line 1287
    .line 1288
    new-instance v2, Lz5d;

    .line 1289
    .line 1290
    new-instance v3, Lm6q;

    .line 1291
    .line 1292
    new-instance v4, Ly4d;

    .line 1293
    .line 1294
    iget-object v5, v1, Lrr7;->r:Le6d;

    .line 1295
    .line 1296
    invoke-direct {v4, v5}, Ly4d;-><init>(Le6d;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v5, p1, Lf6d;->c:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v1, v1, Lrr7;->f:Ld6d;

    .line 1302
    .line 1303
    iget-object v6, v1, Ld6d;->b:Lv80;

    .line 1304
    .line 1305
    iget-object v6, v6, Lv80;->b:Lgyc;

    .line 1306
    .line 1307
    invoke-direct {v3, v4, v5, v6}, Lm6q;-><init>(Ly4d;Ljava/lang/String;Lgyc;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v4, Ll5d;

    .line 1311
    .line 1312
    iget-object v1, v1, Ld6d;->b:Lv80;

    .line 1313
    .line 1314
    invoke-direct {v4, p1, v1}, Ll5d;-><init>(Lf6d;Lv80;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v2, v3, v4, v0}, Lz5d;-><init>(Lm6q;Ll5d;Lw5l;)V

    .line 1318
    .line 1319
    .line 1320
    return-object v2

    .line 1321
    :pswitch_19
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lr94;

    .line 1324
    .line 1325
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lo94;

    .line 1328
    .line 1329
    sget-object v2, Lon6;->a:Lon6;

    .line 1330
    .line 1331
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object p1, Lr94;->f:Lr94;

    .line 1335
    .line 1336
    if-eq v0, p1, :cond_45

    .line 1337
    .line 1338
    move-object v5, v1

    .line 1339
    :cond_45
    return-object v5

    .line 1340
    :pswitch_1a
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lfig;

    .line 1343
    .line 1344
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v1, Lsk6;

    .line 1347
    .line 1348
    sget-object v2, Lon6;->a:Lon6;

    .line 1349
    .line 1350
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance p1, Lkotlin/Pair;

    .line 1354
    .line 1355
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    return-object p1

    .line 1359
    :pswitch_1b
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Ljava/util/List;

    .line 1362
    .line 1363
    check-cast v0, Ljava/util/List;

    .line 1364
    .line 1365
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v1, Lvs5;

    .line 1368
    .line 1369
    sget-object v2, Lon6;->a:Lon6;

    .line 1370
    .line 1371
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Iterable;

    .line 1375
    .line 1376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1377
    .line 1378
    .line 1379
    move-result-object p1

    .line 1380
    :cond_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_47

    .line 1385
    .line 1386
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    move-object v2, v0

    .line 1391
    check-cast v2, Ld72;

    .line 1392
    .line 1393
    iget-object v2, v2, Ld72;->a:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v3, v1, Lvs5;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_46

    .line 1402
    .line 1403
    goto :goto_1d

    .line 1404
    :cond_47
    move-object v0, v5

    .line 1405
    :goto_1d
    check-cast v0, Ld72;

    .line 1406
    .line 1407
    if-eqz v0, :cond_48

    .line 1408
    .line 1409
    iget-object v5, v0, Ld72;->a:Ljava/lang/String;

    .line 1410
    .line 1411
    :cond_48
    return-object v5

    .line 1412
    :pswitch_1c
    iget-object v0, p0, Lu81;->k:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lz81;

    .line 1415
    .line 1416
    iget-object v1, p0, Lu81;->l:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lf91;

    .line 1419
    .line 1420
    sget-object v2, Lon6;->a:Lon6;

    .line 1421
    .line 1422
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance p1, Lh81;

    .line 1426
    .line 1427
    iget v2, v1, Lf91;->a:I

    .line 1428
    .line 1429
    iget v3, v0, Lz81;->a:I

    .line 1430
    .line 1431
    iget v0, v0, Lz81;->b:I

    .line 1432
    .line 1433
    iget-object v1, v1, Lf91;->b:Lm53;

    .line 1434
    .line 1435
    invoke-direct {p1, v2, v3, v0, v1}, Lh81;-><init>(IIILm53;)V

    .line 1436
    .line 1437
    .line 1438
    return-object p1

    .line 1439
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
