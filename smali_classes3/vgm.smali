.class public final Lvgm;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public final b:Lngm;

.field public final c:Lbhm;

.field public final d:Ldhm;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ldbi;

.field public final h:Luhm;

.field public final i:Luhm;

.field public final j:I

.field public volatile k:Liq2;


# direct methods
.method public constructor <init>(Lngm;Lbhm;Ldhm;Ljava/lang/String;ZLdbi;Luhm;Luhm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvgm;->b:Lngm;

    .line 14
    .line 15
    iput-object p2, p0, Lvgm;->c:Lbhm;

    .line 16
    .line 17
    iput-object p3, p0, Lvgm;->d:Ldhm;

    .line 18
    .line 19
    iput-object p4, p0, Lvgm;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p5, p0, Lvgm;->f:Z

    .line 22
    .line 23
    iput-object p6, p0, Lvgm;->g:Ldbi;

    .line 24
    .line 25
    iput-object p7, p0, Lvgm;->h:Luhm;

    .line 26
    .line 27
    iput-object p8, p0, Lvgm;->i:Luhm;

    .line 28
    .line 29
    const/16 p1, 0x14

    .line 30
    .line 31
    iput p1, p0, Lvgm;->j:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lugm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lugm;

    .line 7
    .line 8
    iget v1, v0, Lugm;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lugm;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lugm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lugm;-><init>(Lvgm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lugm;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lugm;->n:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lap0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_13

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_16

    .line 55
    .line 56
    :pswitch_1
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lap0;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_2
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljtn;

    .line 68
    .line 69
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 70
    .line 71
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :pswitch_3
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljtn;

    .line 79
    .line 80
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 81
    .line 82
    :try_start_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljtn;

    .line 90
    .line 91
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 92
    .line 93
    :try_start_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_5
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljtn;

    .line 101
    .line 102
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 103
    .line 104
    :try_start_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :pswitch_6
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljtn;

    .line 112
    .line 113
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 114
    .line 115
    :try_start_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_7
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljtn;

    .line 123
    .line 124
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 125
    .line 126
    :try_start_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :pswitch_8
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljtn;

    .line 134
    .line 135
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 136
    .line 137
    :try_start_8
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :pswitch_9
    iget-object p1, v0, Lugm;->k:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljtn;

    .line 145
    .line 146
    iget-object v2, v0, Lugm;->j:Lk7k;

    .line 147
    .line 148
    :try_start_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 149
    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :pswitch_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :try_start_a
    iget-object p2, p0, Lvgm;->k:Liq2;

    .line 157
    .line 158
    instance-of v2, p1, Lj7k;

    .line 159
    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    if-nez p2, :cond_16

    .line 163
    .line 164
    :cond_1
    new-instance p2, Ljtn;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lvgm;->d:Ldhm;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v4, 0x2

    .line 176
    const/4 v5, 0x1

    .line 177
    if-eqz v2, :cond_11

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    if-eq v2, v5, :cond_c

    .line 181
    .line 182
    if-eq v2, v4, :cond_7

    .line 183
    .line 184
    if-ne v2, v6, :cond_6

    .line 185
    .line 186
    iget-object v2, p0, Lvgm;->c:Lbhm;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    if-ne v2, v5, :cond_3

    .line 195
    .line 196
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 197
    .line 198
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 201
    .line 202
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 203
    .line 204
    const/16 v5, 0x8

    .line 205
    .line 206
    iput v5, v0, Lugm;->n:I

    .line 207
    .line 208
    invoke-virtual {v2, v4, v0}, Lngm;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v1, :cond_2

    .line 213
    .line 214
    goto/16 :goto_12

    .line 215
    .line 216
    :cond_2
    move-object v7, v2

    .line 217
    move-object v2, p1

    .line 218
    move-object p1, p2

    .line 219
    move-object p2, v7

    .line 220
    :goto_1
    check-cast p2, Ldgm;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    new-instance p1, Loaj;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_4
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 230
    .line 231
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 232
    .line 233
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 234
    .line 235
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 v5, 0x7

    .line 238
    iput v5, v0, Lugm;->n:I

    .line 239
    .line 240
    invoke-virtual {v2, v4, v0}, Lngm;->h(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v1, :cond_5

    .line 245
    .line 246
    goto/16 :goto_12

    .line 247
    .line 248
    :cond_5
    move-object v7, v2

    .line 249
    move-object v2, p1

    .line 250
    move-object p1, p2

    .line 251
    move-object p2, v7

    .line 252
    :goto_2
    check-cast p2, Ldgm;

    .line 253
    .line 254
    :goto_3
    iget-object v4, p2, Ldgm;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v4, p1, Ljtn;->a:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v4, Lsgm;

    .line 259
    .line 260
    iget-object p2, p2, Ldgm;->b:Ljava/util/List;

    .line 261
    .line 262
    invoke-direct {v4, p2}, Lsgm;-><init>(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    move-object p2, v4

    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_6
    new-instance p1, Loaj;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_7
    iget-object v2, p0, Lvgm;->c:Lbhm;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    if-ne v2, v5, :cond_9

    .line 283
    .line 284
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 285
    .line 286
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 287
    .line 288
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 289
    .line 290
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v5, 0x6

    .line 293
    iput v5, v0, Lugm;->n:I

    .line 294
    .line 295
    invoke-virtual {v2, v4, v0}, Lngm;->f(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v1, :cond_8

    .line 300
    .line 301
    goto/16 :goto_12

    .line 302
    .line 303
    :cond_8
    move-object v7, v2

    .line 304
    move-object v2, p1

    .line 305
    move-object p1, p2

    .line 306
    move-object p2, v7

    .line 307
    :goto_5
    check-cast p2, Ldgm;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    new-instance p1, Loaj;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_a
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 317
    .line 318
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 319
    .line 320
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 321
    .line 322
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v5, 0x5

    .line 325
    iput v5, v0, Lugm;->n:I

    .line 326
    .line 327
    invoke-virtual {v2, v4, v0}, Lngm;->j(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v1, :cond_b

    .line 332
    .line 333
    goto/16 :goto_12

    .line 334
    .line 335
    :cond_b
    move-object v7, v2

    .line 336
    move-object v2, p1

    .line 337
    move-object p1, p2

    .line 338
    move-object p2, v7

    .line 339
    :goto_6
    check-cast p2, Ldgm;

    .line 340
    .line 341
    :goto_7
    iget-object v4, p2, Ldgm;->a:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v4, p1, Ljtn;->a:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v4, Ltgm;

    .line 346
    .line 347
    iget-object p2, p2, Ldgm;->b:Ljava/util/List;

    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    invoke-direct {v4, p2, v5}, Liq2;-><init>(Ljava/util/List;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_c
    iget-object v2, p0, Lvgm;->c:Lbhm;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    if-ne v2, v5, :cond_e

    .line 366
    .line 367
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 368
    .line 369
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 370
    .line 371
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 372
    .line 373
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v5, 0x4

    .line 376
    iput v5, v0, Lugm;->n:I

    .line 377
    .line 378
    invoke-virtual {v2, v4, v0}, Lngm;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v1, :cond_d

    .line 383
    .line 384
    goto/16 :goto_12

    .line 385
    .line 386
    :cond_d
    move-object v7, v2

    .line 387
    move-object v2, p1

    .line 388
    move-object p1, p2

    .line 389
    move-object p2, v7

    .line 390
    :goto_8
    check-cast p2, Ldgm;

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_e
    new-instance p1, Loaj;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_f
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 400
    .line 401
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 402
    .line 403
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 404
    .line 405
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 406
    .line 407
    iput v6, v0, Lugm;->n:I

    .line 408
    .line 409
    invoke-virtual {v2, v4, v0}, Lngm;->i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-ne v2, v1, :cond_10

    .line 414
    .line 415
    goto/16 :goto_12

    .line 416
    .line 417
    :cond_10
    move-object v7, v2

    .line 418
    move-object v2, p1

    .line 419
    move-object p1, p2

    .line 420
    move-object p2, v7

    .line 421
    :goto_9
    check-cast p2, Ldgm;

    .line 422
    .line 423
    :goto_a
    iget-object v4, p2, Ldgm;->a:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v4, p1, Ljtn;->a:Ljava/lang/Object;

    .line 426
    .line 427
    new-instance v4, Lsgm;

    .line 428
    .line 429
    iget-object p2, p2, Ldgm;->b:Ljava/util/List;

    .line 430
    .line 431
    invoke-direct {v4, p2}, Lsgm;-><init>(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_11
    iget-object v2, p0, Lvgm;->c:Lbhm;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    if-ne v2, v5, :cond_13

    .line 445
    .line 446
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 447
    .line 448
    iget-object v5, p0, Lvgm;->e:Ljava/lang/String;

    .line 449
    .line 450
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 451
    .line 452
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 453
    .line 454
    iput v4, v0, Lugm;->n:I

    .line 455
    .line 456
    invoke-virtual {v2, v5, v0}, Lngm;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v1, :cond_12

    .line 461
    .line 462
    goto/16 :goto_12

    .line 463
    .line 464
    :cond_12
    move-object v7, v2

    .line 465
    move-object v2, p1

    .line 466
    move-object p1, p2

    .line 467
    move-object p2, v7

    .line 468
    :goto_b
    check-cast p2, Ldgm;

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_13
    new-instance p1, Loaj;

    .line 472
    .line 473
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 474
    .line 475
    .line 476
    throw p1

    .line 477
    :cond_14
    iget-object v2, p0, Lvgm;->b:Lngm;

    .line 478
    .line 479
    iget-object v4, p0, Lvgm;->e:Ljava/lang/String;

    .line 480
    .line 481
    iput-object p1, v0, Lugm;->j:Lk7k;

    .line 482
    .line 483
    iput-object p2, v0, Lugm;->k:Ljava/lang/Object;

    .line 484
    .line 485
    iput v5, v0, Lugm;->n:I

    .line 486
    .line 487
    invoke-virtual {v2, v4, v0}, Lngm;->g(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v2, v1, :cond_15

    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :cond_15
    move-object v7, v2

    .line 496
    move-object v2, p1

    .line 497
    move-object p1, p2

    .line 498
    move-object p2, v7

    .line 499
    :goto_c
    check-cast p2, Ldgm;

    .line 500
    .line 501
    :goto_d
    iget-object v4, p2, Ldgm;->a:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v4, p1, Ljtn;->a:Ljava/lang/Object;

    .line 504
    .line 505
    new-instance v4, Lsgm;

    .line 506
    .line 507
    iget-object p2, p2, Ldgm;->b:Ljava/util/List;

    .line 508
    .line 509
    invoke-direct {v4, p2}, Lsgm;-><init>(Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :goto_e
    iget-object v4, p0, Lvgm;->g:Ldbi;

    .line 515
    .line 516
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v4, p1}, Ldbi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iput-object p2, p0, Lvgm;->k:Liq2;

    .line 522
    .line 523
    move-object p1, v2

    .line 524
    :cond_16
    new-instance v2, Lap0;

    .line 525
    .line 526
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Ljava/lang/Integer;

    .line 531
    .line 532
    if-eqz p1, :cond_17

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    goto :goto_f

    .line 539
    :cond_17
    const/4 p1, 0x0

    .line 540
    :goto_f
    iget v4, p0, Lvgm;->j:I

    .line 541
    .line 542
    iget-object v5, p2, Liq2;->b:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-direct {v2, p1, v4, v5}, Lap0;-><init>(III)V

    .line 549
    .line 550
    .line 551
    instance-of p1, p2, Lsgm;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    if-eqz p1, :cond_1a

    .line 555
    .line 556
    check-cast p2, Lsgm;

    .line 557
    .line 558
    iget-object p1, p2, Liq2;->b:Ljava/util/List;

    .line 559
    .line 560
    invoke-static {p1, v2}, Lqmp;->T(Ljava/util/List;Lap0;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object p2, p0, Lvgm;->b:Lngm;

    .line 565
    .line 566
    iget-boolean v5, p0, Lvgm;->f:Z

    .line 567
    .line 568
    iput-object v4, v0, Lugm;->j:Lk7k;

    .line 569
    .line 570
    iput-object v2, v0, Lugm;->k:Ljava/lang/Object;

    .line 571
    .line 572
    const/16 v4, 0x9

    .line 573
    .line 574
    iput v4, v0, Lugm;->n:I

    .line 575
    .line 576
    invoke-virtual {p2, p1, v5, v0}, Lngm;->b(Ljava/util/List;ZLdh6;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    if-ne p2, v1, :cond_18

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_18
    move-object p1, v2

    .line 584
    :goto_10
    check-cast p2, Ljava/lang/Iterable;

    .line 585
    .line 586
    new-instance v0, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {p2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_19

    .line 604
    .line 605
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lpq;

    .line 610
    .line 611
    new-instance v2, Llzl;

    .line 612
    .line 613
    invoke-direct {v2, v1}, Llzl;-><init>(Lpq;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_19
    move-object v1, v0

    .line 621
    goto :goto_15

    .line 622
    :cond_1a
    instance-of p1, p2, Ltgm;

    .line 623
    .line 624
    if-eqz p1, :cond_1c

    .line 625
    .line 626
    check-cast p2, Ltgm;

    .line 627
    .line 628
    iget-object p1, p2, Liq2;->b:Ljava/util/List;

    .line 629
    .line 630
    invoke-static {p1, v2}, Lqmp;->T(Ljava/util/List;Lap0;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    iget-object p2, p0, Lvgm;->b:Lngm;

    .line 635
    .line 636
    iget-boolean v5, p0, Lvgm;->f:Z

    .line 637
    .line 638
    iput-object v4, v0, Lugm;->j:Lk7k;

    .line 639
    .line 640
    iput-object v2, v0, Lugm;->k:Ljava/lang/Object;

    .line 641
    .line 642
    iput v3, v0, Lugm;->n:I

    .line 643
    .line 644
    iget-object p2, p2, Lngm;->c:Lc1s;

    .line 645
    .line 646
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    check-cast p2, Lfvl;

    .line 651
    .line 652
    invoke-virtual {p2, p1, v5, v0}, Lfvl;->d(Ljava/util/List;ZLdh6;)Ljava/io/Serializable;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    if-ne p2, v1, :cond_1b

    .line 657
    .line 658
    :goto_12
    return-object v1

    .line 659
    :cond_1b
    move-object p1, v2

    .line 660
    :goto_13
    check-cast p2, Ljava/lang/Iterable;

    .line 661
    .line 662
    new-instance v0, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-static {p2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_19

    .line 680
    .line 681
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ltxl;

    .line 686
    .line 687
    new-instance v2, Lmzl;

    .line 688
    .line 689
    invoke-direct {v2, v1}, Lmzl;-><init>(Ltxl;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_14

    .line 696
    :goto_15
    iget-object p2, p0, Lvgm;->h:Luhm;

    .line 697
    .line 698
    invoke-virtual {p2}, Luhm;->invoke()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    new-instance v0, Lm7k;

    .line 702
    .line 703
    invoke-virtual {p1}, Lap0;->a()Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/high16 v4, -0x80000000

    .line 708
    .line 709
    const/high16 v5, -0x80000000

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :cond_1c
    new-instance p1, Loaj;

    .line 717
    .line 718
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 719
    .line 720
    .line 721
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 722
    :goto_16
    iget-object p2, p0, Lvgm;->i:Luhm;

    .line 723
    .line 724
    invoke-virtual {p2}, Luhm;->invoke()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    new-instance p2, Ll7k;

    .line 728
    .line 729
    invoke-direct {p2, p1}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 730
    .line 731
    .line 732
    return-object p2

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
