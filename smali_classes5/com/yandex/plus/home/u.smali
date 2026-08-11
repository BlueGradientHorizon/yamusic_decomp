.class public final Lcom/yandex/plus/home/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/c;


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/a;

.field public final b:Lcom/yandex/plus/home/internal/di/u;

.field public final c:Lcom/yandex/plus/home/internal/di/e;

.field public final d:Lcom/yandex/plus/home/internal/di/d;

.field public final e:Lcom/yandex/plus/home/internal/di/p;

.field public final f:Lcom/yandex/plus/home/internal/di/l;

.field public final g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

.field public final h:Lcom/yandex/plus/domain/auth/impl/i;

.field public final i:Lug6;

.field public final j:Lcom/yandex/plus/home/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/p;Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/domain/auth/impl/i;Lug6;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/yandex/plus/home/a;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/yandex/plus/home/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lcom/yandex/plus/home/u;->a:Lcom/yandex/plus/home/a;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 32
    .line 33
    iput-object v7, v1, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 34
    .line 35
    iput-object v10, v1, Lcom/yandex/plus/home/u;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 36
    .line 37
    iput-object v11, v1, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 38
    .line 39
    iput-object v12, v1, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 40
    .line 41
    iput-object v13, v1, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 42
    .line 43
    iput-object v14, v1, Lcom/yandex/plus/home/u;->i:Lug6;

    .line 44
    .line 45
    new-instance v15, Lcom/yandex/plus/home/api/b;

    .line 46
    .line 47
    invoke-direct {v15}, Lcom/yandex/plus/home/api/b;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v15, v1, Lcom/yandex/plus/home/u;->j:Lcom/yandex/plus/home/api/b;

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 53
    .line 54
    new-instance v3, Lkl6;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x11

    .line 58
    .line 59
    const-class v6, Lcom/yandex/plus/home/internal/di/d;

    .line 60
    .line 61
    const-string v8, "reporters"

    .line 62
    .line 63
    const-string v9, "getReporters$plus_sdk_release()Lcom/yandex/plus/core/analytics/Reporters;"

    .line 64
    .line 65
    invoke-direct/range {v3 .. v9}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lkl6;

    .line 69
    .line 70
    iget-object v4, v7, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 71
    .line 72
    iget v4, v4, Lcom/yandex/plus/home/internal/di/u;->k:I

    .line 73
    .line 74
    sput-object v3, Lcom/yandex/plus/core/analytics/logging/e;->b:Lkl6;

    .line 75
    .line 76
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/f;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    if-lt v4, v6, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v5, v8

    .line 91
    :goto_0
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_1
    const/16 v4, 0x2710

    .line 102
    .line 103
    :goto_1
    sput v4, Lcom/yandex/plus/core/analytics/logging/f;->a:I

    .line 104
    .line 105
    :goto_2
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/f;->c:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sget v9, Lcom/yandex/plus/core/analytics/logging/f;->a:I

    .line 112
    .line 113
    if-lt v5, v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v7, Lcom/yandex/plus/home/internal/di/d;->d:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 129
    .line 130
    new-instance v16, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/yandex/plus/home/internal/di/l;->b()Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x1b

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const-class v19, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 143
    .line 144
    const-string v20, "getCurrentPlusState"

    .line 145
    .line 146
    const-string v21, "getCurrentPlusState()Lcom/yandex/plus/home/repository/api/model/plusstate/PlusState;"

    .line 147
    .line 148
    invoke-direct/range {v16 .. v23}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v4, v3, Lcom/yandex/plus/home/analytics/evgen/d;->k:Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 159
    .line 160
    new-instance v3, Lcom/yandex/plus/home/l;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v2, Lcom/yandex/plus/core/benchmark/d;->b:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 169
    .line 170
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "Init PlusHomeSdk\n"

    .line 181
    .line 182
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "environment="

    .line 188
    .line 189
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 193
    .line 194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v4, 0xa

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v9, v0, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 210
    .line 211
    invoke-static {v9}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v6, "acceptLanguage="

    .line 216
    .line 217
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v9, "userId="

    .line 230
    .line 231
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v0, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 235
    .line 236
    iget-object v9, v9, Lcom/yandex/plus/adapter/auth/passport750/i;->b:Lqgr;

    .line 237
    .line 238
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v6, "\nlocation=null\nserviceName=music\n"

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 258
    .line 259
    const-string v9, "versionName="

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v9, "httpClientBuilder="

    .line 274
    .line 275
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v9, v0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 279
    .line 280
    if-eqz v9, :cond_3

    .line 281
    .line 282
    const/4 v9, 0x1

    .line 283
    goto :goto_3

    .line 284
    :cond_3
    const/4 v9, 0x0

    .line 285
    :goto_3
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    .line 299
    .line 300
    const-string v9, "packageName="

    .line 301
    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v6, "analyticsParams="

    .line 315
    .line 316
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v4, "\nhostScheme=yandexmusic\noverriddenTestIds=null\n"

    .line 332
    .line 333
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v6, "source="

    .line 339
    .line 340
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/u;->g:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v4, "\ntreasuryAdapter=false\n"

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string v5, "PlusHomeSdkImpl"

    .line 365
    .line 366
    invoke-virtual {v2, v3, v5, v4, v8}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-object v2, v13, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 370
    .line 371
    new-instance v3, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 372
    .line 373
    const/16 v4, 0x12

    .line 374
    .line 375
    invoke-direct {v3, v4}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Lujh;->g:Lnea;

    .line 379
    .line 380
    invoke-static {v2, v3, v4}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Lxcq;

    .line 385
    .line 386
    const/16 v5, 0x9

    .line 387
    .line 388
    invoke-direct {v3, v1, v8, v5}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v14, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v13, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 395
    .line 396
    new-instance v3, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 397
    .line 398
    const/16 v5, 0x13

    .line 399
    .line 400
    invoke-direct {v3, v5}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3, v4}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-static {v2, v3}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v4, La52;

    .line 413
    .line 414
    const/16 v5, 0x18

    .line 415
    .line 416
    invoke-direct {v4, v1, v8, v5}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v14, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/d;->d:Lc1s;

    .line 423
    .line 424
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 429
    .line 430
    new-instance v4, Lcom/yandex/plus/home/l;

    .line 431
    .line 432
    invoke-direct {v4, v1, v3}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v4, v2, Lcom/yandex/plus/home/analytics/evgen/d;->j:Lcom/yandex/plus/home/l;

    .line 439
    .line 440
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 441
    .line 442
    instance-of v3, v2, Lcom/yandex/plus/core/featureflags/b;

    .line 443
    .line 444
    if-eqz v3, :cond_5

    .line 445
    .line 446
    move-object v4, v2

    .line 447
    check-cast v4, Lcom/yandex/plus/core/featureflags/b;

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_5
    move-object v4, v8

    .line 451
    :goto_4
    if-eqz v4, :cond_6

    .line 452
    .line 453
    new-instance v5, Lcom/yandex/plus/home/m;

    .line 454
    .line 455
    invoke-direct {v5, v1}, Lcom/yandex/plus/home/m;-><init>(Lcom/yandex/plus/home/u;)V

    .line 456
    .line 457
    .line 458
    iput-object v5, v4, Lcom/yandex/plus/core/featureflags/b;->e:Lcom/yandex/plus/home/m;

    .line 459
    .line 460
    :cond_6
    if-eqz v3, :cond_7

    .line 461
    .line 462
    check-cast v2, Lcom/yandex/plus/core/featureflags/b;

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_7
    move-object v2, v8

    .line 466
    :goto_5
    if-eqz v2, :cond_8

    .line 467
    .line 468
    new-instance v3, Lcom/yandex/plus/home/m;

    .line 469
    .line 470
    invoke-direct {v3, v1}, Lcom/yandex/plus/home/m;-><init>(Lcom/yandex/plus/home/u;)V

    .line 471
    .line 472
    .line 473
    iput-object v3, v2, Lcom/yandex/plus/core/featureflags/b;->d:Lcom/yandex/plus/core/featureflags/w;

    .line 474
    .line 475
    :cond_8
    iget-object v2, v10, Lcom/yandex/plus/home/internal/di/p;->j:Lc1s;

    .line 476
    .line 477
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/yandex/plus/core/network/api/interceptors/d;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/yandex/plus/core/network/api/interceptors/d;->a:Ll3q;

    .line 484
    .line 485
    new-instance v3, Lcom/yandex/plus/home/o;

    .line 486
    .line 487
    invoke-direct {v3, v1, v8}, Lcom/yandex/plus/home/o;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v14, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v15, Lcom/yandex/plus/home/api/b;->b:Lnmn;

    .line 494
    .line 495
    new-instance v3, Lea0;

    .line 496
    .line 497
    const/4 v4, 0x6

    .line 498
    invoke-direct {v3, v1, v8, v4}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v14, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v11, Lcom/yandex/plus/home/internal/di/l;->q:Lc1s;

    .line 505
    .line 506
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lcom/yandex/plus/home/state/a;

    .line 511
    .line 512
    iget-object v2, v2, Lcom/yandex/plus/home/state/a;->b:Lfs;

    .line 513
    .line 514
    new-instance v3, La52;

    .line 515
    .line 516
    const/16 v4, 0x17

    .line 517
    .line 518
    invoke-direct {v3, v1, v8, v4}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v14, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 525
    .line 526
    new-instance v2, Ljl4;

    .line 527
    .line 528
    invoke-direct {v2, v1, v8}, Ljl4;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v14, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->k(Lrkc;Lnn6;Lpzc;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v3, Ljava/util/HashMap;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 549
    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    invoke-static {v4, v3}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const-string v4, "_meta"

    .line 557
    .line 558
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const-string v3, "PlusHome.SDK.Init"

    .line 562
    .line 563
    invoke-virtual {v0, v3, v2}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v12, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lc1s;

    .line 569
    .line 570
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lcom/yandex/plus/home/api/prefetch/l;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/yandex/plus/home/api/prefetch/l;->h()V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 581
    .line 582
    .line 583
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/yandex/plus/home/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/u;->a:Lcom/yandex/plus/home/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Class;)Lcom/yandex/plus/home/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/u;->a:Lcom/yandex/plus/home/a;

    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/a;->b(Ljava/lang/Class;)Lcom/yandex/plus/home/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/q;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/q;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/q;-><init>(Lcom/yandex/plus/home/u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/q;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/q;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Luao;

    .line 41
    .line 42
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/plus/home/internal/di/l;->b()Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v4, v0, Lcom/yandex/plus/home/q;->l:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/graphql/plusstate/f;->e(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 70
    .line 71
    instance-of v0, p1, Loao;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_4
    return-object p1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/r;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/r;-><init>(Lcom/yandex/plus/home/u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/r;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yandex/plus/home/internal/di/l;->z:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yandex/plus/home/payment/google/d;

    .line 59
    .line 60
    iput v3, v0, Lcom/yandex/plus/home/r;->l:I

    .line 61
    .line 62
    iget-object v2, p1, Lcom/yandex/plus/home/payment/google/d;->c:Lcom/yandex/plus/home/payment/google/g;

    .line 63
    .line 64
    new-instance v4, Lcom/yandex/plus/home/payment/google/a;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v4, p1, v5, v6}, Lcom/yandex/plus/home/payment/google/a;-><init>(Lcom/yandex/plus/home/payment/google/d;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v0}, Lcom/yandex/plus/home/payment/google/g;->a(Lcom/yandex/plus/home/payment/google/a;Ldh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;

    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/payment/a;->b:Z

    .line 81
    .line 82
    xor-int/2addr p1, v3

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/t;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/t;-><init>(Lcom/yandex/plus/home/u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/t;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcom/yandex/plus/home/t;->l:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yandex/plus/domain/auth/impl/i;->e(Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    new-instance p1, Lcom/yandex/passport/sloth/ui/p;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {p1, p0, v2, v4}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lcom/yandex/plus/home/t;->l:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
