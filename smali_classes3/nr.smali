.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lywd;


# direct methods
.method public synthetic constructor <init>(Lywd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnr;->a:I

    iput-object p1, p0, Lnr;->b:Lywd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lywd;->a()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 27
    .line 28
    invoke-virtual {v0}, Lywd;->a()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 48
    .line 49
    invoke-virtual {v0}, Lywd;->c()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 59
    .line 60
    invoke-virtual {v0}, Lywd;->b()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpg-float v0, v0, v1

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 79
    .line 80
    invoke-virtual {v0}, Lywd;->a()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x3f4ccccd    # 0.8f

    .line 85
    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_4
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 100
    .line 101
    invoke-virtual {v0}, Lywd;->c()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 111
    .line 112
    invoke-virtual {v0}, Lywd;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float v0, v0, v1

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_6
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 131
    .line 132
    invoke-virtual {v0}, Lywd;->d()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 142
    .line 143
    invoke-virtual {v0}, Lywd;->d()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    cmpl-float v1, v1, v2

    .line 149
    .line 150
    if-lez v1, :cond_5

    .line 151
    .line 152
    iget-object v0, v0, Lywd;->a:Lowf;

    .line 153
    .line 154
    invoke-static {v0}, Ltye;->E(Lowf;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/4 v0, 0x0

    .line 160
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_8
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 166
    .line 167
    invoke-virtual {v0}, Lywd;->d()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    iget-object v1, p0, Lnr;->b:Lywd;

    .line 179
    .line 180
    invoke-virtual {v1}, Lywd;->a()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sub-float/2addr v0, v1

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_a
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 191
    .line 192
    invoke-virtual {v0}, Lywd;->d()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_b
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 202
    .line 203
    iget-object v0, v0, Lywd;->a:Lowf;

    .line 204
    .line 205
    invoke-static {v0}, Ltye;->E(Lowf;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_c
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 215
    .line 216
    invoke-virtual {v0}, Lywd;->b()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    .line 222
    cmpg-float v0, v0, v1

    .line 223
    .line 224
    if-gez v0, :cond_6

    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    const/4 v0, 0x0

    .line 229
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_d
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 235
    .line 236
    invoke-virtual {v0}, Lywd;->d()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_e
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 246
    .line 247
    invoke-virtual {v0}, Lywd;->d()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v2, 0x0

    .line 252
    cmpl-float v1, v1, v2

    .line 253
    .line 254
    if-lez v1, :cond_7

    .line 255
    .line 256
    iget-object v0, v0, Lywd;->a:Lowf;

    .line 257
    .line 258
    invoke-static {v0}, Ltye;->E(Lowf;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    goto :goto_7

    .line 263
    :cond_7
    const/4 v0, 0x0

    .line 264
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_f
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 270
    .line 271
    invoke-virtual {v0}, Lywd;->d()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_10
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 281
    .line 282
    invoke-virtual {v0}, Lywd;->c()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/4 v1, 0x0

    .line 287
    cmpg-float v0, v0, v1

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    move v0, v1

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    const/4 v0, 0x0

    .line 295
    :goto_8
    xor-int/2addr v0, v1

    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_11
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 302
    .line 303
    invoke-virtual {v0}, Lywd;->c()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_12
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 313
    .line 314
    invoke-virtual {v0}, Lywd;->c()F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_13
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 324
    .line 325
    invoke-virtual {v0}, Lywd;->c()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_14
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 335
    .line 336
    iget-object v0, v0, Lywd;->a:Lowf;

    .line 337
    .line 338
    invoke-static {v0}, Ltye;->E(Lowf;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_15
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 348
    .line 349
    invoke-virtual {v0}, Lywd;->d()F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_16
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 359
    .line 360
    invoke-virtual {v0}, Lywd;->b()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    cmpg-float v0, v0, v1

    .line 367
    .line 368
    if-gez v0, :cond_9

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    goto :goto_9

    .line 372
    :cond_9
    const/4 v0, 0x0

    .line 373
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_17
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 379
    .line 380
    invoke-virtual {v0}, Lywd;->d()F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_18
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 390
    .line 391
    invoke-virtual {v0}, Lywd;->c()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_19
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 401
    .line 402
    invoke-virtual {v0}, Lywd;->a()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/high16 v1, 0x3f800000    # 1.0f

    .line 407
    .line 408
    cmpg-float v0, v0, v1

    .line 409
    .line 410
    if-nez v0, :cond_a

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_a
    const/4 v0, 0x0

    .line 415
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_1a
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 421
    .line 422
    invoke-virtual {v0}, Lywd;->a()F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const v1, 0x3f4ccccd    # 0.8f

    .line 427
    .line 428
    .line 429
    cmpg-float v0, v0, v1

    .line 430
    .line 431
    if-gez v0, :cond_b

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    goto :goto_b

    .line 435
    :cond_b
    const/4 v0, 0x0

    .line 436
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_1b
    iget-object v0, p0, Lnr;->b:Lywd;

    .line 442
    .line 443
    invoke-virtual {v0}, Lywd;->c()F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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
