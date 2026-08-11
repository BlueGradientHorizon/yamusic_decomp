.class public final Laqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp51;

.field public final b:Let;

.field public final c:Loxs;


# direct methods
.method public constructor <init>(Lp51;Let;Loxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqk;->a:Lp51;

    .line 5
    .line 6
    iput-object p2, p0, Laqk;->b:Let;

    .line 7
    .line 8
    iput-object p3, p0, Laqk;->c:Loxs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lzpk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lzpk;

    .line 13
    .line 14
    iget v4, v3, Lzpk;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzpk;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzpk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lzpk;-><init>(Laqk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lzpk;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lzpk;->p:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v2, v3, Lzpk;->l:Lci0;

    .line 50
    .line 51
    iget-object v3, v3, Lzpk;->k:Ljava/util/List;

    .line 52
    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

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
    return-object v9

    .line 66
    :cond_2
    iget-object v2, v3, Lzpk;->l:Lci0;

    .line 67
    .line 68
    iget-object v5, v3, Lzpk;->k:Ljava/util/List;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    iget-object v7, v3, Lzpk;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget-object v2, v3, Lzpk;->m:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    iget-object v5, v3, Lzpk;->l:Lci0;

    .line 82
    .line 83
    iget-object v8, v3, Lzpk;->k:Ljava/util/List;

    .line 84
    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    iget-object v10, v3, Lzpk;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v10

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    move-object/from16 v2, v18

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    new-instance v5, Lci0;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iput-wide v10, v5, Lci0;->a:J

    .line 121
    .line 122
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Lits;

    .line 147
    .line 148
    iget-object v13, v12, Lits;->u:Ljava/util/List;

    .line 149
    .line 150
    iget-object v14, v12, Lits;->f:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v13, :cond_8

    .line 153
    .line 154
    move-object v15, v13

    .line 155
    check-cast v15, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    .line 159
    move/from16 v16, v8

    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    invoke-static {v15, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ld01;

    .line 185
    .line 186
    sget-object v17, Lsq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    invoke-static {v15}, Lmh5;->G(Ld01;)Lsq2;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    iget-object v8, v12, Lits;->d:Lk10;

    .line 203
    .line 204
    iget-object v8, v8, Lk10;->h:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    xor-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    const-string v15, "Track "

    .line 213
    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    const-string v11, " artists differ: "

    .line 217
    .line 218
    invoke-static {v15, v8, v11, v6}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v7, v9, v6, v9}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object/from16 v17, v11

    .line 227
    .line 228
    :goto_3
    check-cast v13, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v1, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move/from16 v16, v8

    .line 235
    .line 236
    move-object/from16 v17, v11

    .line 237
    .line 238
    :goto_4
    iget-object v6, v12, Lits;->t:Lpq;

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    const v8, 0x1fffdf7f

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v14, v8}, Lpq;->e(Lpq;Ljava/util/List;I)Lpq;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_9
    move/from16 v8, v16

    .line 253
    .line 254
    move-object/from16 v11, v17

    .line 255
    .line 256
    const/4 v6, 0x3

    .line 257
    goto :goto_1

    .line 258
    :cond_a
    move/from16 v16, v8

    .line 259
    .line 260
    const-string v6, "prepared"

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Lci0;->d(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v3, Lzpk;->j:Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v6, p3

    .line 268
    .line 269
    check-cast v6, Ljava/util/List;

    .line 270
    .line 271
    iput-object v6, v3, Lzpk;->k:Ljava/util/List;

    .line 272
    .line 273
    iput-object v5, v3, Lzpk;->l:Lci0;

    .line 274
    .line 275
    iput-object v10, v3, Lzpk;->m:Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    move/from16 v6, v16

    .line 278
    .line 279
    iput v6, v3, Lzpk;->p:I

    .line 280
    .line 281
    iget-object v6, v0, Laqk;->a:Lp51;

    .line 282
    .line 283
    invoke-virtual {v6, v2, v1, v3}, Lp51;->b(Ljava/lang/String;Ljava/util/HashSet;Ldh6;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v4, :cond_b

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    move-object/from16 v8, p3

    .line 291
    .line 292
    :goto_5
    const-string v1, "added artists"

    .line 293
    .line 294
    invoke-virtual {v5, v1}, Lci0;->d(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-object v2, v3, Lzpk;->j:Ljava/lang/String;

    .line 298
    .line 299
    move-object v1, v8

    .line 300
    check-cast v1, Ljava/util/List;

    .line 301
    .line 302
    iput-object v1, v3, Lzpk;->k:Ljava/util/List;

    .line 303
    .line 304
    iput-object v5, v3, Lzpk;->l:Lci0;

    .line 305
    .line 306
    iput-object v9, v3, Lzpk;->m:Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    iput v7, v3, Lzpk;->p:I

    .line 309
    .line 310
    iget-object v1, v0, Laqk;->b:Let;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v10, v3}, Let;->b(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v4, :cond_c

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    move-object v7, v2

    .line 320
    move-object v2, v5

    .line 321
    move-object v5, v8

    .line 322
    :goto_6
    const-string v1, "added albums"

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lci0;->d(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v5, Ljava/lang/Iterable;

    .line 328
    .line 329
    iput-object v9, v3, Lzpk;->j:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v9, v3, Lzpk;->k:Ljava/util/List;

    .line 332
    .line 333
    iput-object v2, v3, Lzpk;->l:Lci0;

    .line 334
    .line 335
    iput-object v9, v3, Lzpk;->m:Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    const/4 v1, 0x3

    .line 338
    iput v1, v3, Lzpk;->p:I

    .line 339
    .line 340
    invoke-static {v5}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    iget-object v1, v0, Laqk;->c:Loxs;

    .line 350
    .line 351
    iget-object v1, v1, Loxs;->b:Ltfp;

    .line 352
    .line 353
    invoke-virtual {v1, v7, v5, v3}, Ltfp;->s(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v3, Lon6;->a:Lon6;

    .line 358
    .line 359
    if-ne v1, v3, :cond_e

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    :goto_7
    if-ne v1, v4, :cond_f

    .line 365
    .line 366
    :goto_8
    return-object v4

    .line 367
    :cond_f
    :goto_9
    const-string v1, "added albumTracks"

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lci0;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lits;

    .line 22
    .line 23
    iget-object v1, v2, Lits;->k:Lig2;

    .line 24
    .line 25
    sget-object v3, Lig2;->d:Lig2;

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lig2;->e:Lig2;

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, v2, Lits;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "skipping full data pushing for track "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", error: "

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v3, v4, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const v9, -0x180001

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v2 .. v9}, Lits;->e(Lits;JLjava/util/List;Lpq;Ljava/util/List;Lnys;I)Lits;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_1
    iget-object v1, v2, Lits;->d:Lk10;

    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p3, p1, p2}, Laqk;->a(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lon6;->a:Lon6;

    .line 96
    .line 97
    if-ne p1, p2, :cond_3

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
