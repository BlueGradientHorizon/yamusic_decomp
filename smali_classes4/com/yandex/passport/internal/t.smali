.class public final Lcom/yandex/passport/internal/t;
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
    iput p2, p0, Lcom/yandex/passport/internal/t;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lon6;->a:Lon6;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lon6;->a:Lon6;

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_2
    return-object p1

    .line 67
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 74
    .line 75
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lon6;->a:Lon6;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object p1

    .line 87
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 94
    .line 95
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lon6;->a:Lon6;

    .line 100
    .line 101
    if-ne p1, p2, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_4
    return-object p1

    .line 107
    :pswitch_4
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 108
    .line 109
    const/16 v1, 0x1c

    .line 110
    .line 111
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 115
    .line 116
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lon6;->a:Lon6;

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_5
    return-object p1

    .line 128
    :pswitch_5
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 129
    .line 130
    const/16 v1, 0x1b

    .line 131
    .line 132
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 136
    .line 137
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lon6;->a:Lon6;

    .line 142
    .line 143
    if-ne p1, p2, :cond_6

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_6
    return-object p1

    .line 149
    :pswitch_6
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 150
    .line 151
    const/16 v1, 0x18

    .line 152
    .line 153
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 157
    .line 158
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p2, Lon6;->a:Lon6;

    .line 163
    .line 164
    if-ne p1, p2, :cond_7

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_7
    return-object p1

    .line 170
    :pswitch_7
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 171
    .line 172
    const/16 v1, 0x17

    .line 173
    .line 174
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 178
    .line 179
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object p2, Lon6;->a:Lon6;

    .line 184
    .line 185
    if-ne p1, p2, :cond_8

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_8
    return-object p1

    .line 191
    :pswitch_8
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 192
    .line 193
    const/16 v1, 0x16

    .line 194
    .line 195
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 213
    .line 214
    const/16 v1, 0x15

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 234
    .line 235
    const/16 v1, 0x14

    .line 236
    .line 237
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 255
    .line 256
    const/16 v1, 0x13

    .line 257
    .line 258
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 276
    .line 277
    const/16 v1, 0x12

    .line 278
    .line 279
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 297
    .line 298
    const/16 v1, 0x11

    .line 299
    .line 300
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 318
    .line 319
    const/16 v1, 0x10

    .line 320
    .line 321
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 339
    .line 340
    const/16 v1, 0xf

    .line 341
    .line 342
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 360
    .line 361
    const/16 v1, 0xe

    .line 362
    .line 363
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 381
    .line 382
    const/16 v1, 0xd

    .line 383
    .line 384
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 402
    .line 403
    const/16 v1, 0xc

    .line 404
    .line 405
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 423
    .line 424
    const/16 v1, 0xb

    .line 425
    .line 426
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 444
    .line 445
    const/16 v1, 0xa

    .line 446
    .line 447
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 465
    .line 466
    const/16 v1, 0x9

    .line 467
    .line 468
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 486
    .line 487
    const/16 v1, 0x8

    .line 488
    .line 489
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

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
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 507
    .line 508
    const/4 v1, 0x7

    .line 509
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 513
    .line 514
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    sget-object p2, Lon6;->a:Lon6;

    .line 519
    .line 520
    if-ne p1, p2, :cond_18

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    :goto_18
    return-object p1

    .line 526
    :pswitch_18
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 527
    .line 528
    const/4 v1, 0x5

    .line 529
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 530
    .line 531
    .line 532
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 533
    .line 534
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    sget-object p2, Lon6;->a:Lon6;

    .line 539
    .line 540
    if-ne p1, p2, :cond_19

    .line 541
    .line 542
    goto :goto_19

    .line 543
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    :goto_19
    return-object p1

    .line 546
    :pswitch_19
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 547
    .line 548
    const/4 v1, 0x4

    .line 549
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 553
    .line 554
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    sget-object p2, Lon6;->a:Lon6;

    .line 559
    .line 560
    if-ne p1, p2, :cond_1a

    .line 561
    .line 562
    goto :goto_1a

    .line 563
    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    :goto_1a
    return-object p1

    .line 566
    :pswitch_1a
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 567
    .line 568
    const/4 v1, 0x2

    .line 569
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 573
    .line 574
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    sget-object p2, Lon6;->a:Lon6;

    .line 579
    .line 580
    if-ne p1, p2, :cond_1b

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    :goto_1b
    return-object p1

    .line 586
    :pswitch_1b
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 590
    .line 591
    .line 592
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 593
    .line 594
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    sget-object p2, Lon6;->a:Lon6;

    .line 599
    .line 600
    if-ne p1, p2, :cond_1c

    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    :goto_1c
    return-object p1

    .line 606
    :pswitch_1c
    new-instance v0, Lcom/yandex/passport/internal/s;

    .line 607
    .line 608
    const/4 v1, 0x0

    .line 609
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/s;-><init>(Ltkc;I)V

    .line 610
    .line 611
    .line 612
    iget-object p1, p0, Lcom/yandex/passport/internal/t;->b:Lrkc;

    .line 613
    .line 614
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    sget-object p2, Lon6;->a:Lon6;

    .line 619
    .line 620
    if-ne p1, p2, :cond_1d

    .line 621
    .line 622
    goto :goto_1d

    .line 623
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    :goto_1d
    return-object p1

    .line 626
    nop

    .line 627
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
