.class public final Lt9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2j;

.field public final b:Ld4o;

.field public final c:Ln2q;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp9q;Ly2j;Ld4o;Ln2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt9d;->a:Ly2j;

    .line 5
    .line 6
    iput-object p3, p0, Lt9d;->b:Ld4o;

    .line 7
    .line 8
    iput-object p4, p0, Lt9d;->c:Ln2q;

    .line 9
    .line 10
    const-class p2, Lofl;

    .line 11
    .line 12
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    const-class p2, Lm92;

    .line 21
    .line 22
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lt9d;->d:Lc1s;

    .line 31
    .line 32
    new-instance p1, Lela;

    .line 33
    .line 34
    const/16 p2, 0x1c

    .line 35
    .line 36
    invoke-direct {p1, p2, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lt9d;->e:Lc1s;

    .line 44
    .line 45
    sget-object p1, Lpr4;->b:Lj5i;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lpr4;->c:Ljava/util/List;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 p3, 0xa

    .line 57
    .line 58
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lpr4;

    .line 80
    .line 81
    iget-object p3, p3, Lpr4;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iput-object p2, p0, Lt9d;->f:Ljava/util/ArrayList;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lwys;Lx7n;Lky1;Ldh6;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ls9d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ls9d;

    .line 15
    .line 16
    iget v5, v4, Ls9d;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ls9d;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls9d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ls9d;-><init>(Lt9d;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ls9d;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Ls9d;->p:I

    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    iget-object v8, v0, Lt9d;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v14, ""

    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-eq v6, v9, :cond_2

    .line 50
    .line 51
    if-ne v6, v15, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v3

    .line 57
    move-object v3, v14

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_2
    iget-wide v1, v4, Ls9d;->m:J

    .line 67
    .line 68
    iget-object v6, v4, Ls9d;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v4, Ls9d;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v4, Ls9d;->j:Lwys;

    .line 73
    .line 74
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move/from16 p4, v9

    .line 78
    .line 79
    move-object v9, v6

    .line 80
    move/from16 v6, p4

    .line 81
    .line 82
    move-object/from16 p4, v10

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    move-object v3, v14

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lt9d;->c:Ln2q;

    .line 92
    .line 93
    invoke-virtual {v3}, Ln2q;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    const/16 v3, 0x3e8

    .line 98
    .line 99
    int-to-long v9, v3

    .line 100
    div-long v9, v11, v9

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v3, Lky1;->c:Lky1;

    .line 109
    .line 110
    if-eq v2, v3, :cond_4

    .line 111
    .line 112
    iget-object v2, v2, Lky1;->a:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static/range {p2 .. p2}, Lzg3;->S(Lx7n;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v13, 0x3e

    .line 127
    .line 128
    move-wide v10, v9

    .line 129
    const-string v9, ""

    .line 130
    .line 131
    move-wide/from16 v16, v10

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    move-object v3, v14

    .line 136
    move-wide/from16 v14, v16

    .line 137
    .line 138
    const/16 p4, 0x0

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v9, "encraw"

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget-object v10, Lno3;->d:Lno3;

    .line 172
    .line 173
    invoke-static {v9}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string v10, "p93jhgh689SBReK6ghtw62"

    .line 178
    .line 179
    invoke-static {v10}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Lno3;->f(Lno3;)Lno3;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Lno3;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    :goto_2
    if-ge v7, v10, :cond_6

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const/16 v12, 0x3d

    .line 202
    .line 203
    if-ne v11, v12, :cond_5

    .line 204
    .line 205
    add-int/lit8 v10, v10, -0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    add-int/2addr v10, v6

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object v9, v3

    .line 216
    :goto_3
    sget-object v10, Lx7n;->a:Lx7n;

    .line 217
    .line 218
    move-object/from16 v11, p2

    .line 219
    .line 220
    if-ne v11, v10, :cond_8

    .line 221
    .line 222
    iget-object v10, v0, Lt9d;->d:Lc1s;

    .line 223
    .line 224
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lm92;

    .line 229
    .line 230
    iput-object v1, v4, Ls9d;->j:Lwys;

    .line 231
    .line 232
    iput-object v2, v4, Ls9d;->k:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v9, v4, Ls9d;->l:Ljava/lang/String;

    .line 235
    .line 236
    iput-wide v14, v4, Ls9d;->m:J

    .line 237
    .line 238
    iput v6, v4, Ls9d;->p:I

    .line 239
    .line 240
    invoke-virtual {v10, v4}, Lm92;->a(Ldh6;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-ne v10, v5, :cond_7

    .line 245
    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_7
    move-object v12, v1

    .line 249
    move-object v11, v2

    .line 250
    move-wide v1, v14

    .line 251
    :goto_4
    check-cast v10, Lj92;

    .line 252
    .line 253
    move-wide/from16 v23, v1

    .line 254
    .line 255
    move-object v1, v10

    .line 256
    move-object/from16 v22, v11

    .line 257
    .line 258
    :goto_5
    move-object/from16 v25, v9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    move-object v12, v1

    .line 262
    move-object/from16 v22, v2

    .line 263
    .line 264
    move-wide/from16 v23, v14

    .line 265
    .line 266
    move-object/from16 v1, p4

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :goto_6
    iget-object v2, v0, Lt9d;->e:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v18, v2

    .line 276
    .line 277
    check-cast v18, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    .line 278
    .line 279
    iget-object v2, v12, Lwys;->a:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/16 v13, 0x3e

    .line 283
    .line 284
    const-string v9, ","

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    iget v8, v1, Lj92;->a:I

    .line 295
    .line 296
    if-ne v8, v7, :cond_9

    .line 297
    .line 298
    move-object/from16 v10, p4

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :goto_7
    move-object/from16 v26, v10

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_a
    move-object/from16 v26, p4

    .line 309
    .line 310
    :goto_8
    if-eqz v1, :cond_c

    .line 311
    .line 312
    iget v8, v1, Lj92;->b:I

    .line 313
    .line 314
    if-ne v8, v7, :cond_b

    .line 315
    .line 316
    move-object/from16 v10, p4

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    :goto_9
    move-object/from16 v27, v10

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_c
    move-object/from16 v27, p4

    .line 327
    .line 328
    :goto_a
    if-eqz v1, :cond_10

    .line 329
    .line 330
    iget-object v7, v1, Lj92;->c:Ln2j;

    .line 331
    .line 332
    if-eqz v7, :cond_10

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const-string v10, "wifi"

    .line 339
    .line 340
    if-eqz v7, :cond_f

    .line 341
    .line 342
    if-eq v7, v6, :cond_e

    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    if-eq v7, v8, :cond_f

    .line 346
    .line 347
    const/4 v8, 0x3

    .line 348
    if-ne v7, v8, :cond_d

    .line 349
    .line 350
    move-object/from16 v10, p4

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 354
    .line 355
    .line 356
    return-object p4

    .line 357
    :cond_e
    const-string v10, "mobile"

    .line 358
    .line 359
    :cond_f
    :goto_b
    move-object/from16 v28, v10

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_10
    move-object/from16 v28, p4

    .line 363
    .line 364
    :goto_c
    if-eqz v1, :cond_14

    .line 365
    .line 366
    iget-object v1, v1, Lj92;->d:Lux1;

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    if-eq v1, v6, :cond_12

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    if-ne v1, v8, :cond_11

    .line 380
    .line 381
    const-string v1, "speaker"

    .line 382
    .line 383
    :goto_d
    move-object v10, v1

    .line 384
    goto :goto_e

    .line 385
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 386
    .line 387
    .line 388
    return-object p4

    .line 389
    :cond_12
    const-string v1, "wired"

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    const-string v1, "bluetooth"

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :goto_e
    move-object/from16 v29, v10

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_14
    move-object/from16 v29, p4

    .line 399
    .line 400
    :goto_f
    const-string v21, "encraw"

    .line 401
    .line 402
    move-object/from16 v19, v2

    .line 403
    .line 404
    invoke-interface/range {v18 .. v29}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v2, p4

    .line 409
    .line 410
    move-wide/from16 v14, v23

    .line 411
    .line 412
    iput-object v2, v4, Ls9d;->j:Lwys;

    .line 413
    .line 414
    iput-object v2, v4, Ls9d;->k:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v2, v4, Ls9d;->l:Ljava/lang/String;

    .line 417
    .line 418
    iput-wide v14, v4, Ls9d;->m:J

    .line 419
    .line 420
    const/4 v8, 0x2

    .line 421
    iput v8, v4, Ls9d;->p:I

    .line 422
    .line 423
    invoke-static {v1, v4}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v5, :cond_15

    .line 428
    .line 429
    :goto_10
    return-object v5

    .line 430
    :cond_15
    :goto_11
    check-cast v1, Lqki;

    .line 431
    .line 432
    instance-of v2, v1, Lpki;

    .line 433
    .line 434
    if-eqz v2, :cond_2a

    .line 435
    .line 436
    check-cast v1, Lpki;

    .line 437
    .line 438
    iget-object v1, v1, Lpki;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lcom/yandex/music/shared/player/content/remote/fileinfo/GetFileInfoDto;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/GetFileInfoDto;->a()Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_28

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->e()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_28

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const v4, -0x7268e0c4

    .line 462
    .line 463
    .line 464
    if-eq v3, v4, :cond_1e

    .line 465
    .line 466
    const v4, -0x12f71c38

    .line 467
    .line 468
    .line 469
    if-eq v3, v4, :cond_1c

    .line 470
    .line 471
    const/16 v4, 0xd09

    .line 472
    .line 473
    if-eq v3, v4, :cond_1a

    .line 474
    .line 475
    const/16 v4, 0xd85

    .line 476
    .line 477
    if-eq v3, v4, :cond_18

    .line 478
    .line 479
    const/16 v4, 0xdc3

    .line 480
    .line 481
    if-eq v3, v4, :cond_17

    .line 482
    .line 483
    const v4, 0x47764752

    .line 484
    .line 485
    .line 486
    if-eq v3, v4, :cond_16

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_16
    const-string v3, "smart_preview"

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_1d

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_17
    const-string v3, "nq"

    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_1d

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_18
    const-string v3, "lq"

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_19

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_19
    sget-object v10, Lx7n;->b:Lx7n;

    .line 517
    .line 518
    :goto_12
    move-object v3, v10

    .line 519
    goto :goto_14

    .line 520
    :cond_1a
    const-string v3, "hq"

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_1b

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_1b
    sget-object v10, Lx7n;->d:Lx7n;

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_1c
    const-string v3, "preview"

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_1d

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_1d
    sget-object v10, Lx7n;->c:Lx7n;

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1e
    const-string v3, "lossless"

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_1f

    .line 551
    .line 552
    :goto_13
    const/4 v3, 0x0

    .line 553
    goto :goto_14

    .line 554
    :cond_1f
    sget-object v10, Lx7n;->e:Lx7n;

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :goto_14
    if-nez v3, :cond_20

    .line 558
    .line 559
    goto/16 :goto_19

    .line 560
    .line 561
    :cond_20
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->b()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_28

    .line 566
    .line 567
    sget-object v4, Lpr4;->b:Lj5i;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v4, Lpr4;->m:Lweb;

    .line 573
    .line 574
    invoke-virtual {v4}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_22

    .line 583
    .line 584
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object v5, v10

    .line 589
    check-cast v5, Lpr4;

    .line 590
    .line 591
    iget-object v5, v5, Lpr4;->a:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_21

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_22
    const/4 v10, 0x0

    .line 601
    :goto_15
    move-object v4, v10

    .line 602
    check-cast v4, Lpr4;

    .line 603
    .line 604
    if-nez v4, :cond_23

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_23
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->a()Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_28

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->d()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_28

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/16 v6, 0x20

    .line 628
    .line 629
    if-ne v2, v6, :cond_24

    .line 630
    .line 631
    move-object v6, v10

    .line 632
    goto :goto_16

    .line 633
    :cond_24
    const/4 v6, 0x0

    .line 634
    :goto_16
    if-nez v6, :cond_25

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_25
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->f()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-nez v7, :cond_26

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_26
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->c()Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_28

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    invoke-virtual {v1}, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoDto;->g()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_27

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Iterable;

    .line 661
    .line 662
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :goto_17
    move-object v9, v1

    .line 667
    goto :goto_18

    .line 668
    :cond_27
    sget-object v1, Lh6b;->a:Lh6b;

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :goto_18
    new-instance v2, Ldbc;

    .line 672
    .line 673
    invoke-direct/range {v2 .. v9}, Ldbc;-><init>(Lx7n;Lpr4;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 674
    .line 675
    .line 676
    move-object v10, v2

    .line 677
    goto :goto_1a

    .line 678
    :cond_28
    :goto_19
    const/4 v10, 0x0

    .line 679
    :goto_1a
    if-nez v10, :cond_29

    .line 680
    .line 681
    new-instance v1, Lok6;

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-direct {v1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 685
    .line 686
    .line 687
    return-object v1

    .line 688
    :cond_29
    new-instance v1, Lrk6;

    .line 689
    .line 690
    invoke-direct {v1, v10}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    return-object v1

    .line 694
    :cond_2a
    instance-of v2, v1, Lmki;

    .line 695
    .line 696
    if-eqz v2, :cond_2d

    .line 697
    .line 698
    new-instance v4, Llk6;

    .line 699
    .line 700
    check-cast v1, Lmki;

    .line 701
    .line 702
    iget-object v2, v1, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 703
    .line 704
    iget v5, v1, Lmki;->b:I

    .line 705
    .line 706
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-nez v6, :cond_2b

    .line 711
    .line 712
    move-object v7, v3

    .line 713
    goto :goto_1b

    .line 714
    :cond_2b
    move-object v7, v6

    .line 715
    :goto_1b
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-nez v6, :cond_2c

    .line 720
    .line 721
    move-object v8, v3

    .line 722
    goto :goto_1c

    .line 723
    :cond_2c
    move-object v8, v6

    .line 724
    :goto_1c
    iget-object v9, v1, Lmki;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-direct/range {v4 .. v9}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-object v4

    .line 734
    :cond_2d
    instance-of v2, v1, Lnki;

    .line 735
    .line 736
    if-eqz v2, :cond_2e

    .line 737
    .line 738
    new-instance v2, Lmk6;

    .line 739
    .line 740
    check-cast v1, Lnki;

    .line 741
    .line 742
    iget v3, v1, Lnki;->b:I

    .line 743
    .line 744
    iget-object v4, v1, Lnki;->c:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v1, v1, Lnki;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-direct {v2, v3, v4, v1}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v2

    .line 752
    :cond_2e
    instance-of v2, v1, Loki;

    .line 753
    .line 754
    if-eqz v2, :cond_2f

    .line 755
    .line 756
    check-cast v1, Loki;

    .line 757
    .line 758
    invoke-static {v1}, Lpeg;->P(Loki;)Lpk6;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    return-object v1

    .line 763
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    return-object v2
.end method
