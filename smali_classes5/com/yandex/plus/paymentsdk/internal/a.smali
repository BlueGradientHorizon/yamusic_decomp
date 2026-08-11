.class public final Lcom/yandex/plus/paymentsdk/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

.field public final b:Lcom/yandex/plus/core/config/b;

.field public final c:Logr;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/di/c;Lcom/yandex/plus/core/config/b;Logr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/paymentsdk/internal/a;->a:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/paymentsdk/internal/a;->b:Lcom/yandex/plus/core/config/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/paymentsdk/internal/a;->c:Logr;

    .line 18
    .line 19
    new-instance p1, Lcom/yandex/plus/paymentsdk/api/d;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p2}, Lcom/yandex/plus/paymentsdk/api/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yandex/plus/paymentsdk/internal/a;->d:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/paymentsdk/internal/method/card/a;Z)Ljvn;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v3, p4

    .line 14
    .line 15
    :goto_0
    iget-object v4, v0, Lcom/yandex/plus/paymentsdk/internal/a;->b:Lcom/yandex/plus/core/config/b;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p5, :cond_3

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/yandex/plus/core/config/b;->a()Lcom/yandex/plus/core/config/a;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    if-ne v6, v5, :cond_1

    .line 31
    .line 32
    const-string v6, "union_mediaservices_be17bb5c43e8a179db49b123454678ed"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    const-string v6, "union_mediaservices_9ce4193462e8fe3efdc7b31f60f4d74a"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object/from16 v6, p5

    .line 43
    .line 44
    :goto_1
    new-instance v10, Lc1i;

    .line 45
    .line 46
    invoke-direct {v10, v6}, Lc1i;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Lpjk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    sget-object v6, Lh96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v4}, Lcom/yandex/plus/core/config/b;->a()Lcom/yandex/plus/core/config/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    sget-object v4, Lpjk;->b:Lpjk;

    .line 70
    .line 71
    :goto_2
    move-object v11, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_5
    sget-object v4, Lpjk;->c:Lpjk;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    sget-object v13, Lh96;->a:Lh96;

    .line 81
    .line 82
    if-eqz v6, :cond_f

    .line 83
    .line 84
    new-instance v4, Lthk;

    .line 85
    .line 86
    sget-object v7, Lj6i;->b:Lj6i;

    .line 87
    .line 88
    invoke-direct {v4, v6, v11, v13, v7}, Lthk;-><init>(Landroid/content/Context;Lpjk;Lh96;Lj6i;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lfgk;

    .line 92
    .line 93
    iget-object v15, v1, Lcom/yandex/plus/core/data/pay/d;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v1, Lcom/yandex/plus/core/data/pay/d;->a:Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object/from16 v17, v4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object/from16 v17, v2

    .line 107
    .line 108
    :goto_4
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    move-object v14, v9

    .line 117
    invoke-direct/range {v14 .. v20}, Lfgk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lcom/yandex/plus/core/data/pay/d;->c:Ljava/util/List;

    .line 121
    .line 122
    sget-object v4, Lty3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    sget-object v4, Lnaw;->b:Lnaw;

    .line 125
    .line 126
    sget-object v7, Lnaw;->c:Lnaw;

    .line 127
    .line 128
    sget-object v8, Lnaw;->a:Lnaw;

    .line 129
    .line 130
    filled-new-array {v4, v7, v8}, [Lnaw;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v17, Lh6b;->a:Lh6b;

    .line 142
    .line 143
    new-instance v12, Lebo;

    .line 144
    .line 145
    const-wide/16 v14, -0x1

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v12, v14, v15, v5, v2}, Lebo;-><init>(JZZ)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lgpk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    sget-object v34, Ljod;->b:Ljod;

    .line 155
    .line 156
    sget-object v42, Ls9w;->a:Ls9w;

    .line 157
    .line 158
    new-instance v2, Lxt0;

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct {v2, v14, v14, v5}, Lxt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v15, Lty3;->c:Lty3;

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Lcom/yandex/plus/paymentsdk/internal/a;->d:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object/from16 v21, v5

    .line 180
    .line 181
    check-cast v21, Lgpk;

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    filled-new-array {v4, v7, v8}, [Lnaw;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v29

    .line 194
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v36, Ltrv;->a:Ltrv;

    .line 198
    .line 199
    if-eqz p7, :cond_7

    .line 200
    .line 201
    new-instance v12, Lebo;

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    const-wide/16 v7, -0x1

    .line 205
    .line 206
    invoke-direct {v12, v7, v8, v4, v4}, Lebo;-><init>(JZZ)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object/from16 v19, v12

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v3, 0x0

    .line 215
    :goto_5
    if-eqz v1, :cond_b

    .line 216
    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    const/4 v1, 0x0

    .line 228
    :goto_6
    if-eqz v1, :cond_a

    .line 229
    .line 230
    move-object/from16 v22, v1

    .line 231
    .line 232
    check-cast v22, Ljava/lang/Iterable;

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x3e

    .line 237
    .line 238
    const-string v23, ","

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    const/4 v1, 0x0

    .line 250
    :goto_7
    if-eqz v1, :cond_b

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    const/4 v1, 0x0

    .line 254
    :goto_8
    new-instance v12, Lnn;

    .line 255
    .line 256
    new-instance v16, Ltik;

    .line 257
    .line 258
    const/16 v23, 0x1

    .line 259
    .line 260
    const/16 v24, 0x1

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v26, 0x1

    .line 265
    .line 266
    move/from16 v27, v25

    .line 267
    .line 268
    move/from16 v28, v25

    .line 269
    .line 270
    move-object/from16 v22, v16

    .line 271
    .line 272
    invoke-direct/range {v22 .. v29}, Ltik;-><init>(ZZZZZZLjava/util/Set;)V

    .line 273
    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const/16 v41, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x1

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v30, 0xe1

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x1

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v35, 0x0

    .line 300
    .line 301
    const/16 v37, 0x1

    .line 302
    .line 303
    const/16 v39, 0x0

    .line 304
    .line 305
    move-object/from16 v28, p3

    .line 306
    .line 307
    move-object/from16 v23, v1

    .line 308
    .line 309
    move-object/from16 v18, v2

    .line 310
    .line 311
    move-object/from16 v29, v3

    .line 312
    .line 313
    move-object v14, v12

    .line 314
    const/16 v38, 0x1

    .line 315
    .line 316
    invoke-direct/range {v14 .. v42}, Lnn;-><init>(Lty3;Ltik;Ljava/util/List;Lxt0;Lebo;ZLgpk;Ljava/lang/String;Ljava/lang/String;ZZZLood;Ljava/lang/String;Ljava/lang/String;IZZZLjod;ZLtrv;ZZLjava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/lang/String;Ls9w;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lcom/yandex/plus/paymentsdk/internal/a;->c:Logr;

    .line 320
    .line 321
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 326
    .line 327
    iget-object v2, v0, Lcom/yandex/plus/paymentsdk/internal/a;->a:Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    if-eq v1, v4, :cond_d

    .line 343
    .line 344
    const/4 v3, 0x2

    .line 345
    if-ne v1, v3, :cond_c

    .line 346
    .line 347
    iget-object v1, v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->c:Lc1s;

    .line 348
    .line 349
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lqhs;

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 357
    .line 358
    .line 359
    :goto_9
    const/16 v43, 0x0

    .line 360
    .line 361
    return-object v43

    .line 362
    :cond_d
    iget-object v1, v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->a:Lc1s;

    .line 363
    .line 364
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lqhs;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_e
    iget-object v1, v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b:Lc1s;

    .line 372
    .line 373
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lqhs;

    .line 378
    .line 379
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v7, Ljvn;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-object/from16 v14, p6

    .line 392
    .line 393
    invoke-direct/range {v7 .. v14}, Ljvn;-><init>(Landroid/content/Context;Lfgk;Lc1i;Lpjk;Lnn;Lh96;Lcom/yandex/plus/paymentsdk/internal/method/card/a;)V

    .line 394
    .line 395
    .line 396
    sput-object v1, Lmnd;->a:Lqhs;

    .line 397
    .line 398
    sput-object v1, Luic;->a:Lqhs;

    .line 399
    .line 400
    return-object v7

    .line 401
    :cond_f
    const-string v1, "Provide application context"

    .line 402
    .line 403
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9
.end method
