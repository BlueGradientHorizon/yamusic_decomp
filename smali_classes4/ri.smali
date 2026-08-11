.class public final Lri;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lri;->j:I

    iput-object p1, p0, Lri;->k:Ljava/lang/Object;

    iput-object p2, p0, Lri;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p3, p0, Lri;->j:I

    iput-object p1, p0, Lri;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lg41;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lri;->j:I

    .line 3
    iput-object p2, p0, Lri;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lri;->j:I

    iput-object p2, p0, Lri;->k:Ljava/lang/Object;

    iput-object p3, p0, Lri;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lri;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lri;

    .line 7
    .line 8
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc31;

    .line 11
    .line 12
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf31;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lri;

    .line 23
    .line 24
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lte5;

    .line 27
    .line 28
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lze5;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lri;

    .line 39
    .line 40
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lvlu;

    .line 43
    .line 44
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Losf;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lri;

    .line 55
    .line 56
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpq;

    .line 59
    .line 60
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lz12;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, p2, v0, v1, v2}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance v0, Lri;

    .line 71
    .line 72
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lax4;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    new-instance p1, Lri;

    .line 85
    .line 86
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, Lri;

    .line 101
    .line 102
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lg94;

    .line 105
    .line 106
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lv6q;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, Lri;

    .line 117
    .line 118
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lg94;

    .line 121
    .line 122
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lq6d;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance v0, Lri;

    .line 133
    .line 134
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lb84;

    .line 137
    .line 138
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_8
    new-instance v0, Lri;

    .line 147
    .line 148
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lz44;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance p1, Lri;

    .line 161
    .line 162
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lh54;

    .line 165
    .line 166
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_a
    new-instance p1, Lri;

    .line 177
    .line 178
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljz3;

    .line 181
    .line 182
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljq7;

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_b
    new-instance p1, Lri;

    .line 193
    .line 194
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lzv3;

    .line 197
    .line 198
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lvvm;

    .line 201
    .line 202
    const/16 v2, 0x11

    .line 203
    .line 204
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_c
    new-instance p1, Lri;

    .line 209
    .line 210
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Llgr;

    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_d
    new-instance p1, Lri;

    .line 225
    .line 226
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lny2;

    .line 229
    .line 230
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Landroid/content/Intent;

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_e
    new-instance v0, Lri;

    .line 241
    .line 242
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lkj2;

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_f
    new-instance p1, Lri;

    .line 255
    .line 256
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcg2;

    .line 259
    .line 260
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ls0r;

    .line 263
    .line 264
    const/16 v2, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance v0, Lri;

    .line 271
    .line 272
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Leru;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_11
    new-instance p1, Lri;

    .line 285
    .line 286
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lf72;

    .line 289
    .line 290
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lavs;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {p1, p2, v0, v1, v2}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_12
    new-instance v0, Lri;

    .line 301
    .line 302
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lb72;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 309
    .line 310
    .line 311
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_13
    new-instance p1, Lri;

    .line 315
    .line 316
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lhl1;

    .line 319
    .line 320
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    const/16 v2, 0x9

    .line 325
    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_14
    new-instance p1, Lri;

    .line 331
    .line 332
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lxi1;

    .line 335
    .line 336
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lcj1;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_15
    new-instance p1, Lri;

    .line 347
    .line 348
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lr1d;

    .line 351
    .line 352
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Llgr;

    .line 355
    .line 356
    const/4 v2, 0x7

    .line 357
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_16
    new-instance v0, Lri;

    .line 362
    .line 363
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lg41;

    .line 366
    .line 367
    invoke-direct {v0, p2, v1}, Lri;-><init>(Lkotlin/coroutines/Continuation;Lg41;)V

    .line 368
    .line 369
    .line 370
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_17
    new-instance v0, Lri;

    .line 374
    .line 375
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Le10;

    .line 378
    .line 379
    const/4 v2, 0x5

    .line 380
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_18
    new-instance p1, Lri;

    .line 387
    .line 388
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lay;

    .line 391
    .line 392
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lmt;

    .line 395
    .line 396
    const/4 v2, 0x4

    .line 397
    invoke-direct {p1, p2, v0, v1, v2}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_19
    new-instance p1, Lri;

    .line 402
    .line 403
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lay;

    .line 406
    .line 407
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lpq;

    .line 410
    .line 411
    const/4 v2, 0x3

    .line 412
    invoke-direct {p1, p2, v0, v1, v2}, Lri;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_1a
    new-instance p1, Lri;

    .line 417
    .line 418
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lmx;

    .line 421
    .line 422
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ly2o;

    .line 425
    .line 426
    const/4 v2, 0x2

    .line 427
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_1b
    new-instance p1, Lri;

    .line 432
    .line 433
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ltk;

    .line 436
    .line 437
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Ls0r;

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    invoke-direct {p1, v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 443
    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_1c
    new-instance v0, Lri;

    .line 447
    .line 448
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-direct {v0, v1, p2, v2}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 452
    .line 453
    .line 454
    iput-object p1, v0, Lri;->k:Ljava/lang/Object;

    .line 455
    .line 456
    return-object v0

    .line 457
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lri;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lri;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lri;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lri;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lri;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lsdt;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lri;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lri;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lri;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lri;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Ls0r;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lri;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Ld44;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lri;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Ltkc;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lri;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lnn6;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lri;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lnn6;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lri;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lnn6;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lri;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lnn6;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lri;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lnn6;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lri;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lnn6;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lri;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lri;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lnn6;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lri;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lri;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lnn6;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lri;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lnn6;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lri;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lnn6;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lri;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lri;

    .line 404
    .line 405
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    return-object p1

    .line 412
    :pswitch_17
    check-cast p1, Lnn6;

    .line 413
    .line 414
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lri;

    .line 421
    .line 422
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_18
    check-cast p1, Lnn6;

    .line 430
    .line 431
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lri;

    .line 438
    .line 439
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_19
    check-cast p1, Lnn6;

    .line 447
    .line 448
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lri;

    .line 455
    .line 456
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    return-object p1

    .line 463
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 464
    .line 465
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lri;

    .line 472
    .line 473
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    return-object p1

    .line 480
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 481
    .line 482
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 483
    .line 484
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lri;

    .line 489
    .line 490
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    return-object p1

    .line 497
    :pswitch_1c
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 498
    .line 499
    invoke-virtual {p0, p1, p2}, Lri;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lri;

    .line 504
    .line 505
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    invoke-virtual {p1, p2}, Lri;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    return-object p1

    .line 512
    nop

    .line 513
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
    .locals 14

    .line 1
    iget v0, p0, Lri;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lon6;->a:Lon6;

    .line 12
    .line 13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lc31;

    .line 19
    .line 20
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lf31;

    .line 23
    .line 24
    check-cast v0, Le31;

    .line 25
    .line 26
    iget-object v0, v0, Le31;->c:Logl;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lc31;->a:Lhil;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lhil;->b(Lrgl;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lc31;->b:Lsgl;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lsgl;->b(Lrgl;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lte5;

    .line 52
    .line 53
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lze5;

    .line 56
    .line 57
    check-cast v0, Lye5;

    .line 58
    .line 59
    iget-object v0, v0, Lye5;->e:Lngl;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lte5;->a:Lhil;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lhil;->b(Lrgl;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lte5;->b:Lsgl;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lsgl;->b(Lrgl;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 78
    .line 79
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lvlu;

    .line 85
    .line 86
    iget-object p1, p1, Lvlu;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lwh1;

    .line 89
    .line 90
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Losf;

    .line 93
    .line 94
    invoke-interface {v0}, Losf;->a()Lxsf;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lwh1;->d(Lxsf;)Lq54;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 104
    .line 105
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lpq;

    .line 111
    .line 112
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lz12;

    .line 115
    .line 116
    iget-object v0, v0, Lz12;->c:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lzws;

    .line 123
    .line 124
    iget-object v1, p1, Lpq;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v5}, Lzws;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lpq;->k(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_3
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lsdt;

    .line 140
    .line 141
    sget-object v1, Lon6;->a:Lon6;

    .line 142
    .line 143
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Lsdt;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    iget-object v1, v0, Lsdt;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lsk6;

    .line 157
    .line 158
    iget-object v3, p0, Lri;->l:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lax4;

    .line 161
    .line 162
    iget-object v6, v3, Lax4;->s:Lc1s;

    .line 163
    .line 164
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lbx4;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p1, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_1

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lbdc;

    .line 194
    .line 195
    invoke-virtual {v7}, Lbdc;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_0

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    move-object v6, v4

    .line 203
    :goto_0
    check-cast v6, Lbdc;

    .line 204
    .line 205
    if-eqz v6, :cond_2

    .line 206
    .line 207
    invoke-static {v6}, Lbx4;->a(Lbdc;)Lck1;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    sget-object p1, Lck1;->a:Lck1;

    .line 213
    .line 214
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    if-ne p1, v5, :cond_3

    .line 221
    .line 222
    move-object p1, v1

    .line 223
    check-cast p1, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v4, Lgm4;

    .line 226
    .line 227
    invoke-direct {v4, v2}, Lgm4;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    goto :goto_2

    .line 235
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object p1, v1

    .line 240
    check-cast p1, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v2, Lgm4;

    .line 243
    .line 244
    const/4 v4, 0x7

    .line 245
    invoke-direct {v2, v4}, Lgm4;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_2
    new-instance v4, Lxw4;

    .line 253
    .line 254
    invoke-static {v0}, Luft;->x(Lsk6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lvo1;

    .line 259
    .line 260
    invoke-direct {v4, v3, v1, p1, v0}, Lxw4;-><init>(Lax4;Ljava/util/List;Ljava/util/List;Lvo1;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-object v4

    .line 264
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 265
    .line 266
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ljava/util/List;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    const/16 v1, 0xa

    .line 278
    .line 279
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lpq;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v3, Lr85;

    .line 306
    .line 307
    invoke-direct {v3, v2}, Lr85;-><init>(Lpq;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_5
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Ljava/util/List;

    .line 317
    .line 318
    check-cast p1, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lbmm;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v3, Ls85;

    .line 349
    .line 350
    invoke-direct {v3, v1}, Ls85;-><init>(Lbmm;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lr85;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, Lr85;->a:Lpq;

    .line 382
    .line 383
    iget-object v3, v3, Lpq;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_8

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ls85;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v2, v1, Ls85;->a:Lbmm;

    .line 409
    .line 410
    iget-object v2, v2, Lbmm;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_8
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    return-object p1

    .line 427
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 428
    .line 429
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p1, Lg94;

    .line 435
    .line 436
    iget-object p1, p1, Lg94;->e:Ll74;

    .line 437
    .line 438
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lv6q;

    .line 441
    .line 442
    iget v0, v0, Lv6q;->a:F

    .line 443
    .line 444
    iput v0, p1, Ll74;->i:F

    .line 445
    .line 446
    iget-object v0, p1, Ll74;->e:Loxn;

    .line 447
    .line 448
    if-nez v0, :cond_9

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_9
    iget-object v0, p1, Ll74;->a:Lug6;

    .line 452
    .line 453
    new-instance v1, Lj74;

    .line 454
    .line 455
    const/4 v2, 0x5

    .line 456
    invoke-direct {v1, p1, v4, v2}, Lj74;-><init>(Ll74;Lkotlin/coroutines/Continuation;I)V

    .line 457
    .line 458
    .line 459
    const/4 p1, 0x3

    .line 460
    invoke-static {v0, v4, v4, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 461
    .line 462
    .line 463
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 467
    .line 468
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v0, p1

    .line 474
    check-cast v0, Lg94;

    .line 475
    .line 476
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Lq6d;

    .line 479
    .line 480
    iget-object v1, p1, Lq6d;->a:Lfzk;

    .line 481
    .line 482
    iget-boolean v2, p1, Lq6d;->b:Z

    .line 483
    .line 484
    iget-wide v3, p1, Lq6d;->d:J

    .line 485
    .line 486
    iget-object p1, p1, Lq6d;->e:Lv6q;

    .line 487
    .line 488
    iget v5, p1, Lv6q;->a:F

    .line 489
    .line 490
    invoke-static/range {v0 .. v5}, Lg94;->y(Lg94;Lfzk;ZJF)V

    .line 491
    .line 492
    .line 493
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_7
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ls0r;

    .line 499
    .line 500
    sget-object v1, Lon6;->a:Lon6;

    .line 501
    .line 502
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p1, Lb84;

    .line 508
    .line 509
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v0, p1, Lb84;->d:Ljava/lang/String;

    .line 512
    .line 513
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p1

    .line 516
    :pswitch_8
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ld44;

    .line 519
    .line 520
    sget-object v1, Lon6;->a:Lon6;

    .line 521
    .line 522
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance p1, Ld54;

    .line 526
    .line 527
    iget-object v1, p0, Lri;->l:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lz44;

    .line 530
    .line 531
    invoke-direct {p1, v1, v0}, Ld54;-><init>(Lz44;Ld44;)V

    .line 532
    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 536
    .line 537
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Lh54;

    .line 543
    .line 544
    iget-object v0, p1, Lh54;->f:Lqgr;

    .line 545
    .line 546
    invoke-virtual {v0, v4}, Lqgr;->l(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p1, v0}, Lh54;->b(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p1

    .line 559
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 560
    .line 561
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p1, Ljz3;

    .line 567
    .line 568
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljq7;

    .line 571
    .line 572
    invoke-virtual {v0}, Lj6k;->q()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    iget-object v1, p1, Ljz3;->b:Lxz3;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljz3;->c()Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-eqz v2, :cond_e

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-ne v0, v2, :cond_a

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_a
    sget-object v3, Loxr;->a:Loxr;

    .line 592
    .line 593
    sub-int v4, v0, v2

    .line 594
    .line 595
    if-lez v4, :cond_b

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_b
    if-gez v4, :cond_c

    .line 599
    .line 600
    sget-object v3, Lnxr;->a:Lnxr;

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_c
    const-string v4, "SwipeDirection"

    .line 604
    .line 605
    const-string v6, "Diff must not be zero"

    .line 606
    .line 607
    invoke-static {v6, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_9
    invoke-virtual {v1, v0}, Lxz3;->H(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v2, v3}, Ljz3;->d(ILnxg;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v1, Lxz3;->o:Lzz2;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    iget-object v1, v1, Lzz2;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lrnb;

    .line 625
    .line 626
    sget-object v2, Linb;->a:[Linb;

    .line 627
    .line 628
    if-eqz p1, :cond_d

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    goto :goto_a

    .line 635
    :cond_d
    const/4 p1, -0x1

    .line 636
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v3, "stories_type"

    .line 645
    .line 646
    const-string v4, "promo_stories"

    .line 647
    .line 648
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    const-string v3, "stories_count"

    .line 652
    .line 653
    const-string v4, "stories_pos"

    .line 654
    .line 655
    invoke-static {p1, v2, v3, v0, v4}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string p1, "stories_name"

    .line 659
    .line 660
    const-string v0, "_meta"

    .line 661
    .line 662
    const-string v3, ""

    .line 663
    .line 664
    invoke-static {v5, p1, v3, v0, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 665
    .line 666
    .line 667
    const-string p1, "Stories.Showed"

    .line 668
    .line 669
    invoke-virtual {v1, p1, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 670
    .line 671
    .line 672
    :cond_e
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    return-object p1

    .line 675
    :pswitch_b
    const-string v3, "CarConnectionState"

    .line 676
    .line 677
    const-string v6, "error querying car connection"

    .line 678
    .line 679
    const-string v7, "CarConnectionTracker"

    .line 680
    .line 681
    sget-object v0, Lon6;->a:Lon6;

    .line 682
    .line 683
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p1, Lzv3;

    .line 689
    .line 690
    iget-object v0, p1, Lzv3;->a:Landroid/content/Context;

    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    :try_start_0
    iget-object p1, p1, Lzv3;->b:Lc1s;

    .line 700
    .line 701
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    move-object v9, p1

    .line 706
    check-cast v9, Landroid/net/Uri;

    .line 707
    .line 708
    filled-new-array {v3}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    const/4 v12, 0x0

    .line 713
    const/4 v13, 0x0

    .line 714
    const/4 v11, 0x0

    .line 715
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 716
    .line 717
    .line 718
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 719
    goto :goto_11

    .line 720
    :catch_0
    move-exception v0

    .line 721
    move-object p1, v0

    .line 722
    goto :goto_c

    .line 723
    :catch_1
    move-exception v0

    .line 724
    move-object p1, v0

    .line 725
    goto :goto_d

    .line 726
    :catch_2
    move-exception v0

    .line 727
    move-object p1, v0

    .line 728
    goto :goto_f

    .line 729
    :catch_3
    move-exception v0

    .line 730
    move-object p1, v0

    .line 731
    goto :goto_10

    .line 732
    :goto_c
    const-string v0, "ContentProvider runtime error"

    .line 733
    .line 734
    invoke-static {v2, v7, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :goto_d
    const-string v0, "ContentProvider state error"

    .line 739
    .line 740
    invoke-static {v2, v7, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 744
    .line 745
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_e
    invoke-static {v7, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :goto_f
    const-string v0, "ContentProvider argument error"

    .line 753
    .line 754
    invoke-static {v2, v7, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 758
    .line 759
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :goto_10
    const-string v0, "ContentProvider authority error"

    .line 764
    .line 765
    invoke-static {v2, v7, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 769
    .line 770
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :goto_11
    if-eqz v4, :cond_13

    .line 775
    .line 776
    check-cast v4, Ljava/io/Closeable;

    .line 777
    .line 778
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p1, Lvvm;

    .line 781
    .line 782
    :try_start_1
    move-object v0, v4

    .line 783
    check-cast v0, Landroid/database/Cursor;

    .line 784
    .line 785
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_12

    .line 790
    .line 791
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-ltz v2, :cond_12

    .line 796
    .line 797
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    sget-object v2, Lwv3;->a:Lwv3;

    .line 802
    .line 803
    if-eqz v0, :cond_11

    .line 804
    .line 805
    if-eq v0, v5, :cond_10

    .line 806
    .line 807
    if-eq v0, v1, :cond_f

    .line 808
    .line 809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v3, "Unknown connection state: "

    .line 812
    .line 813
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v7, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_f
    sget-object v2, Luv3;->a:Luv3;

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_10
    sget-object v2, Lvv3;->a:Lvv3;

    .line 836
    .line 837
    :cond_11
    :goto_12
    check-cast p1, Lnd4;

    .line 838
    .line 839
    invoke-virtual {p1, v2}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :catchall_0
    move-exception v0

    .line 844
    move-object p1, v0

    .line 845
    goto :goto_14

    .line 846
    :cond_12
    :goto_13
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 847
    .line 848
    .line 849
    goto :goto_15

    .line 850
    :goto_14
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 851
    :catchall_1
    move-exception v0

    .line 852
    invoke-static {v4, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :cond_13
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    return-object p1

    .line 859
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 860
    .line 861
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 867
    .line 868
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Llgr;

    .line 871
    .line 872
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object p1

    .line 887
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 888
    .line 889
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p1, Lny2;

    .line 895
    .line 896
    iget-object p1, p1, Lny2;->e:La61;

    .line 897
    .line 898
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Landroid/content/Intent;

    .line 901
    .line 902
    iget-object p1, p1, La61;->b:Landroid/content/Context;

    .line 903
    .line 904
    if-eqz v0, :cond_14

    .line 905
    .line 906
    new-instance v1, Landroid/content/Intent;

    .line 907
    .line 908
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 909
    .line 910
    .line 911
    const/high16 v0, 0x10000000

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v1, :cond_14

    .line 926
    .line 927
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 928
    .line 929
    .line 930
    goto :goto_16

    .line 931
    :catch_4
    :cond_14
    const v0, 0x7f130668

    .line 932
    .line 933
    .line 934
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {p1, v0}, Lrwg;->j0(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 939
    .line 940
    .line 941
    :goto_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_e
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lnn6;

    .line 947
    .line 948
    sget-object v0, Lon6;->a:Lon6;

    .line 949
    .line 950
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    sget-object p1, Lo28;->b:Lo28;

    .line 954
    .line 955
    const-class v0, Landroid/content/Context;

    .line 956
    .line 957
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    check-cast p1, Landroid/content/Context;

    .line 971
    .line 972
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lkj2;

    .line 975
    .line 976
    :try_start_4
    sget-object v1, Luao;->b:Lmao;

    .line 977
    .line 978
    invoke-virtual {v0}, Lin7;->d()Z

    .line 979
    .line 980
    .line 981
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 982
    const-string v1, "details_enabled"

    .line 983
    .line 984
    if-eqz v0, :cond_15

    .line 985
    .line 986
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 987
    .line 988
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 996
    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_15
    new-instance v0, Ljava/io/File;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1009
    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :catchall_2
    sget-object p1, Luao;->b:Lmao;

    .line 1013
    .line 1014
    :goto_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1015
    .line 1016
    return-object p1

    .line 1017
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1018
    .line 1019
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p1, Lcg2;

    .line 1025
    .line 1026
    iget-object p1, p1, Lcg2;->a:Landroid/content/Context;

    .line 1027
    .line 1028
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Ls0r;

    .line 1031
    .line 1032
    invoke-static {p1, v0}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    const-string v0, "autoplay_enabled"

    .line 1037
    .line 1038
    iget-object p1, p1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 1039
    .line 1040
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result p1

    .line 1044
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    return-object p1

    .line 1049
    :pswitch_10
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Ljava/lang/Integer;

    .line 1052
    .line 1053
    sget-object v1, Lon6;->a:Lon6;

    .line 1054
    .line 1055
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast p1, Leru;

    .line 1061
    .line 1062
    iget-object p1, p1, Leru;->c:Ljava/util/ArrayList;

    .line 1063
    .line 1064
    if-eqz v0, :cond_16

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p1

    .line 1074
    :cond_16
    return-object p1

    .line 1075
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 1076
    .line 1077
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p1, Lf72;

    .line 1083
    .line 1084
    iget-object p1, p1, Lf72;->a:Lfix;

    .line 1085
    .line 1086
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lavs;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    sget-object v1, Lxba;->a:Lqgr;

    .line 1094
    .line 1095
    iget-object v1, p1, Lfix;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lbut;

    .line 1098
    .line 1099
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    const-string v6, "get all for user "

    .line 1111
    .line 1112
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v6, ", cacheType="

    .line 1119
    .line 1120
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/4 v6, 0x4

    .line 1131
    const-string v7, "AutoDownloadTracksCacheInfoDatabaseImpl"

    .line 1132
    .line 1133
    invoke-static {v6, v7, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object p1, p1, Lfix;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast p1, Lb72;

    .line 1139
    .line 1140
    invoke-virtual {p1, v1}, Lb72;->a(Ljava/lang/String;)Lmb2;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p1

    .line 1144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    iget-object p1, p1, Lmb2;->a:Lpho;

    .line 1148
    .line 1149
    new-instance v1, Llb2;

    .line 1150
    .line 1151
    invoke-direct {v1, v0, v5}, Llb2;-><init>(Lavs;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {p1, v5, v3, v1}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p1

    .line 1158
    check-cast p1, Ljava/util/List;

    .line 1159
    .line 1160
    invoke-static {p1}, Lb72;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p1

    .line 1164
    return-object p1

    .line 1165
    :pswitch_12
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lcom/yandex/music/databases/user/UserDatabase;

    .line 1168
    .line 1169
    sget-object v1, Lon6;->a:Lon6;

    .line 1170
    .line 1171
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Lcom/yandex/music/databases/user/UserDatabase;->w()Lmb2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    iget-object p1, p1, Lmb2;->a:Lpho;

    .line 1179
    .line 1180
    const-string v0, "auto_tracks_cache_info"

    .line 1181
    .line 1182
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    new-instance v1, Lyv1;

    .line 1187
    .line 1188
    const/16 v2, 0x12

    .line 1189
    .line 1190
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {p1, v3, v0, v1}, Luft;->w(Lpho;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Luoc;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lb72;

    .line 1200
    .line 1201
    new-instance v1, Lz62;

    .line 1202
    .line 1203
    invoke-direct {v1, p1, v0, v3}, Lz62;-><init>(Luoc;Lb72;I)V

    .line 1204
    .line 1205
    .line 1206
    return-object v1

    .line 1207
    :pswitch_13
    sget-object v0, Lon6;->a:Lon6;

    .line 1208
    .line 1209
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast p1, Lhl1;

    .line 1215
    .line 1216
    iget-object p1, p1, Lhl1;->a:Loqi;

    .line 1217
    .line 1218
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {p1, v0}, Loqi;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p1

    .line 1226
    new-instance v0, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p1

    .line 1235
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_17

    .line 1240
    .line 1241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Lpq;

    .line 1246
    .line 1247
    iget-object v2, v2, Lpq;->F:Ljava/util/LinkedList;

    .line 1248
    .line 1249
    invoke-static {v0, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_18

    .line 1253
    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    :cond_18
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-eqz v2, :cond_1a

    .line 1267
    .line 1268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    move-object v5, v2

    .line 1273
    check-cast v5, Lits;

    .line 1274
    .line 1275
    if-nez v5, :cond_19

    .line 1276
    .line 1277
    const-string v5, "PermanentCachedTrackPredicate: track is null"

    .line 1278
    .line 1279
    invoke-static {v1, v4, v5, v4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    move v5, v3

    .line 1283
    goto :goto_1a

    .line 1284
    :cond_19
    sget-object v6, Lo28;->b:Lo28;

    .line 1285
    .line 1286
    const-class v7, Lzba;

    .line 1287
    .line 1288
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    check-cast v6, Lzba;

    .line 1302
    .line 1303
    check-cast v6, Ls8q;

    .line 1304
    .line 1305
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 1306
    .line 1307
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    check-cast v6, Lska;

    .line 1312
    .line 1313
    iget-object v6, v6, Lska;->a:Ljava/util/Set;

    .line 1314
    .line 1315
    iget-object v5, v5, Lits;->a:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    :goto_1a
    if-eqz v5, :cond_18

    .line 1322
    .line 1323
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :cond_1a
    return-object p1

    .line 1328
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1329
    .line 1330
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast p1, Lxi1;

    .line 1336
    .line 1337
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lcj1;

    .line 1340
    .line 1341
    iget-object v0, v0, Lcj1;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    iget-object p1, p1, Lxi1;->e:Lyh1;

    .line 1344
    .line 1345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    iget-object p1, p1, Lyh1;->a:Lai1;

    .line 1349
    .line 1350
    iget-object v1, p1, Lai1;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lgq2;

    .line 1353
    .line 1354
    sget-object v2, Lhm1;->i:Lc1s;

    .line 1355
    .line 1356
    invoke-static {v0}, Lor2;->w(Ljava/lang/String;)Landroid/net/Uri;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v1, v0, v5}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1368
    .line 1369
    .line 1370
    iget-object p1, p1, Lai1;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p1, Lgq2;

    .line 1373
    .line 1374
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 1375
    .line 1376
    .line 1377
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1378
    .line 1379
    return-object p1

    .line 1380
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 1381
    .line 1382
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast p1, Llgr;

    .line 1388
    .line 1389
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object p1

    .line 1393
    check-cast p1, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1396
    .line 1397
    .line 1398
    move-result p1

    .line 1399
    if-nez p1, :cond_1b

    .line 1400
    .line 1401
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast p1, Lr1d;

    .line 1404
    .line 1405
    if-eqz p1, :cond_1b

    .line 1406
    .line 1407
    invoke-interface {p1}, Lr1d;->m()V

    .line 1408
    .line 1409
    .line 1410
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object p1

    .line 1413
    :pswitch_16
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 1414
    .line 1415
    sget-object v2, Lon6;->a:Lon6;

    .line 1416
    .line 1417
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    check-cast v0, Lt41;

    .line 1421
    .line 1422
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast p1, Lg41;

    .line 1425
    .line 1426
    iget-boolean v2, p1, Lg41;->g:Z

    .line 1427
    .line 1428
    if-nez v2, :cond_1c

    .line 1429
    .line 1430
    instance-of v2, v0, Lr41;

    .line 1431
    .line 1432
    if-eqz v2, :cond_1c

    .line 1433
    .line 1434
    iput-boolean v5, p1, Lg41;->g:Z

    .line 1435
    .line 1436
    iget-object p1, p1, Lg41;->d:Lvnb;

    .line 1437
    .line 1438
    check-cast v0, Lr41;

    .line 1439
    .line 1440
    iget-object v0, v0, Lr41;->b:Ljava/util/List;

    .line 1441
    .line 1442
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-static {p1, v0, v1}, Lvnb;->h(Lvnb;II)V

    .line 1447
    .line 1448
    .line 1449
    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-object p1

    .line 1452
    :pswitch_17
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lnn6;

    .line 1455
    .line 1456
    sget-object v1, Lon6;->a:Lon6;

    .line 1457
    .line 1458
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast p1, Le10;

    .line 1464
    .line 1465
    iget-object v1, p1, Le10;->t:Lk4g;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Lk4g;->a()Lxd4;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    new-instance v2, Lw00;

    .line 1472
    .line 1473
    invoke-direct {v2, p1, v3}, Lw00;-><init>(Le10;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1477
    .line 1478
    .line 1479
    iget-object v1, p1, Le10;->s:Lt2l;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Lt2l;->c()Lx2q;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    new-instance v2, Lw00;

    .line 1486
    .line 1487
    invoke-direct {v2, p1, v5}, Lw00;-><init>(Le10;I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1491
    .line 1492
    .line 1493
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1494
    .line 1495
    return-object p1

    .line 1496
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 1497
    .line 1498
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast p1, Lay;

    .line 1504
    .line 1505
    iget-object v1, p1, Lay;->a:Lss;

    .line 1506
    .line 1507
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast p1, Lmt;

    .line 1510
    .line 1511
    iget-object p1, p1, Lmt;->a:Lpq;

    .line 1512
    .line 1513
    iget-object v2, p1, Lpq;->a:Ljava/lang/String;

    .line 1514
    .line 1515
    iget v3, p1, Lpq;->q:I

    .line 1516
    .line 1517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    new-instance v0, Lrs;

    .line 1521
    .line 1522
    const/4 v5, 0x0

    .line 1523
    const/4 v4, 0x0

    .line 1524
    invoke-direct/range {v0 .. v5}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1531
    .line 1532
    return-object p1

    .line 1533
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 1534
    .line 1535
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast p1, Lay;

    .line 1541
    .line 1542
    iget-object v1, p1, Lay;->a:Lss;

    .line 1543
    .line 1544
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast p1, Lpq;

    .line 1547
    .line 1548
    iget-object v2, p1, Lpq;->a:Ljava/lang/String;

    .line 1549
    .line 1550
    iget v3, p1, Lpq;->q:I

    .line 1551
    .line 1552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    new-instance v0, Lrs;

    .line 1556
    .line 1557
    const/4 v5, 0x0

    .line 1558
    const/4 v4, 0x0

    .line 1559
    invoke-direct/range {v0 .. v5}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1566
    .line 1567
    return-object p1

    .line 1568
    :pswitch_1a
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1569
    .line 1570
    move-object v1, v0

    .line 1571
    check-cast v1, Ly2o;

    .line 1572
    .line 1573
    sget-object v0, Lon6;->a:Lon6;

    .line 1574
    .line 1575
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    :try_start_6
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast p1, Lmx;

    .line 1581
    .line 1582
    iget-object p1, p1, Lmx;->b:Lat3;

    .line 1583
    .line 1584
    invoke-interface {p1, v1}, Lat3;->b(Ly2o;)Lbt3;

    .line 1585
    .line 1586
    .line 1587
    move-result-object p1

    .line 1588
    invoke-interface {p1}, Lbt3;->execute()Li6o;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1b

    .line 1592
    :catch_5
    move-exception v0

    .line 1593
    move-object p1, v0

    .line 1594
    iget-object v0, v1, Ly2o;->a:Lc9e;

    .line 1595
    .line 1596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    const-string v3, "Error while sending reports at: "

    .line 1599
    .line 1600
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    const-string v1, "AlbumPromoReporter"

    .line 1611
    .line 1612
    invoke-static {v2, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1616
    .line 1617
    return-object p1

    .line 1618
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 1619
    .line 1620
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object p1, p0, Lri;->k:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast p1, Ltk;

    .line 1626
    .line 1627
    iget-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Ls0r;

    .line 1630
    .line 1631
    iget-object p1, p1, Ltk;->a:Landroid/content/Context;

    .line 1632
    .line 1633
    invoke-static {p1, v0}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p1

    .line 1637
    const-string v0, "add_tracks_to_start_of_playlist"

    .line 1638
    .line 1639
    iget-object p1, p1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 1640
    .line 1641
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1642
    .line 1643
    .line 1644
    move-result p1

    .line 1645
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1646
    .line 1647
    .line 1648
    move-result-object p1

    .line 1649
    return-object p1

    .line 1650
    :pswitch_1c
    iget-object v0, p0, Lri;->k:Ljava/lang/Object;

    .line 1651
    .line 1652
    sget-object v1, Lon6;->a:Lon6;

    .line 1653
    .line 1654
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    iget-object p1, p0, Lri;->l:Ljava/lang/Object;

    .line 1658
    .line 1659
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result p1

    .line 1663
    xor-int/2addr p1, v5

    .line 1664
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p1

    .line 1668
    return-object p1

    .line 1669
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
