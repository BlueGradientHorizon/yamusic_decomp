.class public final Lcom/yandex/passport/internal/network/mappers/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/mapper/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/network/mappers/d;->a:Lcom/yandex/passport/data/mapper/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;
    .locals 59

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/internal/b;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 28
    .line 29
    iget v7, v6, Lcom/yandex/passport/common/core/b;->a:I

    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3a

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v7, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 40
    .line 41
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 49
    .line 50
    move-object/from16 v10, p0

    .line 51
    .line 52
    iget-object v7, v10, Lcom/yandex/passport/internal/network/mappers/d;->a:Lcom/yandex/passport/data/mapper/a;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v8, v5, Lcom/yandex/passport/common/core/g;->C:Ljava/util/List;

    .line 61
    .line 62
    sget-object v9, Lcom/yandex/passport/common/core/e;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    sget-object v8, Lh6b;->a:Lh6b;

    .line 71
    .line 72
    move-object/from16 v37, v8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    check-cast v8, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v11, 0xa

    .line 80
    .line 81
    invoke-static {v8, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/yandex/passport/common/core/e;

    .line 103
    .line 104
    iget-object v11, v11, Lcom/yandex/passport/common/core/e;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object/from16 v37, v9

    .line 111
    .line 112
    :goto_1
    iget-object v8, v5, Lcom/yandex/passport/common/core/g;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v5, Lcom/yandex/passport/common/core/g;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v11, v5, Lcom/yandex/passport/common/core/g;->c:J

    .line 117
    .line 118
    iget-wide v13, v5, Lcom/yandex/passport/common/core/g;->d:J

    .line 119
    .line 120
    iget-object v15, v5, Lcom/yandex/passport/common/core/g;->e:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v58, v1

    .line 123
    .line 124
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->f:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v24, v1

    .line 127
    .line 128
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->L:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v25, v1

    .line 131
    .line 132
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->g:Ljava/lang/String;

    .line 133
    .line 134
    move-wide/from16 v17, v13

    .line 135
    .line 136
    iget v13, v5, Lcom/yandex/passport/common/core/g;->h:I

    .line 137
    .line 138
    iget-object v14, v5, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v26, v1

    .line 141
    .line 142
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->j:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v28, v1

    .line 145
    .line 146
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->k:Z

    .line 147
    .line 148
    move/from16 v39, v1

    .line 149
    .line 150
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->l:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v29, v1

    .line 153
    .line 154
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->m:Z

    .line 155
    .line 156
    move/from16 v40, v1

    .line 157
    .line 158
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->n:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v30, v1

    .line 161
    .line 162
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->o:Z

    .line 163
    .line 164
    move/from16 v41, v1

    .line 165
    .line 166
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->p:Z

    .line 167
    .line 168
    move/from16 v42, v1

    .line 169
    .line 170
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->q:Z

    .line 171
    .line 172
    move/from16 v43, v1

    .line 173
    .line 174
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->r:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v31, v1

    .line 177
    .line 178
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->s:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v32, v1

    .line 181
    .line 182
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->t:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v27, v14

    .line 185
    .line 186
    iget v14, v5, Lcom/yandex/passport/common/core/g;->u:I

    .line 187
    .line 188
    move-object/from16 v33, v1

    .line 189
    .line 190
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->v:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v34, v1

    .line 193
    .line 194
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->w:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v35, v1

    .line 197
    .line 198
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->x:Z

    .line 199
    .line 200
    move/from16 v44, v1

    .line 201
    .line 202
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->y:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v36, v1

    .line 205
    .line 206
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->z:Z

    .line 207
    .line 208
    move/from16 v45, v1

    .line 209
    .line 210
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->A:Z

    .line 211
    .line 212
    move/from16 v46, v1

    .line 213
    .line 214
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->B:Z

    .line 215
    .line 216
    move/from16 v47, v1

    .line 217
    .line 218
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->D:Z

    .line 219
    .line 220
    move/from16 v48, v1

    .line 221
    .line 222
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->E:Z

    .line 223
    .line 224
    move/from16 v49, v1

    .line 225
    .line 226
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->F:Z

    .line 227
    .line 228
    move/from16 v50, v1

    .line 229
    .line 230
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->G:Z

    .line 231
    .line 232
    move/from16 v51, v1

    .line 233
    .line 234
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->H:Z

    .line 235
    .line 236
    move/from16 v52, v1

    .line 237
    .line 238
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->I:Z

    .line 239
    .line 240
    move/from16 v53, v1

    .line 241
    .line 242
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->J:Z

    .line 243
    .line 244
    move/from16 v54, v1

    .line 245
    .line 246
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->K:Ljava/lang/Long;

    .line 247
    .line 248
    move-object/from16 v19, v1

    .line 249
    .line 250
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->X:Ljava/util/Map;

    .line 251
    .line 252
    move-object/from16 v38, v1

    .line 253
    .line 254
    iget-boolean v1, v5, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 255
    .line 256
    move/from16 v55, v1

    .line 257
    .line 258
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->Y:Ljava/lang/Long;

    .line 259
    .line 260
    move-object/from16 v23, v15

    .line 261
    .line 262
    move-wide v15, v11

    .line 263
    new-instance v12, Lcom/yandex/passport/data/models/w;

    .line 264
    .line 265
    const/16 v56, 0x0

    .line 266
    .line 267
    const/16 v57, 0x0

    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    move-object/from16 v21, v8

    .line 272
    .line 273
    move-object/from16 v22, v9

    .line 274
    .line 275
    invoke-direct/range {v12 .. v57}, Lcom/yandex/passport/data/models/w;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    .line 276
    .line 277
    .line 278
    if-nez v21, :cond_2

    .line 279
    .line 280
    :try_start_0
    iget-object v1, v7, Lcom/yandex/passport/data/mapper/a;->a:Lg5f;

    .line 281
    .line 282
    sget-object v7, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ldbf;

    .line 289
    .line 290
    invoke-virtual {v1, v7, v12}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    goto :goto_2

    .line 295
    :catch_0
    move-exception v0

    .line 296
    const-string v1, "Json serialization has failed"

    .line 297
    .line 298
    invoke-static {v1, v0}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    return-object v0

    .line 303
    :cond_2
    move-object/from16 v8, v21

    .line 304
    .line 305
    :goto_2
    iget-wide v11, v5, Lcom/yandex/passport/common/core/g;->c:J

    .line 306
    .line 307
    iget-object v1, v5, Lcom/yandex/passport/common/core/g;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v11, v12, v1}, Lcom/yandex/passport/data/mapper/a;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 314
    .line 315
    iget-object v1, v1, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_3

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    goto :goto_3

    .line 325
    :cond_3
    new-instance v7, Lorg/json/JSONObject;

    .line 326
    .line 327
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :goto_3
    iget-object v7, v0, Lcom/yandex/passport/internal/l;->h:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v6}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v9, Lcom/yandex/passport/api/impl/b;->e:Lcom/yandex/passport/api/impl/b;

    .line 341
    .line 342
    invoke-virtual {v6, v9}, Lcom/yandex/passport/api/impl/b;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_5

    .line 347
    .line 348
    sget-object v9, Lcom/yandex/passport/api/impl/b;->f:Lcom/yandex/passport/api/impl/b;

    .line 349
    .line 350
    invoke-virtual {v6, v9}, Lcom/yandex/passport/api/impl/b;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_4

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_4
    const-string v6, "PROD"

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_5
    :goto_4
    const-string v6, "TEST"

    .line 361
    .line 362
    :goto_5
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->d()Lcom/yandex/passport/internal/g;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/yandex/passport/internal/g;->d()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    move-object v0, v2

    .line 371
    move-object v2, v3

    .line 372
    move-object v3, v4

    .line 373
    move-object v4, v8

    .line 374
    move-object v8, v6

    .line 375
    move-object v6, v1

    .line 376
    move-object/from16 v1, v58

    .line 377
    .line 378
    invoke-direct/range {v0 .. v9}, Lcom/yandex/passport/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method

