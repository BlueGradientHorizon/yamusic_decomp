.class public final Lies;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lles;


# direct methods
.method public synthetic constructor <init>(Lles;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lies;->j:I

    iput-object p1, p0, Lies;->l:Lles;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lies;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lies;

    .line 7
    .line 8
    iget-object v0, p0, Lies;->l:Lles;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lies;-><init>(Lles;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lies;

    .line 16
    .line 17
    iget-object v0, p0, Lies;->l:Lles;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lies;-><init>(Lles;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lies;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lies;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lies;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lies;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lies;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lies;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lies;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lies;->j:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Lies;->l:Lles;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v6, v0, Lies;->k:I

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    goto/16 :goto_16

    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v3, Lles;->h:Llq4;

    .line 37
    .line 38
    if-eqz v2, :cond_2a

    .line 39
    .line 40
    iput v4, v0, Lies;->k:I

    .line 41
    .line 42
    check-cast v2, Lce0;

    .line 43
    .line 44
    iget-object v2, v2, Lce0;->a:Lde0;

    .line 45
    .line 46
    iget-object v2, v2, Lde0;->a:Landroid/content/ClipboardManager;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v6, Leq4;

    .line 55
    .line 56
    invoke-direct {v6, v2}, Leq4;-><init>(Landroid/content/ClipData;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v6, 0x0

    .line 61
    :goto_0
    if-ne v6, v1, :cond_3

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :cond_3
    :goto_1
    check-cast v6, Leq4;

    .line 67
    .line 68
    if-eqz v6, :cond_2a

    .line 69
    .line 70
    iget-object v1, v6, Leq4;->a:Landroid/content/ClipData;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_28

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_28

    .line 84
    .line 85
    instance-of v6, v1, Landroid/text/Spanned;

    .line 86
    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    new-instance v5, Lmn0;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v5, v1}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v40, v3

    .line 99
    .line 100
    goto/16 :goto_14

    .line 101
    .line 102
    :cond_4
    move-object v6, v1

    .line 103
    check-cast v6, Landroid/text/Spanned;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-class v8, Landroid/text/Annotation;

    .line 110
    .line 111
    invoke-interface {v6, v2, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, [Landroid/text/Annotation;

    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lyz0;->D([Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ltz v9, :cond_26

    .line 127
    .line 128
    move v11, v2

    .line 129
    :goto_2
    aget-object v12, v7, v11

    .line 130
    .line 131
    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v14, "androidx.compose.text.SpanStyle"

    .line 136
    .line 137
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_5

    .line 142
    .line 143
    move/from16 p1, v2

    .line 144
    .line 145
    move-object/from16 v40, v3

    .line 146
    .line 147
    goto/16 :goto_13

    .line 148
    .line 149
    :cond_5
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v12, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    array-length v5, v12

    .line 170
    invoke-virtual {v15, v12, v2, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 174
    .line 175
    .line 176
    sget-wide v16, Le95;->n:J

    .line 177
    .line 178
    sget-wide v18, Lghs;->c:J

    .line 179
    .line 180
    move-wide/from16 v21, v16

    .line 181
    .line 182
    move-wide/from16 v35, v21

    .line 183
    .line 184
    move-wide/from16 v23, v18

    .line 185
    .line 186
    move-wide/from16 v30, v23

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    const/16 v38, 0x0

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-le v5, v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/16 v12, 0x8

    .line 215
    .line 216
    if-ne v5, v4, :cond_7

    .line 217
    .line 218
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-lt v5, v12, :cond_6

    .line 223
    .line 224
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 225
    .line 226
    .line 227
    move-result-wide v21

    .line 228
    sget-object v5, Llht;->b:Lkht;

    .line 229
    .line 230
    sget v5, Le95;->o:I

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move/from16 p1, v2

    .line 234
    .line 235
    move-object/from16 v40, v3

    .line 236
    .line 237
    goto/16 :goto_12

    .line 238
    .line 239
    :cond_7
    const-wide v16, 0x200000000L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    const-wide v18, 0x100000000L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    move/from16 p1, v2

    .line 250
    .line 251
    move-object/from16 v40, v3

    .line 252
    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    const/4 v12, 0x2

    .line 256
    const/4 v10, 0x5

    .line 257
    if-ne v5, v12, :cond_c

    .line 258
    .line 259
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-lt v5, v10, :cond_25

    .line 264
    .line 265
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-ne v5, v4, :cond_8

    .line 270
    .line 271
    move-wide/from16 v4, v18

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    if-ne v5, v12, :cond_9

    .line 275
    .line 276
    move-wide/from16 v4, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    move-wide v4, v2

    .line 280
    :goto_4
    invoke-static {v4, v5, v2, v3}, Lhhs;->a(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    sget-wide v2, Lghs;->c:J

    .line 287
    .line 288
    :goto_5
    move-wide/from16 v23, v2

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v2, v4, v5}, Luzg;->C(FJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    :goto_6
    move/from16 v2, p1

    .line 301
    .line 302
    :goto_7
    move-object/from16 v3, v40

    .line 303
    .line 304
    :goto_8
    const/4 v4, 0x1

    .line 305
    goto :goto_3

    .line 306
    :cond_c
    const/4 v4, 0x3

    .line 307
    if-ne v5, v4, :cond_d

    .line 308
    .line 309
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x4

    .line 314
    if-lt v2, v3, :cond_25

    .line 315
    .line 316
    new-instance v2, Lurc;

    .line 317
    .line 318
    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-direct {v2, v4}, Lurc;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v25, v2

    .line 326
    .line 327
    :goto_9
    move-object/from16 v3, v40

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    move/from16 v2, p1

    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_d
    const/4 v2, 0x4

    .line 335
    if-ne v5, v2, :cond_10

    .line 336
    .line 337
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/4 v3, 0x1

    .line 342
    if-lt v2, v3, :cond_25

    .line 343
    .line 344
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_f

    .line 349
    .line 350
    :cond_e
    move/from16 v2, p1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    if-ne v2, v3, :cond_e

    .line 354
    .line 355
    move v2, v3

    .line 356
    :goto_a
    new-instance v4, Lprc;

    .line 357
    .line 358
    invoke-direct {v4, v2}, Lprc;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move/from16 v2, p1

    .line 362
    .line 363
    move-object/from16 v26, v4

    .line 364
    .line 365
    move v4, v3

    .line 366
    move-object/from16 v3, v40

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_10
    const/4 v3, 0x1

    .line 371
    if-ne v5, v10, :cond_15

    .line 372
    .line 373
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-lt v2, v3, :cond_25

    .line 378
    .line 379
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_12

    .line 384
    .line 385
    :cond_11
    move/from16 v12, p1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_12
    if-ne v2, v3, :cond_13

    .line 389
    .line 390
    const v12, 0xffff

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_13
    if-ne v2, v4, :cond_14

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    if-ne v2, v12, :cond_11

    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    :goto_b
    new-instance v2, Lqrc;

    .line 401
    .line 402
    invoke-direct {v2, v12}, Lqrc;-><init>(I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v27, v2

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_15
    const/4 v2, 0x6

    .line 409
    if-ne v5, v2, :cond_16

    .line 410
    .line 411
    invoke-virtual {v15}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v29

    .line 415
    goto :goto_6

    .line 416
    :cond_16
    const/4 v2, 0x7

    .line 417
    if-ne v5, v2, :cond_1a

    .line 418
    .line 419
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-lt v2, v10, :cond_25

    .line 424
    .line 425
    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    const/4 v3, 0x1

    .line 430
    if-ne v2, v3, :cond_17

    .line 431
    .line 432
    move-wide/from16 v2, v18

    .line 433
    .line 434
    :goto_c
    const-wide/16 v4, 0x0

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_17
    if-ne v2, v12, :cond_18

    .line 438
    .line 439
    move-wide/from16 v2, v16

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_18
    const-wide/16 v2, 0x0

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :goto_d
    invoke-static {v2, v3, v4, v5}, Lhhs;->a(JJ)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_19

    .line 450
    .line 451
    sget-wide v2, Lghs;->c:J

    .line 452
    .line 453
    :goto_e
    move-wide/from16 v30, v2

    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_19
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-static {v4, v2, v3}, Luzg;->C(FJ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    goto :goto_e

    .line 466
    :cond_1a
    const/16 v2, 0x8

    .line 467
    .line 468
    if-ne v5, v2, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v3, 0x4

    .line 475
    if-lt v2, v3, :cond_25

    .line 476
    .line 477
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    new-instance v3, Lpv2;

    .line 482
    .line 483
    invoke-direct {v3, v2}, Lpv2;-><init>(F)V

    .line 484
    .line 485
    .line 486
    move/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v32, v3

    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_1b
    const/16 v3, 0x9

    .line 493
    .line 494
    if-ne v5, v3, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-lt v3, v2, :cond_25

    .line 501
    .line 502
    new-instance v2, Lxes;

    .line 503
    .line 504
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-direct {v2, v3, v4}, Lxes;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v33, v2

    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :cond_1c
    const/16 v3, 0xa

    .line 520
    .line 521
    if-ne v5, v3, :cond_1d

    .line 522
    .line 523
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-lt v3, v2, :cond_25

    .line 528
    .line 529
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 530
    .line 531
    .line 532
    move-result-wide v35

    .line 533
    sget-object v2, Llht;->b:Lkht;

    .line 534
    .line 535
    sget v2, Le95;->o:I

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_1d
    const/16 v2, 0xb

    .line 540
    .line 541
    if-ne v5, v2, :cond_24

    .line 542
    .line 543
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v3, 0x4

    .line 548
    if-lt v2, v3, :cond_25

    .line 549
    .line 550
    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    and-int/lit8 v3, v2, 0x2

    .line 555
    .line 556
    if-eqz v3, :cond_1e

    .line 557
    .line 558
    const/4 v3, 0x1

    .line 559
    goto :goto_f

    .line 560
    :cond_1e
    move/from16 v3, p1

    .line 561
    .line 562
    :goto_f
    and-int/lit8 v2, v2, 0x1

    .line 563
    .line 564
    if-eqz v2, :cond_1f

    .line 565
    .line 566
    const/4 v2, 0x1

    .line 567
    goto :goto_10

    .line 568
    :cond_1f
    move/from16 v2, p1

    .line 569
    .line 570
    :goto_10
    sget-object v4, Lvcs;->d:Lvcs;

    .line 571
    .line 572
    sget-object v5, Lvcs;->c:Lvcs;

    .line 573
    .line 574
    if-eqz v3, :cond_21

    .line 575
    .line 576
    if-eqz v2, :cond_21

    .line 577
    .line 578
    filled-new-array {v4, v5}, [Lvcs;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object v4, v2

    .line 591
    check-cast v4, Ljava/util/Collection;

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    move/from16 v5, p1

    .line 598
    .line 599
    :goto_11
    if-ge v5, v4, :cond_20

    .line 600
    .line 601
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    check-cast v10, Lvcs;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iget v10, v10, Lvcs;->a:I

    .line 612
    .line 613
    or-int/2addr v3, v10

    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    add-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    new-instance v3, Lvcs;

    .line 626
    .line 627
    invoke-direct {v3, v2}, Lvcs;-><init>(I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v37, v3

    .line 631
    .line 632
    goto/16 :goto_6

    .line 633
    .line 634
    :cond_21
    if-eqz v3, :cond_22

    .line 635
    .line 636
    move-object/from16 v37, v4

    .line 637
    .line 638
    goto/16 :goto_6

    .line 639
    .line 640
    :cond_22
    if-eqz v2, :cond_23

    .line 641
    .line 642
    move-object/from16 v37, v5

    .line 643
    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :cond_23
    sget-object v2, Lvcs;->b:Lvcs;

    .line 647
    .line 648
    move-object/from16 v37, v2

    .line 649
    .line 650
    goto/16 :goto_6

    .line 651
    .line 652
    :cond_24
    const/16 v2, 0xc

    .line 653
    .line 654
    if-ne v5, v2, :cond_b

    .line 655
    .line 656
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    const/16 v3, 0x14

    .line 661
    .line 662
    if-lt v2, v3, :cond_25

    .line 663
    .line 664
    new-instance v41, Ldwp;

    .line 665
    .line 666
    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    .line 667
    .line 668
    .line 669
    move-result-wide v42

    .line 670
    sget-object v2, Llht;->b:Lkht;

    .line 671
    .line 672
    sget v2, Le95;->o:I

    .line 673
    .line 674
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    int-to-long v4, v2

    .line 687
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    int-to-long v2, v2

    .line 692
    const/16 v10, 0x20

    .line 693
    .line 694
    shl-long/2addr v4, v10

    .line 695
    const-wide v16, 0xffffffffL

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    and-long v2, v2, v16

    .line 701
    .line 702
    or-long v44, v4, v2

    .line 703
    .line 704
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    .line 705
    .line 706
    .line 707
    move-result v46

    .line 708
    invoke-direct/range {v41 .. v46}, Ldwp;-><init>(JJF)V

    .line 709
    .line 710
    .line 711
    move/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v3, v40

    .line 714
    .line 715
    move-object/from16 v38, v41

    .line 716
    .line 717
    goto/16 :goto_8

    .line 718
    .line 719
    :cond_25
    :goto_12
    new-instance v20, Lv6r;

    .line 720
    .line 721
    const v39, 0xc000

    .line 722
    .line 723
    .line 724
    const/16 v28, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    invoke-direct/range {v20 .. v39}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v20

    .line 732
    .line 733
    new-instance v3, Lln0;

    .line 734
    .line 735
    invoke-direct {v3, v2, v13, v14}, Lln0;-><init>(Ljava/lang/Object;II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :goto_13
    if-eq v11, v9, :cond_27

    .line 742
    .line 743
    add-int/lit8 v11, v11, 0x1

    .line 744
    .line 745
    move/from16 v2, p1

    .line 746
    .line 747
    move-object/from16 v3, v40

    .line 748
    .line 749
    const/4 v4, 0x1

    .line 750
    goto/16 :goto_2

    .line 751
    .line 752
    :cond_26
    move-object/from16 v40, v3

    .line 753
    .line 754
    :cond_27
    new-instance v5, Lmn0;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const/4 v3, 0x4

    .line 761
    invoke-direct {v5, v1, v8, v3}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 762
    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_28
    move-object/from16 v40, v3

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    :goto_14
    if-nez v5, :cond_29

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_29
    invoke-virtual/range {v40 .. v40}, Lles;->k()Ltes;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual/range {v40 .. v40}, Lles;->k()Ltes;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v2, v2, Ltes;->a:Lmn0;

    .line 780
    .line 781
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    invoke-static {v1, v2}, Loig;->K(Ltes;I)Lmn0;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    new-instance v2, Lkn0;

    .line 792
    .line 793
    invoke-direct {v2, v1}, Lkn0;-><init>(Lmn0;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v5}, Lkn0;->b(Lmn0;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lkn0;->h()Lmn0;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual/range {v40 .. v40}, Lles;->k()Ltes;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual/range {v40 .. v40}, Lles;->k()Ltes;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iget-object v3, v3, Ltes;->a:Lmn0;

    .line 812
    .line 813
    iget-object v3, v3, Lmn0;->b:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    invoke-static {v2, v3}, Loig;->J(Ltes;I)Lmn0;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    new-instance v3, Lkn0;

    .line 824
    .line 825
    invoke-direct {v3, v1}, Lkn0;-><init>(Lmn0;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v2}, Lkn0;->b(Lmn0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3}, Lkn0;->h()Lmn0;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual/range {v40 .. v40}, Lles;->k()Ltes;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iget-wide v2, v2, Ltes;->b:J

    .line 840
    .line 841
    invoke-static {v2, v3}, Lmgs;->e(J)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    iget-object v3, v5, Lmn0;->b:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    add-int/2addr v3, v2

    .line 852
    invoke-static {v3, v3}, Lbxg;->k(II)J

    .line 853
    .line 854
    .line 855
    move-result-wide v2

    .line 856
    invoke-static {v1, v2, v3}, Lles;->c(Lmn0;J)Ltes;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    move-object/from16 v3, v40

    .line 861
    .line 862
    iget-object v2, v3, Lles;->c:Lkotlin/jvm/functions/Function1;

    .line 863
    .line 864
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    sget-object v1, Lgtd;->a:Lgtd;

    .line 868
    .line 869
    invoke-virtual {v3, v1}, Lles;->o(Lgtd;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v3, Lles;->a:Ljlt;

    .line 873
    .line 874
    const/4 v4, 0x1

    .line 875
    iput-boolean v4, v1, Ljlt;->e:Z

    .line 876
    .line 877
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_2a
    :goto_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    :goto_16
    return-object v5

    .line 883
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 884
    .line 885
    iget v5, v0, Lies;->k:I

    .line 886
    .line 887
    if-eqz v5, :cond_2c

    .line 888
    .line 889
    if-ne v5, v4, :cond_2b

    .line 890
    .line 891
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_2b
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    goto/16 :goto_18

    .line 900
    .line 901
    :cond_2c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iget-wide v4, v2, Ltes;->b:J

    .line 909
    .line 910
    invoke-static {v4, v5}, Lmgs;->b(J)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_2d

    .line 915
    .line 916
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_2d
    iget-object v2, v3, Lles;->h:Llq4;

    .line 920
    .line 921
    if-eqz v2, :cond_2e

    .line 922
    .line 923
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v4}, Loig;->I(Ltes;)Lmn0;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-static {v4}, Lgud;->K(Lmn0;)Leq4;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    const/4 v5, 0x1

    .line 936
    iput v5, v0, Lies;->k:I

    .line 937
    .line 938
    check-cast v2, Lce0;

    .line 939
    .line 940
    invoke-virtual {v2, v4}, Lce0;->a(Leq4;)Lkotlin/Unit;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    if-ne v2, v1, :cond_2e

    .line 945
    .line 946
    move-object v5, v1

    .line 947
    goto :goto_18

    .line 948
    :cond_2e
    :goto_17
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    iget-object v2, v2, Ltes;->a:Lmn0;

    .line 957
    .line 958
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-static {v1, v2}, Loig;->K(Ltes;I)Lmn0;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    iget-object v4, v4, Ltes;->a:Lmn0;

    .line 977
    .line 978
    iget-object v4, v4, Lmn0;->b:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    invoke-static {v2, v4}, Loig;->J(Ltes;I)Lmn0;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    new-instance v4, Lkn0;

    .line 989
    .line 990
    invoke-direct {v4, v1}, Lkn0;-><init>(Lmn0;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v2}, Lkn0;->b(Lmn0;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Lkn0;->h()Lmn0;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iget-wide v4, v2, Ltes;->b:J

    .line 1005
    .line 1006
    invoke-static {v4, v5}, Lmgs;->e(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-static {v2, v2}, Lbxg;->k(II)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v4

    .line 1014
    invoke-static {v1, v4, v5}, Lles;->c(Lmn0;J)Ltes;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iget-object v2, v3, Lles;->c:Lkotlin/jvm/functions/Function1;

    .line 1019
    .line 1020
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    sget-object v1, Lgtd;->a:Lgtd;

    .line 1024
    .line 1025
    invoke-virtual {v3, v1}, Lles;->o(Lgtd;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v1, v3, Lles;->a:Ljlt;

    .line 1029
    .line 1030
    const/4 v3, 0x1

    .line 1031
    iput-boolean v3, v1, Ljlt;->e:Z

    .line 1032
    .line 1033
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1034
    .line 1035
    :goto_18
    return-object v5

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
