.class public final Lrlg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhd7;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lhd7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrlg;->a:Lhd7;

    .line 5
    .line 6
    new-instance p1, Lr4g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, Lr4g;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrlg;->b:Lc1s;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lrlg;Lyri;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ljlg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljlg;

    .line 7
    .line 8
    iget v1, v0, Ljlg;->n:I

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
    iput v1, v0, Ljlg;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljlg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ljlg;-><init>(Lrlg;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ljlg;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Ljlg;->n:I

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v4, p1

    .line 57
    move-object v2, p2

    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :pswitch_2
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 63
    .line 64
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v4, p1

    .line 69
    move-object v2, p2

    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :pswitch_3
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 75
    .line 76
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v4, p1

    .line 81
    move-object v2, p2

    .line 82
    goto/16 :goto_11

    .line 83
    .line 84
    :pswitch_4
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 87
    .line 88
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v2, p2

    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :pswitch_5
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 99
    .line 100
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v4, p1

    .line 105
    move-object v2, p2

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :pswitch_6
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 111
    .line 112
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v4, p1

    .line 117
    move-object v2, p2

    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :pswitch_7
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 123
    .line 124
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, p0

    .line 128
    move-object v4, p1

    .line 129
    move-object v2, p2

    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :pswitch_8
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 135
    .line 136
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move-object v4, p1

    .line 141
    move-object v2, p2

    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :pswitch_9
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 147
    .line 148
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move-object v4, p1

    .line 153
    move-object v2, p2

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :pswitch_a
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 159
    .line 160
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v1, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v2, p2

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :pswitch_b
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 171
    .line 172
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v1, p0

    .line 176
    move-object v4, p1

    .line 177
    move-object v2, p2

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :pswitch_c
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 183
    .line 184
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v4, p1

    .line 189
    move-object v2, p2

    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :pswitch_d
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 195
    .line 196
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move-object v4, p1

    .line 201
    move-object v2, p2

    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :pswitch_e
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 207
    .line 208
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move-object v4, p1

    .line 213
    move-object v2, p2

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :pswitch_f
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 219
    .line 220
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v4, p1

    .line 225
    move-object v2, p2

    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :pswitch_10
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 229
    .line 230
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 231
    .line 232
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move-object v4, p1

    .line 237
    move-object v2, p2

    .line 238
    goto :goto_4

    .line 239
    :pswitch_11
    iget-object p1, v6, Ljlg;->k:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p2, v6, Ljlg;->j:Lyri;

    .line 242
    .line 243
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v1, p0

    .line 247
    move-object v4, p1

    .line 248
    move-object v2, p2

    .line 249
    goto :goto_3

    .line 250
    :pswitch_12
    iget-object p2, v6, Ljlg;->k:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p1, v6, Ljlg;->j:Lyri;

    .line 253
    .line 254
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v1, p0

    .line 258
    move-object v2, p1

    .line 259
    move-object v4, p2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_13
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, v6, Ljlg;->j:Lyri;

    .line 265
    .line 266
    iput-object p2, v6, Ljlg;->k:Ljava/lang/String;

    .line 267
    .line 268
    const/4 p3, 0x1

    .line 269
    iput p3, v6, Ljlg;->n:I

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const-string v5, "id"

    .line 273
    .line 274
    move-object v1, p0

    .line 275
    move-object v2, p1

    .line 276
    move-object v4, p2

    .line 277
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-ne p0, v0, :cond_1

    .line 282
    .line 283
    goto/16 :goto_14

    .line 284
    .line 285
    :cond_1
    :goto_2
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 286
    .line 287
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 288
    .line 289
    const/4 p0, 0x2

    .line 290
    iput p0, v6, Ljlg;->n:I

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const-string v5, "description"

    .line 294
    .line 295
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v0, :cond_2

    .line 300
    .line 301
    goto/16 :goto_14

    .line 302
    .line 303
    :cond_2
    :goto_3
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 304
    .line 305
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 306
    .line 307
    const/4 p0, 0x3

    .line 308
    iput p0, v6, Ljlg;->n:I

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const-string v5, "remoteId"

    .line 312
    .line 313
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-ne p0, v0, :cond_3

    .line 318
    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :cond_3
    :goto_4
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 322
    .line 323
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 324
    .line 325
    const/4 p0, 0x4

    .line 326
    iput p0, v6, Ljlg;->n:I

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const-string v5, "videoId"

    .line 330
    .line 331
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v0, :cond_4

    .line 336
    .line 337
    goto/16 :goto_14

    .line 338
    .line 339
    :cond_4
    :goto_5
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 340
    .line 341
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 342
    .line 343
    const/4 p0, 0x5

    .line 344
    iput p0, v6, Ljlg;->n:I

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    const-string v5, "name"

    .line 348
    .line 349
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-ne p0, v0, :cond_5

    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :cond_5
    :goto_6
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 358
    .line 359
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 360
    .line 361
    const/4 p0, 0x6

    .line 362
    iput p0, v6, Ljlg;->n:I

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    const-string v5, "title"

    .line 366
    .line 367
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-ne p0, v0, :cond_6

    .line 372
    .line 373
    goto/16 :goto_14

    .line 374
    .line 375
    :cond_6
    :goto_7
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 376
    .line 377
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 378
    .line 379
    const/4 p0, 0x7

    .line 380
    iput p0, v6, Ljlg;->n:I

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    const-string v5, "imageUrl"

    .line 384
    .line 385
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-ne p0, v0, :cond_7

    .line 390
    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :cond_7
    :goto_8
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 394
    .line 395
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 396
    .line 397
    const/16 p0, 0x8

    .line 398
    .line 399
    iput p0, v6, Ljlg;->n:I

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    const-string v5, "subtitle"

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, v0, :cond_8

    .line 409
    .line 410
    goto/16 :goto_14

    .line 411
    .line 412
    :cond_8
    :goto_9
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 413
    .line 414
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 415
    .line 416
    const/16 p0, 0x9

    .line 417
    .line 418
    iput p0, v6, Ljlg;->n:I

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const-string v5, "videoUrl"

    .line 422
    .line 423
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-ne p0, v0, :cond_9

    .line 428
    .line 429
    goto/16 :goto_14

    .line 430
    .line 431
    :cond_9
    :goto_a
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 432
    .line 433
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 434
    .line 435
    const/16 p0, 0xa

    .line 436
    .line 437
    iput p0, v6, Ljlg;->n:I

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    const-string v5, "backgroundColor"

    .line 441
    .line 442
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    if-ne p0, v0, :cond_a

    .line 447
    .line 448
    goto/16 :goto_14

    .line 449
    .line 450
    :cond_a
    :goto_b
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 451
    .line 452
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 453
    .line 454
    const/16 p0, 0xb

    .line 455
    .line 456
    iput p0, v6, Ljlg;->n:I

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    const-string v5, "url"

    .line 460
    .line 461
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    if-ne p0, v0, :cond_b

    .line 466
    .line 467
    goto/16 :goto_14

    .line 468
    .line 469
    :cond_b
    :goto_c
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 470
    .line 471
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 472
    .line 473
    const/16 p0, 0xc

    .line 474
    .line 475
    iput p0, v6, Ljlg;->n:I

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const-string v5, "idForFrom"

    .line 479
    .line 480
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    if-ne p0, v0, :cond_c

    .line 485
    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :cond_c
    :goto_d
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 489
    .line 490
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 491
    .line 492
    const/16 p0, 0xd

    .line 493
    .line 494
    iput p0, v6, Ljlg;->n:I

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    const-string v5, "name"

    .line 498
    .line 499
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-ne p0, v0, :cond_d

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_d
    :goto_e
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 507
    .line 508
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 509
    .line 510
    const/16 p0, 0xe

    .line 511
    .line 512
    iput p0, v6, Ljlg;->n:I

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    const-string v5, "name"

    .line 516
    .line 517
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    if-ne p0, v0, :cond_e

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_e
    :goto_f
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 525
    .line 526
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 527
    .line 528
    const/16 p0, 0xf

    .line 529
    .line 530
    iput p0, v6, Ljlg;->n:I

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const-string v5, "idForFrom"

    .line 534
    .line 535
    invoke-virtual/range {v1 .. v6}, Lrlg;->f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    if-ne p0, v0, :cond_f

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_f
    :goto_10
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 543
    .line 544
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 545
    .line 546
    const/16 p0, 0x10

    .line 547
    .line 548
    iput p0, v6, Ljlg;->n:I

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    const-string v5, "seeds"

    .line 552
    .line 553
    invoke-virtual/range {v1 .. v6}, Lrlg;->g(Lyri;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    if-ne p0, v0, :cond_10

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_10
    :goto_11
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 561
    .line 562
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 563
    .line 564
    const/16 p0, 0x11

    .line 565
    .line 566
    iput p0, v6, Ljlg;->n:I

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    const-string v5, "trackIds"

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v6}, Lrlg;->g(Lyri;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    if-ne p0, v0, :cond_11

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_11
    :goto_12
    iput-object v2, v6, Ljlg;->j:Lyri;

    .line 579
    .line 580
    iput-object v4, v6, Ljlg;->k:Ljava/lang/String;

    .line 581
    .line 582
    const/16 p0, 0x12

    .line 583
    .line 584
    iput p0, v6, Ljlg;->n:I

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const-string v5, "seeds"

    .line 588
    .line 589
    invoke-virtual/range {v1 .. v6}, Lrlg;->g(Lyri;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    if-ne p0, v0, :cond_12

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_12
    :goto_13
    const/4 p0, 0x0

    .line 597
    iput-object p0, v6, Ljlg;->j:Lyri;

    .line 598
    .line 599
    iput-object p0, v6, Ljlg;->k:Ljava/lang/String;

    .line 600
    .line 601
    const/16 p0, 0x13

    .line 602
    .line 603
    iput p0, v6, Ljlg;->n:I

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    const-string v5, "possibleTracks"

    .line 607
    .line 608
    invoke-virtual/range {v1 .. v6}, Lrlg;->g(Lyri;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    if-ne p0, v0, :cond_13

    .line 613
    .line 614
    :goto_14
    return-object v0

    .line 615
    :cond_13
    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object p0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lrlg;Ljava/lang/String;Ljava/lang/String;Lrwr;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->b:Lqo7;

    .line 5
    .line 6
    new-instance v1, Lmlg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Lmlg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final c(Lrlg;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lnlg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnlg;

    .line 7
    .line 8
    iget v1, v0, Lnlg;->n:I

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
    iput v1, v0, Lnlg;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnlg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnlg;-><init>(Lrlg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnlg;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnlg;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lnlg;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lnlg;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lrlg;->b:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lbd7;

    .line 61
    .line 62
    invoke-interface {p0}, Lbd7;->getData()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p1, v0, Lnlg;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v0, Lnlg;->k:Ljava/lang/String;

    .line 69
    .line 70
    iput v3, v0, Lnlg;->n:I

    .line 71
    .line 72
    invoke-static {p0, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p3, Lwom;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lrlg;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lwom$a;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p3, Lyri;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p0, p3, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-lez p2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object p0, p1

    .line 114
    :goto_2
    if-eqz p0, :cond_6

    .line 115
    .line 116
    new-instance p1, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p0, p2}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p2, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 p3, 0xa

    .line 133
    .line 134
    invoke-static {p0, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lkotlin/ranges/a;->n()Lgre;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_3
    iget-boolean p3, p0, Lgre;->c:Z

    .line 146
    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lzqe;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    return-object p2

    .line 162
    :cond_6
    return-object p1
.end method

.method public static final d(Lrlg;Lyri;Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;Lahg;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lolg;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lolg;-><init>(Landroid/os/Parcelable;Lrlg;Lyri;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "$"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final f(Lyri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lplg;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v6, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lplg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyri;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final g(Lyri;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lqlg;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v6, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lqlg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lyri;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