.method public final b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/network/mappers/d;->a:Lcom/yandex/passport/data/mapper/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    const/16 v7, 0x3a

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v3, v7, v8, v8}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;CIZ)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x1

    .line 31
    if-lt v7, v9, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    sub-int/2addr v10, v9

    .line 38
    if-ne v7, v10, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    add-int/2addr v7, v9

    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    cmp-long v3, v11, v13

    .line 57
    .line 58
    if-gtz v3, :cond_3

    .line 59
    .line 60
    :catch_0
    :cond_2
    :goto_0
    move-object v15, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :try_start_1
    sget-object v3, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    sget-object v3, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 77
    .line 78
    :goto_1
    new-instance v7, Lcom/yandex/passport/common/core/f;

    .line 79
    .line 80
    invoke-direct {v7, v3, v11, v12}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 81
    .line 82
    .line 83
    move-object v15, v7

    .line 84
    :goto_2
    if-nez v15, :cond_4

    .line 85
    .line 86
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 87
    .line 88
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_e

    .line 95
    .line 96
    const-string v2, "from: unknown uid"

    .line 97
    .line 98
    invoke-static {v0, v6, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_4
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Lcom/yandex/passport/common/account/a;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-lez v7, :cond_5

    .line 113
    .line 114
    const-string v7, "-"

    .line 115
    .line 116
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v3, v6

    .line 124
    :goto_3
    invoke-direct {v5, v3}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_2
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/yandex/passport/data/mapper/a;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v7, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lcom/yandex/passport/common/time/a;

    .line 143
    .line 144
    iget-wide v9, v3, Lcom/yandex/passport/common/time/a;->a:J

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, Lcom/yandex/passport/data/mapper/a;->a:Lg5f;

    .line 153
    .line 154
    sget-object v3, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ldbf;

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yandex/passport/data/models/w;

    .line 167
    .line 168
    invoke-static {v2, v4, v7, v9, v10}, Lcom/yandex/passport/data/models/w;->a(Lcom/yandex/passport/data/models/w;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/passport/data/models/w;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lcom/yandex/passport/data/mapper/a;->a(Lcom/yandex/passport/data/models/w;)Lcom/yandex/passport/common/core/g;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_2
    .catch Lpkp; {:try_start_2 .. :try_end_2} :catch_4

    .line 176
    iget-object v3, v2, Lcom/yandex/passport/common/core/g;->Y:Ljava/lang/Long;

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iget-object v7, v15, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcom/yandex/passport/common/core/f;

    .line 190
    .line 191
    invoke-direct {v9, v7, v3, v4}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v16, v9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move-object/from16 v16, v6

    .line 198
    .line 199
    :goto_4
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    move-object v3, v6

    .line 210
    :cond_7
    if-eqz v3, :cond_a

    .line 211
    .line 212
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_9

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_8

    .line 243
    .line 244
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    new-instance v4, Lcom/yandex/passport/internal/stash/a;

    .line 253
    .line 254
    invoke-direct {v4, v3}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :catch_2
    move-object v4, v6

    .line 259
    :goto_6
    if-eqz v4, :cond_a

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    new-instance v4, Lcom/yandex/passport/internal/stash/a;

    .line 263
    .line 264
    sget-object v3, Lj6b;->a:Lj6b;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-direct {v4, v3}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->i:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    :try_start_4
    invoke-static {v3}, Lcom/yandex/passport/internal/m;->i(Ljava/lang/String;)Lcom/yandex/passport/internal/g;

    .line 277
    .line 278
    .line 279
    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 280
    :catch_3
    if-eqz v6, :cond_c

    .line 281
    .line 282
    iget-object v3, v6, Lcom/yandex/passport/internal/g;->g:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    sget-object v7, Lcom/yandex/passport/internal/stash/b;->c:Lcom/yandex/passport/internal/stash/b;

    .line 287
    .line 288
    invoke-virtual {v4, v7, v3, v8}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_b
    iget-object v3, v6, Lcom/yandex/passport/internal/g;->h:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    sget-object v6, Lcom/yandex/passport/internal/stash/b;->d:Lcom/yandex/passport/internal/stash/b;

    .line 297
    .line 298
    invoke-virtual {v4, v6, v3, v8}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :cond_c
    move-object/from16 v19, v4

    .line 303
    .line 304
    new-instance v13, Lcom/yandex/passport/internal/l;

    .line 305
    .line 306
    iget-object v14, v0, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v18, v2

    .line 309
    .line 310
    move-object/from16 v17, v5

    .line 311
    .line 312
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/internal/l;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;)V

    .line 313
    .line 314
    .line 315
    return-object v13

    .line 316
    :catch_4
    move-exception v0

    .line 317
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 318
    .line 319
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 320
    .line 321
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 328
    .line 329
    const-string v3, "from: invalid json"

    .line 330
    .line 331
    invoke-static {v2, v6, v3, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_d
    :goto_8
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 336
    .line 337
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 338
    .line 339
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    const-string v2, "from: uidString or userInfoBody is null"

    .line 346
    .line 347
    invoke-static {v0, v6, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    :cond_e
    :goto_9
    return-object v6
.end method
