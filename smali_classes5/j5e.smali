.class public final Lj5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Lqum;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lj5e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "Hostname"

    .line 10
    .line 11
    sget-object v0, Lmum;->j:Lmum;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lnag;->p(Ljava/lang/String;Lmum;)Lqum;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lj5e;->b:Lqum;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Rfc3339"

    .line 24
    .line 25
    sget-object v0, Lmum;->j:Lmum;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lnag;->p(Ljava/lang/String;Lmum;)Lqum;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lj5e;->b:Lqum;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p1, "HttpUrl"

    .line 38
    .line 39
    sget-object v0, Lmum;->j:Lmum;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lnag;->p(Ljava/lang/String;Lmum;)Lqum;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lj5e;->b:Lqum;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj5e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljh7;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lggo;->a:Ljava/util/TimeZone;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lggo;->b:Lkotlin/text/Regex;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lueh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Llc9;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v3, v4}, Llc9;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x2

    .line 50
    check-cast v3, Llc9;

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Llc9;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v7, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Llc9;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-virtual {v3, v5}, Llc9;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v9, 0x4

    .line 86
    check-cast v3, Llc9;

    .line 87
    .line 88
    invoke-virtual {v3, v9}, Llc9;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_0

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v3, 0x0

    .line 103
    :goto_0
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/16 v10, 0x9

    .line 108
    .line 109
    check-cast v9, Llc9;

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Llc9;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v13, v9

    .line 116
    check-cast v13, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-lez v9, :cond_1

    .line 123
    .line 124
    move v14, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v14, 0x0

    .line 127
    :goto_1
    if-eqz v14, :cond_3

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 133
    .line 134
    const-string v3, "Invalid RFC33339 date/time format, cannot specify time zone shift without specifying time: "

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v9, 0x5

    .line 151
    check-cast v1, Llc9;

    .line 152
    .line 153
    invoke-virtual {v1, v9}, Llc9;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/4 v10, 0x6

    .line 168
    check-cast v9, Llc9;

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Llc9;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const/4 v11, 0x7

    .line 185
    check-cast v10, Llc9;

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Llc9;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Llc9;

    .line 202
    .line 203
    const/16 v15, 0x8

    .line 204
    .line 205
    invoke-virtual {v11, v15}, Llc9;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-lez v11, :cond_4

    .line 216
    .line 217
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Llc9;

    .line 222
    .line 223
    invoke-virtual {v11, v15}, Llc9;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v2}, Lueh;->a()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    move/from16 p1, v5

    .line 242
    .line 243
    move-object/from16 v5, v16

    .line 244
    .line 245
    check-cast v5, Llc9;

    .line 246
    .line 247
    invoke-virtual {v5, v15}, Llc9;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/lit8 v4, v4, -0x3

    .line 262
    .line 263
    move-object v15, v13

    .line 264
    int-to-double v12, v11

    .line 265
    move v5, v1

    .line 266
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 267
    .line 268
    move-object/from16 v16, v2

    .line 269
    .line 270
    move/from16 v17, v3

    .line 271
    .line 272
    int-to-double v2, v4

    .line 273
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    div-double/2addr v12, v0

    .line 278
    double-to-int v0, v12

    .line 279
    move v11, v10

    .line 280
    :goto_3
    move v10, v9

    .line 281
    move v9, v5

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move v5, v1

    .line 284
    move-object/from16 v16, v2

    .line 285
    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    move-object v15, v13

    .line 289
    move v11, v10

    .line 290
    const/4 v0, 0x0

    .line 291
    goto :goto_3

    .line 292
    :cond_5
    move-object/from16 v16, v2

    .line 293
    .line 294
    move/from16 v17, v3

    .line 295
    .line 296
    move-object v15, v13

    .line 297
    const/4 v0, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    :goto_4
    new-instance v5, Ljava/util/GregorianCalendar;

    .line 302
    .line 303
    sget-object v1, Lggo;->a:Ljava/util/TimeZone;

    .line 304
    .line 305
    invoke-direct {v5, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0xe

    .line 312
    .line 313
    invoke-virtual {v5, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    if-eqz v17, :cond_7

    .line 321
    .line 322
    if-eqz v14, :cond_7

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/16 v3, 0x5a

    .line 334
    .line 335
    if-eq v2, v3, :cond_7

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Lueh;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v3, 0xb

    .line 342
    .line 343
    check-cast v2, Llc9;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Llc9;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    mul-int/lit8 v2, v2, 0x3c

    .line 356
    .line 357
    invoke-virtual/range {v16 .. v16}, Lueh;->a()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v4, 0xc

    .line 362
    .line 363
    check-cast v3, Llc9;

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Llc9;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    add-int/2addr v3, v2

    .line 376
    invoke-virtual/range {v16 .. v16}, Lueh;->a()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/16 v4, 0xa

    .line 381
    .line 382
    check-cast v2, Llc9;

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Llc9;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ljava/lang/String;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/16 v4, 0x2d

    .line 396
    .line 397
    if-ne v2, v4, :cond_6

    .line 398
    .line 399
    neg-int v3, v3

    .line 400
    :cond_6
    int-to-long v2, v3

    .line 401
    const-wide/32 v4, 0xea60

    .line 402
    .line 403
    .line 404
    mul-long/2addr v2, v4

    .line 405
    sub-long/2addr v0, v2

    .line 406
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 412
    .line 413
    const-string v2, "Invalid RFC3339 date/time format: "

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-interface/range {p1 .. p1}, Ljh7;->A()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    :try_start_0
    new-instance v2, La9e;

    .line 435
    .line 436
    invoke-direct {v2}, La9e;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v1, v0}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, La9e;->e()Lc9e;

    .line 443
    .line 444
    .line 445
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    .line 454
    .line 455
    invoke-interface/range {p1 .. p1}, Ljh7;->A()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v0, v1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lj5e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5e;->b:Lqum;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lj5e;->b:Lqum;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lj5e;->b:Lqum;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj5e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p2, "Serialization not supported"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    check-cast p2, Lc9e;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "Serialization not supported"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_1
    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "Serialization not supported"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
