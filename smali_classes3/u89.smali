.class public final Lu89;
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
    iput-object p1, p0, Lu89;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ltr9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lu89;->b(Lpak;Ltr9;Lorg/json/JSONObject;)Lpd8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Ltr9;Lorg/json/JSONObject;)Lpd8;
    .locals 2

    .line 1
    instance-of v0, p2, Lhr9;

    .line 2
    .line 3
    iget-object v1, p0, Lu89;->a:Lc8f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnc8;

    .line 8
    .line 9
    iget-object v1, v1, Lc8f;->l4:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Le49;

    .line 16
    .line 17
    check-cast p2, Lhr9;

    .line 18
    .line 19
    iget-object p2, p2, Lhr9;->a:Ln49;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Le49;->b(Lpak;Ln49;Lorg/json/JSONObject;)Lo39;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lnc8;-><init>(Lo39;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lfr9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Llc8;

    .line 34
    .line 35
    iget-object v1, v1, Lc8f;->c4:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ly29;

    .line 42
    .line 43
    check-cast p2, Lfr9;

    .line 44
    .line 45
    iget-object p2, p2, Lfr9;->a:La39;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, p3}, Ly29;->b(Lpak;La39;Lorg/json/JSONObject;)Lo29;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Llc8;-><init>(Lo29;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p2, Lrr9;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lxc8;

    .line 60
    .line 61
    iget-object v1, v1, Lc8f;->O8:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Let9;

    .line 68
    .line 69
    check-cast p2, Lrr9;

    .line 70
    .line 71
    iget-object p2, p2, Lrr9;->a:Lfv9;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Let9;->b(Lpak;Lfv9;Lorg/json/JSONObject;)Lds9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lxc8;-><init>(Lds9;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    instance-of v0, p2, Lmr9;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Lsc8;

    .line 86
    .line 87
    iget-object v1, v1, Lc8f;->a7:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lek9;

    .line 94
    .line 95
    check-cast p2, Lmr9;

    .line 96
    .line 97
    iget-object p2, p2, Lmr9;->a:Lhk9;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2, p3}, Lek9;->b(Lpak;Lhk9;Lorg/json/JSONObject;)Lxj9;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lsc8;-><init>(Lxj9;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    instance-of v0, p2, Lcr9;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Lic8;

    .line 112
    .line 113
    iget-object v1, v1, Lc8f;->x2:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lav8;

    .line 120
    .line 121
    check-cast p2, Lcr9;

    .line 122
    .line 123
    iget-object p2, p2, Lcr9;->a:Lgv8;

    .line 124
    .line 125
    invoke-virtual {v1, p1, p2, p3}, Lav8;->b(Lpak;Lgv8;Lorg/json/JSONObject;)Lpu8;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Lic8;-><init>(Lpu8;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    instance-of v0, p2, Lgr9;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-instance v0, Lmc8;

    .line 138
    .line 139
    iget-object v1, v1, Lc8f;->f4:Lc1s;

    .line 140
    .line 141
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lh39;

    .line 146
    .line 147
    check-cast p2, Lgr9;

    .line 148
    .line 149
    iget-object p2, p2, Lgr9;->a:Lk39;

    .line 150
    .line 151
    invoke-virtual {v1, p1, p2, p3}, Lh39;->b(Lpak;Lk39;Lorg/json/JSONObject;)Lc39;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Lmc8;-><init>(Lc39;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_5
    instance-of v0, p2, Ler9;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v0, Lkc8;

    .line 164
    .line 165
    iget-object v1, v1, Lc8f;->Z3:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Li29;

    .line 172
    .line 173
    check-cast p2, Ler9;

    .line 174
    .line 175
    iget-object p2, p2, Ler9;->a:Ll29;

    .line 176
    .line 177
    invoke-virtual {v1, p1, p2, p3}, Li29;->b(Lpak;Ll29;Lorg/json/JSONObject;)Ly19;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Lkc8;-><init>(Ly19;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    instance-of v0, p2, Lkr9;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    new-instance v0, Lqc8;

    .line 190
    .line 191
    iget-object v1, v1, Lc8f;->N5:Lc1s;

    .line 192
    .line 193
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lvc9;

    .line 198
    .line 199
    check-cast p2, Lkr9;

    .line 200
    .line 201
    iget-object p2, p2, Lkr9;->a:Lod9;

    .line 202
    .line 203
    invoke-virtual {v1, p1, p2, p3}, Lvc9;->b(Lpak;Lod9;Lorg/json/JSONObject;)Lkc9;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Lqc8;-><init>(Lkc9;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_7
    instance-of v0, p2, Lqr9;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    new-instance v0, Lwc8;

    .line 216
    .line 217
    iget-object v1, v1, Lc8f;->i8:Lc1s;

    .line 218
    .line 219
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lpq9;

    .line 224
    .line 225
    check-cast p2, Lqr9;

    .line 226
    .line 227
    iget-object p2, p2, Lqr9;->a:Lbr9;

    .line 228
    .line 229
    invoke-virtual {v1, p1, p2, p3}, Lpq9;->b(Lpak;Lbr9;Lorg/json/JSONObject;)Lbq9;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Lwc8;-><init>(Lbq9;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_8
    instance-of v0, p2, Lor9;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v0, Luc8;

    .line 242
    .line 243
    iget-object v1, v1, Lc8f;->K7:Lc1s;

    .line 244
    .line 245
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lqn9;

    .line 250
    .line 251
    check-cast p2, Lor9;

    .line 252
    .line 253
    iget-object p2, p2, Lor9;->a:Lzn9;

    .line 254
    .line 255
    invoke-virtual {v1, p1, p2, p3}, Lqn9;->b(Lpak;Lzn9;Lorg/json/JSONObject;)Ljn9;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {v0, p1}, Luc8;-><init>(Ljn9;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    instance-of v0, p2, Ldr9;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    new-instance v0, Ljc8;

    .line 268
    .line 269
    iget-object v1, v1, Lc8f;->M2:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lmw8;

    .line 276
    .line 277
    check-cast p2, Ldr9;

    .line 278
    .line 279
    iget-object p2, p2, Ldr9;->a:Lpw8;

    .line 280
    .line 281
    invoke-virtual {v1, p1, p2, p3}, Lmw8;->b(Lpak;Lpw8;Lorg/json/JSONObject;)Lew8;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Ljc8;-><init>(Lew8;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_a
    instance-of v0, p2, Lir9;

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    new-instance v0, Loc8;

    .line 294
    .line 295
    iget-object v1, v1, Lc8f;->r4:Lc1s;

    .line 296
    .line 297
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Le59;

    .line 302
    .line 303
    check-cast p2, Lir9;

    .line 304
    .line 305
    iget-object p2, p2, Lir9;->a:Lg59;

    .line 306
    .line 307
    invoke-virtual {v1, p1, p2, p3}, Le59;->b(Lpak;Lg59;Lorg/json/JSONObject;)Lq49;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {v0, p1}, Loc8;-><init>(Lq49;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_b
    instance-of v0, p2, Lnr9;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    new-instance v0, Ltc8;

    .line 320
    .line 321
    iget-object v1, v1, Lc8f;->y7:Lc1s;

    .line 322
    .line 323
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lsm9;

    .line 328
    .line 329
    check-cast p2, Lnr9;

    .line 330
    .line 331
    iget-object p2, p2, Lnr9;->a:Lym9;

    .line 332
    .line 333
    invoke-virtual {v1, p1, p2, p3}, Lsm9;->b(Lpak;Lym9;Lorg/json/JSONObject;)Lfm9;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {v0, p1}, Ltc8;-><init>(Lfm9;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_c
    instance-of v0, p2, Lpr9;

    .line 342
    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    new-instance v0, Lvc8;

    .line 346
    .line 347
    iget-object v1, v1, Lc8f;->f8:Lc1s;

    .line 348
    .line 349
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ltp9;

    .line 354
    .line 355
    check-cast p2, Lpr9;

    .line 356
    .line 357
    iget-object p2, p2, Lpr9;->a:Lvp9;

    .line 358
    .line 359
    invoke-virtual {v1, p1, p2, p3}, Ltp9;->b(Lpak;Lvp9;Lorg/json/JSONObject;)Lpp9;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {v0, p1}, Lvc8;-><init>(Lpp9;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_d
    instance-of v0, p2, Ljr9;

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    new-instance v0, Lpc8;

    .line 372
    .line 373
    iget-object v1, v1, Lc8f;->U4:Lc1s;

    .line 374
    .line 375
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lw69;

    .line 380
    .line 381
    check-cast p2, Ljr9;

    .line 382
    .line 383
    iget-object p2, p2, Ljr9;->a:Ln79;

    .line 384
    .line 385
    invoke-virtual {v1, p1, p2, p3}, Lw69;->b(Lpak;Ln79;Lorg/json/JSONObject;)Lr59;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-direct {v0, p1}, Lpc8;-><init>(Lr59;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_e
    instance-of v0, p2, Llr9;

    .line 394
    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    new-instance v0, Lrc8;

    .line 398
    .line 399
    iget-object v1, v1, Lc8f;->U6:Lc1s;

    .line 400
    .line 401
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Loj9;

    .line 406
    .line 407
    check-cast p2, Llr9;

    .line 408
    .line 409
    iget-object p2, p2, Llr9;->a:Ltj9;

    .line 410
    .line 411
    invoke-virtual {v1, p1, p2, p3}, Loj9;->b(Lpak;Ltj9;Lorg/json/JSONObject;)Lkj9;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-direct {v0, p1}, Lrc8;-><init>(Lkj9;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_f
    instance-of v0, p2, Lsr9;

    .line 420
    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    new-instance v0, Lyc8;

    .line 424
    .line 425
    iget-object v1, v1, Lc8f;->T9:Lc1s;

    .line 426
    .line 427
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lb1a;

    .line 432
    .line 433
    check-cast p2, Lsr9;

    .line 434
    .line 435
    iget-object p2, p2, Lsr9;->a:Lp1a;

    .line 436
    .line 437
    invoke-virtual {v1, p1, p2, p3}, Lb1a;->b(Lpak;Lp1a;Lorg/json/JSONObject;)Lu0a;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {v0, p1}, Lyc8;-><init>(Lu0a;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 446
    .line 447
    .line 448
    const/4 p1, 0x0

    .line 449
    return-object p1
.end method
