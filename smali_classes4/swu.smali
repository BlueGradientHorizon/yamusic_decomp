.class public final synthetic Lswu;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lswu;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lswu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/k2;

    .line 9
    .line 10
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/k2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    .line 11
    .line 12
    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/g2;->trackOkClick()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 16
    .line 17
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 18
    .line 19
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    .line 28
    .line 29
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    .line 30
    .line 31
    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackBackClick()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 35
    .line 36
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 37
    .line 38
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 42
    .line 43
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/W1;

    .line 52
    .line 53
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    .line 54
    .line 55
    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackBackClick()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 59
    .line 60
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 61
    .line 62
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 66
    .line 67
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lt4w;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt4w;->a()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lt4w;

    .line 86
    .line 87
    iget-object v1, v0, Lt4w;->b:Lh9n;

    .line 88
    .line 89
    iget-object v0, v0, Lt4w;->e:Lqgr;

    .line 90
    .line 91
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lh9n;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Le4w;

    .line 103
    .line 104
    iget-object v1, v1, Le4w;->a:Lg4w;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lg4w;->n0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lhdi;

    .line 115
    .line 116
    invoke-virtual {v0}, Lhdi;->a()V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lg4w;

    .line 125
    .line 126
    invoke-virtual {v0}, Lg4w;->X()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lhdi;

    .line 135
    .line 136
    invoke-virtual {v0}, Lhdi;->a()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Le2w;

    .line 145
    .line 146
    iget-object v0, v0, Le2w;->a:Llsl;

    .line 147
    .line 148
    iget-object v0, v0, Llsl;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Le4w;

    .line 151
    .line 152
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 153
    .line 154
    invoke-virtual {v0}, Lg4w;->H()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Le4w;

    .line 163
    .line 164
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 165
    .line 166
    invoke-virtual {v0}, Lg4w;->e0()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lc0w;

    .line 175
    .line 176
    invoke-virtual {v0}, Lc0w;->a()V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lgzv;

    .line 185
    .line 186
    iget-object v0, v0, Lgzv;->f:Loyn;

    .line 187
    .line 188
    iget-object v0, v0, Loyn;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lw0w;

    .line 191
    .line 192
    iget-object v0, v0, Lw0w;->c:Lq2o;

    .line 193
    .line 194
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Le4w;

    .line 197
    .line 198
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 199
    .line 200
    invoke-virtual {v0}, Lg4w;->d0()V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lgzv;

    .line 209
    .line 210
    invoke-virtual {v0}, Lgzv;->a()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lgzv;

    .line 219
    .line 220
    iget-object v0, v0, Lgzv;->f:Loyn;

    .line 221
    .line 222
    iget-object v0, v0, Loyn;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lw0w;

    .line 225
    .line 226
    iget-object v0, v0, Lw0w;->c:Lq2o;

    .line 227
    .line 228
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Le4w;

    .line 231
    .line 232
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 233
    .line 234
    invoke-virtual {v0}, Lg4w;->k0()V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lyxv;

    .line 243
    .line 244
    iget-object v0, v0, Lyxv;->b:Ljyv;

    .line 245
    .line 246
    invoke-interface {v0}, Ljyv;->onStop()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lyxv;

    .line 255
    .line 256
    iget-object v0, v0, Lyxv;->b:Ljyv;

    .line 257
    .line 258
    invoke-interface {v0}, Ljyv;->b()V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lkvv;

    .line 267
    .line 268
    invoke-virtual {v0}, Lkvv;->c()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lkvv;

    .line 277
    .line 278
    iget-object v0, v0, Lkvv;->e:Lbwv;

    .line 279
    .line 280
    iget-boolean v1, v0, Lbwv;->f:Z

    .line 281
    .line 282
    if-eqz v1, :cond_1

    .line 283
    .line 284
    iget-boolean v1, v0, Lbwv;->g:Z

    .line 285
    .line 286
    if-eqz v1, :cond_0

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_0
    const/4 v1, 0x1

    .line 290
    iput-boolean v1, v0, Lbwv;->g:Z

    .line 291
    .line 292
    iget-object v0, v0, Lbwv;->c:Lc1s;

    .line 293
    .line 294
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lhks;

    .line 299
    .line 300
    invoke-virtual {v0}, Lhks;->c()V

    .line 301
    .line 302
    .line 303
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lkvv;

    .line 309
    .line 310
    iget-object v0, v0, Lkvv;->e:Lbwv;

    .line 311
    .line 312
    iget-boolean v1, v0, Lbwv;->f:Z

    .line 313
    .line 314
    if-eqz v1, :cond_2

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_2
    const/4 v1, 0x1

    .line 318
    iput-boolean v1, v0, Lbwv;->f:Z

    .line 319
    .line 320
    iget-object v0, v0, Lbwv;->c:Lc1s;

    .line 321
    .line 322
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lhks;

    .line 327
    .line 328
    invoke-virtual {v0}, Lhks;->d()V

    .line 329
    .line 330
    .line 331
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lkvv;

    .line 337
    .line 338
    invoke-virtual {v0}, Lkvv;->c()V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lvqv;

    .line 347
    .line 348
    iget-object v0, v0, Lvqv;->b:Lal3;

    .line 349
    .line 350
    iget-object v0, v0, Lal3;->a:Landroidx/fragment/app/t;

    .line 351
    .line 352
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljsj;->d()V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lvqv;

    .line 365
    .line 366
    iget-object v0, v0, Lvqv;->b:Lal3;

    .line 367
    .line 368
    iget-object v0, v0, Lal3;->a:Landroidx/fragment/app/t;

    .line 369
    .line 370
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljsj;->d()V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lm5v;

    .line 383
    .line 384
    invoke-virtual {v0}, Lm5v;->g()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lm5v;

    .line 393
    .line 394
    invoke-virtual {v0}, Lm5v;->c()V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lm5v;

    .line 403
    .line 404
    invoke-virtual {v0}, Lm5v;->c()V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lm5v;

    .line 413
    .line 414
    invoke-virtual {v0}, Lm5v;->f()V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lm5v;

    .line 423
    .line 424
    invoke-virtual {v0}, Lm5v;->c()V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lm5v;

    .line 433
    .line 434
    invoke-virtual {v0}, Lm5v;->g()V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lm5v;

    .line 443
    .line 444
    invoke-virtual {v0}, Lm5v;->c()V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lm5v;

    .line 453
    .line 454
    invoke-virtual {v0}, Lm5v;->g()V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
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
