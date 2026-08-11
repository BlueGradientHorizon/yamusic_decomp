.class public final Lrl0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lap5;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILap5;Lap5;Lkotlin/jvm/functions/Function2;Ltsi;Lkotlin/jvm/functions/Function2;Lpzc;Lavo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrl0;->r:I

    .line 3
    .line 4
    iput p1, p0, Lrl0;->s:I

    .line 5
    .line 6
    iput-object p2, p0, Lrl0;->t:Lap5;

    .line 7
    .line 8
    iput-object p3, p0, Lrl0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lrl0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lrl0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lrl0;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lrl0;->z:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lap5;Lap5;Lkotlin/jvm/functions/Function2;ILisv;Lwuo;Lkotlin/jvm/functions/Function2;Lap5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrl0;->r:I

    .line 25
    iput-object p1, p0, Lrl0;->t:Lap5;

    iput-object p2, p0, Lrl0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lrl0;->s:I

    iput-object p5, p0, Lrl0;->w:Ljava/lang/Object;

    iput-object p6, p0, Lrl0;->x:Ljava/lang/Object;

    iput-object p7, p0, Lrl0;->y:Ljava/lang/Object;

    iput-object p8, p0, Lrl0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzat;Lkotlin/jvm/functions/Function1;Lnfi;Lkab;Larb;Lkotlin/jvm/functions/Function2;Lap5;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrl0;->r:I

    .line 26
    iput-object p1, p0, Lrl0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrl0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lrl0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lrl0;->y:Ljava/lang/Object;

    iput-object p5, p0, Lrl0;->z:Ljava/lang/Object;

    iput-object p6, p0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lrl0;->t:Lap5;

    iput p8, p0, Lrl0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrl0;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lwpr;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lhb6;

    .line 15
    .line 16
    iget-wide v3, v2, Lhb6;->a:J

    .line 17
    .line 18
    iget-object v2, v0, Lrl0;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwuo;

    .line 21
    .line 22
    iget-object v5, v0, Lrl0;->w:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, Lisv;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lhb6;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static {v3, v4}, Lhb6;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v3 .. v9}, Lhb6;->b(JIIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v3, Lyuo;->a:Lyuo;

    .line 46
    .line 47
    iget-object v4, v0, Lrl0;->t:Lap5;

    .line 48
    .line 49
    invoke-interface {v1, v3, v4}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v7, v6

    .line 67
    :goto_0
    if-ge v7, v5, :cond_0

    .line 68
    .line 69
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lqhh;

    .line 74
    .line 75
    invoke-interface {v8, v12, v13}, Lqhh;->M(J)Lgvk;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v7, 0x1

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v8, v3

    .line 99
    check-cast v8, Lgvk;

    .line 100
    .line 101
    iget v8, v8, Lgvk;->b:I

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sub-int/2addr v9, v7

    .line 108
    if-gt v7, v9, :cond_3

    .line 109
    .line 110
    move v14, v7

    .line 111
    :goto_1
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    move-object v5, v15

    .line 116
    check-cast v5, Lgvk;

    .line 117
    .line 118
    iget v5, v5, Lgvk;->b:I

    .line 119
    .line 120
    if-ge v8, v5, :cond_2

    .line 121
    .line 122
    move v8, v5

    .line 123
    move-object v3, v15

    .line 124
    :cond_2
    if-eq v14, v9, :cond_3

    .line 125
    .line 126
    add-int/lit8 v14, v14, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_2
    check-cast v3, Lgvk;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget v3, v3, Lgvk;->b:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v3, v6

    .line 137
    :goto_3
    sget-object v5, Lyuo;->c:Lyuo;

    .line 138
    .line 139
    iget-object v8, v0, Lrl0;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lap5;

    .line 142
    .line 143
    invoke-interface {v1, v5, v8}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    move v14, v6

    .line 161
    :goto_4
    if-ge v14, v9, :cond_5

    .line 162
    .line 163
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Lqhh;

    .line 168
    .line 169
    move/from16 p2, v7

    .line 170
    .line 171
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v10, v1, v7}, Lisv;->d(Lly7;Liqf;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v10, v1, v6}, Lisv;->b(Lly7;Liqf;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    move/from16 v20, v3

    .line 188
    .line 189
    invoke-interface {v10, v1}, Lisv;->c(Lly7;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    neg-int v7, v7

    .line 194
    sub-int/2addr v7, v6

    .line 195
    neg-int v3, v3

    .line 196
    invoke-static {v12, v13, v7, v3}, Ljb6;->i(JII)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-interface {v15, v6, v7}, Lqhh;->M(J)Lgvk;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v14, v14, 0x1

    .line 208
    .line 209
    move/from16 v7, p2

    .line 210
    .line 211
    move/from16 v3, v20

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move/from16 v20, v3

    .line 216
    .line 217
    move/from16 p2, v7

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v3, v5

    .line 233
    check-cast v3, Lgvk;

    .line 234
    .line 235
    iget v3, v3, Lgvk;->b:I

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    add-int/lit8 v6, v6, -0x1

    .line 242
    .line 243
    move/from16 v7, p2

    .line 244
    .line 245
    if-gt v7, v6, :cond_9

    .line 246
    .line 247
    move-object v7, v5

    .line 248
    move v5, v3

    .line 249
    const/4 v3, 0x1

    .line 250
    :goto_5
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    move-object v14, v9

    .line 255
    check-cast v14, Lgvk;

    .line 256
    .line 257
    iget v14, v14, Lgvk;->b:I

    .line 258
    .line 259
    if-ge v5, v14, :cond_7

    .line 260
    .line 261
    move-object v7, v9

    .line 262
    move v5, v14

    .line 263
    :cond_7
    if-eq v3, v6, :cond_8

    .line 264
    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move-object v5, v7

    .line 269
    :cond_9
    :goto_6
    check-cast v5, Lgvk;

    .line 270
    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    iget v3, v5, Lgvk;->b:I

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    const/4 v3, 0x0

    .line 277
    :goto_7
    sget-object v5, Lyuo;->d:Lyuo;

    .line 278
    .line 279
    iget-object v6, v0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-interface {v1, v5, v6}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance v6, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/4 v9, 0x0

    .line 299
    :goto_8
    if-ge v9, v7, :cond_b

    .line 300
    .line 301
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Lqhh;

    .line 306
    .line 307
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-interface {v10, v1, v15}, Lisv;->d(Lly7;Liqf;)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    move/from16 v17, v3

    .line 316
    .line 317
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v10, v1, v3}, Lisv;->b(Lly7;Liqf;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    move/from16 v18, v3

    .line 326
    .line 327
    invoke-interface {v10, v1}, Lisv;->c(Lly7;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    neg-int v15, v15

    .line 332
    sub-int v15, v15, v18

    .line 333
    .line 334
    neg-int v3, v3

    .line 335
    move-object/from16 v21, v4

    .line 336
    .line 337
    invoke-static {v12, v13, v15, v3}, Ljb6;->i(JII)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-interface {v14, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    move/from16 v3, v17

    .line 351
    .line 352
    move-object/from16 v4, v21

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    move/from16 v17, v3

    .line 356
    .line 357
    move-object/from16 v21, v4

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_1a

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_c

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    goto :goto_a

    .line 373
    :cond_c
    const/4 v3, 0x0

    .line 374
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v3, v4

    .line 379
    check-cast v3, Lgvk;

    .line 380
    .line 381
    iget v3, v3, Lgvk;->a:I

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const/4 v7, 0x1

    .line 388
    sub-int/2addr v5, v7

    .line 389
    if-gt v7, v5, :cond_f

    .line 390
    .line 391
    move-object v7, v4

    .line 392
    move v4, v3

    .line 393
    const/4 v3, 0x1

    .line 394
    :goto_9
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    move-object v14, v9

    .line 399
    check-cast v14, Lgvk;

    .line 400
    .line 401
    iget v14, v14, Lgvk;->a:I

    .line 402
    .line 403
    if-ge v4, v14, :cond_d

    .line 404
    .line 405
    move-object v7, v9

    .line 406
    move v4, v14

    .line 407
    :cond_d
    if-eq v3, v5, :cond_e

    .line 408
    .line 409
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_e
    move-object v4, v7

    .line 413
    :cond_f
    :goto_a
    check-cast v4, Lgvk;

    .line 414
    .line 415
    if-eqz v4, :cond_10

    .line 416
    .line 417
    iget v3, v4, Lgvk;->a:I

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_10
    const/4 v3, 0x0

    .line 421
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_11

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    goto :goto_d

    .line 429
    :cond_11
    const/4 v4, 0x0

    .line 430
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object v4, v5

    .line 435
    check-cast v4, Lgvk;

    .line 436
    .line 437
    iget v4, v4, Lgvk;->b:I

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/4 v9, 0x1

    .line 444
    sub-int/2addr v7, v9

    .line 445
    if-gt v9, v7, :cond_14

    .line 446
    .line 447
    move-object v9, v5

    .line 448
    move v5, v4

    .line 449
    const/4 v4, 0x1

    .line 450
    :goto_c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    move-object v15, v14

    .line 455
    check-cast v15, Lgvk;

    .line 456
    .line 457
    iget v15, v15, Lgvk;->b:I

    .line 458
    .line 459
    if-ge v5, v15, :cond_12

    .line 460
    .line 461
    move-object v9, v14

    .line 462
    move v5, v15

    .line 463
    :cond_12
    if-eq v4, v7, :cond_13

    .line 464
    .line 465
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_13
    move-object v5, v9

    .line 469
    :cond_14
    :goto_d
    check-cast v5, Lgvk;

    .line 470
    .line 471
    if-eqz v5, :cond_15

    .line 472
    .line 473
    iget v4, v5, Lgvk;->b:I

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_15
    const/4 v4, 0x0

    .line 477
    :goto_e
    if-eqz v3, :cond_1a

    .line 478
    .line 479
    if-eqz v4, :cond_1a

    .line 480
    .line 481
    iget v5, v0, Lrl0;->s:I

    .line 482
    .line 483
    if-nez v5, :cond_17

    .line 484
    .line 485
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    sget-object v7, Liqf;->a:Liqf;

    .line 490
    .line 491
    if-ne v5, v7, :cond_16

    .line 492
    .line 493
    sget v3, Lxuo;->b:F

    .line 494
    .line 495
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    goto :goto_10

    .line 500
    :cond_16
    sget v5, Lxuo;->b:F

    .line 501
    .line 502
    invoke-interface {v1, v5}, Lly7;->L(F)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    :goto_f
    sub-int v5, v11, v5

    .line 507
    .line 508
    sub-int v3, v5, v3

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_17
    const/4 v7, 0x2

    .line 512
    if-ne v5, v7, :cond_19

    .line 513
    .line 514
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    sget-object v7, Liqf;->a:Liqf;

    .line 519
    .line 520
    if-ne v5, v7, :cond_18

    .line 521
    .line 522
    sget v5, Lxuo;->b:F

    .line 523
    .line 524
    invoke-interface {v1, v5}, Lly7;->L(F)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    goto :goto_f

    .line 529
    :cond_18
    sget v3, Lxuo;->b:F

    .line 530
    .line 531
    invoke-interface {v1, v3}, Lly7;->L(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    goto :goto_10

    .line 536
    :cond_19
    sub-int v3, v11, v3

    .line 537
    .line 538
    div-int/2addr v3, v7

    .line 539
    :goto_10
    new-instance v5, Llbn;

    .line 540
    .line 541
    const/4 v7, 0x4

    .line 542
    invoke-direct {v5, v3, v4, v7}, Llbn;-><init>(III)V

    .line 543
    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1a
    const/4 v5, 0x0

    .line 547
    :goto_11
    sget-object v3, Lyuo;->e:Lyuo;

    .line 548
    .line 549
    new-instance v4, Lavf;

    .line 550
    .line 551
    iget-object v7, v0, Lrl0;->y:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    const/16 v9, 0xb

    .line 556
    .line 557
    invoke-direct {v4, v9, v5, v7}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v7, Lap5;

    .line 561
    .line 562
    const v9, 0x1947131e

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x1

    .line 566
    invoke-direct {v7, v4, v9, v14}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v3, v7}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    new-instance v4, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/4 v9, 0x0

    .line 587
    :goto_12
    if-ge v9, v7, :cond_1b

    .line 588
    .line 589
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    check-cast v14, Lqhh;

    .line 594
    .line 595
    invoke-interface {v14, v12, v13}, Lqhh;->M(J)Lgvk;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_1c

    .line 610
    .line 611
    move-object/from16 v22, v4

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    goto :goto_14

    .line 615
    :cond_1c
    const/4 v3, 0x0

    .line 616
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object v3, v7

    .line 621
    check-cast v3, Lgvk;

    .line 622
    .line 623
    iget v3, v3, Lgvk;->b:I

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    const/4 v14, 0x1

    .line 630
    sub-int/2addr v9, v14

    .line 631
    if-gt v14, v9, :cond_1f

    .line 632
    .line 633
    move-object v14, v7

    .line 634
    const/4 v7, 0x1

    .line 635
    :goto_13
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    move-object/from16 v22, v4

    .line 640
    .line 641
    move-object v4, v15

    .line 642
    check-cast v4, Lgvk;

    .line 643
    .line 644
    iget v4, v4, Lgvk;->b:I

    .line 645
    .line 646
    if-ge v3, v4, :cond_1d

    .line 647
    .line 648
    move v3, v4

    .line 649
    move-object v14, v15

    .line 650
    :cond_1d
    if-eq v7, v9, :cond_1e

    .line 651
    .line 652
    add-int/lit8 v7, v7, 0x1

    .line 653
    .line 654
    move-object/from16 v4, v22

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1e
    move-object v7, v14

    .line 658
    goto :goto_14

    .line 659
    :cond_1f
    move-object/from16 v22, v4

    .line 660
    .line 661
    :goto_14
    check-cast v7, Lgvk;

    .line 662
    .line 663
    if-eqz v7, :cond_20

    .line 664
    .line 665
    iget v3, v7, Lgvk;->b:I

    .line 666
    .line 667
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    goto :goto_15

    .line 672
    :cond_20
    const/4 v3, 0x0

    .line 673
    :goto_15
    if-eqz v5, :cond_22

    .line 674
    .line 675
    iget v4, v5, Llbn;->c:I

    .line 676
    .line 677
    if-nez v3, :cond_21

    .line 678
    .line 679
    sget v7, Lxuo;->b:F

    .line 680
    .line 681
    invoke-interface {v1, v7}, Lly7;->L(F)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    add-int/2addr v7, v4

    .line 686
    invoke-interface {v10, v1}, Lisv;->c(Lly7;)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    :goto_16
    add-int/2addr v4, v7

    .line 691
    goto :goto_17

    .line 692
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    add-int/2addr v7, v4

    .line 697
    sget v4, Lxuo;->b:F

    .line 698
    .line 699
    invoke-interface {v1, v4}, Lly7;->L(F)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    goto :goto_16

    .line 704
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    move-object/from16 v23, v4

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_22
    const/16 v23, 0x0

    .line 712
    .line 713
    :goto_18
    if-eqz v17, :cond_25

    .line 714
    .line 715
    if-eqz v23, :cond_23

    .line 716
    .line 717
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    goto :goto_19

    .line 722
    :cond_23
    if-eqz v3, :cond_24

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    goto :goto_19

    .line 729
    :cond_24
    invoke-interface {v10, v1}, Lisv;->c(Lly7;)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    :goto_19
    add-int v4, v17, v4

    .line 734
    .line 735
    move/from16 v25, v20

    .line 736
    .line 737
    move/from16 v20, v4

    .line 738
    .line 739
    move/from16 v4, v25

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_25
    move/from16 v4, v20

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    :goto_1a
    new-instance v7, Llpe;

    .line 747
    .line 748
    invoke-direct {v7, v10, v1}, Llpe;-><init>(Lisv;Lly7;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_26

    .line 756
    .line 757
    invoke-virtual {v7}, Llpe;->d()F

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    move v10, v9

    .line 762
    const/4 v9, 0x0

    .line 763
    goto :goto_1b

    .line 764
    :cond_26
    const/4 v9, 0x0

    .line 765
    int-to-float v10, v9

    .line 766
    :goto_1b
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    if-nez v14, :cond_28

    .line 771
    .line 772
    if-nez v3, :cond_27

    .line 773
    .line 774
    goto :goto_1c

    .line 775
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    invoke-interface {v1, v14}, Lly7;->c0(I)F

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    goto :goto_1d

    .line 784
    :cond_28
    :goto_1c
    invoke-virtual {v7}, Llpe;->a()F

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    :goto_1d
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 789
    .line 790
    .line 791
    move-result-object v15

    .line 792
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->e(Lj3k;Liqf;)F

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    new-instance v9, Ll3k;

    .line 805
    .line 806
    invoke-direct {v9, v15, v10, v7, v14}, Ll3k;-><init>(FFFF)V

    .line 807
    .line 808
    .line 809
    iget-object v7, v2, Lwuo;->a:Lt9k;

    .line 810
    .line 811
    invoke-virtual {v7, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sub-int v17, v19, v4

    .line 815
    .line 816
    sget-object v7, Lyuo;->b:Lyuo;

    .line 817
    .line 818
    new-instance v9, Lavf;

    .line 819
    .line 820
    iget-object v10, v0, Lrl0;->z:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v10, Lap5;

    .line 823
    .line 824
    const/16 v14, 0xa

    .line 825
    .line 826
    invoke-direct {v9, v14, v10, v2}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Lap5;

    .line 830
    .line 831
    const v10, -0x22056fd1

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x1

    .line 835
    invoke-direct {v2, v9, v10, v14}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v1, v7, v2}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v7, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    const/4 v10, 0x0

    .line 856
    :goto_1e
    if-ge v10, v9, :cond_29

    .line 857
    .line 858
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    check-cast v14, Lqhh;

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v18, 0x7

    .line 867
    .line 868
    move-object v15, v14

    .line 869
    const/4 v14, 0x0

    .line 870
    move-object/from16 v24, v15

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    move-object/from16 p1, v2

    .line 874
    .line 875
    move-object/from16 v2, v24

    .line 876
    .line 877
    invoke-static/range {v12 .. v18}, Lhb6;->b(JIIIII)J

    .line 878
    .line 879
    .line 880
    move-result-wide v14

    .line 881
    invoke-interface {v2, v14, v15}, Lqhh;->M(J)Lgvk;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    move-object/from16 v2, p1

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_29
    new-instance v12, Luuo;

    .line 894
    .line 895
    move/from16 v18, v4

    .line 896
    .line 897
    move-object/from16 v17, v6

    .line 898
    .line 899
    move-object v13, v7

    .line 900
    move-object v15, v8

    .line 901
    move-object/from16 v14, v21

    .line 902
    .line 903
    move-object/from16 v16, v22

    .line 904
    .line 905
    move-object/from16 v21, v3

    .line 906
    .line 907
    move-object/from16 v22, v5

    .line 908
    .line 909
    invoke-direct/range {v12 .. v23}, Luuo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Llbn;Ljava/lang/Integer;)V

    .line 910
    .line 911
    .line 912
    move/from16 v2, v19

    .line 913
    .line 914
    invoke-static {v1, v11, v2, v12}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    return-object v1

    .line 919
    :pswitch_0
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Llr5;

    .line 922
    .line 923
    move-object/from16 v2, p2

    .line 924
    .line 925
    check-cast v2, Ljava/lang/Number;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    and-int/lit8 v3, v2, 0x3

    .line 932
    .line 933
    const/4 v4, 0x2

    .line 934
    const/4 v5, 0x1

    .line 935
    if-eq v3, v4, :cond_2a

    .line 936
    .line 937
    move v3, v5

    .line 938
    goto :goto_1f

    .line 939
    :cond_2a
    const/4 v3, 0x0

    .line 940
    :goto_1f
    and-int/2addr v2, v5

    .line 941
    move-object v11, v1

    .line 942
    check-cast v11, Lsr5;

    .line 943
    .line 944
    invoke-virtual {v11, v2, v3}, Lsr5;->P(IZ)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_2b

    .line 949
    .line 950
    iget-object v1, v0, Lrl0;->v:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v6, v1

    .line 953
    check-cast v6, Lap5;

    .line 954
    .line 955
    new-instance v1, Lavf;

    .line 956
    .line 957
    iget-object v2, v0, Lrl0;->y:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Lpzc;

    .line 960
    .line 961
    iget-object v3, v0, Lrl0;->z:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, Lavo;

    .line 964
    .line 965
    const/16 v4, 0x9

    .line 966
    .line 967
    invoke-direct {v1, v4, v2, v3}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    const v2, 0x19dce333

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    iget-object v1, v0, Lrl0;->w:Ljava/lang/Object;

    .line 978
    .line 979
    move-object v9, v1

    .line 980
    check-cast v9, Ltsi;

    .line 981
    .line 982
    iget-object v1, v0, Lrl0;->x:Ljava/lang/Object;

    .line 983
    .line 984
    move-object v10, v1

    .line 985
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 986
    .line 987
    const/16 v12, 0x6000

    .line 988
    .line 989
    iget v4, v0, Lrl0;->s:I

    .line 990
    .line 991
    iget-object v5, v0, Lrl0;->t:Lap5;

    .line 992
    .line 993
    iget-object v8, v0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    invoke-static/range {v4 .. v12}, Lxuo;->c(ILap5;Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lisv;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 996
    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_2b
    invoke-virtual {v11}, Lsr5;->S()V

    .line 1000
    .line 1001
    .line 1002
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object v1

    .line 1005
    :pswitch_1
    move-object/from16 v9, p1

    .line 1006
    .line 1007
    check-cast v9, Llr5;

    .line 1008
    .line 1009
    move-object/from16 v1, p2

    .line 1010
    .line 1011
    check-cast v1, Ljava/lang/Number;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v0, Lrl0;->v:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v2, v1

    .line 1019
    check-cast v2, Lzat;

    .line 1020
    .line 1021
    iget-object v1, v0, Lrl0;->w:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object v3, v1

    .line 1024
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1025
    .line 1026
    iget-object v1, v0, Lrl0;->x:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v4, v1

    .line 1029
    check-cast v4, Lnfi;

    .line 1030
    .line 1031
    iget-object v1, v0, Lrl0;->y:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v5, v1

    .line 1034
    check-cast v5, Lkab;

    .line 1035
    .line 1036
    iget-object v1, v0, Lrl0;->z:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v6, v1

    .line 1039
    check-cast v6, Larb;

    .line 1040
    .line 1041
    iget v1, v0, Lrl0;->s:I

    .line 1042
    .line 1043
    or-int/lit8 v1, v1, 0x1

    .line 1044
    .line 1045
    invoke-static {v1}, Lydg;->W(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    iget-object v7, v0, Lrl0;->u:Lkotlin/jvm/functions/Function2;

    .line 1050
    .line 1051
    iget-object v8, v0, Lrl0;->t:Lap5;

    .line 1052
    .line 1053
    invoke-static/range {v2 .. v10}, Ltsf;->c(Lzat;Lkotlin/jvm/functions/Function1;Lnfi;Lkab;Larb;Lkotlin/jvm/functions/Function2;Lap5;Llr5;I)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v1

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
