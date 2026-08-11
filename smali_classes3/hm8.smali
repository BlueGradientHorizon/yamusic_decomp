.class public final Lhm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lfn8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhm8;->b(Lpak;Lfn8;Lorg/json/JSONObject;)Lam8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lfn8;Lorg/json/JSONObject;)Lam8;
    .locals 8

    .line 1
    instance-of v0, p2, Lim8;

    .line 2
    .line 3
    iget-object v1, p0, Lhm8;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldl8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->M:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lle8;

    .line 16
    .line 17
    check-cast p2, Lim8;

    .line 18
    .line 19
    iget-object p2, p2, Lim8;->a:Lne8;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lle8;->b(Lpak;Lne8;Lorg/json/JSONObject;)Lie8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ldl8;-><init>(Lie8;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Ljm8;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lel8;

    .line 34
    .line 35
    iget-object v0, v1, Lc8f;->P:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lre8;

    .line 42
    .line 43
    check-cast p2, Ljm8;

    .line 44
    .line 45
    iget-object p2, p2, Ljm8;->a:Lse8;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Loe8;

    .line 51
    .line 52
    iget-object p2, p2, Lse8;->a:Liac;

    .line 53
    .line 54
    sget-object v1, Levw;->k:Lywe;

    .line 55
    .line 56
    sget-object v2, Levw;->j:Ltt9;

    .line 57
    .line 58
    const-string v3, "animator_id"

    .line 59
    .line 60
    invoke-static {p2, p3, v3, v1, v2}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Loe8;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Lel8;-><init>(Loe8;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    instance-of v0, p2, Lkm8;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lfl8;

    .line 78
    .line 79
    iget-object v1, v1, Lc8f;->S:Lc1s;

    .line 80
    .line 81
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lwe8;

    .line 86
    .line 87
    check-cast p2, Lkm8;

    .line 88
    .line 89
    iget-object p2, p2, Lkm8;->a:Lxe8;

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2, p3}, Lwe8;->b(Lpak;Lxe8;Lorg/json/JSONObject;)Lte8;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lfl8;-><init>(Lte8;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    instance-of v0, p2, Llm8;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Lgl8;

    .line 104
    .line 105
    iget-object v1, v1, Lc8f;->V:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbf8;

    .line 112
    .line 113
    check-cast p2, Llm8;

    .line 114
    .line 115
    iget-object p2, p2, Llm8;->a:Lcf8;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lye8;

    .line 121
    .line 122
    iget-object v3, p2, Lcf8;->a:Liac;

    .line 123
    .line 124
    sget-object v6, Ltft;->b:Luy8;

    .line 125
    .line 126
    sget-object v7, Lf2k;->F:Lf2k;

    .line 127
    .line 128
    const-string v5, "index"

    .line 129
    .line 130
    move-object v2, p1

    .line 131
    move-object v4, p3

    .line 132
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p2, Lcf8;->b:Liac;

    .line 137
    .line 138
    const-string p3, "variable_name"

    .line 139
    .line 140
    sget-object v3, Ltft;->c:Luy8;

    .line 141
    .line 142
    invoke-static {v2, p2, v4, p3, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {v1, p1, p2}, Lye8;-><init>(Ly0c;Ly0c;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Lgl8;-><init>(Lye8;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    move-object v2, p1

    .line 154
    move-object v4, p3

    .line 155
    instance-of p1, p2, Lmm8;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    new-instance p1, Lhl8;

    .line 160
    .line 161
    iget-object p3, v1, Lc8f;->Y:Lc1s;

    .line 162
    .line 163
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Lgf8;

    .line 168
    .line 169
    check-cast p2, Lmm8;

    .line 170
    .line 171
    iget-object p2, p2, Lmm8;->a:Lhf8;

    .line 172
    .line 173
    invoke-virtual {p3, v2, p2, v4}, Lgf8;->b(Lpak;Lhf8;Lorg/json/JSONObject;)Ldf8;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Lhl8;-><init>(Ldf8;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_4
    instance-of p1, p2, Lnm8;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    new-instance p1, Lil8;

    .line 186
    .line 187
    iget-object p2, v1, Lc8f;->b0:Lc1s;

    .line 188
    .line 189
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lzf8;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p2, Lwf8;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p2}, Lil8;-><init>(Lwf8;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_5
    instance-of p1, p2, Lom8;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    new-instance p1, Ljl8;

    .line 212
    .line 213
    iget-object p3, v1, Lc8f;->h0:Lc1s;

    .line 214
    .line 215
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Lng8;

    .line 220
    .line 221
    check-cast p2, Lom8;

    .line 222
    .line 223
    iget-object p2, p2, Lom8;->a:Log8;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lbg8;

    .line 229
    .line 230
    iget-object v3, p2, Log8;->a:Liac;

    .line 231
    .line 232
    iget-object p2, p3, Lng8;->a:Lc8f;

    .line 233
    .line 234
    iget-object v6, p2, Lc8f;->e0:Lc1s;

    .line 235
    .line 236
    iget-object v7, p2, Lc8f;->c0:Lc1s;

    .line 237
    .line 238
    const-string v5, "content"

    .line 239
    .line 240
    invoke-static/range {v2 .. v7}, Lyq1;->d0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Llsf;Llsf;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Leg8;

    .line 245
    .line 246
    invoke-direct {v0, p2}, Lbg8;-><init>(Leg8;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljl8;-><init>(Lbg8;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_6
    instance-of p1, p2, Lqm8;

    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    new-instance p1, Lll8;

    .line 258
    .line 259
    iget-object p3, v1, Lc8f;->n0:Lc1s;

    .line 260
    .line 261
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lxg8;

    .line 266
    .line 267
    check-cast p2, Lqm8;

    .line 268
    .line 269
    iget-object p2, p2, Lqm8;->a:Lyg8;

    .line 270
    .line 271
    invoke-virtual {p3, v2, p2, v4}, Lxg8;->b(Lpak;Lyg8;Lorg/json/JSONObject;)Lug8;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p1, p2}, Lll8;-><init>(Lug8;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_7
    instance-of p1, p2, Lrm8;

    .line 280
    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    new-instance p1, Lml8;

    .line 284
    .line 285
    iget-object p3, v1, Lc8f;->q0:Lc1s;

    .line 286
    .line 287
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    check-cast p3, Lch8;

    .line 292
    .line 293
    check-cast p2, Lrm8;

    .line 294
    .line 295
    iget-object p2, p2, Lrm8;->a:Ldh8;

    .line 296
    .line 297
    invoke-virtual {p3, v2, p2, v4}, Lch8;->b(Lpak;Ldh8;Lorg/json/JSONObject;)Lzg8;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {p1, p2}, Lml8;-><init>(Lzg8;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_8
    instance-of p1, p2, Lsm8;

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    new-instance p1, Lnl8;

    .line 310
    .line 311
    iget-object p3, v1, Lc8f;->t0:Lc1s;

    .line 312
    .line 313
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    check-cast p3, Lih8;

    .line 318
    .line 319
    check-cast p2, Lsm8;

    .line 320
    .line 321
    iget-object p2, p2, Lsm8;->a:Ljh8;

    .line 322
    .line 323
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance p3, Lfh8;

    .line 327
    .line 328
    iget-object p2, p2, Ljh8;->a:Liac;

    .line 329
    .line 330
    const-string v0, "element_id"

    .line 331
    .line 332
    sget-object v1, Ltft;->c:Luy8;

    .line 333
    .line 334
    invoke-static {v2, p2, v4, v0, v1}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-direct {p3, p2}, Lfh8;-><init>(Ly0c;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p1, p3}, Lnl8;-><init>(Lfh8;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_9
    instance-of p1, p2, Ltm8;

    .line 346
    .line 347
    const-string p3, "id"

    .line 348
    .line 349
    if-eqz p1, :cond_a

    .line 350
    .line 351
    new-instance p1, Lol8;

    .line 352
    .line 353
    iget-object v0, v1, Lc8f;->w0:Lc1s;

    .line 354
    .line 355
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Loh8;

    .line 360
    .line 361
    check-cast p2, Ltm8;

    .line 362
    .line 363
    iget-object p2, p2, Ltm8;->a:Lph8;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v0, Llh8;

    .line 369
    .line 370
    iget-object p2, p2, Lph8;->a:Liac;

    .line 371
    .line 372
    sget-object v1, Ltft;->c:Luy8;

    .line 373
    .line 374
    invoke-static {v2, p2, v4, p3, v1}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-direct {v0, p2}, Llh8;-><init>(Ly0c;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p1, v0}, Lol8;-><init>(Llh8;)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_a
    instance-of p1, p2, Lum8;

    .line 386
    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    new-instance p1, Lpl8;

    .line 390
    .line 391
    iget-object p3, v1, Lc8f;->z0:Lc1s;

    .line 392
    .line 393
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    check-cast p3, Lbi8;

    .line 398
    .line 399
    check-cast p2, Lum8;

    .line 400
    .line 401
    iget-object p2, p2, Lum8;->a:Ldi8;

    .line 402
    .line 403
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2, p2, v4}, Lbi8;->b(Lpak;Ldi8;Lorg/json/JSONObject;)Lyh8;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-direct {p1, p2}, Lpl8;-><init>(Lyh8;)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :cond_b
    instance-of p1, p2, Lvm8;

    .line 415
    .line 416
    if-eqz p1, :cond_c

    .line 417
    .line 418
    new-instance p1, Lql8;

    .line 419
    .line 420
    iget-object p3, v1, Lc8f;->F0:Lc1s;

    .line 421
    .line 422
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    check-cast p3, Lwi8;

    .line 427
    .line 428
    check-cast p2, Lvm8;

    .line 429
    .line 430
    iget-object p2, p2, Lvm8;->a:Lyi8;

    .line 431
    .line 432
    invoke-virtual {p3, v2, p2, v4}, Lwi8;->b(Lpak;Lyi8;Lorg/json/JSONObject;)Lti8;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-direct {p1, p2}, Lql8;-><init>(Lti8;)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_c
    instance-of p1, p2, Lxm8;

    .line 441
    .line 442
    if-eqz p1, :cond_d

    .line 443
    .line 444
    new-instance p1, Lsl8;

    .line 445
    .line 446
    iget-object p3, v1, Lc8f;->O0:Lc1s;

    .line 447
    .line 448
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    check-cast p3, Llj8;

    .line 453
    .line 454
    check-cast p2, Lxm8;

    .line 455
    .line 456
    iget-object p2, p2, Lxm8;->a:Lnj8;

    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v2, p2, v4}, Llj8;->b(Lpak;Lnj8;Lorg/json/JSONObject;)Lij8;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-direct {p1, p2}, Lsl8;-><init>(Lij8;)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_d
    instance-of p1, p2, Lym8;

    .line 470
    .line 471
    if-eqz p1, :cond_e

    .line 472
    .line 473
    new-instance p1, Ltl8;

    .line 474
    .line 475
    iget-object p3, v1, Lc8f;->R0:Lc1s;

    .line 476
    .line 477
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    check-cast p3, Lsj8;

    .line 482
    .line 483
    check-cast p2, Lym8;

    .line 484
    .line 485
    iget-object p2, p2, Lym8;->a:Luj8;

    .line 486
    .line 487
    invoke-virtual {p3, v2, p2, v4}, Lsj8;->b(Lpak;Luj8;Lorg/json/JSONObject;)Lpj8;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-direct {p1, p2}, Ltl8;-><init>(Lpj8;)V

    .line 492
    .line 493
    .line 494
    return-object p1

    .line 495
    :cond_e
    instance-of p1, p2, Lzm8;

    .line 496
    .line 497
    if-eqz p1, :cond_f

    .line 498
    .line 499
    new-instance p1, Lul8;

    .line 500
    .line 501
    iget-object p3, v1, Lc8f;->U0:Lc1s;

    .line 502
    .line 503
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    check-cast p3, Lyj8;

    .line 508
    .line 509
    check-cast p2, Lzm8;

    .line 510
    .line 511
    iget-object p2, p2, Lzm8;->a:Lzj8;

    .line 512
    .line 513
    invoke-virtual {p3, v2, p2, v4}, Lyj8;->b(Lpak;Lzj8;Lorg/json/JSONObject;)Lvj8;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-direct {p1, p2}, Lul8;-><init>(Lvj8;)V

    .line 518
    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_f
    instance-of p1, p2, Lan8;

    .line 522
    .line 523
    if-eqz p1, :cond_10

    .line 524
    .line 525
    new-instance p1, Lvl8;

    .line 526
    .line 527
    iget-object v0, v1, Lc8f;->X0:Lc1s;

    .line 528
    .line 529
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ldk8;

    .line 534
    .line 535
    check-cast p2, Lan8;

    .line 536
    .line 537
    iget-object p2, p2, Lan8;->a:Lek8;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v0, Lak8;

    .line 543
    .line 544
    iget-object v1, p2, Lek8;->a:Liac;

    .line 545
    .line 546
    sget-object v3, Ltft;->c:Luy8;

    .line 547
    .line 548
    invoke-static {v2, v1, v4, p3, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 549
    .line 550
    .line 551
    move-result-object p3

    .line 552
    iget-object v3, p2, Lek8;->b:Liac;

    .line 553
    .line 554
    sget-object v6, Ltft;->a:Luy8;

    .line 555
    .line 556
    sget-object v7, Lf2k;->B:Lf2k;

    .line 557
    .line 558
    const-string v5, "multiple"

    .line 559
    .line 560
    invoke-static/range {v2 .. v7}, Lyq1;->n0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-direct {v0, p3, p2}, Lak8;-><init>(Ly0c;Ly0c;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {p1, v0}, Lvl8;-><init>(Lak8;)V

    .line 568
    .line 569
    .line 570
    return-object p1

    .line 571
    :cond_10
    instance-of p1, p2, Lbn8;

    .line 572
    .line 573
    if-eqz p1, :cond_11

    .line 574
    .line 575
    new-instance p1, Lwl8;

    .line 576
    .line 577
    iget-object p3, v1, Lc8f;->a1:Lc1s;

    .line 578
    .line 579
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p3

    .line 583
    check-cast p3, Llk8;

    .line 584
    .line 585
    check-cast p2, Lbn8;

    .line 586
    .line 587
    iget-object p2, p2, Lbn8;->a:Ltk8;

    .line 588
    .line 589
    invoke-virtual {p3, v2, p2, v4}, Llk8;->b(Lpak;Ltk8;Lorg/json/JSONObject;)Lik8;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-direct {p1, p2}, Lwl8;-><init>(Lik8;)V

    .line 594
    .line 595
    .line 596
    return-object p1

    .line 597
    :cond_11
    instance-of p1, p2, Lcn8;

    .line 598
    .line 599
    if-eqz p1, :cond_12

    .line 600
    .line 601
    new-instance p1, Lxl8;

    .line 602
    .line 603
    iget-object v0, v1, Lc8f;->j1:Lc1s;

    .line 604
    .line 605
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lal8;

    .line 610
    .line 611
    check-cast p2, Lcn8;

    .line 612
    .line 613
    iget-object p2, p2, Lcn8;->a:Lcl8;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v0, Lxk8;

    .line 619
    .line 620
    iget-object v3, p2, Lcl8;->a:Liac;

    .line 621
    .line 622
    sget-object v6, Lbl8;->a:Lrft;

    .line 623
    .line 624
    sget-object v7, Lbc8;->L:Lbc8;

    .line 625
    .line 626
    const-string v5, "action"

    .line 627
    .line 628
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-object p2, p2, Lcl8;->b:Liac;

    .line 633
    .line 634
    sget-object v3, Ltft;->c:Luy8;

    .line 635
    .line 636
    invoke-static {v2, p2, v4, p3, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-direct {v0, v1, p2}, Lxk8;-><init>(Ly0c;Ly0c;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {p1, v0}, Lxl8;-><init>(Lxk8;)V

    .line 644
    .line 645
    .line 646
    return-object p1

    .line 647
    :cond_12
    instance-of p1, p2, Ldn8;

    .line 648
    .line 649
    if-eqz p1, :cond_13

    .line 650
    .line 651
    new-instance p1, Lyl8;

    .line 652
    .line 653
    iget-object p3, v1, Lc8f;->p1:Lc1s;

    .line 654
    .line 655
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p3

    .line 659
    check-cast p3, Lkn8;

    .line 660
    .line 661
    check-cast p2, Ldn8;

    .line 662
    .line 663
    iget-object p2, p2, Ldn8;->a:Lln8;

    .line 664
    .line 665
    invoke-virtual {p3, v2, p2, v4}, Lkn8;->b(Lpak;Lln8;Lorg/json/JSONObject;)Lhn8;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-direct {p1, p2}, Lyl8;-><init>(Lhn8;)V

    .line 670
    .line 671
    .line 672
    return-object p1

    .line 673
    :cond_13
    instance-of p1, p2, Len8;

    .line 674
    .line 675
    if-eqz p1, :cond_14

    .line 676
    .line 677
    new-instance p1, Lzl8;

    .line 678
    .line 679
    iget-object v0, v1, Lc8f;->s1:Lc1s;

    .line 680
    .line 681
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lqn8;

    .line 686
    .line 687
    check-cast p2, Len8;

    .line 688
    .line 689
    iget-object p2, p2, Len8;->a:Lsn8;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v0, Lnn8;

    .line 695
    .line 696
    iget-object v3, p2, Lsn8;->a:Liac;

    .line 697
    .line 698
    sget-object v6, Lrn8;->a:Lrft;

    .line 699
    .line 700
    sget-object v7, Lbc8;->Z:Lbc8;

    .line 701
    .line 702
    const-string v5, "action"

    .line 703
    .line 704
    invoke-static/range {v2 .. v7}, Lyq1;->f0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iget-object p2, p2, Lsn8;->b:Liac;

    .line 709
    .line 710
    sget-object v3, Ltft;->c:Luy8;

    .line 711
    .line 712
    invoke-static {v2, p2, v4, p3, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    invoke-direct {v0, v1, p2}, Lnn8;-><init>(Ly0c;Ly0c;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {p1, v0}, Lzl8;-><init>(Lnn8;)V

    .line 720
    .line 721
    .line 722
    return-object p1

    .line 723
    :cond_14
    instance-of p1, p2, Lpm8;

    .line 724
    .line 725
    if-eqz p1, :cond_15

    .line 726
    .line 727
    new-instance p1, Lkl8;

    .line 728
    .line 729
    iget-object p2, v1, Lc8f;->k0:Lc1s;

    .line 730
    .line 731
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    check-cast p2, Lsg8;

    .line 736
    .line 737
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance p2, Lpg8;

    .line 741
    .line 742
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-direct {p1, p2}, Lkl8;-><init>(Lpg8;)V

    .line 746
    .line 747
    .line 748
    return-object p1

    .line 749
    :cond_15
    instance-of p1, p2, Lwm8;

    .line 750
    .line 751
    if-eqz p1, :cond_16

    .line 752
    .line 753
    new-instance p1, Lrl8;

    .line 754
    .line 755
    iget-object p3, v1, Lc8f;->I0:Lc1s;

    .line 756
    .line 757
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p3

    .line 761
    check-cast p3, Ldj8;

    .line 762
    .line 763
    check-cast p2, Lwm8;

    .line 764
    .line 765
    iget-object p2, p2, Lwm8;->a:Lhj8;

    .line 766
    .line 767
    invoke-virtual {p3, v2, p2, v4}, Ldj8;->b(Lpak;Lhj8;Lorg/json/JSONObject;)Laj8;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    invoke-direct {p1, p2}, Lrl8;-><init>(Laj8;)V

    .line 772
    .line 773
    .line 774
    return-object p1

    .line 775
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 776
    .line 777
    .line 778
    const/4 p1, 0x0

    .line 779
    return-object p1
.end method
