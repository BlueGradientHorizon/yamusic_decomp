.class public final Ll1c;
.super Lia7;
.source "SourceFile"


# instance fields
.field public final g:Leak;

.field public final h:Lkuc;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lrer;

.field public l:I

.field public final m:Ltq3;

.field public final n:Lqp3;

.field public o:Lf5e;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public final t:Z

.field public u:J

.field public v:Ljava/lang/String;

.field public w:I


# direct methods
.method public constructor <init>(Lfak;Lkuc;Ljava/lang/String;Ljava/lang/String;Lrer;Lqp3;Ltq3;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lia7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ll1c;->l:I

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Ll1c;->p:J

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Ll1c;->s:J

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Ll1c;->v:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ll1c;->w:I

    .line 24
    .line 25
    iput-object p2, p0, Ll1c;->h:Lkuc;

    .line 26
    .line 27
    iput-object p1, p0, Ll1c;->g:Leak;

    .line 28
    .line 29
    iput-object p3, p0, Ll1c;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Ll1c;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Ll1c;->k:Lrer;

    .line 34
    .line 35
    iput-object p6, p0, Ll1c;->n:Lqp3;

    .line 36
    .line 37
    iput-object p7, p0, Ll1c;->m:Ltq3;

    .line 38
    .line 39
    iput-boolean p8, p0, Ll1c;->t:Z

    .line 40
    .line 41
    return-void
.end method

.method public static E(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lzxt;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lrdp;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lrdp;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v16, -0x1

    .line 11
    .line 12
    move-wide/from16 v18, v16

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 24
    .line 25
    .line 26
    const-string v0, "S"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_11

    .line 33
    .line 34
    const-string v0, "t"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-interface {v2, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v20

    .line 53
    :goto_0
    invoke-virtual {v1}, Ll1c;->F()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide/16 v22, 0x0

    .line 58
    .line 59
    const-string v11, "d"

    .line 60
    .line 61
    if-eqz v0, :cond_c

    .line 62
    .line 63
    cmp-long v0, v18, v16

    .line 64
    .line 65
    if-nez v0, :cond_c

    .line 66
    .line 67
    invoke-interface {v2, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    :goto_1
    iput-wide v11, v1, Ll1c;->q:J

    .line 84
    .line 85
    move-wide/from16 v18, v11

    .line 86
    .line 87
    iget-wide v10, v1, Ll1c;->r:J

    .line 88
    .line 89
    cmp-long v0, v18, v22

    .line 90
    .line 91
    const-string v12, "ExtendedDashManifestParser"

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v1, Ll1c;->o:Lf5e;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    :cond_3
    move-object v13, v3

    .line 100
    move-wide/from16 v30, v4

    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_4
    iget-object v0, v1, Ll1c;->n:Lqp3;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v15, v1, Ll1c;->m:Ltq3;

    .line 109
    .line 110
    if-eqz v15, :cond_5

    .line 111
    .line 112
    :try_start_0
    new-instance v13, Lsc7;

    .line 113
    .line 114
    iget-object v14, v1, Ll1c;->v:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-direct {v13, v14}, Lsc7;-><init>(Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15, v13}, Ltq3;->d(Lsc7;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v0, v13}, Lqp3;->a(Ljava/lang/String;)Lrd6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v13, "timestamp"

    .line 132
    .line 133
    check-cast v0, Lxl7;

    .line 134
    .line 135
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v14, v15, v13}, Lxl7;->d(JLjava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    move-wide/from16 v13, v26

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    const-string v13, "Error parsing manifestUrl"

    .line 149
    .line 150
    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    :cond_5
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    :goto_2
    iput-wide v13, v1, Ll1c;->p:J

    .line 159
    .line 160
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v13, 0x1a

    .line 163
    .line 164
    const-string v14, "Error parsing utcTiming"

    .line 165
    .line 166
    if-lt v0, v13, :cond_7

    .line 167
    .line 168
    :try_start_1
    iget-object v0, v1, Ll1c;->o:Lf5e;

    .line 169
    .line 170
    iget-object v0, v0, Lf5e;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 177
    .line 178
    .line 179
    move-result-wide v26

    .line 180
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 185
    .line 186
    .line 187
    move-result-wide v28
    :try_end_1
    .catch Lj$/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    move-object v13, v3

    .line 189
    move-wide/from16 v30, v4

    .line 190
    .line 191
    :try_start_2
    iget-wide v3, v1, Ll1c;->p:J

    .line 192
    .line 193
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmp-long v0, v3, v24

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    move-wide/from16 v26, v3

    .line 203
    .line 204
    :cond_6
    sub-long v28, v28, v26

    .line 205
    .line 206
    iget-wide v3, v1, Ll1c;->q:J

    .line 207
    .line 208
    div-long v28, v28, v3
    :try_end_2
    .catch Lj$/time/format/DateTimeParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    add-long v28, v28, v10

    .line 211
    .line 212
    :goto_3
    move-wide/from16 v3, v28

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-object v13, v3

    .line 219
    move-wide/from16 v30, v4

    .line 220
    .line 221
    :goto_4
    invoke-static {v12, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object v13, v3

    .line 226
    move-wide/from16 v30, v4

    .line 227
    .line 228
    :try_start_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 229
    .line 230
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 231
    .line 232
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "UTC"

    .line 238
    .line 239
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v1, Ll1c;->o:Lf5e;

    .line 247
    .line 248
    iget-object v3, v3, Lf5e;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v26

    .line 264
    move-wide/from16 v28, v3

    .line 265
    .line 266
    iget-wide v3, v1, Ll1c;->p:J

    .line 267
    .line 268
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    cmp-long v0, v3, v24

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move-wide/from16 v3, v28

    .line 279
    .line 280
    :goto_5
    sub-long v26, v26, v3

    .line 281
    .line 282
    iget-wide v3, v1, Ll1c;->q:J

    .line 283
    .line 284
    div-long v26, v26, v3
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 285
    .line 286
    add-long v26, v26, v10

    .line 287
    .line 288
    move-wide/from16 v28, v26

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_2
    move-exception v0

    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move-wide/from16 v28, v10

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :goto_6
    invoke-static {v12, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 297
    .line 298
    .line 299
    :goto_7
    move-wide v3, v10

    .line 300
    :goto_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 301
    .line 302
    const-string v0, "calculateNewSegmentNumber: oldStartNumber = "

    .line 303
    .line 304
    const-string v5, ", newStartNumber = "

    .line 305
    .line 306
    invoke-static {v10, v11, v0, v5}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-wide v11, v3

    .line 321
    move-wide/from16 v14, v18

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :goto_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 325
    .line 326
    iget-object v0, v1, Ll1c;->o:Lf5e;

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v4, "calculateNewSegmentNumber: segmentLengthForLive = "

    .line 331
    .line 332
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-wide/from16 v14, v18

    .line 336
    .line 337
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v4, ", utcTiming = "

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-wide v11, v10

    .line 356
    :goto_a
    iput-wide v11, v1, Ll1c;->s:J

    .line 357
    .line 358
    iget-wide v3, v1, Ll1c;->r:J

    .line 359
    .line 360
    sub-long v3, v11, v3

    .line 361
    .line 362
    move-wide/from16 v18, v3

    .line 363
    .line 364
    iget-wide v3, v1, Ll1c;->q:J

    .line 365
    .line 366
    mul-long v3, v3, v18

    .line 367
    .line 368
    add-long v3, v3, v20

    .line 369
    .line 370
    if-eqz v9, :cond_a

    .line 371
    .line 372
    move-wide v9, v3

    .line 373
    move-object v3, v13

    .line 374
    move-wide/from16 v4, v30

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static/range {v3 .. v10}, Ll1c;->E(Ljava/util/ArrayList;JJIJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    :goto_b
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_a
    move-wide v9, v3

    .line 388
    move-object v3, v13

    .line 389
    move-wide/from16 v4, v30

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    goto :goto_b

    .line 393
    :goto_c
    cmp-long v0, v9, v24

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    move-wide v4, v9

    .line 398
    :cond_b
    move-wide/from16 v18, v11

    .line 399
    .line 400
    :goto_d
    move-wide v6, v14

    .line 401
    goto :goto_11

    .line 402
    :cond_c
    move-object v13, v10

    .line 403
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    if-eqz v9, :cond_d

    .line 409
    .line 410
    move-wide/from16 v9, v20

    .line 411
    .line 412
    invoke-static/range {v3 .. v10}, Ll1c;->E(Ljava/util/ArrayList;JJIJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    goto :goto_e

    .line 417
    :cond_d
    move-wide/from16 v9, v20

    .line 418
    .line 419
    :goto_e
    cmp-long v0, v9, v24

    .line 420
    .line 421
    if-eqz v0, :cond_e

    .line 422
    .line 423
    move-wide/from16 v20, v9

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_e
    move-wide/from16 v20, v4

    .line 427
    .line 428
    :goto_f
    invoke-interface {v2, v13, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_f

    .line 433
    .line 434
    move-wide/from16 v14, v24

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_f
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    :goto_10
    move-wide/from16 v4, v20

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :goto_11
    const-string v0, "r"

    .line 445
    .line 446
    invoke-interface {v2, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v0, :cond_10

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    goto :goto_12

    .line 454
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move v8, v0

    .line 459
    :goto_12
    const/4 v9, 0x1

    .line 460
    goto :goto_13

    .line 461
    :cond_11
    const-wide/16 v22, 0x0

    .line 462
    .line 463
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 469
    .line 470
    .line 471
    :goto_13
    const-string v0, "SegmentTimeline"

    .line 472
    .line 473
    invoke-static {v0, v2}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_0

    .line 478
    .line 479
    if-eqz v9, :cond_12

    .line 480
    .line 481
    sget v0, Lzxt;->a:I

    .line 482
    .line 483
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 484
    .line 485
    const-wide/16 v13, 0x3e8

    .line 486
    .line 487
    move-wide/from16 v11, p2

    .line 488
    .line 489
    move-wide/from16 v9, p4

    .line 490
    .line 491
    invoke-static/range {v9 .. v15}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    move-object v2, v3

    .line 496
    move-wide v3, v4

    .line 497
    move-wide v5, v6

    .line 498
    move v7, v8

    .line 499
    move-wide v8, v9

    .line 500
    invoke-static/range {v2 .. v9}, Ll1c;->E(Ljava/util/ArrayList;JJIJ)J

    .line 501
    .line 502
    .line 503
    move-object v3, v2

    .line 504
    :cond_12
    return-object v3
.end method

.method public final D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ll1c;->j:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    iget-object v4, p0, Ll1c;->i:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    invoke-static {p1}, Lctt;->b(Ljava/lang/String;)Lctt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_3
    :goto_1
    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Ll1c;->k:Lrer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v4, p2}, Lrst;->d(Landroid/net/Uri;Ljava/lang/String;Lrer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p2

    .line 58
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const/16 p2, 0xd

    .line 66
    .line 67
    invoke-static {p2}, Lgst;->a(I)Ld9n;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Ld9n;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p2, v2}, Lrst;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_5
    invoke-static {p1}, Lctt;->b(Ljava/lang/String;)Lctt;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_6
    return-object p3
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll1c;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ll1c;->l:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Letc;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p16}, Lia7;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Letc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p9, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Letc;->l:Lg5i;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 p4, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p5, Lfbh;

    .line 14
    .line 15
    invoke-direct {p5, p9}, Lfbh;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-array p4, p4, [Lz4i;

    .line 19
    .line 20
    aput-object p5, p4, p3

    .line 21
    .line 22
    invoke-virtual {p2, p4}, Lg5i;->a([Lz4i;)Lg5i;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lg5i;

    .line 28
    .line 29
    new-instance p5, Lfbh;

    .line 30
    .line 31
    invoke-direct {p5, p9}, Lfbh;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array p4, p4, [Lz4i;

    .line 35
    .line 36
    aput-object p5, p4, p3

    .line 37
    .line 38
    invoke-direct {p2, p4}, Lg5i;-><init>([Lz4i;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p2, p1, Lctc;->k:Lg5i;

    .line 46
    .line 47
    new-instance p2, Letc;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Letc;-><init>(Lctc;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    return-object p1
.end method

.method public final c(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;)Lga7;
    .locals 22

    .line 1
    new-instance v0, Lsbw;

    .line 2
    .line 3
    sget-object v1, Lso3;->a:Ljava/util/UUID;

    .line 4
    .line 5
    sget v1, Lzxt;->a:I

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v2, v1, Ll1c;->v:Ljava/lang/String;

    .line 10
    .line 11
    move-wide/from16 v3, p3

    .line 12
    .line 13
    move-wide/from16 v5, p5

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move-wide/from16 v8, p8

    .line 18
    .line 19
    move-wide/from16 v10, p10

    .line 20
    .line 21
    move-wide/from16 v12, p12

    .line 22
    .line 23
    move-wide/from16 v14, p14

    .line 24
    .line 25
    move-object/from16 v16, p16

    .line 26
    .line 27
    move-object/from16 v17, p17

    .line 28
    .line 29
    move-object/from16 v18, p18

    .line 30
    .line 31
    move-object/from16 v19, p19

    .line 32
    .line 33
    move-object/from16 v20, p20

    .line 34
    .line 35
    move-object/from16 v21, v2

    .line 36
    .line 37
    move-wide/from16 v1, p1

    .line 38
    .line 39
    invoke-direct/range {v0 .. v21}, Lsbw;-><init>(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final d(Lha7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lv2o;
    .locals 4

    .line 1
    iget-object v0, p0, Ll1c;->h:Lkuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lha7;->a:Letc;

    .line 6
    .line 7
    iget-object v2, p1, Lha7;->c:Ltdp;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lkuc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v0, v0, Lkuc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v1, v1, Letc;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    monitor-exit v3

    .line 35
    throw p1

    .line 36
    :cond_0
    :goto_0
    invoke-super/range {p0 .. p6}, Lia7;->d(Lha7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lv2o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final e(Lgkn;JJJJLjava/util/List;JLjava/util/List;JJ)Lpdp;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll1c;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Ll1c;->s:J

    .line 10
    .line 11
    move-wide v7, v2

    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v9, p8

    .line 15
    .line 16
    move-object/from16 v11, p10

    .line 17
    .line 18
    move-wide/from16 v12, p11

    .line 19
    .line 20
    move-object/from16 v14, p13

    .line 21
    .line 22
    move-wide/from16 v15, p14

    .line 23
    .line 24
    move-wide/from16 v17, p16

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    move-wide/from16 v3, p2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide/from16 v7, p6

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    move-wide/from16 v3, p2

    .line 36
    .line 37
    move-wide/from16 v5, p4

    .line 38
    .line 39
    move-wide/from16 v9, p8

    .line 40
    .line 41
    move-object/from16 v11, p10

    .line 42
    .line 43
    move-wide/from16 v12, p11

    .line 44
    .line 45
    move-object/from16 v14, p13

    .line 46
    .line 47
    move-wide/from16 v15, p14

    .line 48
    .line 49
    move-wide/from16 v17, p16

    .line 50
    .line 51
    :goto_0
    invoke-super/range {v1 .. v18}, Lia7;->e(Lgkn;JJJJLjava/util/List;JLjava/util/List;JJ)Lpdp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final f(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)Lqdp;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll1c;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Ll1c;->s:J

    .line 10
    .line 11
    move-wide v7, v2

    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v9, p8

    .line 15
    .line 16
    move-wide/from16 v11, p10

    .line 17
    .line 18
    move-object/from16 v13, p12

    .line 19
    .line 20
    move-wide/from16 v14, p13

    .line 21
    .line 22
    move-object/from16 v16, p15

    .line 23
    .line 24
    move-object/from16 v17, p16

    .line 25
    .line 26
    move-wide/from16 v18, p17

    .line 27
    .line 28
    move-wide/from16 v20, p19

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    move-wide/from16 v3, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    move-wide/from16 v3, p2

    .line 40
    .line 41
    move-wide/from16 v5, p4

    .line 42
    .line 43
    move-wide/from16 v9, p8

    .line 44
    .line 45
    move-wide/from16 v11, p10

    .line 46
    .line 47
    move-object/from16 v13, p12

    .line 48
    .line 49
    move-wide/from16 v14, p13

    .line 50
    .line 51
    move-object/from16 v16, p15

    .line 52
    .line 53
    move-object/from16 v17, p16

    .line 54
    .line 55
    move-wide/from16 v18, p17

    .line 56
    .line 57
    move-wide/from16 v20, p19

    .line 58
    .line 59
    :goto_0
    invoke-super/range {v1 .. v21}, Lia7;->f(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)Lqdp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Ll1c;->w:I

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iput v2, p0, Ll1c;->w:I

    .line 20
    .line 21
    :goto_0
    const-string v2, "dvb:weight"

    .line 22
    .line 23
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    :goto_1
    const-string v3, "serviceLocation"

    .line 36
    .line 37
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "BaseURL"

    .line 42
    .line 43
    invoke-static {v3, p1}, Lia7;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Ljig;->I(Ljava/lang/String;)[I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aget v4, v4, v3

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    :cond_2
    new-instance p2, Lfv2;

    .line 63
    .line 64
    invoke-direct {p2, v0, v2, p1, v1}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p2}, [Lfv2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lueg;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ge v3, v5, :cond_6

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lfv2;

    .line 92
    .line 93
    iget-object v6, v5, Lfv2;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6, p1}, Ljig;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v7, v1

    .line 104
    :goto_3
    if-eqz p3, :cond_5

    .line 105
    .line 106
    iget v0, v5, Lfv2;->c:I

    .line 107
    .line 108
    iget v2, v5, Lfv2;->d:I

    .line 109
    .line 110
    iget-object v7, v5, Lfv2;->b:Ljava/lang/String;

    .line 111
    .line 112
    :cond_5
    new-instance v5, Lfv2;

    .line 113
    .line 114
    invoke-direct {v5, v0, v2, v6, v7}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    return-object v4
.end method

.method public final s(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lga7;
    .locals 151

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v3, v1, Ll1c;->u:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v3, v0, [Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "profiles"

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, ","

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    array-length v4, v3

    .line 32
    move v5, v0

    .line 33
    :goto_1
    const/4 v14, 0x1

    .line 34
    if-ge v5, v4, :cond_2

    .line 35
    .line 36
    aget-object v6, v3, v5

    .line 37
    .line 38
    const-string v7, "urn:dvb:dash:profile:dvb-dash:"

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v0

    .line 52
    :goto_2
    const-string v4, "availabilityStartTime"

    .line 53
    .line 54
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    move-wide/from16 v19, v5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {v4}, Lzxt;->b0(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    move-wide/from16 v19, v7

    .line 73
    .line 74
    :goto_3
    const-string v4, "mediaPresentationDuration"

    .line 75
    .line 76
    invoke-static {v2, v4, v5, v6}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v21

    .line 80
    const-string v4, "minBufferTime"

    .line 81
    .line 82
    invoke-static {v2, v4, v5, v6}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v23

    .line 86
    const-string v4, "type"

    .line 87
    .line 88
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v7, "dynamic"

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v25

    .line 98
    if-eqz v25, :cond_4

    .line 99
    .line 100
    const-string v4, "minimumUpdatePeriod"

    .line 101
    .line 102
    invoke-static {v2, v4, v5, v6}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    move-wide/from16 v26, v21

    .line 107
    .line 108
    move-wide/from16 v21, v23

    .line 109
    .line 110
    move/from16 v23, v25

    .line 111
    .line 112
    move-wide/from16 v24, v7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-wide/from16 v26, v21

    .line 116
    .line 117
    move-wide/from16 v21, v23

    .line 118
    .line 119
    move/from16 v23, v25

    .line 120
    .line 121
    move-wide/from16 v24, v5

    .line 122
    .line 123
    :goto_4
    if-eqz v23, :cond_5

    .line 124
    .line 125
    const-string v4, "timeShiftBufferDepth"

    .line 126
    .line 127
    invoke-static {v2, v4, v5, v6}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    move-wide v12, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move-wide v12, v5

    .line 134
    :goto_5
    if-eqz v23, :cond_6

    .line 135
    .line 136
    const-string v4, "suggestedPresentationDelay"

    .line 137
    .line 138
    invoke-static {v2, v4, v5, v6}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    move-wide/from16 v28, v7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    move-wide/from16 v28, v5

    .line 146
    .line 147
    :goto_6
    const-string v4, "publishTime"

    .line 148
    .line 149
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_7

    .line 154
    .line 155
    move-wide/from16 v30, v5

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-static {v4}, Lzxt;->b0(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    move-wide/from16 v30, v7

    .line 163
    .line 164
    :goto_7
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    if-eqz v23, :cond_8

    .line 167
    .line 168
    move-wide v9, v7

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move-wide v9, v5

    .line 171
    :goto_8
    new-instance v36, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    if-eqz v23, :cond_9

    .line 177
    .line 178
    move-wide v7, v5

    .line 179
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    iput-object v11, v1, Ll1c;->v:Ljava/lang/String;

    .line 189
    .line 190
    move-wide/from16 v16, v5

    .line 191
    .line 192
    new-instance v5, Lfv2;

    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    move v0, v14

    .line 205
    goto :goto_9

    .line 206
    :cond_a
    const/high16 v32, -0x80000000

    .line 207
    .line 208
    move/from16 v0, v32

    .line 209
    .line 210
    :goto_9
    invoke-direct {v5, v0, v14, v6, v15}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v5}, [Lfv2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lueg;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v11, v1, Ll1c;->v:Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v5, v1, Ll1c;->t:Z

    .line 224
    .line 225
    const/4 v15, 0x3

    .line 226
    const/4 v11, 0x5

    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    iget v5, v1, Ll1c;->l:I

    .line 230
    .line 231
    if-ne v5, v15, :cond_b

    .line 232
    .line 233
    const/4 v5, 0x4

    .line 234
    iput v5, v1, Ll1c;->l:I

    .line 235
    .line 236
    :cond_b
    iget v5, v1, Ll1c;->l:I

    .line 237
    .line 238
    if-ne v5, v14, :cond_c

    .line 239
    .line 240
    if-eqz v23, :cond_c

    .line 241
    .line 242
    iget-object v5, v1, Ll1c;->n:Lqp3;

    .line 243
    .line 244
    if-eqz v5, :cond_c

    .line 245
    .line 246
    iget-object v6, v1, Ll1c;->m:Ltq3;

    .line 247
    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    new-instance v14, Lsc7;

    .line 251
    .line 252
    move-object/from16 v15, p2

    .line 253
    .line 254
    invoke-direct {v14, v15}, Lsc7;-><init>(Landroid/net/Uri;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v14}, Ltq3;->d(Lsc7;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v5}, Lqp3;->c()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    const/4 v11, 0x2

    .line 272
    :cond_c
    iput v11, v1, Ll1c;->l:I

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_d
    iput v11, v1, Ll1c;->l:I

    .line 276
    .line 277
    :goto_a
    move-wide v14, v7

    .line 278
    move-wide v5, v9

    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    const/16 v38, 0x0

    .line 282
    .line 283
    const/16 v39, 0x0

    .line 284
    .line 285
    const/16 v40, 0x0

    .line 286
    .line 287
    const/16 v41, 0x0

    .line 288
    .line 289
    :goto_b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 290
    .line 291
    .line 292
    const-string v7, "BaseURL"

    .line 293
    .line 294
    invoke-static {v7, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const-string v9, "ExtendedDashManifestParser"

    .line 299
    .line 300
    if-eqz v8, :cond_10

    .line 301
    .line 302
    if-nez v37, :cond_e

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    iput v7, v1, Ll1c;->w:I

    .line 306
    .line 307
    invoke-static {v2, v5, v6}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    const/16 v37, 0x1

    .line 312
    .line 313
    :cond_e
    invoke-virtual {v1, v2, v0, v3}, Ll1c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget-object v8, v1, Ll1c;->g:Leak;

    .line 318
    .line 319
    if-eqz v8, :cond_f

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_f

    .line 330
    .line 331
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Lfv2;

    .line 336
    .line 337
    iget-object v11, v11, Lfv2;->a:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v42, v0

    .line 340
    .line 341
    move-object v0, v8

    .line 342
    check-cast v0, Lfak;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-wide/from16 v43, v5

    .line 348
    .line 349
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 350
    .line 351
    const-string v6, "onNewBaseUrlParsed url="

    .line 352
    .line 353
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-object/from16 p2, v8

    .line 358
    .line 359
    move-object/from16 v45, v9

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    new-array v9, v8, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v5, v6, v9}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lfak;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object/from16 v8, p2

    .line 373
    .line 374
    move-object/from16 v0, v42

    .line 375
    .line 376
    move-wide/from16 v5, v43

    .line 377
    .line 378
    move-object/from16 v9, v45

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_f
    move-object/from16 v42, v0

    .line 382
    .line 383
    move-wide/from16 v43, v5

    .line 384
    .line 385
    move-object/from16 v45, v9

    .line 386
    .line 387
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    move/from16 v32, v3

    .line 391
    .line 392
    move-object/from16 v62, v4

    .line 393
    .line 394
    move-wide/from16 v57, v16

    .line 395
    .line 396
    move-object/from16 v9, v36

    .line 397
    .line 398
    move-object/from16 v35, v40

    .line 399
    .line 400
    move-wide/from16 v5, v43

    .line 401
    .line 402
    :goto_d
    move-object/from16 v146, v45

    .line 403
    .line 404
    const/16 v34, 0x1

    .line 405
    .line 406
    const/16 v75, 0x0

    .line 407
    .line 408
    const/16 v138, 0x2

    .line 409
    .line 410
    goto/16 :goto_4a

    .line 411
    .line 412
    :cond_10
    move-object/from16 v42, v0

    .line 413
    .line 414
    move-object/from16 v45, v9

    .line 415
    .line 416
    const-string v0, "ProgramInformation"

    .line 417
    .line 418
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    invoke-static {v2}, Lia7;->t(Lorg/xmlpull/v1/XmlPullParser;)Lwwm;

    .line 425
    .line 426
    .line 427
    move-result-object v39

    .line 428
    :goto_e
    move/from16 v32, v3

    .line 429
    .line 430
    move-object/from16 v62, v4

    .line 431
    .line 432
    move-wide/from16 v57, v16

    .line 433
    .line 434
    move-object/from16 v9, v36

    .line 435
    .line 436
    move-object/from16 v35, v40

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_11
    const-string v0, "UTCTiming"

    .line 440
    .line 441
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    const-string v0, "schemeIdUri"

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-interface {v2, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v8, "value"

    .line 455
    .line 456
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    new-instance v7, Lf5e;

    .line 461
    .line 462
    const/4 v9, 0x3

    .line 463
    invoke-direct {v7, v0, v8, v9}, Lf5e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    iput-object v7, v1, Ll1c;->o:Lf5e;

    .line 467
    .line 468
    move/from16 v32, v3

    .line 469
    .line 470
    move-object/from16 v62, v4

    .line 471
    .line 472
    move-wide/from16 v63, v5

    .line 473
    .line 474
    move-wide/from16 v53, v14

    .line 475
    .line 476
    move-wide/from16 v57, v16

    .line 477
    .line 478
    move-object/from16 v9, v36

    .line 479
    .line 480
    move-object/from16 v146, v45

    .line 481
    .line 482
    const/16 v34, 0x1

    .line 483
    .line 484
    const/16 v75, 0x0

    .line 485
    .line 486
    const/16 v138, 0x2

    .line 487
    .line 488
    goto/16 :goto_49

    .line 489
    .line 490
    :cond_12
    const/4 v9, 0x3

    .line 491
    const-string v0, "Location"

    .line 492
    .line 493
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_13

    .line 498
    .line 499
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 504
    .line 505
    .line 506
    move-result-object v40

    .line 507
    goto :goto_e

    .line 508
    :cond_13
    const-string v0, "ServiceDescription"

    .line 509
    .line 510
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_14

    .line 515
    .line 516
    invoke-static {v2}, Lia7;->B(Lorg/xmlpull/v1/XmlPullParser;)Lrph;

    .line 517
    .line 518
    .line 519
    move-result-object v41

    .line 520
    goto :goto_e

    .line 521
    :cond_14
    const-string v0, "Period"

    .line 522
    .line 523
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_5d

    .line 528
    .line 529
    if-nez v38, :cond_5d

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-nez v8, :cond_15

    .line 536
    .line 537
    move-object v8, v4

    .line 538
    goto :goto_f

    .line 539
    :cond_15
    move-object/from16 v8, v42

    .line 540
    .line 541
    :goto_f
    const-string v10, "id"

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    invoke-interface {v2, v11, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v47

    .line 548
    const-string v11, "start"

    .line 549
    .line 550
    invoke-static {v2, v11, v14, v15}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v48

    .line 554
    cmp-long v11, v19, v16

    .line 555
    .line 556
    if-eqz v11, :cond_16

    .line 557
    .line 558
    add-long v43, v19, v48

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_16
    move-wide/from16 v43, v16

    .line 562
    .line 563
    :goto_10
    const-string v11, "duration"

    .line 564
    .line 565
    move-object/from16 p2, v10

    .line 566
    .line 567
    move-wide/from16 v9, v16

    .line 568
    .line 569
    invoke-static {v2, v11, v9, v10}, Lia7;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v16

    .line 573
    new-instance v50, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    new-instance v51, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v11, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v46, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    move-wide/from16 v55, v9

    .line 594
    .line 595
    move-wide/from16 v53, v14

    .line 596
    .line 597
    const/16 v46, 0x0

    .line 598
    .line 599
    const/16 v52, 0x0

    .line 600
    .line 601
    move-wide v14, v5

    .line 602
    :goto_11
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 603
    .line 604
    .line 605
    invoke-static {v7, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 606
    .line 607
    .line 608
    move-result v57

    .line 609
    if-eqz v57, :cond_18

    .line 610
    .line 611
    if-nez v46, :cond_17

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    iput v9, v1, Ll1c;->w:I

    .line 615
    .line 616
    invoke-static {v2, v14, v15}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v14

    .line 620
    const/16 v46, 0x1

    .line 621
    .line 622
    :cond_17
    invoke-virtual {v1, v2, v8, v3}, Ll1c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    move-object/from16 v109, p2

    .line 630
    .line 631
    move/from16 v32, v3

    .line 632
    .line 633
    move-object/from16 v62, v4

    .line 634
    .line 635
    move-wide/from16 v63, v5

    .line 636
    .line 637
    move-object/from16 v101, v7

    .line 638
    .line 639
    move-object/from16 v33, v8

    .line 640
    .line 641
    move-object/from16 v35, v11

    .line 642
    .line 643
    move-wide/from16 v7, v16

    .line 644
    .line 645
    move-wide/from16 v4, v43

    .line 646
    .line 647
    move-object/from16 v146, v45

    .line 648
    .line 649
    const/16 v34, 0x1

    .line 650
    .line 651
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    const/16 v75, 0x0

    .line 657
    .line 658
    const/16 v138, 0x2

    .line 659
    .line 660
    goto/16 :goto_44

    .line 661
    .line 662
    :cond_18
    const-string v9, "AdaptationSet"

    .line 663
    .line 664
    invoke-static {v9, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    move-object/from16 v59, v0

    .line 669
    .line 670
    const-string v0, "SegmentTemplate"

    .line 671
    .line 672
    move-wide/from16 v60, v14

    .line 673
    .line 674
    const-string v15, "SegmentList"

    .line 675
    .line 676
    const-string v14, "SegmentBase"

    .line 677
    .line 678
    if-eqz v10, :cond_53

    .line 679
    .line 680
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    if-nez v10, :cond_19

    .line 685
    .line 686
    move-object v10, v11

    .line 687
    :goto_12
    move-object/from16 v62, v4

    .line 688
    .line 689
    move-wide/from16 v63, v5

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    move-object/from16 v5, p2

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_19
    move-object v10, v8

    .line 696
    goto :goto_12

    .line 697
    :goto_13
    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    if-nez v6, :cond_1a

    .line 702
    .line 703
    const-wide/16 v65, -0x1

    .line 704
    .line 705
    :goto_14
    move-wide/from16 v68, v65

    .line 706
    .line 707
    goto :goto_15

    .line 708
    :cond_1a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v65

    .line 712
    goto :goto_14

    .line 713
    :goto_15
    invoke-static {v2}, Lia7;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    move-object/from16 p2, v0

    .line 718
    .line 719
    const-string v0, "mimeType"

    .line 720
    .line 721
    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v65

    .line 725
    move/from16 v66, v6

    .line 726
    .line 727
    const-string v6, "codecs"

    .line 728
    .line 729
    move-object/from16 v67, v8

    .line 730
    .line 731
    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    move-object/from16 v70, v9

    .line 736
    .line 737
    const-string v9, "scte214:supplementalCodecs"

    .line 738
    .line 739
    invoke-interface {v2, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v71

    .line 743
    move-object/from16 v72, v11

    .line 744
    .line 745
    const-string v11, "scte214:supplementalProfiles"

    .line 746
    .line 747
    invoke-interface {v2, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v73

    .line 751
    move-wide/from16 v74, v12

    .line 752
    .line 753
    const-string v12, "width"

    .line 754
    .line 755
    invoke-interface {v2, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    if-nez v13, :cond_1b

    .line 760
    .line 761
    const/16 v76, -0x1

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    move/from16 v76, v13

    .line 769
    .line 770
    :goto_16
    const-string v13, "height"

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-interface {v2, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v18

    .line 777
    if-nez v18, :cond_1c

    .line 778
    .line 779
    const/16 v78, -0x1

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v18

    .line 786
    move/from16 v78, v18

    .line 787
    .line 788
    :goto_17
    const/high16 v4, -0x40800000    # -1.0f

    .line 789
    .line 790
    invoke-static {v2, v4}, Lia7;->q(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    move-object/from16 v79, v15

    .line 795
    .line 796
    const-string v15, "audioSamplingRate"

    .line 797
    .line 798
    move-object/from16 v80, v14

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    invoke-interface {v2, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v18

    .line 805
    if-nez v18, :cond_1d

    .line 806
    .line 807
    const/16 v81, -0x1

    .line 808
    .line 809
    :goto_18
    move-object/from16 v82, v15

    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v18

    .line 816
    move/from16 v81, v18

    .line 817
    .line 818
    goto :goto_18

    .line 819
    :goto_19
    const-string v15, "lang"

    .line 820
    .line 821
    invoke-interface {v2, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v83

    .line 825
    move/from16 v84, v4

    .line 826
    .line 827
    const-string v4, "label"

    .line 828
    .line 829
    invoke-interface {v2, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v85

    .line 833
    new-instance v14, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    new-instance v4, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    move-object/from16 v86, v14

    .line 844
    .line 845
    new-instance v14, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    move-object/from16 v87, v14

    .line 851
    .line 852
    new-instance v14, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    move-object/from16 v88, v13

    .line 858
    .line 859
    new-instance v13, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 862
    .line 863
    .line 864
    move-object/from16 v89, v12

    .line 865
    .line 866
    new-instance v12, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    move-object/from16 v90, v11

    .line 872
    .line 873
    new-instance v11, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 876
    .line 877
    .line 878
    move-object/from16 v91, v9

    .line 879
    .line 880
    new-instance v9, Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 883
    .line 884
    .line 885
    move-object/from16 v92, v9

    .line 886
    .line 887
    new-instance v9, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    move-object/from16 v94, v0

    .line 893
    .line 894
    move-object/from16 v93, v6

    .line 895
    .line 896
    move-object/from16 v96, v11

    .line 897
    .line 898
    move-object/from16 v95, v12

    .line 899
    .line 900
    move-object/from16 v97, v52

    .line 901
    .line 902
    move-wide/from16 v98, v55

    .line 903
    .line 904
    move-wide/from16 v11, v60

    .line 905
    .line 906
    move/from16 v6, v66

    .line 907
    .line 908
    move-object/from16 v0, v83

    .line 909
    .line 910
    const/16 v66, 0x0

    .line 911
    .line 912
    const/16 v83, 0x0

    .line 913
    .line 914
    const/16 v100, -0x1

    .line 915
    .line 916
    :goto_1a
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 917
    .line 918
    .line 919
    invoke-static {v7, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 920
    .line 921
    .line 922
    move-result v101

    .line 923
    if-eqz v101, :cond_1f

    .line 924
    .line 925
    move-object/from16 v101, v7

    .line 926
    .line 927
    if-nez v66, :cond_1e

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    iput v7, v1, Ll1c;->w:I

    .line 931
    .line 932
    invoke-static {v2, v11, v12}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 933
    .line 934
    .line 935
    move-result-wide v11

    .line 936
    const/16 v66, 0x1

    .line 937
    .line 938
    :cond_1e
    invoke-virtual {v1, v2, v10, v3}, Ll1c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 943
    .line 944
    .line 945
    move-object/from16 v148, p2

    .line 946
    .line 947
    move-object/from16 v103, v0

    .line 948
    .line 949
    move/from16 v32, v3

    .line 950
    .line 951
    move-object/from16 v109, v5

    .line 952
    .line 953
    move-object/from16 v131, v8

    .line 954
    .line 955
    move-object/from16 v102, v9

    .line 956
    .line 957
    :goto_1b
    move-object/from16 v112, v14

    .line 958
    .line 959
    move-wide/from16 v128, v16

    .line 960
    .line 961
    move-object/from16 v146, v45

    .line 962
    .line 963
    move-object/from16 v135, v50

    .line 964
    .line 965
    move-object/from16 v136, v51

    .line 966
    .line 967
    move-object/from16 v33, v67

    .line 968
    .line 969
    move-object/from16 v3, v70

    .line 970
    .line 971
    move-object/from16 v35, v72

    .line 972
    .line 973
    move-object/from16 v0, v79

    .line 974
    .line 975
    move-object/from16 v5, v83

    .line 976
    .line 977
    move-object/from16 v1, v86

    .line 978
    .line 979
    move-object/from16 v7, v87

    .line 980
    .line 981
    move-object/from16 v67, v89

    .line 982
    .line 983
    move-object/from16 v89, v90

    .line 984
    .line 985
    move-object/from16 v90, v91

    .line 986
    .line 987
    move-object/from16 v91, v93

    .line 988
    .line 989
    move-object/from16 v93, v94

    .line 990
    .line 991
    const/4 v9, 0x2

    .line 992
    const/16 v34, 0x1

    .line 993
    .line 994
    const/16 v139, -0x1

    .line 995
    .line 996
    :goto_1c
    move-object v8, v2

    .line 997
    move/from16 v70, v6

    .line 998
    .line 999
    move-object/from16 v17, v13

    .line 1000
    .line 1001
    move-object v2, v15

    .line 1002
    move-wide/from16 v86, v43

    .line 1003
    .line 1004
    move-object/from16 v44, v73

    .line 1005
    .line 1006
    move-wide/from16 v13, v74

    .line 1007
    .line 1008
    move-object/from16 v15, v80

    .line 1009
    .line 1010
    move-object/from16 v73, v95

    .line 1011
    .line 1012
    const/16 v75, 0x0

    .line 1013
    .line 1014
    move-object/from16 v95, v4

    .line 1015
    .line 1016
    move-object/from16 v43, v10

    .line 1017
    .line 1018
    goto/16 :goto_41

    .line 1019
    .line 1020
    :cond_1f
    move-object/from16 v101, v7

    .line 1021
    .line 1022
    const-string v7, "ContentProtection"

    .line 1023
    .line 1024
    invoke-static {v7, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v102

    .line 1028
    if-eqz v102, :cond_22

    .line 1029
    .line 1030
    invoke-static {v2}, Lia7;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    move-object/from16 v102, v9

    .line 1035
    .line 1036
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1037
    .line 1038
    if-eqz v9, :cond_20

    .line 1039
    .line 1040
    move-object/from16 v83, v9

    .line 1041
    .line 1042
    check-cast v83, Ljava/lang/String;

    .line 1043
    .line 1044
    :cond_20
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1045
    .line 1046
    if-eqz v7, :cond_21

    .line 1047
    .line 1048
    check-cast v7, Lvra;

    .line 1049
    .line 1050
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :cond_21
    move-object/from16 v148, p2

    .line 1054
    .line 1055
    move-object/from16 v103, v0

    .line 1056
    .line 1057
    move/from16 v32, v3

    .line 1058
    .line 1059
    move-object/from16 v109, v5

    .line 1060
    .line 1061
    :goto_1d
    move-object/from16 v131, v8

    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_22
    move-object/from16 v102, v9

    .line 1065
    .line 1066
    const-string v9, "ContentComponent"

    .line 1067
    .line 1068
    invoke-static {v9, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_28

    .line 1073
    .line 1074
    const/4 v9, 0x0

    .line 1075
    invoke-interface {v2, v9, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    if-nez v0, :cond_23

    .line 1080
    .line 1081
    move-object v0, v7

    .line 1082
    goto :goto_1e

    .line 1083
    :cond_23
    if-nez v7, :cond_24

    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_24
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 1091
    .line 1092
    .line 1093
    :goto_1e
    invoke-static {v2}, Lia7;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    const/4 v9, -0x1

    .line 1098
    if-ne v6, v9, :cond_25

    .line 1099
    .line 1100
    move v6, v7

    .line 1101
    goto :goto_20

    .line 1102
    :cond_25
    if-ne v7, v9, :cond_26

    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_26
    if-ne v6, v7, :cond_27

    .line 1106
    .line 1107
    const/4 v7, 0x1

    .line 1108
    goto :goto_1f

    .line 1109
    :cond_27
    const/4 v7, 0x0

    .line 1110
    :goto_1f
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_20
    move-object/from16 v148, p2

    .line 1114
    .line 1115
    move-object/from16 v103, v0

    .line 1116
    .line 1117
    move/from16 v32, v3

    .line 1118
    .line 1119
    move-object/from16 v109, v5

    .line 1120
    .line 1121
    move-object/from16 v131, v8

    .line 1122
    .line 1123
    move/from16 v139, v9

    .line 1124
    .line 1125
    move-object/from16 v112, v14

    .line 1126
    .line 1127
    move-wide/from16 v128, v16

    .line 1128
    .line 1129
    move-object/from16 v146, v45

    .line 1130
    .line 1131
    move-object/from16 v135, v50

    .line 1132
    .line 1133
    move-object/from16 v136, v51

    .line 1134
    .line 1135
    move-object/from16 v33, v67

    .line 1136
    .line 1137
    move-object/from16 v3, v70

    .line 1138
    .line 1139
    move-object/from16 v35, v72

    .line 1140
    .line 1141
    move-object/from16 v0, v79

    .line 1142
    .line 1143
    move-object/from16 v5, v83

    .line 1144
    .line 1145
    move-object/from16 v1, v86

    .line 1146
    .line 1147
    move-object/from16 v7, v87

    .line 1148
    .line 1149
    move-object/from16 v67, v89

    .line 1150
    .line 1151
    move-object/from16 v89, v90

    .line 1152
    .line 1153
    move-object/from16 v90, v91

    .line 1154
    .line 1155
    move-object/from16 v91, v93

    .line 1156
    .line 1157
    move-object/from16 v93, v94

    .line 1158
    .line 1159
    const/4 v9, 0x2

    .line 1160
    const/16 v34, 0x1

    .line 1161
    .line 1162
    goto/16 :goto_1c

    .line 1163
    .line 1164
    :cond_28
    const-string v9, "Role"

    .line 1165
    .line 1166
    invoke-static {v9, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v103

    .line 1170
    if-eqz v103, :cond_29

    .line 1171
    .line 1172
    invoke-static {v9, v2}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v148, p2

    .line 1180
    .line 1181
    move-object/from16 v103, v0

    .line 1182
    .line 1183
    :goto_21
    move/from16 v32, v3

    .line 1184
    .line 1185
    move-object/from16 v109, v5

    .line 1186
    .line 1187
    move-object/from16 v131, v8

    .line 1188
    .line 1189
    move-wide/from16 v132, v11

    .line 1190
    .line 1191
    move-object/from16 v112, v14

    .line 1192
    .line 1193
    move-wide/from16 v128, v16

    .line 1194
    .line 1195
    move-object/from16 v146, v45

    .line 1196
    .line 1197
    move-object/from16 v135, v50

    .line 1198
    .line 1199
    move-object/from16 v136, v51

    .line 1200
    .line 1201
    move-object/from16 v33, v67

    .line 1202
    .line 1203
    move-object/from16 v142, v70

    .line 1204
    .line 1205
    move-object/from16 v35, v72

    .line 1206
    .line 1207
    move-object/from16 v0, v79

    .line 1208
    .line 1209
    move-object/from16 v1, v86

    .line 1210
    .line 1211
    move-object/from16 v7, v87

    .line 1212
    .line 1213
    move-object/from16 v67, v89

    .line 1214
    .line 1215
    move-object/from16 v89, v90

    .line 1216
    .line 1217
    move-object/from16 v90, v91

    .line 1218
    .line 1219
    move-object/from16 v91, v93

    .line 1220
    .line 1221
    move-object/from16 v93, v94

    .line 1222
    .line 1223
    const/4 v9, 0x2

    .line 1224
    const/16 v34, 0x1

    .line 1225
    .line 1226
    const/16 v139, -0x1

    .line 1227
    .line 1228
    move-object v8, v2

    .line 1229
    move/from16 v51, v6

    .line 1230
    .line 1231
    move-object/from16 v17, v13

    .line 1232
    .line 1233
    move-object v2, v15

    .line 1234
    move-wide/from16 v86, v43

    .line 1235
    .line 1236
    move-object/from16 v44, v73

    .line 1237
    .line 1238
    move-wide/from16 v13, v74

    .line 1239
    .line 1240
    move-object/from16 v15, v80

    .line 1241
    .line 1242
    move-object/from16 v73, v95

    .line 1243
    .line 1244
    const/16 v75, 0x0

    .line 1245
    .line 1246
    move-object/from16 v95, v4

    .line 1247
    .line 1248
    :goto_22
    move-object/from16 v43, v10

    .line 1249
    .line 1250
    move-wide/from16 v3, v98

    .line 1251
    .line 1252
    goto/16 :goto_40

    .line 1253
    .line 1254
    :cond_29
    const-string v9, "AudioChannelConfiguration"

    .line 1255
    .line 1256
    invoke-static {v9, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v103

    .line 1260
    if-eqz v103, :cond_2a

    .line 1261
    .line 1262
    invoke-static {v8, v2}, Lia7;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    move-object/from16 v148, p2

    .line 1267
    .line 1268
    move-object/from16 v103, v0

    .line 1269
    .line 1270
    move/from16 v32, v3

    .line 1271
    .line 1272
    move-object/from16 v109, v5

    .line 1273
    .line 1274
    move/from16 v100, v7

    .line 1275
    .line 1276
    goto/16 :goto_1d

    .line 1277
    .line 1278
    :cond_2a
    move-object/from16 v103, v0

    .line 1279
    .line 1280
    const-string v0, "Accessibility"

    .line 1281
    .line 1282
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v104

    .line 1286
    if-eqz v104, :cond_2b

    .line 1287
    .line 1288
    invoke-static {v0, v2}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v148, p2

    .line 1296
    .line 1297
    goto :goto_21

    .line 1298
    :cond_2b
    const-string v0, "EssentialProperty"

    .line 1299
    .line 1300
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v104

    .line 1304
    if-eqz v104, :cond_2c

    .line 1305
    .line 1306
    invoke-static {v0, v2}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    move-object/from16 v7, v95

    .line 1311
    .line 1312
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v148, p2

    .line 1316
    .line 1317
    move/from16 v32, v3

    .line 1318
    .line 1319
    move-object/from16 v95, v4

    .line 1320
    .line 1321
    move-object/from16 v109, v5

    .line 1322
    .line 1323
    move-object/from16 v131, v8

    .line 1324
    .line 1325
    move-wide/from16 v132, v11

    .line 1326
    .line 1327
    move-object/from16 v112, v14

    .line 1328
    .line 1329
    move-wide/from16 v128, v16

    .line 1330
    .line 1331
    move-object/from16 v146, v45

    .line 1332
    .line 1333
    move-object/from16 v135, v50

    .line 1334
    .line 1335
    move-object/from16 v136, v51

    .line 1336
    .line 1337
    move-object/from16 v33, v67

    .line 1338
    .line 1339
    move-object/from16 v142, v70

    .line 1340
    .line 1341
    move-object/from16 v35, v72

    .line 1342
    .line 1343
    move-object/from16 v0, v79

    .line 1344
    .line 1345
    move-object/from16 v1, v86

    .line 1346
    .line 1347
    move-object/from16 v67, v89

    .line 1348
    .line 1349
    move-object/from16 v89, v90

    .line 1350
    .line 1351
    move-object/from16 v90, v91

    .line 1352
    .line 1353
    move-object/from16 v91, v93

    .line 1354
    .line 1355
    move-object/from16 v93, v94

    .line 1356
    .line 1357
    move-wide/from16 v3, v98

    .line 1358
    .line 1359
    const/4 v9, 0x2

    .line 1360
    const/16 v34, 0x1

    .line 1361
    .line 1362
    const/16 v139, -0x1

    .line 1363
    .line 1364
    move-object v8, v2

    .line 1365
    move/from16 v51, v6

    .line 1366
    .line 1367
    move-object/from16 v17, v13

    .line 1368
    .line 1369
    move-object v2, v15

    .line 1370
    move-wide/from16 v13, v74

    .line 1371
    .line 1372
    move-object/from16 v15, v80

    .line 1373
    .line 1374
    const/16 v75, 0x0

    .line 1375
    .line 1376
    move-object/from16 v149, v73

    .line 1377
    .line 1378
    move-object/from16 v73, v7

    .line 1379
    .line 1380
    move-object/from16 v7, v87

    .line 1381
    .line 1382
    move-wide/from16 v86, v43

    .line 1383
    .line 1384
    move-object/from16 v44, v149

    .line 1385
    .line 1386
    move-object/from16 v43, v10

    .line 1387
    .line 1388
    goto/16 :goto_40

    .line 1389
    .line 1390
    :cond_2c
    move-object/from16 v104, v95

    .line 1391
    .line 1392
    move-object/from16 v95, v4

    .line 1393
    .line 1394
    move-object/from16 v4, v104

    .line 1395
    .line 1396
    move-object/from16 v104, v15

    .line 1397
    .line 1398
    const-string v15, "SupplementalProperty"

    .line 1399
    .line 1400
    invoke-static {v15, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v105

    .line 1404
    if-eqz v105, :cond_2d

    .line 1405
    .line 1406
    invoke-static {v15, v2}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    move-object/from16 v7, v96

    .line 1411
    .line 1412
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v148, p2

    .line 1416
    .line 1417
    move/from16 v32, v3

    .line 1418
    .line 1419
    move-object/from16 v109, v5

    .line 1420
    .line 1421
    move-object/from16 v131, v8

    .line 1422
    .line 1423
    move-wide/from16 v132, v11

    .line 1424
    .line 1425
    move-object/from16 v112, v14

    .line 1426
    .line 1427
    move-wide/from16 v128, v16

    .line 1428
    .line 1429
    move-object/from16 v146, v45

    .line 1430
    .line 1431
    move-object/from16 v135, v50

    .line 1432
    .line 1433
    move-object/from16 v136, v51

    .line 1434
    .line 1435
    move-object/from16 v33, v67

    .line 1436
    .line 1437
    move-object/from16 v142, v70

    .line 1438
    .line 1439
    move-object/from16 v35, v72

    .line 1440
    .line 1441
    move-object/from16 v0, v79

    .line 1442
    .line 1443
    move-object/from16 v15, v80

    .line 1444
    .line 1445
    move-object/from16 v1, v86

    .line 1446
    .line 1447
    move-object/from16 v7, v87

    .line 1448
    .line 1449
    move-object/from16 v67, v89

    .line 1450
    .line 1451
    move-object/from16 v89, v90

    .line 1452
    .line 1453
    move-object/from16 v90, v91

    .line 1454
    .line 1455
    move-object/from16 v91, v93

    .line 1456
    .line 1457
    move-object/from16 v93, v94

    .line 1458
    .line 1459
    const/4 v9, 0x2

    .line 1460
    const/16 v34, 0x1

    .line 1461
    .line 1462
    const/16 v139, -0x1

    .line 1463
    .line 1464
    move-object v8, v2

    .line 1465
    move/from16 v51, v6

    .line 1466
    .line 1467
    move-object/from16 v17, v13

    .line 1468
    .line 1469
    move-wide/from16 v86, v43

    .line 1470
    .line 1471
    move-object/from16 v44, v73

    .line 1472
    .line 1473
    move-wide/from16 v13, v74

    .line 1474
    .line 1475
    move-object/from16 v2, v104

    .line 1476
    .line 1477
    const/16 v75, 0x0

    .line 1478
    .line 1479
    move-object/from16 v73, v4

    .line 1480
    .line 1481
    goto/16 :goto_22

    .line 1482
    .line 1483
    :cond_2d
    move-object/from16 v105, v96

    .line 1484
    .line 1485
    move/from16 v96, v6

    .line 1486
    .line 1487
    move-object/from16 v6, v105

    .line 1488
    .line 1489
    move-object/from16 v105, v15

    .line 1490
    .line 1491
    const-string v15, "Representation"

    .line 1492
    .line 1493
    invoke-static {v15, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v106

    .line 1497
    move-object/from16 v107, v15

    .line 1498
    .line 1499
    const-string v15, "InbandEventStream"

    .line 1500
    .line 1501
    if-eqz v106, :cond_4a

    .line 1502
    .line 1503
    invoke-virtual/range {v102 .. v102}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v106

    .line 1507
    move-object/from16 v18, v15

    .line 1508
    .line 1509
    if-nez v106, :cond_2e

    .line 1510
    .line 1511
    move-object/from16 v15, v102

    .line 1512
    .line 1513
    :goto_23
    move-object/from16 v106, v0

    .line 1514
    .line 1515
    const/4 v0, 0x0

    .line 1516
    goto :goto_24

    .line 1517
    :cond_2e
    move-object v15, v10

    .line 1518
    goto :goto_23

    .line 1519
    :goto_24
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v108

    .line 1523
    move-object/from16 v109, v5

    .line 1524
    .line 1525
    const-string v5, "bandwidth"

    .line 1526
    .line 1527
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    if-nez v5, :cond_2f

    .line 1532
    .line 1533
    move-object/from16 v5, v94

    .line 1534
    .line 1535
    const/16 v94, -0x1

    .line 1536
    .line 1537
    goto :goto_25

    .line 1538
    :cond_2f
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    move-object/from16 v149, v94

    .line 1543
    .line 1544
    move/from16 v94, v5

    .line 1545
    .line 1546
    move-object/from16 v5, v149

    .line 1547
    .line 1548
    :goto_25
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v110

    .line 1552
    if-nez v110, :cond_30

    .line 1553
    .line 1554
    move-object/from16 v110, v93

    .line 1555
    .line 1556
    move-object/from16 v93, v5

    .line 1557
    .line 1558
    move-object/from16 v5, v110

    .line 1559
    .line 1560
    move-object/from16 v110, v65

    .line 1561
    .line 1562
    goto :goto_26

    .line 1563
    :cond_30
    move-object/from16 v149, v93

    .line 1564
    .line 1565
    move-object/from16 v93, v5

    .line 1566
    .line 1567
    move-object/from16 v5, v149

    .line 1568
    .line 1569
    :goto_26
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v111

    .line 1573
    move-object/from16 v112, v91

    .line 1574
    .line 1575
    move-object/from16 v91, v5

    .line 1576
    .line 1577
    move-object/from16 v5, v112

    .line 1578
    .line 1579
    move-object/from16 v112, v14

    .line 1580
    .line 1581
    if-nez v111, :cond_31

    .line 1582
    .line 1583
    move-object v14, v8

    .line 1584
    goto :goto_27

    .line 1585
    :cond_31
    move-object/from16 v14, v111

    .line 1586
    .line 1587
    :goto_27
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v111

    .line 1591
    if-nez v111, :cond_32

    .line 1592
    .line 1593
    move-object/from16 v111, v90

    .line 1594
    .line 1595
    move-object/from16 v90, v5

    .line 1596
    .line 1597
    move-object/from16 v5, v111

    .line 1598
    .line 1599
    move-object/from16 v111, v71

    .line 1600
    .line 1601
    goto :goto_28

    .line 1602
    :cond_32
    move-object/from16 v149, v90

    .line 1603
    .line 1604
    move-object/from16 v90, v5

    .line 1605
    .line 1606
    move-object/from16 v5, v149

    .line 1607
    .line 1608
    :goto_28
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v113

    .line 1612
    if-nez v113, :cond_33

    .line 1613
    .line 1614
    move-object/from16 v113, v89

    .line 1615
    .line 1616
    move-object/from16 v89, v5

    .line 1617
    .line 1618
    move-object/from16 v5, v113

    .line 1619
    .line 1620
    move-object/from16 v113, v73

    .line 1621
    .line 1622
    goto :goto_29

    .line 1623
    :cond_33
    move-object/from16 v149, v89

    .line 1624
    .line 1625
    move-object/from16 v89, v5

    .line 1626
    .line 1627
    move-object/from16 v5, v149

    .line 1628
    .line 1629
    :goto_29
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v114

    .line 1633
    if-nez v114, :cond_34

    .line 1634
    .line 1635
    move-object/from16 v114, v88

    .line 1636
    .line 1637
    move-object/from16 v88, v5

    .line 1638
    .line 1639
    move-object/from16 v5, v114

    .line 1640
    .line 1641
    move/from16 v114, v76

    .line 1642
    .line 1643
    goto :goto_2a

    .line 1644
    :cond_34
    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v114

    .line 1648
    move-object/from16 v149, v88

    .line 1649
    .line 1650
    move-object/from16 v88, v5

    .line 1651
    .line 1652
    move-object/from16 v5, v149

    .line 1653
    .line 1654
    :goto_2a
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v115

    .line 1658
    if-nez v115, :cond_35

    .line 1659
    .line 1660
    move/from16 v115, v84

    .line 1661
    .line 1662
    move-object/from16 v84, v5

    .line 1663
    .line 1664
    move/from16 v5, v115

    .line 1665
    .line 1666
    move/from16 v115, v78

    .line 1667
    .line 1668
    goto :goto_2b

    .line 1669
    :cond_35
    invoke-static/range {v115 .. v115}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v115

    .line 1673
    move/from16 v149, v84

    .line 1674
    .line 1675
    move-object/from16 v84, v5

    .line 1676
    .line 1677
    move/from16 v5, v149

    .line 1678
    .line 1679
    :goto_2b
    invoke-static {v2, v5}, Lia7;->q(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v116

    .line 1683
    move/from16 v117, v5

    .line 1684
    .line 1685
    move-object/from16 v5, v82

    .line 1686
    .line 1687
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v82

    .line 1691
    if-nez v82, :cond_36

    .line 1692
    .line 1693
    move/from16 v82, v81

    .line 1694
    .line 1695
    goto :goto_2c

    .line 1696
    :cond_36
    invoke-static/range {v82 .. v82}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1697
    .line 1698
    .line 1699
    move-result v82

    .line 1700
    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 1701
    .line 1702
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    move-object/from16 v123, v0

    .line 1706
    .line 1707
    new-instance v0, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v124, v0

    .line 1713
    .line 1714
    new-instance v0, Ljava/util/ArrayList;

    .line 1715
    .line 1716
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v125, v0

    .line 1720
    .line 1721
    new-instance v0, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v126, v0

    .line 1727
    .line 1728
    new-instance v0, Ljava/util/ArrayList;

    .line 1729
    .line 1730
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v121, v4

    .line 1734
    .line 1735
    move-object/from16 v122, v5

    .line 1736
    .line 1737
    move-object/from16 v129, v6

    .line 1738
    .line 1739
    move-object/from16 v128, v7

    .line 1740
    .line 1741
    move-wide v4, v11

    .line 1742
    move-object/from16 v127, v97

    .line 1743
    .line 1744
    move-wide/from16 v6, v98

    .line 1745
    .line 1746
    move/from16 v130, v100

    .line 1747
    .line 1748
    const/16 v119, 0x0

    .line 1749
    .line 1750
    const/16 v120, 0x0

    .line 1751
    .line 1752
    :goto_2d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v131, v8

    .line 1756
    .line 1757
    move-object/from16 v8, v101

    .line 1758
    .line 1759
    invoke-static {v8, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v101

    .line 1763
    if-eqz v101, :cond_38

    .line 1764
    .line 1765
    move-object/from16 v101, v8

    .line 1766
    .line 1767
    if-nez v119, :cond_37

    .line 1768
    .line 1769
    const/4 v8, 0x0

    .line 1770
    iput v8, v1, Ll1c;->w:I

    .line 1771
    .line 1772
    invoke-static {v2, v4, v5}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v4

    .line 1776
    const/16 v119, 0x1

    .line 1777
    .line 1778
    :cond_37
    invoke-virtual {v1, v2, v15, v3}, Ll1c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1783
    .line 1784
    .line 1785
    :goto_2e
    move-object/from16 v143, p2

    .line 1786
    .line 1787
    move-object v1, v2

    .line 1788
    move/from16 v32, v3

    .line 1789
    .line 1790
    move-wide/from16 v132, v11

    .line 1791
    .line 1792
    move-object/from16 v134, v14

    .line 1793
    .line 1794
    move-object/from16 v2, v18

    .line 1795
    .line 1796
    move-object/from16 v135, v50

    .line 1797
    .line 1798
    move-object/from16 v136, v51

    .line 1799
    .line 1800
    move-object/from16 v33, v67

    .line 1801
    .line 1802
    move-object/from16 v142, v70

    .line 1803
    .line 1804
    move-object/from16 v35, v72

    .line 1805
    .line 1806
    move-wide/from16 v57, v74

    .line 1807
    .line 1808
    move-object/from16 v144, v80

    .line 1809
    .line 1810
    move-object/from16 v140, v86

    .line 1811
    .line 1812
    move-object/from16 v141, v87

    .line 1813
    .line 1814
    move-object/from16 v67, v88

    .line 1815
    .line 1816
    move-object/from16 v137, v92

    .line 1817
    .line 1818
    move/from16 v51, v96

    .line 1819
    .line 1820
    move/from16 v70, v119

    .line 1821
    .line 1822
    move-object/from16 v3, v123

    .line 1823
    .line 1824
    move-object/from16 v11, v125

    .line 1825
    .line 1826
    move-object/from16 v96, v129

    .line 1827
    .line 1828
    move/from16 v8, v130

    .line 1829
    .line 1830
    const/16 v34, 0x1

    .line 1831
    .line 1832
    const/16 v75, 0x0

    .line 1833
    .line 1834
    move-object/from16 v80, v0

    .line 1835
    .line 1836
    move-object/from16 v50, v9

    .line 1837
    .line 1838
    move-wide/from16 v86, v43

    .line 1839
    .line 1840
    move-object/from16 v44, v73

    .line 1841
    .line 1842
    move-object/from16 v88, v84

    .line 1843
    .line 1844
    move/from16 v84, v117

    .line 1845
    .line 1846
    move-object/from16 v73, v121

    .line 1847
    .line 1848
    move-object/from16 v0, v128

    .line 1849
    .line 1850
    move-object/from16 v43, v10

    .line 1851
    .line 1852
    move-wide/from16 v128, v16

    .line 1853
    .line 1854
    move-object/from16 v16, v79

    .line 1855
    .line 1856
    move-object/from16 v10, v105

    .line 1857
    .line 1858
    move-object/from16 v17, v13

    .line 1859
    .line 1860
    move-object/from16 v79, v15

    .line 1861
    .line 1862
    move-object/from16 v15, v45

    .line 1863
    .line 1864
    :goto_2f
    move-object/from16 v13, v126

    .line 1865
    .line 1866
    const/16 v45, 0x3

    .line 1867
    .line 1868
    move-wide/from16 v149, v4

    .line 1869
    .line 1870
    move-object/from16 v4, v106

    .line 1871
    .line 1872
    move-wide/from16 v105, v149

    .line 1873
    .line 1874
    move-object/from16 v5, v124

    .line 1875
    .line 1876
    :goto_30
    move-wide/from16 v149, v6

    .line 1877
    .line 1878
    :goto_31
    move-object/from16 v6, v107

    .line 1879
    .line 1880
    move-object/from16 v7, v122

    .line 1881
    .line 1882
    move-object/from16 v122, v120

    .line 1883
    .line 1884
    move-wide/from16 v119, v149

    .line 1885
    .line 1886
    goto/16 :goto_36

    .line 1887
    .line 1888
    :cond_38
    move-object/from16 v101, v8

    .line 1889
    .line 1890
    invoke-static {v9, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v8

    .line 1894
    if-eqz v8, :cond_39

    .line 1895
    .line 1896
    invoke-static {v14, v2}, Lia7;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1897
    .line 1898
    .line 1899
    move-result v130

    .line 1900
    goto :goto_2e

    .line 1901
    :cond_39
    move-object/from16 v8, v80

    .line 1902
    .line 1903
    invoke-static {v8, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v80

    .line 1907
    if-eqz v80, :cond_3a

    .line 1908
    .line 1909
    move-object/from16 v80, v0

    .line 1910
    .line 1911
    move-object/from16 v0, v127

    .line 1912
    .line 1913
    check-cast v0, Lsdp;

    .line 1914
    .line 1915
    invoke-static {v2, v0}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v127

    .line 1919
    move-object/from16 v143, p2

    .line 1920
    .line 1921
    move-object v1, v2

    .line 1922
    move/from16 v32, v3

    .line 1923
    .line 1924
    move-object/from16 v144, v8

    .line 1925
    .line 1926
    move-wide/from16 v132, v11

    .line 1927
    .line 1928
    move-object/from16 v134, v14

    .line 1929
    .line 1930
    move-object/from16 v2, v18

    .line 1931
    .line 1932
    move-object/from16 v135, v50

    .line 1933
    .line 1934
    move-object/from16 v136, v51

    .line 1935
    .line 1936
    move-object/from16 v33, v67

    .line 1937
    .line 1938
    move-object/from16 v142, v70

    .line 1939
    .line 1940
    move-object/from16 v35, v72

    .line 1941
    .line 1942
    move-wide/from16 v57, v74

    .line 1943
    .line 1944
    move-object/from16 v140, v86

    .line 1945
    .line 1946
    move-object/from16 v141, v87

    .line 1947
    .line 1948
    move-object/from16 v67, v88

    .line 1949
    .line 1950
    move-object/from16 v137, v92

    .line 1951
    .line 1952
    move/from16 v51, v96

    .line 1953
    .line 1954
    move/from16 v70, v119

    .line 1955
    .line 1956
    move-object/from16 v3, v123

    .line 1957
    .line 1958
    move-object/from16 v11, v125

    .line 1959
    .line 1960
    move-object/from16 v0, v128

    .line 1961
    .line 1962
    move-object/from16 v96, v129

    .line 1963
    .line 1964
    move/from16 v8, v130

    .line 1965
    .line 1966
    const/16 v34, 0x1

    .line 1967
    .line 1968
    const/16 v75, 0x0

    .line 1969
    .line 1970
    move-object/from16 v50, v9

    .line 1971
    .line 1972
    move-wide/from16 v128, v16

    .line 1973
    .line 1974
    move-wide/from16 v86, v43

    .line 1975
    .line 1976
    move-object/from16 v44, v73

    .line 1977
    .line 1978
    move-object/from16 v16, v79

    .line 1979
    .line 1980
    move-object/from16 v88, v84

    .line 1981
    .line 1982
    move/from16 v84, v117

    .line 1983
    .line 1984
    move-object/from16 v73, v121

    .line 1985
    .line 1986
    move-object/from16 v43, v10

    .line 1987
    .line 1988
    move-object/from16 v17, v13

    .line 1989
    .line 1990
    move-object/from16 v79, v15

    .line 1991
    .line 1992
    move-object/from16 v15, v45

    .line 1993
    .line 1994
    move-object/from16 v10, v105

    .line 1995
    .line 1996
    goto/16 :goto_2f

    .line 1997
    .line 1998
    :cond_3a
    move-object/from16 v80, v0

    .line 1999
    .line 2000
    move-object/from16 v0, v79

    .line 2001
    .line 2002
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v79

    .line 2006
    if-eqz v79, :cond_3b

    .line 2007
    .line 2008
    move-wide/from16 v132, v11

    .line 2009
    .line 2010
    move-object v12, v10

    .line 2011
    invoke-static {v2, v6, v7}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v10

    .line 2015
    check-cast v127, Lpdp;

    .line 2016
    .line 2017
    move/from16 v32, v3

    .line 2018
    .line 2019
    move-object/from16 v134, v14

    .line 2020
    .line 2021
    move-object/from16 v79, v15

    .line 2022
    .line 2023
    move-wide/from16 v6, v16

    .line 2024
    .line 2025
    move-object/from16 v15, v45

    .line 2026
    .line 2027
    move-object/from16 v135, v50

    .line 2028
    .line 2029
    move-object/from16 v136, v51

    .line 2030
    .line 2031
    move-object/from16 v33, v67

    .line 2032
    .line 2033
    move-object/from16 v35, v72

    .line 2034
    .line 2035
    move-object/from16 v67, v88

    .line 2036
    .line 2037
    move-object/from16 v137, v92

    .line 2038
    .line 2039
    move/from16 v51, v96

    .line 2040
    .line 2041
    move-object/from16 v3, v127

    .line 2042
    .line 2043
    move-object/from16 v96, v129

    .line 2044
    .line 2045
    const/16 v45, 0x3

    .line 2046
    .line 2047
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v16, v0

    .line 2053
    .line 2054
    move-object v14, v8

    .line 2055
    move-object/from16 v50, v9

    .line 2056
    .line 2057
    move-object/from16 v17, v13

    .line 2058
    .line 2059
    move-object/from16 v88, v84

    .line 2060
    .line 2061
    move/from16 v84, v117

    .line 2062
    .line 2063
    move-object/from16 v0, v128

    .line 2064
    .line 2065
    move-wide v8, v4

    .line 2066
    move-wide/from16 v4, v43

    .line 2067
    .line 2068
    move-object/from16 v44, v73

    .line 2069
    .line 2070
    move-object/from16 v73, v121

    .line 2071
    .line 2072
    move-object/from16 v43, v12

    .line 2073
    .line 2074
    move-wide/from16 v12, v74

    .line 2075
    .line 2076
    const/16 v75, 0x0

    .line 2077
    .line 2078
    invoke-virtual/range {v1 .. v13}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v127

    .line 2082
    move-wide/from16 v128, v8

    .line 2083
    .line 2084
    move-object/from16 v143, p2

    .line 2085
    .line 2086
    move-object v1, v2

    .line 2087
    move-wide/from16 v57, v12

    .line 2088
    .line 2089
    move-object/from16 v144, v14

    .line 2090
    .line 2091
    move-object/from16 v2, v18

    .line 2092
    .line 2093
    move-object/from16 v142, v70

    .line 2094
    .line 2095
    move-object/from16 v140, v86

    .line 2096
    .line 2097
    move-object/from16 v141, v87

    .line 2098
    .line 2099
    move/from16 v70, v119

    .line 2100
    .line 2101
    move-object/from16 v3, v123

    .line 2102
    .line 2103
    move-object/from16 v13, v126

    .line 2104
    .line 2105
    move/from16 v8, v130

    .line 2106
    .line 2107
    const/16 v34, 0x1

    .line 2108
    .line 2109
    move-wide/from16 v86, v4

    .line 2110
    .line 2111
    move-object/from16 v4, v106

    .line 2112
    .line 2113
    move-object/from16 v5, v124

    .line 2114
    .line 2115
    move-wide/from16 v149, v10

    .line 2116
    .line 2117
    move-object/from16 v10, v105

    .line 2118
    .line 2119
    move-object/from16 v11, v125

    .line 2120
    .line 2121
    move-wide/from16 v105, v128

    .line 2122
    .line 2123
    move-wide/from16 v128, v6

    .line 2124
    .line 2125
    goto/16 :goto_31

    .line 2126
    .line 2127
    :cond_3b
    move/from16 v32, v3

    .line 2128
    .line 2129
    move-wide/from16 v132, v11

    .line 2130
    .line 2131
    move-object/from16 v134, v14

    .line 2132
    .line 2133
    move-object/from16 v79, v15

    .line 2134
    .line 2135
    move-object/from16 v15, v45

    .line 2136
    .line 2137
    move-object/from16 v135, v50

    .line 2138
    .line 2139
    move-object/from16 v136, v51

    .line 2140
    .line 2141
    move-object/from16 v33, v67

    .line 2142
    .line 2143
    move-object/from16 v35, v72

    .line 2144
    .line 2145
    move-object/from16 v67, v88

    .line 2146
    .line 2147
    move-object/from16 v137, v92

    .line 2148
    .line 2149
    move/from16 v51, v96

    .line 2150
    .line 2151
    move-object/from16 v96, v129

    .line 2152
    .line 2153
    const/16 v45, 0x3

    .line 2154
    .line 2155
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    move-object/from16 v3, p2

    .line 2161
    .line 2162
    move-object v14, v8

    .line 2163
    move-object/from16 v50, v9

    .line 2164
    .line 2165
    move-wide/from16 v8, v16

    .line 2166
    .line 2167
    move-object/from16 v88, v84

    .line 2168
    .line 2169
    move/from16 v84, v117

    .line 2170
    .line 2171
    move-object/from16 v16, v0

    .line 2172
    .line 2173
    move-object/from16 v17, v13

    .line 2174
    .line 2175
    move-wide/from16 v12, v74

    .line 2176
    .line 2177
    move-object/from16 v0, v128

    .line 2178
    .line 2179
    const/16 v75, 0x0

    .line 2180
    .line 2181
    move-wide/from16 v128, v4

    .line 2182
    .line 2183
    move-wide/from16 v4, v43

    .line 2184
    .line 2185
    move-object/from16 v44, v73

    .line 2186
    .line 2187
    move-object/from16 v73, v121

    .line 2188
    .line 2189
    move-object/from16 v43, v10

    .line 2190
    .line 2191
    invoke-static {v3, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v10

    .line 2195
    if-eqz v10, :cond_3d

    .line 2196
    .line 2197
    move-object v10, v14

    .line 2198
    move-wide v13, v12

    .line 2199
    invoke-static {v2, v6, v7}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v11

    .line 2203
    cmp-long v6, v11, v57

    .line 2204
    .line 2205
    if-eqz v6, :cond_3c

    .line 2206
    .line 2207
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v6

    .line 2215
    const-string v7, "segmentBaseAvailabilityTimeOffsetUs = %d"

    .line 2216
    .line 2217
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    invoke-static {v15, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2222
    .line 2223
    .line 2224
    iget-wide v6, v1, Ll1c;->u:J

    .line 2225
    .line 2226
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v6

    .line 2230
    iput-wide v6, v1, Ll1c;->u:J

    .line 2231
    .line 2232
    :cond_3c
    check-cast v127, Lqdp;

    .line 2233
    .line 2234
    move-object/from16 v143, v3

    .line 2235
    .line 2236
    move-wide v5, v4

    .line 2237
    move-wide v7, v8

    .line 2238
    move-object/from16 v144, v10

    .line 2239
    .line 2240
    move-object/from16 v142, v70

    .line 2241
    .line 2242
    move-object/from16 v140, v86

    .line 2243
    .line 2244
    move-object/from16 v141, v87

    .line 2245
    .line 2246
    move-object/from16 v4, v96

    .line 2247
    .line 2248
    move-object/from16 v3, v127

    .line 2249
    .line 2250
    move-wide/from16 v9, v128

    .line 2251
    .line 2252
    const/16 v34, 0x1

    .line 2253
    .line 2254
    invoke-virtual/range {v1 .. v14}, Ll1c;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v127

    .line 2258
    move-object v1, v2

    .line 2259
    move-wide/from16 v86, v5

    .line 2260
    .line 2261
    move-wide/from16 v128, v7

    .line 2262
    .line 2263
    move-wide v8, v9

    .line 2264
    move-wide/from16 v57, v13

    .line 2265
    .line 2266
    move-object/from16 v2, v18

    .line 2267
    .line 2268
    move-object/from16 v10, v105

    .line 2269
    .line 2270
    move-object/from16 v4, v106

    .line 2271
    .line 2272
    move-object/from16 v6, v107

    .line 2273
    .line 2274
    move/from16 v70, v119

    .line 2275
    .line 2276
    move-object/from16 v7, v122

    .line 2277
    .line 2278
    move-object/from16 v3, v123

    .line 2279
    .line 2280
    move-object/from16 v5, v124

    .line 2281
    .line 2282
    move-object/from16 v13, v126

    .line 2283
    .line 2284
    move-wide/from16 v105, v8

    .line 2285
    .line 2286
    move-object/from16 v122, v120

    .line 2287
    .line 2288
    move/from16 v8, v130

    .line 2289
    .line 2290
    move-wide/from16 v119, v11

    .line 2291
    .line 2292
    move-object/from16 v11, v125

    .line 2293
    .line 2294
    goto/16 :goto_36

    .line 2295
    .line 2296
    :cond_3d
    move-wide/from16 v57, v128

    .line 2297
    .line 2298
    move-wide/from16 v128, v8

    .line 2299
    .line 2300
    move-wide/from16 v8, v57

    .line 2301
    .line 2302
    move-object v1, v2

    .line 2303
    move-object/from16 v143, v3

    .line 2304
    .line 2305
    move-wide/from16 v57, v12

    .line 2306
    .line 2307
    move-object/from16 v144, v14

    .line 2308
    .line 2309
    move-object/from16 v142, v70

    .line 2310
    .line 2311
    move-object/from16 v140, v86

    .line 2312
    .line 2313
    move-object/from16 v141, v87

    .line 2314
    .line 2315
    const/16 v34, 0x1

    .line 2316
    .line 2317
    move-wide/from16 v86, v4

    .line 2318
    .line 2319
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v2

    .line 2323
    if-eqz v2, :cond_40

    .line 2324
    .line 2325
    invoke-static {v1}, Lia7;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2330
    .line 2331
    if-eqz v3, :cond_3e

    .line 2332
    .line 2333
    move-object/from16 v120, v3

    .line 2334
    .line 2335
    check-cast v120, Ljava/lang/String;

    .line 2336
    .line 2337
    :cond_3e
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2338
    .line 2339
    if-eqz v2, :cond_3f

    .line 2340
    .line 2341
    check-cast v2, Lvra;

    .line 2342
    .line 2343
    move-object/from16 v3, v123

    .line 2344
    .line 2345
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    goto :goto_32

    .line 2349
    :cond_3f
    move-object/from16 v3, v123

    .line 2350
    .line 2351
    :goto_32
    move-object/from16 v2, v18

    .line 2352
    .line 2353
    move-object/from16 v10, v105

    .line 2354
    .line 2355
    move-object/from16 v4, v106

    .line 2356
    .line 2357
    move/from16 v70, v119

    .line 2358
    .line 2359
    move-object/from16 v5, v124

    .line 2360
    .line 2361
    move-object/from16 v11, v125

    .line 2362
    .line 2363
    move-object/from16 v13, v126

    .line 2364
    .line 2365
    move-wide/from16 v105, v8

    .line 2366
    .line 2367
    :goto_33
    move/from16 v8, v130

    .line 2368
    .line 2369
    goto/16 :goto_30

    .line 2370
    .line 2371
    :cond_40
    move-object/from16 v2, v18

    .line 2372
    .line 2373
    move-object/from16 v3, v123

    .line 2374
    .line 2375
    invoke-static {v2, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v4

    .line 2379
    if-eqz v4, :cond_41

    .line 2380
    .line 2381
    invoke-static {v2, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    move-object/from16 v5, v124

    .line 2386
    .line 2387
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v10, v105

    .line 2391
    .line 2392
    move-object/from16 v4, v106

    .line 2393
    .line 2394
    move-object/from16 v11, v125

    .line 2395
    .line 2396
    :goto_34
    move-object/from16 v13, v126

    .line 2397
    .line 2398
    goto :goto_35

    .line 2399
    :cond_41
    move-object/from16 v4, v106

    .line 2400
    .line 2401
    move-object/from16 v5, v124

    .line 2402
    .line 2403
    invoke-static {v4, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v10

    .line 2407
    if-eqz v10, :cond_42

    .line 2408
    .line 2409
    invoke-static {v4, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v10

    .line 2413
    move-object/from16 v11, v125

    .line 2414
    .line 2415
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-object/from16 v10, v105

    .line 2419
    .line 2420
    goto :goto_34

    .line 2421
    :cond_42
    move-object/from16 v10, v105

    .line 2422
    .line 2423
    move-object/from16 v11, v125

    .line 2424
    .line 2425
    invoke-static {v10, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v12

    .line 2429
    if-eqz v12, :cond_43

    .line 2430
    .line 2431
    invoke-static {v10, v1}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v12

    .line 2435
    move-object/from16 v13, v126

    .line 2436
    .line 2437
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    goto :goto_35

    .line 2441
    :cond_43
    move-object/from16 v13, v126

    .line 2442
    .line 2443
    invoke-static {v1}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2444
    .line 2445
    .line 2446
    :goto_35
    move-wide/from16 v105, v8

    .line 2447
    .line 2448
    move/from16 v70, v119

    .line 2449
    .line 2450
    goto :goto_33

    .line 2451
    :goto_36
    invoke-static {v6, v1}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v9

    .line 2455
    if-eqz v9, :cond_49

    .line 2456
    .line 2457
    move-object/from16 v2, p0

    .line 2458
    .line 2459
    move-object/from16 v123, v3

    .line 2460
    .line 2461
    move-object/from16 v124, v5

    .line 2462
    .line 2463
    move-object/from16 v18, v13

    .line 2464
    .line 2465
    move-object/from16 v146, v15

    .line 2466
    .line 2467
    move-object/from16 v0, v16

    .line 2468
    .line 2469
    move-object/from16 v12, v17

    .line 2470
    .line 2471
    move/from16 v9, v82

    .line 2472
    .line 2473
    move/from16 v10, v94

    .line 2474
    .line 2475
    move-object/from16 v145, v104

    .line 2476
    .line 2477
    move-object/from16 v3, v108

    .line 2478
    .line 2479
    move-object/from16 v4, v110

    .line 2480
    .line 2481
    move-object/from16 v15, v111

    .line 2482
    .line 2483
    move-object/from16 v13, v112

    .line 2484
    .line 2485
    move-object/from16 v16, v113

    .line 2486
    .line 2487
    move/from16 v5, v114

    .line 2488
    .line 2489
    move/from16 v6, v115

    .line 2490
    .line 2491
    move-object/from16 v14, v134

    .line 2492
    .line 2493
    move-object/from16 v82, v7

    .line 2494
    .line 2495
    move-object/from16 v17, v11

    .line 2496
    .line 2497
    move-object/from16 v11, v103

    .line 2498
    .line 2499
    move/from16 v7, v116

    .line 2500
    .line 2501
    invoke-virtual/range {v2 .. v18}, Ll1c;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Letc;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v119

    .line 2505
    move-object/from16 v125, v17

    .line 2506
    .line 2507
    move-object/from16 v126, v18

    .line 2508
    .line 2509
    move-object/from16 v17, v12

    .line 2510
    .line 2511
    if-eqz v127, :cond_44

    .line 2512
    .line 2513
    :goto_37
    move-object/from16 v121, v127

    .line 2514
    .line 2515
    goto :goto_38

    .line 2516
    :cond_44
    new-instance v127, Lsdp;

    .line 2517
    .line 2518
    invoke-direct/range {v127 .. v127}, Lsdp;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    goto :goto_37

    .line 2522
    :goto_38
    new-instance v118, Lha7;

    .line 2523
    .line 2524
    invoke-virtual/range {v80 .. v80}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2525
    .line 2526
    .line 2527
    move-result v2

    .line 2528
    if-nez v2, :cond_45

    .line 2529
    .line 2530
    move-object/from16 v120, v80

    .line 2531
    .line 2532
    goto :goto_39

    .line 2533
    :cond_45
    move-object/from16 v120, v79

    .line 2534
    .line 2535
    :goto_39
    invoke-direct/range {v118 .. v126}, Lha7;-><init>(Letc;Ljava/util/ArrayList;Ltdp;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v3, v118

    .line 2539
    .line 2540
    move-object/from16 v2, v119

    .line 2541
    .line 2542
    iget-object v2, v2, Letc;->n:Ljava/lang/String;

    .line 2543
    .line 2544
    invoke-static {v2}, Lx7i;->i(Ljava/lang/String;)I

    .line 2545
    .line 2546
    .line 2547
    move-result v6

    .line 2548
    move/from16 v15, v51

    .line 2549
    .line 2550
    const/4 v14, -0x1

    .line 2551
    if-ne v15, v14, :cond_46

    .line 2552
    .line 2553
    :goto_3a
    move-object/from16 v2, v137

    .line 2554
    .line 2555
    goto :goto_3d

    .line 2556
    :cond_46
    if-ne v6, v14, :cond_47

    .line 2557
    .line 2558
    :goto_3b
    move v6, v15

    .line 2559
    goto :goto_3a

    .line 2560
    :cond_47
    if-ne v15, v6, :cond_48

    .line 2561
    .line 2562
    move/from16 v2, v34

    .line 2563
    .line 2564
    goto :goto_3c

    .line 2565
    :cond_48
    move/from16 v2, v75

    .line 2566
    .line 2567
    :goto_3c
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_3b

    .line 2571
    :goto_3d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2572
    .line 2573
    .line 2574
    move-object v8, v1

    .line 2575
    move-object/from16 v92, v2

    .line 2576
    .line 2577
    move/from16 v70, v6

    .line 2578
    .line 2579
    move/from16 v139, v14

    .line 2580
    .line 2581
    move-wide/from16 v13, v57

    .line 2582
    .line 2583
    move-object/from16 v5, v83

    .line 2584
    .line 2585
    move-wide/from16 v11, v132

    .line 2586
    .line 2587
    move-object/from16 v1, v140

    .line 2588
    .line 2589
    move-object/from16 v7, v141

    .line 2590
    .line 2591
    move-object/from16 v3, v142

    .line 2592
    .line 2593
    move-object/from16 v148, v143

    .line 2594
    .line 2595
    move-object/from16 v15, v144

    .line 2596
    .line 2597
    :goto_3e
    move-object/from16 v2, v145

    .line 2598
    .line 2599
    const/4 v9, 0x2

    .line 2600
    goto/16 :goto_41

    .line 2601
    .line 2602
    :cond_49
    move-object/from16 v45, v0

    .line 2603
    .line 2604
    move-object/from16 v123, v3

    .line 2605
    .line 2606
    move-object/from16 v124, v5

    .line 2607
    .line 2608
    move-object/from16 v146, v15

    .line 2609
    .line 2610
    move/from16 v9, v82

    .line 2611
    .line 2612
    move-wide/from16 v14, v105

    .line 2613
    .line 2614
    move-object/from16 v106, v4

    .line 2615
    .line 2616
    move-wide v4, v14

    .line 2617
    move-object/from16 v18, v2

    .line 2618
    .line 2619
    move-object/from16 v107, v6

    .line 2620
    .line 2621
    move/from16 v130, v8

    .line 2622
    .line 2623
    move-object/from16 v105, v10

    .line 2624
    .line 2625
    move-object/from16 v125, v11

    .line 2626
    .line 2627
    move-object/from16 v126, v13

    .line 2628
    .line 2629
    move-object/from16 v13, v17

    .line 2630
    .line 2631
    move/from16 v3, v32

    .line 2632
    .line 2633
    move-object/from16 v72, v35

    .line 2634
    .line 2635
    move-object/from16 v10, v43

    .line 2636
    .line 2637
    move-object/from16 v9, v50

    .line 2638
    .line 2639
    move-wide/from16 v74, v57

    .line 2640
    .line 2641
    move-object/from16 v121, v73

    .line 2642
    .line 2643
    move-object/from16 v15, v79

    .line 2644
    .line 2645
    move-object/from16 v0, v80

    .line 2646
    .line 2647
    move/from16 v117, v84

    .line 2648
    .line 2649
    move-object/from16 v84, v88

    .line 2650
    .line 2651
    move-object/from16 v8, v131

    .line 2652
    .line 2653
    move-wide/from16 v11, v132

    .line 2654
    .line 2655
    move-object/from16 v14, v134

    .line 2656
    .line 2657
    move-object/from16 v50, v135

    .line 2658
    .line 2659
    move-object/from16 v92, v137

    .line 2660
    .line 2661
    move-object/from16 p2, v143

    .line 2662
    .line 2663
    move-object/from16 v80, v144

    .line 2664
    .line 2665
    move-object v2, v1

    .line 2666
    move-object/from16 v79, v16

    .line 2667
    .line 2668
    move-object/from16 v73, v44

    .line 2669
    .line 2670
    move-object/from16 v88, v67

    .line 2671
    .line 2672
    move-wide/from16 v43, v86

    .line 2673
    .line 2674
    move-wide/from16 v16, v128

    .line 2675
    .line 2676
    move-object/from16 v86, v140

    .line 2677
    .line 2678
    move-object/from16 v87, v141

    .line 2679
    .line 2680
    move-object/from16 v1, p0

    .line 2681
    .line 2682
    move-object/from16 v67, v33

    .line 2683
    .line 2684
    move-object/from16 v128, v45

    .line 2685
    .line 2686
    move-object/from16 v129, v96

    .line 2687
    .line 2688
    move-object/from16 v45, v146

    .line 2689
    .line 2690
    move/from16 v96, v51

    .line 2691
    .line 2692
    move-object/from16 v51, v136

    .line 2693
    .line 2694
    move-object/from16 v149, v122

    .line 2695
    .line 2696
    move-object/from16 v122, v7

    .line 2697
    .line 2698
    move-wide/from16 v6, v119

    .line 2699
    .line 2700
    move-object/from16 v120, v149

    .line 2701
    .line 2702
    move/from16 v119, v70

    .line 2703
    .line 2704
    move-object/from16 v70, v142

    .line 2705
    .line 2706
    goto/16 :goto_2d

    .line 2707
    .line 2708
    :cond_4a
    move-object/from16 v143, p2

    .line 2709
    .line 2710
    move-object v1, v2

    .line 2711
    move/from16 v32, v3

    .line 2712
    .line 2713
    move-object/from16 v109, v5

    .line 2714
    .line 2715
    move-object/from16 v131, v8

    .line 2716
    .line 2717
    move-wide/from16 v132, v11

    .line 2718
    .line 2719
    move-object/from16 v112, v14

    .line 2720
    .line 2721
    move-object/from16 v147, v15

    .line 2722
    .line 2723
    move-wide/from16 v128, v16

    .line 2724
    .line 2725
    move-object/from16 v146, v45

    .line 2726
    .line 2727
    move-object/from16 v135, v50

    .line 2728
    .line 2729
    move-object/from16 v136, v51

    .line 2730
    .line 2731
    move-object/from16 v33, v67

    .line 2732
    .line 2733
    move-object/from16 v142, v70

    .line 2734
    .line 2735
    move-object/from16 v35, v72

    .line 2736
    .line 2737
    move-wide/from16 v57, v74

    .line 2738
    .line 2739
    move-object/from16 v0, v79

    .line 2740
    .line 2741
    move-object/from16 v8, v80

    .line 2742
    .line 2743
    move-object/from16 v140, v86

    .line 2744
    .line 2745
    move-object/from16 v141, v87

    .line 2746
    .line 2747
    move-object/from16 v67, v89

    .line 2748
    .line 2749
    move-object/from16 v89, v90

    .line 2750
    .line 2751
    move-object/from16 v90, v91

    .line 2752
    .line 2753
    move-object/from16 v2, v92

    .line 2754
    .line 2755
    move-object/from16 v91, v93

    .line 2756
    .line 2757
    move-object/from16 v93, v94

    .line 2758
    .line 2759
    move/from16 v15, v96

    .line 2760
    .line 2761
    move-object/from16 v145, v104

    .line 2762
    .line 2763
    const/4 v14, -0x1

    .line 2764
    const/16 v34, 0x1

    .line 2765
    .line 2766
    const/16 v75, 0x0

    .line 2767
    .line 2768
    move-object/from16 v96, v6

    .line 2769
    .line 2770
    move-object/from16 v17, v13

    .line 2771
    .line 2772
    move-wide/from16 v86, v43

    .line 2773
    .line 2774
    move-object/from16 v44, v73

    .line 2775
    .line 2776
    move-object/from16 v73, v4

    .line 2777
    .line 2778
    move-object/from16 v43, v10

    .line 2779
    .line 2780
    invoke-static {v8, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v3

    .line 2784
    if-eqz v3, :cond_4b

    .line 2785
    .line 2786
    move-object/from16 v3, v97

    .line 2787
    .line 2788
    check-cast v3, Lsdp;

    .line 2789
    .line 2790
    invoke-static {v1, v3}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v97

    .line 2794
    move-object/from16 v92, v2

    .line 2795
    .line 2796
    move/from16 v139, v14

    .line 2797
    .line 2798
    move/from16 v70, v15

    .line 2799
    .line 2800
    move-wide/from16 v13, v57

    .line 2801
    .line 2802
    move-object/from16 v5, v83

    .line 2803
    .line 2804
    move-wide/from16 v11, v132

    .line 2805
    .line 2806
    move-object/from16 v7, v141

    .line 2807
    .line 2808
    move-object/from16 v3, v142

    .line 2809
    .line 2810
    move-object/from16 v148, v143

    .line 2811
    .line 2812
    move-object/from16 v2, v145

    .line 2813
    .line 2814
    const/4 v9, 0x2

    .line 2815
    move-object v15, v8

    .line 2816
    move-object v8, v1

    .line 2817
    move-object/from16 v1, v140

    .line 2818
    .line 2819
    goto/16 :goto_41

    .line 2820
    .line 2821
    :cond_4b
    invoke-static {v0, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v3

    .line 2825
    if-eqz v3, :cond_4c

    .line 2826
    .line 2827
    move-wide/from16 v3, v98

    .line 2828
    .line 2829
    invoke-static {v1, v3, v4}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2830
    .line 2831
    .line 2832
    move-result-wide v10

    .line 2833
    move-object/from16 v3, v97

    .line 2834
    .line 2835
    check-cast v3, Lpdp;

    .line 2836
    .line 2837
    move-object/from16 v92, v2

    .line 2838
    .line 2839
    move/from16 v51, v15

    .line 2840
    .line 2841
    move-wide/from16 v12, v57

    .line 2842
    .line 2843
    move-wide/from16 v4, v86

    .line 2844
    .line 2845
    move-wide/from16 v6, v128

    .line 2846
    .line 2847
    move-object v2, v1

    .line 2848
    move-object v15, v8

    .line 2849
    move-wide/from16 v8, v132

    .line 2850
    .line 2851
    move-object/from16 v1, p0

    .line 2852
    .line 2853
    invoke-virtual/range {v1 .. v13}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v97

    .line 2857
    move-wide v7, v6

    .line 2858
    move-wide v5, v4

    .line 2859
    move-wide/from16 v86, v5

    .line 2860
    .line 2861
    move-wide/from16 v128, v7

    .line 2862
    .line 2863
    move-wide/from16 v98, v10

    .line 2864
    .line 2865
    move/from16 v139, v14

    .line 2866
    .line 2867
    move/from16 v70, v51

    .line 2868
    .line 2869
    move-object/from16 v5, v83

    .line 2870
    .line 2871
    move-object/from16 v1, v140

    .line 2872
    .line 2873
    move-object/from16 v7, v141

    .line 2874
    .line 2875
    move-object/from16 v3, v142

    .line 2876
    .line 2877
    move-object/from16 v148, v143

    .line 2878
    .line 2879
    const/4 v9, 0x2

    .line 2880
    move-object v8, v2

    .line 2881
    move-wide v13, v12

    .line 2882
    move-wide/from16 v11, v132

    .line 2883
    .line 2884
    move-object/from16 v2, v145

    .line 2885
    .line 2886
    goto/16 :goto_41

    .line 2887
    .line 2888
    :cond_4c
    move-object/from16 v92, v2

    .line 2889
    .line 2890
    move/from16 v51, v15

    .line 2891
    .line 2892
    move-wide/from16 v12, v57

    .line 2893
    .line 2894
    move-wide/from16 v5, v86

    .line 2895
    .line 2896
    move-wide/from16 v3, v98

    .line 2897
    .line 2898
    move-object v2, v1

    .line 2899
    move-object v15, v8

    .line 2900
    move-wide/from16 v7, v128

    .line 2901
    .line 2902
    move-object/from16 v1, v143

    .line 2903
    .line 2904
    invoke-static {v1, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2905
    .line 2906
    .line 2907
    move-result v9

    .line 2908
    if-eqz v9, :cond_4d

    .line 2909
    .line 2910
    invoke-static {v2, v3, v4}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2911
    .line 2912
    .line 2913
    move-result-wide v3

    .line 2914
    check-cast v97, Lqdp;

    .line 2915
    .line 2916
    move-object/from16 v148, v1

    .line 2917
    .line 2918
    move/from16 v139, v14

    .line 2919
    .line 2920
    move-wide/from16 v9, v132

    .line 2921
    .line 2922
    move-object/from16 v1, p0

    .line 2923
    .line 2924
    move-wide v13, v12

    .line 2925
    move-wide v11, v3

    .line 2926
    move-object/from16 v4, v96

    .line 2927
    .line 2928
    move-object/from16 v3, v97

    .line 2929
    .line 2930
    invoke-virtual/range {v1 .. v14}, Ll1c;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v97

    .line 2934
    move-wide/from16 v86, v5

    .line 2935
    .line 2936
    move-wide/from16 v128, v7

    .line 2937
    .line 2938
    move-object v8, v2

    .line 2939
    move-wide/from16 v98, v11

    .line 2940
    .line 2941
    move/from16 v70, v51

    .line 2942
    .line 2943
    move-object/from16 v5, v83

    .line 2944
    .line 2945
    move-wide/from16 v11, v132

    .line 2946
    .line 2947
    move-object/from16 v1, v140

    .line 2948
    .line 2949
    move-object/from16 v7, v141

    .line 2950
    .line 2951
    move-object/from16 v3, v142

    .line 2952
    .line 2953
    goto/16 :goto_3e

    .line 2954
    .line 2955
    :cond_4d
    move-object/from16 v148, v1

    .line 2956
    .line 2957
    move-wide/from16 v86, v5

    .line 2958
    .line 2959
    move-wide/from16 v128, v7

    .line 2960
    .line 2961
    move/from16 v139, v14

    .line 2962
    .line 2963
    move-object v8, v2

    .line 2964
    move-wide v13, v12

    .line 2965
    move-object/from16 v2, v147

    .line 2966
    .line 2967
    invoke-static {v2, v8}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v1

    .line 2971
    if-eqz v1, :cond_4e

    .line 2972
    .line 2973
    invoke-static {v2, v8}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v1

    .line 2977
    move-object/from16 v7, v141

    .line 2978
    .line 2979
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-object/from16 v1, v140

    .line 2983
    .line 2984
    move-object/from16 v2, v145

    .line 2985
    .line 2986
    :goto_3f
    const/4 v9, 0x2

    .line 2987
    goto :goto_40

    .line 2988
    :cond_4e
    move-object/from16 v7, v141

    .line 2989
    .line 2990
    const-string v1, "Label"

    .line 2991
    .line 2992
    invoke-static {v1, v8}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v2

    .line 2996
    if-eqz v2, :cond_4f

    .line 2997
    .line 2998
    move-object/from16 v2, v145

    .line 2999
    .line 3000
    const/4 v9, 0x0

    .line 3001
    invoke-interface {v8, v9, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v5

    .line 3005
    invoke-static {v1, v8}, Lia7;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    new-instance v6, Lckf;

    .line 3010
    .line 3011
    invoke-direct {v6, v5, v1}, Lckf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3012
    .line 3013
    .line 3014
    move-object/from16 v1, v140

    .line 3015
    .line 3016
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    goto :goto_3f

    .line 3020
    :cond_4f
    move-object/from16 v1, v140

    .line 3021
    .line 3022
    move-object/from16 v2, v145

    .line 3023
    .line 3024
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3025
    .line 3026
    .line 3027
    move-result v5

    .line 3028
    const/4 v9, 0x2

    .line 3029
    if-ne v5, v9, :cond_50

    .line 3030
    .line 3031
    invoke-static {v8}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3032
    .line 3033
    .line 3034
    :cond_50
    :goto_40
    move-wide/from16 v98, v3

    .line 3035
    .line 3036
    move/from16 v70, v51

    .line 3037
    .line 3038
    move-object/from16 v5, v83

    .line 3039
    .line 3040
    move-wide/from16 v11, v132

    .line 3041
    .line 3042
    move-object/from16 v3, v142

    .line 3043
    .line 3044
    :goto_41
    invoke-static {v3, v8}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3045
    .line 3046
    .line 3047
    move-result v4

    .line 3048
    if-eqz v4, :cond_52

    .line 3049
    .line 3050
    new-instance v0, Ljava/util/ArrayList;

    .line 3051
    .line 3052
    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->size()I

    .line 3053
    .line 3054
    .line 3055
    move-result v2

    .line 3056
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3057
    .line 3058
    .line 3059
    move/from16 v10, v75

    .line 3060
    .line 3061
    :goto_42
    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->size()I

    .line 3062
    .line 3063
    .line 3064
    move-result v2

    .line 3065
    if-ge v10, v2, :cond_51

    .line 3066
    .line 3067
    move-object/from16 v11, v92

    .line 3068
    .line 3069
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v2

    .line 3073
    check-cast v2, Lha7;

    .line 3074
    .line 3075
    move-object v4, v1

    .line 3076
    move-object/from16 v3, v85

    .line 3077
    .line 3078
    move-object/from16 v6, v95

    .line 3079
    .line 3080
    move-object/from16 v1, p0

    .line 3081
    .line 3082
    invoke-virtual/range {v1 .. v7}, Ll1c;->d(Lha7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lv2o;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    move-object v1, v3

    .line 3087
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3088
    .line 3089
    .line 3090
    add-int/lit8 v10, v10, 0x1

    .line 3091
    .line 3092
    move-object/from16 v85, v1

    .line 3093
    .line 3094
    move-object v1, v4

    .line 3095
    goto :goto_42

    .line 3096
    :cond_51
    new-instance v67, Lpj;

    .line 3097
    .line 3098
    move-object/from16 v71, v0

    .line 3099
    .line 3100
    move-object/from16 v74, v96

    .line 3101
    .line 3102
    move-object/from16 v72, v112

    .line 3103
    .line 3104
    invoke-direct/range {v67 .. v74}, Lpj;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3105
    .line 3106
    .line 3107
    move-object/from16 v0, v67

    .line 3108
    .line 3109
    move-object/from16 v6, v135

    .line 3110
    .line 3111
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3112
    .line 3113
    .line 3114
    move-object/from16 v1, p0

    .line 3115
    .line 3116
    move-object/from16 v50, v6

    .line 3117
    .line 3118
    move-object v2, v8

    .line 3119
    move/from16 v138, v9

    .line 3120
    .line 3121
    move-wide v12, v13

    .line 3122
    move-wide/from16 v4, v86

    .line 3123
    .line 3124
    move-wide/from16 v7, v128

    .line 3125
    .line 3126
    move-object/from16 v51, v136

    .line 3127
    .line 3128
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    goto/16 :goto_43

    .line 3134
    .line 3135
    :cond_52
    move-object/from16 v79, v0

    .line 3136
    .line 3137
    move-object/from16 v83, v5

    .line 3138
    .line 3139
    move-wide/from16 v74, v13

    .line 3140
    .line 3141
    move-object/from16 v80, v15

    .line 3142
    .line 3143
    move-object/from16 v13, v17

    .line 3144
    .line 3145
    move-object/from16 v72, v35

    .line 3146
    .line 3147
    move-object/from16 v10, v43

    .line 3148
    .line 3149
    move/from16 v6, v70

    .line 3150
    .line 3151
    move-object/from16 v94, v93

    .line 3152
    .line 3153
    move-object/from16 v4, v95

    .line 3154
    .line 3155
    move-object/from16 v9, v102

    .line 3156
    .line 3157
    move-object/from16 v0, v103

    .line 3158
    .line 3159
    move-object/from16 v5, v109

    .line 3160
    .line 3161
    move-object/from16 v14, v112

    .line 3162
    .line 3163
    move-wide/from16 v16, v128

    .line 3164
    .line 3165
    move-object/from16 v50, v135

    .line 3166
    .line 3167
    move-object/from16 v51, v136

    .line 3168
    .line 3169
    move-object/from16 v45, v146

    .line 3170
    .line 3171
    move-object/from16 p2, v148

    .line 3172
    .line 3173
    move-object v15, v2

    .line 3174
    move-object/from16 v70, v3

    .line 3175
    .line 3176
    move-object v2, v8

    .line 3177
    move/from16 v3, v32

    .line 3178
    .line 3179
    move-object/from16 v95, v73

    .line 3180
    .line 3181
    move-object/from16 v93, v91

    .line 3182
    .line 3183
    move-object/from16 v8, v131

    .line 3184
    .line 3185
    move-object/from16 v73, v44

    .line 3186
    .line 3187
    move-wide/from16 v43, v86

    .line 3188
    .line 3189
    move-object/from16 v91, v90

    .line 3190
    .line 3191
    move-object/from16 v86, v1

    .line 3192
    .line 3193
    move-object/from16 v87, v7

    .line 3194
    .line 3195
    move-object/from16 v90, v89

    .line 3196
    .line 3197
    move-object/from16 v7, v101

    .line 3198
    .line 3199
    move-object/from16 v1, p0

    .line 3200
    .line 3201
    move-object/from16 v89, v67

    .line 3202
    .line 3203
    move-object/from16 v67, v33

    .line 3204
    .line 3205
    goto/16 :goto_1a

    .line 3206
    .line 3207
    :cond_53
    move-object/from16 v109, p2

    .line 3208
    .line 3209
    move-object/from16 v148, v0

    .line 3210
    .line 3211
    move/from16 v32, v3

    .line 3212
    .line 3213
    move-object/from16 v62, v4

    .line 3214
    .line 3215
    move-wide/from16 v63, v5

    .line 3216
    .line 3217
    move-object/from16 v101, v7

    .line 3218
    .line 3219
    move-object/from16 v33, v8

    .line 3220
    .line 3221
    move-object/from16 v35, v11

    .line 3222
    .line 3223
    move-object v0, v15

    .line 3224
    move-wide/from16 v128, v16

    .line 3225
    .line 3226
    move-wide/from16 v86, v43

    .line 3227
    .line 3228
    move-object/from16 v146, v45

    .line 3229
    .line 3230
    move-object/from16 v6, v50

    .line 3231
    .line 3232
    move-object/from16 v136, v51

    .line 3233
    .line 3234
    const/4 v9, 0x2

    .line 3235
    const/16 v34, 0x1

    .line 3236
    .line 3237
    const/16 v75, 0x0

    .line 3238
    .line 3239
    move-object v8, v2

    .line 3240
    move-object v15, v14

    .line 3241
    move-wide v13, v12

    .line 3242
    const-string v1, "EventStream"

    .line 3243
    .line 3244
    invoke-static {v1, v8}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v1

    .line 3248
    if-eqz v1, :cond_54

    .line 3249
    .line 3250
    invoke-static {v8}, Lia7;->p(Lorg/xmlpull/v1/XmlPullParser;)Ldkb;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v0

    .line 3254
    move-object/from16 v1, v136

    .line 3255
    .line 3256
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3257
    .line 3258
    .line 3259
    move-object/from16 v51, v1

    .line 3260
    .line 3261
    move-object/from16 v50, v6

    .line 3262
    .line 3263
    move-object v2, v8

    .line 3264
    move/from16 v138, v9

    .line 3265
    .line 3266
    move-wide v12, v13

    .line 3267
    move-wide/from16 v4, v86

    .line 3268
    .line 3269
    move-wide/from16 v7, v128

    .line 3270
    .line 3271
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    move-object/from16 v1, p0

    .line 3277
    .line 3278
    goto :goto_43

    .line 3279
    :cond_54
    move-object/from16 v1, v136

    .line 3280
    .line 3281
    invoke-static {v15, v8}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3282
    .line 3283
    .line 3284
    move-result v2

    .line 3285
    if-eqz v2, :cond_55

    .line 3286
    .line 3287
    const/4 v15, 0x0

    .line 3288
    invoke-static {v8, v15}, Lia7;->x(Lorg/xmlpull/v1/XmlPullParser;Lsdp;)Lsdp;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v0

    .line 3292
    move-object/from16 v52, v0

    .line 3293
    .line 3294
    move-object/from16 v51, v1

    .line 3295
    .line 3296
    move-object/from16 v50, v6

    .line 3297
    .line 3298
    move-object v2, v8

    .line 3299
    move/from16 v138, v9

    .line 3300
    .line 3301
    move-wide v12, v13

    .line 3302
    move-object/from16 v0, v59

    .line 3303
    .line 3304
    move-wide/from16 v14, v60

    .line 3305
    .line 3306
    move-wide/from16 v4, v86

    .line 3307
    .line 3308
    move-wide/from16 v7, v128

    .line 3309
    .line 3310
    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    move-object/from16 v1, p0

    .line 3316
    .line 3317
    goto/16 :goto_44

    .line 3318
    .line 3319
    :cond_55
    const/4 v15, 0x0

    .line 3320
    invoke-static {v0, v8}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3321
    .line 3322
    .line 3323
    move-result v0

    .line 3324
    if-eqz v0, :cond_56

    .line 3325
    .line 3326
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    invoke-static {v8, v2, v3}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3332
    .line 3333
    .line 3334
    move-result-wide v10

    .line 3335
    move-wide/from16 v57, v2

    .line 3336
    .line 3337
    const/4 v3, 0x0

    .line 3338
    move-object/from16 v51, v1

    .line 3339
    .line 3340
    move-object/from16 v50, v6

    .line 3341
    .line 3342
    move-object v2, v8

    .line 3343
    move/from16 v138, v9

    .line 3344
    .line 3345
    move-wide v12, v13

    .line 3346
    move-wide/from16 v14, v57

    .line 3347
    .line 3348
    move-wide/from16 v8, v60

    .line 3349
    .line 3350
    move-wide/from16 v4, v86

    .line 3351
    .line 3352
    move-wide/from16 v6, v128

    .line 3353
    .line 3354
    move-object/from16 v1, p0

    .line 3355
    .line 3356
    invoke-virtual/range {v1 .. v13}, Lia7;->y(Lorg/xmlpull/v1/XmlPullParser;Lpdp;JJJJJ)Lpdp;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    move-wide v7, v6

    .line 3361
    move-object/from16 v52, v0

    .line 3362
    .line 3363
    move-wide/from16 v55, v10

    .line 3364
    .line 3365
    :goto_43
    move-object/from16 v0, v59

    .line 3366
    .line 3367
    move-wide/from16 v14, v60

    .line 3368
    .line 3369
    goto :goto_44

    .line 3370
    :cond_56
    move-object/from16 v51, v1

    .line 3371
    .line 3372
    move-object/from16 v50, v6

    .line 3373
    .line 3374
    move-object v2, v8

    .line 3375
    move/from16 v138, v9

    .line 3376
    .line 3377
    move-wide v12, v13

    .line 3378
    move-wide/from16 v4, v86

    .line 3379
    .line 3380
    move-wide/from16 v7, v128

    .line 3381
    .line 3382
    move-object/from16 v1, v148

    .line 3383
    .line 3384
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    invoke-static {v1, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3390
    .line 3391
    .line 3392
    move-result v0

    .line 3393
    if-eqz v0, :cond_57

    .line 3394
    .line 3395
    move-wide/from16 v57, v12

    .line 3396
    .line 3397
    invoke-static {v2, v14, v15}, Lia7;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3398
    .line 3399
    .line 3400
    move-result-wide v11

    .line 3401
    sget-object v0, Lffe;->b:Lbfe;

    .line 3402
    .line 3403
    move-wide v5, v4

    .line 3404
    sget-object v4, Lbvn;->e:Lbvn;

    .line 3405
    .line 3406
    const/4 v3, 0x0

    .line 3407
    move-wide/from16 v9, v57

    .line 3408
    .line 3409
    move-wide/from16 v57, v14

    .line 3410
    .line 3411
    move-wide v13, v9

    .line 3412
    move-object/from16 v1, p0

    .line 3413
    .line 3414
    move-wide/from16 v9, v60

    .line 3415
    .line 3416
    invoke-virtual/range {v1 .. v14}, Ll1c;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    move-wide v4, v5

    .line 3421
    move-wide v9, v11

    .line 3422
    move-wide v12, v13

    .line 3423
    move-object/from16 v52, v0

    .line 3424
    .line 3425
    move-wide/from16 v55, v9

    .line 3426
    .line 3427
    goto :goto_43

    .line 3428
    :cond_57
    move-object/from16 v1, p0

    .line 3429
    .line 3430
    move-wide/from16 v57, v14

    .line 3431
    .line 3432
    const-string v0, "AssetIdentifier"

    .line 3433
    .line 3434
    invoke-static {v0, v2}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3435
    .line 3436
    .line 3437
    move-result v3

    .line 3438
    if-eqz v3, :cond_58

    .line 3439
    .line 3440
    invoke-static {v0, v2}, Lia7;->n(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lkz7;

    .line 3441
    .line 3442
    .line 3443
    goto :goto_43

    .line 3444
    :cond_58
    invoke-static {v2}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3445
    .line 3446
    .line 3447
    goto :goto_43

    .line 3448
    :goto_44
    invoke-static {v0, v2}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3449
    .line 3450
    .line 3451
    move-result v3

    .line 3452
    if-eqz v3, :cond_5c

    .line 3453
    .line 3454
    new-instance v46, Lknk;

    .line 3455
    .line 3456
    invoke-direct/range {v46 .. v51}, Lknk;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 3457
    .line 3458
    .line 3459
    move-object/from16 v0, v46

    .line 3460
    .line 3461
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v3

    .line 3465
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v0

    .line 3469
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3470
    .line 3471
    check-cast v3, Lknk;

    .line 3472
    .line 3473
    iget-wide v4, v3, Lknk;->b:J

    .line 3474
    .line 3475
    cmp-long v4, v4, v57

    .line 3476
    .line 3477
    if-nez v4, :cond_5a

    .line 3478
    .line 3479
    if-eqz v23, :cond_59

    .line 3480
    .line 3481
    move/from16 v38, v34

    .line 3482
    .line 3483
    move-object/from16 v9, v36

    .line 3484
    .line 3485
    move-wide/from16 v14, v53

    .line 3486
    .line 3487
    goto :goto_47

    .line 3488
    :cond_59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3489
    .line 3490
    const-string v2, "Unable to determine start of period "

    .line 3491
    .line 3492
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3493
    .line 3494
    .line 3495
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 3496
    .line 3497
    .line 3498
    move-result v2

    .line 3499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3500
    .line 3501
    .line 3502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    invoke-static {v0}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v0

    .line 3510
    throw v0

    .line 3511
    :cond_5a
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3512
    .line 3513
    check-cast v0, Ljava/lang/Long;

    .line 3514
    .line 3515
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3516
    .line 3517
    .line 3518
    move-result-wide v4

    .line 3519
    cmp-long v0, v4, v57

    .line 3520
    .line 3521
    if-nez v0, :cond_5b

    .line 3522
    .line 3523
    move-wide/from16 v5, v57

    .line 3524
    .line 3525
    :goto_45
    move-object/from16 v9, v36

    .line 3526
    .line 3527
    goto :goto_46

    .line 3528
    :cond_5b
    iget-wide v6, v3, Lknk;->b:J

    .line 3529
    .line 3530
    add-long v5, v6, v4

    .line 3531
    .line 3532
    goto :goto_45

    .line 3533
    :goto_46
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3534
    .line 3535
    .line 3536
    move-wide v14, v5

    .line 3537
    :goto_47
    move-object/from16 v35, v40

    .line 3538
    .line 3539
    :goto_48
    move-wide/from16 v5, v63

    .line 3540
    .line 3541
    goto :goto_4a

    .line 3542
    :cond_5c
    move-wide/from16 v43, v4

    .line 3543
    .line 3544
    move-wide/from16 v16, v7

    .line 3545
    .line 3546
    move/from16 v3, v32

    .line 3547
    .line 3548
    move-object/from16 v8, v33

    .line 3549
    .line 3550
    move-object/from16 v11, v35

    .line 3551
    .line 3552
    move-wide/from16 v9, v57

    .line 3553
    .line 3554
    move-object/from16 v4, v62

    .line 3555
    .line 3556
    move-wide/from16 v5, v63

    .line 3557
    .line 3558
    move-object/from16 v7, v101

    .line 3559
    .line 3560
    move-object/from16 p2, v109

    .line 3561
    .line 3562
    move-object/from16 v45, v146

    .line 3563
    .line 3564
    goto/16 :goto_11

    .line 3565
    .line 3566
    :cond_5d
    move/from16 v32, v3

    .line 3567
    .line 3568
    move-object/from16 v62, v4

    .line 3569
    .line 3570
    move-wide/from16 v63, v5

    .line 3571
    .line 3572
    move-wide/from16 v53, v14

    .line 3573
    .line 3574
    move-wide/from16 v57, v16

    .line 3575
    .line 3576
    move-object/from16 v9, v36

    .line 3577
    .line 3578
    move-object/from16 v146, v45

    .line 3579
    .line 3580
    const/16 v34, 0x1

    .line 3581
    .line 3582
    const/16 v75, 0x0

    .line 3583
    .line 3584
    const/16 v138, 0x2

    .line 3585
    .line 3586
    invoke-static {v2}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3587
    .line 3588
    .line 3589
    :goto_49
    move-object/from16 v35, v40

    .line 3590
    .line 3591
    move-wide/from16 v14, v53

    .line 3592
    .line 3593
    goto :goto_48

    .line 3594
    :goto_4a
    const-string v0, "MPD"

    .line 3595
    .line 3596
    invoke-static {v0, v2}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3597
    .line 3598
    .line 3599
    move-result v0

    .line 3600
    if-eqz v0, :cond_68

    .line 3601
    .line 3602
    cmp-long v0, v26, v57

    .line 3603
    .line 3604
    if-nez v0, :cond_60

    .line 3605
    .line 3606
    cmp-long v0, v14, v57

    .line 3607
    .line 3608
    if-eqz v0, :cond_5e

    .line 3609
    .line 3610
    move-wide/from16 v17, v19

    .line 3611
    .line 3612
    move-wide/from16 v19, v14

    .line 3613
    .line 3614
    :goto_4b
    const/16 v77, 0x0

    .line 3615
    .line 3616
    goto :goto_4d

    .line 3617
    :cond_5e
    if-eqz v23, :cond_5f

    .line 3618
    .line 3619
    goto :goto_4c

    .line 3620
    :cond_5f
    const-string v0, "Unable to determine duration of static manifest."

    .line 3621
    .line 3622
    invoke-static {v0}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v0

    .line 3626
    throw v0

    .line 3627
    :cond_60
    :goto_4c
    move-wide/from16 v17, v19

    .line 3628
    .line 3629
    move-wide/from16 v19, v26

    .line 3630
    .line 3631
    goto :goto_4b

    .line 3632
    :goto_4d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3633
    .line 3634
    .line 3635
    move-result v0

    .line 3636
    if-nez v0, :cond_67

    .line 3637
    .line 3638
    invoke-virtual {v1}, Ll1c;->F()Z

    .line 3639
    .line 3640
    .line 3641
    move-result v0

    .line 3642
    if-eqz v0, :cond_66

    .line 3643
    .line 3644
    iget-object v0, v1, Ll1c;->o:Lf5e;

    .line 3645
    .line 3646
    if-nez v0, :cond_61

    .line 3647
    .line 3648
    move-object/from16 v15, v77

    .line 3649
    .line 3650
    goto/16 :goto_4f

    .line 3651
    .line 3652
    :cond_61
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3653
    .line 3654
    const/16 v3, 0x1a

    .line 3655
    .line 3656
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 3657
    .line 3658
    if-lt v2, v3, :cond_63

    .line 3659
    .line 3660
    iget-object v0, v0, Lf5e;->c:Ljava/lang/String;

    .line 3661
    .line 3662
    invoke-static {v0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v0

    .line 3666
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 3667
    .line 3668
    .line 3669
    move-result-wide v2

    .line 3670
    iget-wide v5, v1, Ll1c;->p:J

    .line 3671
    .line 3672
    cmp-long v0, v5, v57

    .line 3673
    .line 3674
    if-eqz v0, :cond_62

    .line 3675
    .line 3676
    sub-long v2, v5, v2

    .line 3677
    .line 3678
    add-long/2addr v2, v5

    .line 3679
    :cond_62
    iget-wide v5, v1, Ll1c;->s:J

    .line 3680
    .line 3681
    iget-wide v7, v1, Ll1c;->r:J

    .line 3682
    .line 3683
    sub-long/2addr v5, v7

    .line 3684
    iget-wide v7, v1, Ll1c;->q:J

    .line 3685
    .line 3686
    mul-long/2addr v5, v7

    .line 3687
    add-long/2addr v5, v2

    .line 3688
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v0

    .line 3692
    invoke-static {v4}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v2

    .line 3696
    sget-object v3, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 3697
    .line 3698
    invoke-virtual {v2, v3}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v2

    .line 3702
    invoke-virtual {v2, v0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v0

    .line 3706
    new-instance v15, Lf5e;

    .line 3707
    .line 3708
    iget-object v2, v1, Ll1c;->o:Lf5e;

    .line 3709
    .line 3710
    iget-object v2, v2, Lf5e;->b:Ljava/lang/String;

    .line 3711
    .line 3712
    const/4 v3, 0x3

    .line 3713
    invoke-direct {v15, v2, v0, v3}, Lf5e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3714
    .line 3715
    .line 3716
    goto :goto_4f

    .line 3717
    :cond_63
    const/4 v3, 0x3

    .line 3718
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3719
    .line 3720
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3721
    .line 3722
    invoke-direct {v0, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3723
    .line 3724
    .line 3725
    const-string v2, "UTC"

    .line 3726
    .line 3727
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v2

    .line 3731
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3732
    .line 3733
    .line 3734
    :try_start_0
    iget-object v2, v1, Ll1c;->o:Lf5e;

    .line 3735
    .line 3736
    iget-object v2, v2, Lf5e;->c:Ljava/lang/String;

    .line 3737
    .line 3738
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v2

    .line 3742
    if-eqz v2, :cond_65

    .line 3743
    .line 3744
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 3745
    .line 3746
    .line 3747
    move-result-wide v4

    .line 3748
    iget-wide v6, v1, Ll1c;->p:J

    .line 3749
    .line 3750
    cmp-long v2, v6, v57

    .line 3751
    .line 3752
    if-eqz v2, :cond_64

    .line 3753
    .line 3754
    sub-long v4, v6, v4

    .line 3755
    .line 3756
    add-long/2addr v4, v6

    .line 3757
    :cond_64
    iget-wide v6, v1, Ll1c;->s:J

    .line 3758
    .line 3759
    iget-wide v10, v1, Ll1c;->r:J

    .line 3760
    .line 3761
    sub-long/2addr v6, v10

    .line 3762
    iget-wide v10, v1, Ll1c;->q:J

    .line 3763
    .line 3764
    mul-long/2addr v6, v10

    .line 3765
    add-long/2addr v6, v4

    .line 3766
    new-instance v2, Ljava/util/Date;

    .line 3767
    .line 3768
    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 3769
    .line 3770
    .line 3771
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v0

    .line 3775
    new-instance v15, Lf5e;

    .line 3776
    .line 3777
    iget-object v2, v1, Ll1c;->o:Lf5e;

    .line 3778
    .line 3779
    iget-object v2, v2, Lf5e;->b:Ljava/lang/String;

    .line 3780
    .line 3781
    invoke-direct {v15, v2, v0, v3}, Lf5e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3782
    .line 3783
    .line 3784
    goto :goto_4f

    .line 3785
    :catch_0
    move-exception v0

    .line 3786
    goto :goto_4e

    .line 3787
    :cond_65
    iget-object v15, v1, Ll1c;->o:Lf5e;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3788
    .line 3789
    goto :goto_4f

    .line 3790
    :goto_4e
    const-string v2, "Error parsing utcTiming"

    .line 3791
    .line 3792
    move-object/from16 v15, v146

    .line 3793
    .line 3794
    invoke-static {v15, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3795
    .line 3796
    .line 3797
    iget-object v15, v1, Ll1c;->o:Lf5e;

    .line 3798
    .line 3799
    :goto_4f
    iput-object v15, v1, Ll1c;->o:Lf5e;

    .line 3800
    .line 3801
    :cond_66
    iget-object v0, v1, Ll1c;->o:Lf5e;

    .line 3802
    .line 3803
    new-instance v16, Lsbw;

    .line 3804
    .line 3805
    sget-object v2, Lso3;->a:Ljava/util/UUID;

    .line 3806
    .line 3807
    sget v2, Lzxt;->a:I

    .line 3808
    .line 3809
    iget-object v2, v1, Ll1c;->v:Ljava/lang/String;

    .line 3810
    .line 3811
    move-object/from16 v33, v0

    .line 3812
    .line 3813
    move-object/from16 v37, v2

    .line 3814
    .line 3815
    move-object/from16 v36, v9

    .line 3816
    .line 3817
    move-wide/from16 v26, v12

    .line 3818
    .line 3819
    move-object/from16 v32, v39

    .line 3820
    .line 3821
    move-object/from16 v34, v41

    .line 3822
    .line 3823
    invoke-direct/range {v16 .. v37}, Lsbw;-><init>(JJJZJJJJLwwm;Lf5e;Lrph;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 3824
    .line 3825
    .line 3826
    return-object v16

    .line 3827
    :cond_67
    const-string v0, "No periods found."

    .line 3828
    .line 3829
    invoke-static {v0}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v0

    .line 3833
    throw v0

    .line 3834
    :cond_68
    move-object/from16 v36, v9

    .line 3835
    .line 3836
    move/from16 v3, v32

    .line 3837
    .line 3838
    move-object/from16 v40, v35

    .line 3839
    .line 3840
    move-object/from16 v0, v42

    .line 3841
    .line 3842
    move-wide/from16 v16, v57

    .line 3843
    .line 3844
    move-object/from16 v4, v62

    .line 3845
    .line 3846
    goto/16 :goto_b
.end method

.method public final z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p13}, Lia7;->z(Lorg/xmlpull/v1/XmlPullParser;Lqdp;Ljava/util/List;JJJJJ)Lqdp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    return-object v1

    .line 12
    :cond_0
    const-string v2, "timescale"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-wide v6, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    :goto_0
    const-string v2, "presentationTimeOffset"

    .line 30
    .line 31
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    :goto_1
    const-string v2, "duration"

    .line 45
    .line 46
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-wide v12, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    :goto_2
    const-string v2, "startNumber"

    .line 64
    .line 65
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    :goto_3
    move-wide v14, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iput-wide v14, v0, Ll1c;->r:J

    .line 79
    .line 80
    invoke-static/range {p3 .. p3}, Lia7;->r(Ljava/util/List;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    cmp-long v2, p10, v10

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    move-wide/from16 v4, p8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-wide/from16 v4, p10

    .line 92
    .line 93
    :goto_5
    const-wide v18, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v2, v4, v18

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-wide v10, v4

    .line 104
    :goto_6
    const-string v2, "media"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Ll1c;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const-string v2, "initialization"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Ll1c;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lctt;)Lctt;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    move-object/from16 v20, v3

    .line 117
    .line 118
    move-object/from16 v21, v20

    .line 119
    .line 120
    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 121
    .line 122
    .line 123
    const-string v2, "Initialization"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    const-string v2, "sourceURL"

    .line 132
    .line 133
    const-string v3, "range"

    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Lia7;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lgkn;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    move-object v0, v1

    .line 140
    move-wide v2, v6

    .line 141
    goto :goto_8

    .line 142
    :cond_7
    const-string v2, "SegmentTimeline"

    .line 143
    .line 144
    invoke-static {v2, v1}, Lffg;->I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    move-wide/from16 v4, p6

    .line 151
    .line 152
    move-wide v2, v6

    .line 153
    invoke-virtual/range {v0 .. v5}, Ll1c;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    move-object v0, v1

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move-object v0, v1

    .line 160
    move-wide v2, v6

    .line 161
    invoke-static {v0}, Lia7;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 162
    .line 163
    .line 164
    :goto_8
    const-string v1, "SegmentTemplate"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lffg;->F(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-wide v3, v2

    .line 175
    move-wide v5, v8

    .line 176
    move-wide v7, v14

    .line 177
    move-object/from16 v2, v20

    .line 178
    .line 179
    move-wide v14, v10

    .line 180
    move-wide v11, v12

    .line 181
    move-wide/from16 v9, v16

    .line 182
    .line 183
    move-object/from16 v17, v18

    .line 184
    .line 185
    move-object/from16 v16, v19

    .line 186
    .line 187
    move-object/from16 v13, v21

    .line 188
    .line 189
    move-wide/from16 v20, p4

    .line 190
    .line 191
    move-wide/from16 v18, p12

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v21}, Ll1c;->f(Lgkn;JJJJJLjava/util/List;JLctt;Lctt;JJ)Lqdp;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_9
    move-wide v3, v2

    .line 199
    move-wide v5, v8

    .line 200
    move-wide v7, v14

    .line 201
    move-object/from16 v2, v20

    .line 202
    .line 203
    move-wide v14, v10

    .line 204
    move-wide v11, v12

    .line 205
    move-wide/from16 v9, v16

    .line 206
    .line 207
    move-object/from16 v13, v21

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-wide v12, v11

    .line 213
    move-wide v10, v14

    .line 214
    move-wide v14, v7

    .line 215
    move-wide v8, v5

    .line 216
    move-wide v6, v3

    .line 217
    goto :goto_7
.end method
