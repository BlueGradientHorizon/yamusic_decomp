.class public abstract Lv9b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lztg;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv9b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lm6w;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm6w;->a:Lz6w;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lm6w;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lm6w;->b(Lm6w;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lm6w;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Lz6w;->b:Ls56;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpho;->b()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Ltye;->x(Landroidx/work/impl/WorkDatabase;Ls56;Lm6w;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lv9b;->b(Lm6w;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Lpho;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lpho;->g()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Lz6w;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Lmwo;->b(Ls56;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Lpho;->g()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lxk7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Lm6w;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lm6w;->b(Lm6w;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lm6w;->a:Lz6w;

    .line 8
    .line 9
    iget-object v3, v0, Lm6w;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lm6w;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lm6w;->c:Ltqb;

    .line 23
    .line 24
    iget-object v7, v2, Lz6w;->b:Ls56;

    .line 25
    .line 26
    iget-object v7, v7, Ls56;->d:Lual;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    if-eqz v11, :cond_6

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    move v13, v4

    .line 49
    move v15, v13

    .line 50
    move/from16 v16, v15

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    :goto_1
    if-ge v13, v12, :cond_7

    .line 54
    .line 55
    aget-object v4, v1, v13

    .line 56
    .line 57
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10, v4}, Lq7w;->e(Ljava/lang/String;)Lm7w;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lztg;->j()Lztg;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Prerequisite "

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lv9b;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lztg;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    goto/16 :goto_11

    .line 98
    .line 99
    :cond_2
    iget-object v4, v10, Lm7w;->b:Lv6w;

    .line 100
    .line 101
    sget-object v10, Lv6w;->c:Lv6w;

    .line 102
    .line 103
    if-ne v4, v10, :cond_3

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/4 v10, 0x0

    .line 108
    :goto_3
    and-int/2addr v14, v10

    .line 109
    sget-object v10, Lv6w;->d:Lv6w;

    .line 110
    .line 111
    if-ne v4, v10, :cond_4

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    sget-object v10, Lv6w;->f:Lv6w;

    .line 117
    .line 118
    if-ne v4, v10, :cond_5

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 v14, 0x1

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_16

    .line 134
    .line 135
    if-nez v11, :cond_16

    .line 136
    .line 137
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10, v5}, Lq7w;->f(Ljava/lang/String;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_16

    .line 150
    .line 151
    sget-object v12, Ltqb;->c:Ltqb;

    .line 152
    .line 153
    if-eq v6, v12, :cond_c

    .line 154
    .line 155
    sget-object v12, Ltqb;->d:Ltqb;

    .line 156
    .line 157
    if-ne v6, v12, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    sget-object v12, Ltqb;->b:Ltqb;

    .line 161
    .line 162
    if-ne v6, v12, :cond_a

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_a

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lk7w;

    .line 179
    .line 180
    iget-object v12, v12, Lk7w;->b:Lv6w;

    .line 181
    .line 182
    sget-object v13, Lv6w;->a:Lv6w;

    .line 183
    .line 184
    if-eq v12, v13, :cond_1

    .line 185
    .line 186
    sget-object v13, Lv6w;->b:Lv6w;

    .line 187
    .line 188
    if-ne v12, v13, :cond_9

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v6, Lgy1;

    .line 195
    .line 196
    const/4 v12, 0x3

    .line 197
    invoke-direct {v6, v12, v9, v5, v2}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lmho;

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-direct {v12, v13, v6}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v12}, Lpho;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_b

    .line 222
    .line 223
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Lk7w;

    .line 228
    .line 229
    iget-object v12, v12, Lk7w;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v6, v12}, Lq7w;->c(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    move-object/from16 v17, v3

    .line 236
    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    move-object/from16 v19, v9

    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Lty7;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v12, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_11

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lk7w;

    .line 268
    .line 269
    move-object/from16 v17, v3

    .line 270
    .line 271
    iget-object v3, v13, Lk7w;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move/from16 v18, v4

    .line 280
    .line 281
    iget-object v4, v11, Lty7;->a:Lpho;

    .line 282
    .line 283
    move-object/from16 v19, v9

    .line 284
    .line 285
    new-instance v9, Lxq;

    .line 286
    .line 287
    move-object/from16 v20, v10

    .line 288
    .line 289
    const/16 v10, 0x13

    .line 290
    .line 291
    invoke-direct {v9, v3, v10}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v10, 0x1

    .line 296
    invoke-static {v4, v10, v3, v9}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_10

    .line 307
    .line 308
    iget-object v3, v13, Lk7w;->b:Lv6w;

    .line 309
    .line 310
    sget-object v4, Lv6w;->c:Lv6w;

    .line 311
    .line 312
    if-ne v3, v4, :cond_d

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_d
    const/4 v4, 0x0

    .line 317
    :goto_8
    and-int/2addr v4, v14

    .line 318
    sget-object v9, Lv6w;->d:Lv6w;

    .line 319
    .line 320
    if-ne v3, v9, :cond_e

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_e
    sget-object v9, Lv6w;->f:Lv6w;

    .line 326
    .line 327
    if-ne v3, v9, :cond_f

    .line 328
    .line 329
    const/4 v15, 0x1

    .line 330
    :cond_f
    :goto_9
    iget-object v3, v13, Lk7w;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move v14, v4

    .line 336
    :cond_10
    move-object/from16 v3, v17

    .line 337
    .line 338
    move/from16 v4, v18

    .line 339
    .line 340
    move-object/from16 v9, v19

    .line 341
    .line 342
    move-object/from16 v10, v20

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_11
    move-object/from16 v17, v3

    .line 346
    .line 347
    move/from16 v18, v4

    .line 348
    .line 349
    move-object/from16 v19, v9

    .line 350
    .line 351
    sget-object v3, Ltqb;->d:Ltqb;

    .line 352
    .line 353
    if-ne v6, v3, :cond_14

    .line 354
    .line 355
    if-nez v15, :cond_12

    .line 356
    .line 357
    if-eqz v16, :cond_14

    .line 358
    .line 359
    :cond_12
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3, v5}, Lq7w;->f(Ljava/lang/String;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_13

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lk7w;

    .line 382
    .line 383
    iget-object v6, v6, Lk7w;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v6}, Lq7w;->c(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    :cond_14
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, [Ljava/lang/String;

    .line 399
    .line 400
    array-length v3, v1

    .line 401
    if-lez v3, :cond_15

    .line 402
    .line 403
    const/4 v11, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_15
    const/4 v11, 0x0

    .line 406
    :goto_b
    const/4 v3, 0x0

    .line 407
    goto :goto_c

    .line 408
    :cond_16
    move-object/from16 v17, v3

    .line 409
    .line 410
    move/from16 v18, v4

    .line 411
    .line 412
    move-object/from16 v19, v9

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move v10, v3

    .line 420
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1d

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Li7w;

    .line 431
    .line 432
    iget-object v6, v3, Li7w;->b:Lm7w;

    .line 433
    .line 434
    iget-object v9, v3, Li7w;->a:Ljava/util/UUID;

    .line 435
    .line 436
    if-eqz v11, :cond_19

    .line 437
    .line 438
    if-nez v14, :cond_19

    .line 439
    .line 440
    if-eqz v16, :cond_17

    .line 441
    .line 442
    sget-object v12, Lv6w;->d:Lv6w;

    .line 443
    .line 444
    iput-object v12, v6, Lm7w;->b:Lv6w;

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_17
    if-eqz v15, :cond_18

    .line 448
    .line 449
    sget-object v12, Lv6w;->f:Lv6w;

    .line 450
    .line 451
    iput-object v12, v6, Lm7w;->b:Lv6w;

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_18
    sget-object v12, Lv6w;->e:Lv6w;

    .line 455
    .line 456
    iput-object v12, v6, Lm7w;->b:Lv6w;

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_19
    iput-wide v7, v6, Lm7w;->n:J

    .line 460
    .line 461
    :goto_e
    iget-object v12, v6, Lm7w;->b:Lv6w;

    .line 462
    .line 463
    sget-object v13, Lv6w;->a:Lv6w;

    .line 464
    .line 465
    if-ne v12, v13, :cond_1a

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    :cond_1a
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    iget-object v13, v2, Lz6w;->e:Ljava/util/List;

    .line 473
    .line 474
    invoke-static {v13, v6}, Ltye;->X(Ljava/util/List;Lm7w;)Lm7w;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v13, v12, Lq7w;->a:Lpho;

    .line 482
    .line 483
    move-object/from16 v17, v2

    .line 484
    .line 485
    new-instance v2, Lewv;

    .line 486
    .line 487
    move-object/from16 v20, v4

    .line 488
    .line 489
    const/16 v4, 0xa

    .line 490
    .line 491
    invoke-direct {v2, v4, v12, v6}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v6, 0x1

    .line 496
    invoke-static {v13, v4, v6, v2}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    if-eqz v11, :cond_1b

    .line 500
    .line 501
    array-length v2, v1

    .line 502
    const/4 v4, 0x0

    .line 503
    :goto_f
    if-ge v4, v2, :cond_1b

    .line 504
    .line 505
    aget-object v6, v1, v4

    .line 506
    .line 507
    new-instance v12, Lpy7;

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-direct {v12, v13, v6}, Lpy7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->v()Lty7;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v13, v6, Lty7;->a:Lpho;

    .line 527
    .line 528
    move-object/from16 v21, v1

    .line 529
    .line 530
    new-instance v1, Llz2;

    .line 531
    .line 532
    move/from16 v22, v2

    .line 533
    .line 534
    const/16 v2, 0xa

    .line 535
    .line 536
    invoke-direct {v1, v2, v6, v12}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    const/4 v6, 0x1

    .line 541
    invoke-static {v13, v2, v6, v1}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    move-object/from16 v1, v21

    .line 547
    .line 548
    move/from16 v2, v22

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1b
    move-object/from16 v21, v1

    .line 552
    .line 553
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->B()Ls7w;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v3, v3, Li7w;->c:Ljava/util/Set;

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Ls7w;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 567
    .line 568
    .line 569
    if-nez v18, :cond_1c

    .line 570
    .line 571
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->y()Le7w;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    new-instance v2, Ld7w;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-direct {v2, v5, v3}, Ld7w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    iget-object v3, v1, Le7w;->a:Lpho;

    .line 591
    .line 592
    new-instance v4, Lewv;

    .line 593
    .line 594
    const/4 v6, 0x7

    .line 595
    invoke-direct {v4, v6, v1, v2}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v6, 0x1

    .line 600
    invoke-static {v3, v2, v6, v4}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1c
    const/4 v2, 0x0

    .line 605
    const/4 v6, 0x1

    .line 606
    :goto_10
    move-object/from16 v2, v17

    .line 607
    .line 608
    move-object/from16 v4, v20

    .line 609
    .line 610
    move-object/from16 v1, v21

    .line 611
    .line 612
    goto/16 :goto_d

    .line 613
    .line 614
    :cond_1d
    const/4 v6, 0x1

    .line 615
    move v4, v10

    .line 616
    :goto_11
    iput-boolean v6, v0, Lm6w;->g:Z

    .line 617
    .line 618
    return v4
.end method
