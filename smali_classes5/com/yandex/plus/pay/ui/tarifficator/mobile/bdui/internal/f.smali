.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/tarifficator/api/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc1s;

.field public final c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/r;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/divkit/api/f;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/core/app/q;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "|"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x7c

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->d:Lcom/yandex/plus/core/strings/a;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->b:Lc1s;

    .line 92
    .line 93
    iget-object v8, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->g:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->h:Lcom/yandex/plus/core/config/a;

    .line 98
    .line 99
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->i:Lcom/yandex/plus/domain/auth/impl/i;

    .line 100
    .line 101
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->j:Lcom/yandex/plus/core/locale/a;

    .line 102
    .line 103
    iget-object v14, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->r:Lcom/yandex/plus/core/location/a;

    .line 104
    .line 105
    iget-object v15, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->l:Lcom/yandex/plus/pay/reporter/api/f;

    .line 110
    .line 111
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->m:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->n:Lcom/yandex/plus/metrica/utils/z;

    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->o:Lcom/yandex/plus/core/dispatcher/b;

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->p:Lcom/yandex/plus/core/imageloader/b;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->q:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 128
    .line 129
    move-object/from16 v23, v2

    .line 130
    .line 131
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->t:Lcom/yandex/plus/pay/ui/core/internal/common/f;

    .line 132
    .line 133
    move-object/from16 v24, v2

    .line 134
    .line 135
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->w:Lcom/yandex/plus/home/internal/di/y;

    .line 136
    .line 137
    move-object/from16 v26, v2

    .line 138
    .line 139
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->v:Lcom/yandex/plus/pay/ui/core/internal/di/g;

    .line 140
    .line 141
    move-object/from16 v27, v2

    .line 142
    .line 143
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->u:Lcom/yandex/plus/core/benchmark/y;

    .line 144
    .line 145
    move-object/from16 v28, v2

    .line 146
    .line 147
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->x:Lyfk;

    .line 148
    .line 149
    move-object/from16 v29, v2

    .line 150
    .line 151
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->y:Lcgk;

    .line 152
    .line 153
    move-object/from16 v30, v2

    .line 154
    .line 155
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->z:Lcom/yandex/plus/pay/a;

    .line 156
    .line 157
    move-object/from16 v31, v2

    .line 158
    .line 159
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->A:Lcom/yandex/plus/pay/internal/g;

    .line 160
    .line 161
    move-object/from16 v32, v2

    .line 162
    .line 163
    new-instance v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v17, v3

    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    check-cast v3, Lcom/yandex/plus/core/featureflags/x;

    .line 174
    .line 175
    invoke-direct {v2, v3}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;-><init>(Lcom/yandex/plus/core/featureflags/x;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v17

    .line 224
    .line 225
    move-object/from16 v17, v4

    .line 226
    .line 227
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;

    .line 228
    .line 229
    move-object/from16 v25, p3

    .line 230
    .line 231
    move-object/from16 v33, p8

    .line 232
    .line 233
    move-object/from16 v19, v2

    .line 234
    .line 235
    move-object/from16 v18, v5

    .line 236
    .line 237
    move-object v5, v6

    .line 238
    move-object v6, v8

    .line 239
    move-object v8, v10

    .line 240
    move-object v10, v12

    .line 241
    move-object/from16 v12, p2

    .line 242
    .line 243
    invoke-direct/range {v4 .. v33}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/ui/core/internal/common/f;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/core/benchmark/y;Lyfk;Lcgk;Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/internal/g;Landroidx/core/app/q;)V

    .line 244
    .line 245
    .line 246
    move-object v12, v10

    .line 247
    move-object v10, v8

    .line 248
    move-object v8, v6

    .line 249
    move-object v6, v5

    .line 250
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

    .line 251
    .line 252
    invoke-direct {v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/b;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

    .line 256
    .line 257
    move-object v15, v13

    .line 258
    move-object v13, v11

    .line 259
    move-object v11, v9

    .line 260
    move-object v9, v7

    .line 261
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->b:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    if-eqz p6, :cond_1

    .line 266
    .line 267
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ledh;->a(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_0

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lo8m;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v14, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;

    .line 316
    .line 317
    invoke-direct {v14, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;-><init>(Lo8m;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_0
    move-object/from16 v24, v2

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_1
    move-object/from16 v24, v25

    .line 328
    .line 329
    :goto_1
    if-eqz p5, :cond_3

    .line 330
    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_2

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lj8m;

    .line 371
    .line 372
    new-instance v14, Lcom/yandex/plus/bdui/plus/handler/d;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-object/from16 p5, v3

    .line 378
    .line 379
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;

    .line 380
    .line 381
    move-object/from16 v18, v6

    .line 382
    .line 383
    const/4 v6, 0x7

    .line 384
    invoke-direct {v3, v6, v4}, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v14, v5, v3}, Lcom/yandex/plus/bdui/plus/handler/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/feature/counter_offers/f;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, p5

    .line 394
    .line 395
    move-object/from16 v6, v18

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_2
    :goto_3
    move-object/from16 v18, v6

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_3
    move-object/from16 v2, v25

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :goto_4
    if-eqz p7, :cond_5

    .line 405
    .line 406
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_4

    .line 428
    .line 429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ll8m;

    .line 446
    .line 447
    new-instance v14, Lcom/yandex/plus/bdui/analytics/b;

    .line 448
    .line 449
    move-object/from16 p5, v2

    .line 450
    .line 451
    new-instance v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;

    .line 452
    .line 453
    move-object/from16 p6, v4

    .line 454
    .line 455
    const/4 v4, 0x1

    .line 456
    invoke-direct {v2, v4, v5}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;-><init>(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v14, v6, v2}, Lcom/yandex/plus/bdui/analytics/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-object/from16 v2, p5

    .line 466
    .line 467
    move-object/from16 v4, p6

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_4
    :goto_6
    move-object/from16 p5, v2

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_5
    move-object/from16 v3, v25

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_7
    new-instance v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;

    .line 477
    .line 478
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->b:Lc1s;

    .line 479
    .line 480
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcom/yandex/plus/core/featureflags/x;

    .line 485
    .line 486
    invoke-direct {v2, v4}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;-><init>(Lcom/yandex/plus/core/featureflags/x;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;

    .line 493
    .line 494
    move-object/from16 v5, p1

    .line 495
    .line 496
    move-object/from16 v14, p2

    .line 497
    .line 498
    move-object/from16 v33, p8

    .line 499
    .line 500
    move-object/from16 v6, v18

    .line 501
    .line 502
    move-object/from16 v19, v20

    .line 503
    .line 504
    move-object/from16 v20, v22

    .line 505
    .line 506
    move-object/from16 v21, v23

    .line 507
    .line 508
    move-object/from16 v28, v26

    .line 509
    .line 510
    move-object/from16 v31, v30

    .line 511
    .line 512
    move-object/from16 v22, p3

    .line 513
    .line 514
    move-object/from16 v23, p4

    .line 515
    .line 516
    move-object/from16 v26, p5

    .line 517
    .line 518
    move-object/from16 v18, v2

    .line 519
    .line 520
    move-object/from16 v30, v29

    .line 521
    .line 522
    move-object/from16 v29, v27

    .line 523
    .line 524
    move-object/from16 v27, v3

    .line 525
    .line 526
    invoke-direct/range {v4 .. v33}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;-><init>(Lcom/yandex/plus/bdui/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/reporter/api/f;Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/e;Lcom/yandex/plus/metrica/utils/z;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/divkit/api/f;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/internal/di/g;Lyfk;Lcgk;Lcom/yandex/plus/pay/internal/g;Landroidx/core/app/q;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/d;

    .line 530
    .line 531
    invoke-direct {v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/c;)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Lcom/yandex/plus/pay/internal/d;

    .line 535
    .line 536
    const/16 v4, 0xb

    .line 537
    .line 538
    invoke-direct {v3, v4, v0, v1}, Lcom/yandex/plus/pay/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->d:Lc1s;

    .line 546
    .line 547
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/e;

    .line 548
    .line 549
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/c;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lc1s;

    .line 562
    .line 563
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/util/Map;

    .line 568
    .line 569
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/b;

    .line 573
    .line 574
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v1, v1, Lc6;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lc1s;

    .line 585
    .line 586
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/util/Map;

    .line 591
    .line 592
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/ui/tarifficator/api/b;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->b:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yandex/plus/core/featureflags/x;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->v:Lcom/yandex/plus/core/featureflags/g;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/ui/tarifficator/api/b;ZLdh6;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
