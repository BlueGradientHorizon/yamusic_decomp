.class public final synthetic Ljwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liwu;


# direct methods
.method public synthetic constructor <init>(Liwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljwu;->a:I

    iput-object p1, p0, Ljwu;->b:Liwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljwu;->a:I

    .line 2
    .line 3
    check-cast p1, Lbi3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, Ldkv;

    .line 10
    .line 11
    check-cast p3, Llr5;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p2, 0x30

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    move-object p4, p3

    .line 34
    check-cast p4, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Lsr5;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr p2, p1

    .line 48
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 49
    .line 50
    const/16 p4, 0x90

    .line 51
    .line 52
    if-ne p1, p4, :cond_3

    .line 53
    .line 54
    move-object p1, p3

    .line 55
    check-cast p1, Lsr5;

    .line 56
    .line 57
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p4, 0x0

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    new-instance p1, Lyqd;

    .line 79
    .line 80
    invoke-direct {p1, v0, p4, v0}, Lyqd;-><init>(III)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    new-instance p1, Lyqd;

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-direct {p1, p4, v0, v0}, Lyqd;-><init>(III)V

    .line 93
    .line 94
    .line 95
    :goto_2
    move-object v5, p3

    .line 96
    check-cast v5, Lsr5;

    .line 97
    .line 98
    iget-object p3, p0, Ljwu;->b:Liwu;

    .line 99
    .line 100
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez p4, :cond_6

    .line 109
    .line 110
    sget-object p4, Lkr5;->a:Luln;

    .line 111
    .line 112
    if-ne v0, p4, :cond_7

    .line 113
    .line 114
    :cond_6
    invoke-virtual {p3, p1}, Liwu;->b(Lyqd;)Lrmv;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v0, Lrmv;

    .line 122
    .line 123
    iget-boolean v1, p3, Liwu;->i:Z

    .line 124
    .line 125
    iget-boolean v2, p3, Liwu;->k:Z

    .line 126
    .line 127
    shl-int/lit8 p1, p2, 0x9

    .line 128
    .line 129
    const p2, 0xe000

    .line 130
    .line 131
    .line 132
    and-int v6, p1, p2

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static/range {v0 .. v6}, Lqeg;->r(Lrmv;ZZLnfi;Ldkv;Llr5;I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_4
    return-object p1

    .line 141
    :pswitch_0
    move-object v4, p2

    .line 142
    check-cast v4, Ldkv;

    .line 143
    .line 144
    check-cast p3, Llr5;

    .line 145
    .line 146
    check-cast p4, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 p1, p2, 0x30

    .line 159
    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    move-object p4, p3

    .line 167
    check-cast p4, Lsr5;

    .line 168
    .line 169
    invoke-virtual {p4, p1}, Lsr5;->d(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const/16 p1, 0x20

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const/16 p1, 0x10

    .line 179
    .line 180
    :goto_5
    or-int/2addr p2, p1

    .line 181
    :cond_9
    and-int/lit16 p1, p2, 0x91

    .line 182
    .line 183
    const/16 p4, 0x90

    .line 184
    .line 185
    if-ne p1, p4, :cond_b

    .line 186
    .line 187
    move-object p1, p3

    .line 188
    check-cast p1, Lsr5;

    .line 189
    .line 190
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    if-nez p4, :cond_a

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    invoke-virtual {p1}, Lsr5;->S()V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/4 p4, 0x0

    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    if-ne p1, v0, :cond_c

    .line 210
    .line 211
    new-instance p1, Lyqd;

    .line 212
    .line 213
    invoke-direct {p1, v0, p4, v0}, Lyqd;-><init>(III)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    new-instance p1, Lyqd;

    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    invoke-direct {p1, p4, v0, v0}, Lyqd;-><init>(III)V

    .line 226
    .line 227
    .line 228
    :goto_7
    move-object v5, p3

    .line 229
    check-cast v5, Lsr5;

    .line 230
    .line 231
    iget-object p3, p0, Ljwu;->b:Liwu;

    .line 232
    .line 233
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez p4, :cond_e

    .line 242
    .line 243
    sget-object p4, Lkr5;->a:Luln;

    .line 244
    .line 245
    if-ne v0, p4, :cond_f

    .line 246
    .line 247
    :cond_e
    invoke-virtual {p3, p1}, Liwu;->b(Lyqd;)Lrmv;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    check-cast v0, Lrmv;

    .line 255
    .line 256
    iget-boolean v1, p3, Liwu;->i:Z

    .line 257
    .line 258
    iget-boolean v2, p3, Liwu;->k:Z

    .line 259
    .line 260
    shl-int/lit8 p1, p2, 0x9

    .line 261
    .line 262
    const p2, 0xe000

    .line 263
    .line 264
    .line 265
    and-int v6, p1, p2

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v0 .. v6}, Lqeg;->r(Lrmv;ZZLnfi;Ldkv;Llr5;I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    :goto_9
    return-object p1

    .line 274
    :pswitch_1
    move-object v2, p2

    .line 275
    check-cast v2, Ldkv;

    .line 276
    .line 277
    move-object v4, p3

    .line 278
    check-cast v4, Llr5;

    .line 279
    .line 280
    check-cast p4, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 p1, p2, 0x30

    .line 293
    .line 294
    if-nez p1, :cond_11

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    move-object p3, v4

    .line 301
    check-cast p3, Lsr5;

    .line 302
    .line 303
    invoke-virtual {p3, p1}, Lsr5;->d(I)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    const/16 p1, 0x20

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    const/16 p1, 0x10

    .line 313
    .line 314
    :goto_a
    or-int/2addr p2, p1

    .line 315
    :cond_11
    and-int/lit16 p1, p2, 0x91

    .line 316
    .line 317
    const/16 p3, 0x90

    .line 318
    .line 319
    if-ne p1, p3, :cond_13

    .line 320
    .line 321
    move-object p1, v4

    .line 322
    check-cast p1, Lsr5;

    .line 323
    .line 324
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-nez p3, :cond_12

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_12
    invoke-virtual {p1}, Lsr5;->S()V

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_13
    :goto_b
    sget-object p1, Lkfi;->a:Lkfi;

    .line 336
    .line 337
    const/high16 p3, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object p1, p0, Ljwu;->b:Liwu;

    .line 344
    .line 345
    iget-boolean v0, p1, Liwu;->i:Z

    .line 346
    .line 347
    shl-int/lit8 p1, p2, 0x3

    .line 348
    .line 349
    and-int/lit16 p1, p1, 0x380

    .line 350
    .line 351
    or-int/lit16 v5, p1, 0xc30

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static/range {v0 .. v6}, Lqeg;->q(ZLnfi;Ldkv;ZLlr5;II)V

    .line 356
    .line 357
    .line 358
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_2
    move-object v2, p2

    .line 362
    check-cast v2, Ldkv;

    .line 363
    .line 364
    move-object v4, p3

    .line 365
    check-cast v4, Llr5;

    .line 366
    .line 367
    check-cast p4, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    and-int/lit8 p1, p2, 0x30

    .line 380
    .line 381
    if-nez p1, :cond_15

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    move-object p3, v4

    .line 388
    check-cast p3, Lsr5;

    .line 389
    .line 390
    invoke-virtual {p3, p1}, Lsr5;->d(I)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_14

    .line 395
    .line 396
    const/16 p1, 0x20

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    const/16 p1, 0x10

    .line 400
    .line 401
    :goto_d
    or-int/2addr p2, p1

    .line 402
    :cond_15
    and-int/lit16 p1, p2, 0x91

    .line 403
    .line 404
    const/16 p3, 0x90

    .line 405
    .line 406
    if-ne p1, p3, :cond_17

    .line 407
    .line 408
    move-object p1, v4

    .line 409
    check-cast p1, Lsr5;

    .line 410
    .line 411
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 412
    .line 413
    .line 414
    move-result p3

    .line 415
    if-nez p3, :cond_16

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_16
    invoke-virtual {p1}, Lsr5;->S()V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_17
    :goto_e
    iget-object p1, p0, Ljwu;->b:Liwu;

    .line 423
    .line 424
    iget-boolean v0, p1, Liwu;->i:Z

    .line 425
    .line 426
    shl-int/lit8 p1, p2, 0x3

    .line 427
    .line 428
    and-int/lit16 v5, p1, 0x380

    .line 429
    .line 430
    const/16 v6, 0xa

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-static/range {v0 .. v6}, Lqeg;->q(ZLnfi;Ldkv;ZLlr5;II)V

    .line 435
    .line 436
    .line 437
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object p1

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
