.class public final Lm44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;


# direct methods
.method public synthetic constructor <init>(Lrkc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm44;->a:I

    iput-object p1, p0, Lm44;->b:Lrkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm44;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqj5;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lqj5;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 35
    .line 36
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lon6;->a:Lon6;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lqj5;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 56
    .line 57
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lon6;->a:Lon6;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_2
    new-instance v0, Lqj5;

    .line 70
    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 77
    .line 78
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lon6;->a:Lon6;

    .line 83
    .line 84
    if-ne p1, p2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_3
    return-object p1

    .line 90
    :pswitch_3
    new-instance v0, Lqj5;

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 98
    .line 99
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Lon6;->a:Lon6;

    .line 104
    .line 105
    if-ne p1, p2, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_4
    return-object p1

    .line 111
    :pswitch_4
    new-instance v0, Lqj5;

    .line 112
    .line 113
    const/16 v1, 0xd

    .line 114
    .line 115
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 119
    .line 120
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lon6;->a:Lon6;

    .line 125
    .line 126
    if-ne p1, p2, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_5
    return-object p1

    .line 132
    :pswitch_5
    new-instance v0, Lqj5;

    .line 133
    .line 134
    const/4 v1, 0x7

    .line 135
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lon6;->a:Lon6;

    .line 145
    .line 146
    if-ne p1, p2, :cond_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_6
    return-object p1

    .line 152
    :pswitch_6
    new-instance v0, Lqj5;

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 159
    .line 160
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p2, Lon6;->a:Lon6;

    .line 165
    .line 166
    if-ne p1, p2, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_7
    return-object p1

    .line 172
    :pswitch_7
    new-instance v0, Lqj5;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 179
    .line 180
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Lon6;->a:Lon6;

    .line 185
    .line 186
    if-ne p1, p2, :cond_8

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_8
    return-object p1

    .line 192
    :pswitch_8
    new-instance v0, Lqj5;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v0, p1, v1}, Lqj5;-><init>(Ltkc;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 199
    .line 200
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object p2, Lon6;->a:Lon6;

    .line 205
    .line 206
    if-ne p1, p2, :cond_9

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_9
    return-object p1

    .line 212
    :pswitch_9
    new-instance v0, Ld14;

    .line 213
    .line 214
    const/16 v1, 0x1d

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 220
    .line 221
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object p2, Lon6;->a:Lon6;

    .line 226
    .line 227
    if-ne p1, p2, :cond_a

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_a
    return-object p1

    .line 233
    :pswitch_a
    new-instance v0, Ld14;

    .line 234
    .line 235
    const/16 v1, 0x1c

    .line 236
    .line 237
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 241
    .line 242
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object p2, Lon6;->a:Lon6;

    .line 247
    .line 248
    if-ne p1, p2, :cond_b

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_b
    return-object p1

    .line 254
    :pswitch_b
    new-instance v0, Ld14;

    .line 255
    .line 256
    const/16 v1, 0x1b

    .line 257
    .line 258
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 262
    .line 263
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object p2, Lon6;->a:Lon6;

    .line 268
    .line 269
    if-ne p1, p2, :cond_c

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_c
    return-object p1

    .line 275
    :pswitch_c
    new-instance v0, Ld14;

    .line 276
    .line 277
    const/16 v1, 0x1a

    .line 278
    .line 279
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 283
    .line 284
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object p2, Lon6;->a:Lon6;

    .line 289
    .line 290
    if-ne p1, p2, :cond_d

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_d
    return-object p1

    .line 296
    :pswitch_d
    new-instance v0, Ld14;

    .line 297
    .line 298
    const/16 v1, 0x19

    .line 299
    .line 300
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 304
    .line 305
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object p2, Lon6;->a:Lon6;

    .line 310
    .line 311
    if-ne p1, p2, :cond_e

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_e
    return-object p1

    .line 317
    :pswitch_e
    new-instance v0, Ld14;

    .line 318
    .line 319
    const/16 v1, 0x18

    .line 320
    .line 321
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 325
    .line 326
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    sget-object p2, Lon6;->a:Lon6;

    .line 331
    .line 332
    if-ne p1, p2, :cond_f

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_f
    return-object p1

    .line 338
    :pswitch_f
    new-instance v0, Ld14;

    .line 339
    .line 340
    const/16 v1, 0x17

    .line 341
    .line 342
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 346
    .line 347
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    sget-object p2, Lon6;->a:Lon6;

    .line 352
    .line 353
    if-ne p1, p2, :cond_10

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_10
    return-object p1

    .line 359
    :pswitch_10
    new-instance v0, Ld14;

    .line 360
    .line 361
    const/16 v1, 0x15

    .line 362
    .line 363
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 367
    .line 368
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object p2, Lon6;->a:Lon6;

    .line 373
    .line 374
    if-ne p1, p2, :cond_11

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    :goto_11
    return-object p1

    .line 380
    :pswitch_11
    new-instance v0, Ld14;

    .line 381
    .line 382
    const/16 v1, 0x14

    .line 383
    .line 384
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 388
    .line 389
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    sget-object p2, Lon6;->a:Lon6;

    .line 394
    .line 395
    if-ne p1, p2, :cond_12

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    :goto_12
    return-object p1

    .line 401
    :pswitch_12
    new-instance v0, Ld14;

    .line 402
    .line 403
    const/16 v1, 0x13

    .line 404
    .line 405
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 409
    .line 410
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    sget-object p2, Lon6;->a:Lon6;

    .line 415
    .line 416
    if-ne p1, p2, :cond_13

    .line 417
    .line 418
    goto :goto_13

    .line 419
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    :goto_13
    return-object p1

    .line 422
    :pswitch_13
    new-instance v0, Ld14;

    .line 423
    .line 424
    const/16 v1, 0x12

    .line 425
    .line 426
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 430
    .line 431
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    sget-object p2, Lon6;->a:Lon6;

    .line 436
    .line 437
    if-ne p1, p2, :cond_14

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    :goto_14
    return-object p1

    .line 443
    :pswitch_14
    new-instance v0, Ld14;

    .line 444
    .line 445
    const/16 v1, 0x11

    .line 446
    .line 447
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 451
    .line 452
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    sget-object p2, Lon6;->a:Lon6;

    .line 457
    .line 458
    if-ne p1, p2, :cond_15

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    :goto_15
    return-object p1

    .line 464
    :pswitch_15
    new-instance v0, Ld14;

    .line 465
    .line 466
    const/16 v1, 0x10

    .line 467
    .line 468
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 472
    .line 473
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    sget-object p2, Lon6;->a:Lon6;

    .line 478
    .line 479
    if-ne p1, p2, :cond_16

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    :goto_16
    return-object p1

    .line 485
    :pswitch_16
    new-instance v0, Ld14;

    .line 486
    .line 487
    const/16 v1, 0xf

    .line 488
    .line 489
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 493
    .line 494
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    sget-object p2, Lon6;->a:Lon6;

    .line 499
    .line 500
    if-ne p1, p2, :cond_17

    .line 501
    .line 502
    goto :goto_17

    .line 503
    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    :goto_17
    return-object p1

    .line 506
    :pswitch_17
    new-instance v0, Ld14;

    .line 507
    .line 508
    const/16 v1, 0xe

    .line 509
    .line 510
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 514
    .line 515
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    sget-object p2, Lon6;->a:Lon6;

    .line 520
    .line 521
    if-ne p1, p2, :cond_18

    .line 522
    .line 523
    goto :goto_18

    .line 524
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    :goto_18
    return-object p1

    .line 527
    :pswitch_18
    new-instance v0, Ld14;

    .line 528
    .line 529
    const/16 v1, 0xd

    .line 530
    .line 531
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 535
    .line 536
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    sget-object p2, Lon6;->a:Lon6;

    .line 541
    .line 542
    if-ne p1, p2, :cond_19

    .line 543
    .line 544
    goto :goto_19

    .line 545
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    :goto_19
    return-object p1

    .line 548
    :pswitch_19
    new-instance v0, Ld14;

    .line 549
    .line 550
    const/16 v1, 0xb

    .line 551
    .line 552
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 556
    .line 557
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    sget-object p2, Lon6;->a:Lon6;

    .line 562
    .line 563
    if-ne p1, p2, :cond_1a

    .line 564
    .line 565
    goto :goto_1a

    .line 566
    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    :goto_1a
    return-object p1

    .line 569
    :pswitch_1a
    new-instance v0, Ld14;

    .line 570
    .line 571
    const/16 v1, 0x8

    .line 572
    .line 573
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 574
    .line 575
    .line 576
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 577
    .line 578
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    sget-object p2, Lon6;->a:Lon6;

    .line 583
    .line 584
    if-ne p1, p2, :cond_1b

    .line 585
    .line 586
    goto :goto_1b

    .line 587
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    :goto_1b
    return-object p1

    .line 590
    :pswitch_1b
    new-instance v0, Ld14;

    .line 591
    .line 592
    const/4 v1, 0x6

    .line 593
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 594
    .line 595
    .line 596
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 597
    .line 598
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    sget-object p2, Lon6;->a:Lon6;

    .line 603
    .line 604
    if-ne p1, p2, :cond_1c

    .line 605
    .line 606
    goto :goto_1c

    .line 607
    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    :goto_1c
    return-object p1

    .line 610
    :pswitch_1c
    new-instance v0, Ld14;

    .line 611
    .line 612
    const/4 v1, 0x4

    .line 613
    invoke-direct {v0, p1, v1}, Ld14;-><init>(Ltkc;I)V

    .line 614
    .line 615
    .line 616
    iget-object p1, p0, Lm44;->b:Lrkc;

    .line 617
    .line 618
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    sget-object p2, Lon6;->a:Lon6;

    .line 623
    .line 624
    if-ne p1, p2, :cond_1d

    .line 625
    .line 626
    goto :goto_1d

    .line 627
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    :goto_1d
    return-object p1

    .line 630
    nop

    .line 631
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
