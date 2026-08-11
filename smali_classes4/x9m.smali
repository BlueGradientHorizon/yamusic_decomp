.class public final synthetic Lx9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9m;->a:I

    iput-object p1, p0, Lx9m;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx9m;->a:I

    .line 4
    .line 5
    const/16 v4, 0x11

    .line 6
    .line 7
    const/16 v5, 0x16

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    check-cast v9, Lj23;

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-class v10, Lp9m;

    .line 26
    .line 27
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v11, v9, Lj23;->a:Lvec;

    .line 32
    .line 33
    iget-object v12, v9, Lj23;->b:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v11, v10, v9, v12}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Lp9m;

    .line 40
    .line 41
    const-class v11, Lham;

    .line 42
    .line 43
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v12, v9, Lj23;->a:Lvec;

    .line 48
    .line 49
    iget-object v13, v9, Lj23;->b:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {v12, v11, v9, v13}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lham;

    .line 56
    .line 57
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lv9m;

    .line 60
    .line 61
    iget-object v0, v0, Lv9m;->a:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v11}, Lham;->b()Lafb;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v12}, Lp9m;->a(Lafb;)Lcom/yandex/plus/core/config/a;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v11}, Lham;->c()Lpmn;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v10, v12}, Lp9m;->c(Logr;)Lpmn;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const-class v10, Lc8m;

    .line 86
    .line 87
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v12, v9, Lj23;->a:Lvec;

    .line 92
    .line 93
    iget-object v13, v9, Lj23;->b:Ljava/util/Set;

    .line 94
    .line 95
    invoke-virtual {v12, v10, v9, v13}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lc8m;

    .line 100
    .line 101
    iget-object v10, v10, Lc8m;->a:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    check-cast v17, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 110
    .line 111
    const-class v10, Lcom/yandex/plus/core/imageloader/b;

    .line 112
    .line 113
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v12, v9, Lj23;->a:Lvec;

    .line 118
    .line 119
    iget-object v13, v9, Lj23;->b:Ljava/util/Set;

    .line 120
    .line 121
    invoke-virtual {v12, v10, v9, v13}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    move-object/from16 v18, v10

    .line 126
    .line 127
    check-cast v18, Lcom/yandex/plus/core/imageloader/b;

    .line 128
    .line 129
    const-class v10, Lcom/yandex/plus/pay/adapter/api/a;

    .line 130
    .line 131
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v12, v9, Lj23;->a:Lvec;

    .line 136
    .line 137
    iget-object v13, v9, Lj23;->b:Ljava/util/Set;

    .line 138
    .line 139
    invoke-virtual {v12, v10, v9, v13}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object/from16 v19, v10

    .line 144
    .line 145
    check-cast v19, Lcom/yandex/plus/pay/adapter/api/a;

    .line 146
    .line 147
    const-class v10, Liam;

    .line 148
    .line 149
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v12, v9, Lj23;->a:Lvec;

    .line 154
    .line 155
    iget-object v13, v9, Lj23;->b:Ljava/util/Set;

    .line 156
    .line 157
    invoke-virtual {v12, v10, v9, v13}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Liam;

    .line 162
    .line 163
    sget-object v10, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 164
    .line 165
    const-class v12, Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 166
    .line 167
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    iget-object v13, v9, Lj23;->a:Lvec;

    .line 172
    .line 173
    iget-object v14, v9, Lj23;->b:Ljava/util/Set;

    .line 174
    .line 175
    invoke-virtual {v13, v12, v9, v14}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move-object/from16 v40, v12

    .line 180
    .line 181
    check-cast v40, Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 182
    .line 183
    sget-object v12, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v12, Lnxi;

    .line 192
    .line 193
    invoke-direct {v12, v5, v9, v11}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/yandex/plus/home/f;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v9, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 202
    .line 203
    invoke-direct {v9, v4}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v5}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 214
    .line 215
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v4, Lcom/yandex/plus/home/featureflags/g;->a:Lcom/yandex/plus/home/featureflags/f;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v4, Lcom/yandex/plus/home/featureflags/f;->c:Lc1s;

    .line 227
    .line 228
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/yandex/plus/home/featureflags/g;

    .line 233
    .line 234
    new-instance v11, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 235
    .line 236
    const/16 v12, 0x1c

    .line 237
    .line 238
    invoke-direct {v11, v12, v4}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v13, Lcom/yandex/plus/home/internal/di/u;

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v12, v5, Lcom/yandex/plus/home/f;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, v5, Lcom/yandex/plus/home/f;->b:Ldrj;

    .line 249
    .line 250
    sget-object v23, Lj6b;->a:Lj6b;

    .line 251
    .line 252
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v3, v5, Lcom/yandex/plus/home/f;->c:Ljava/lang/Integer;

    .line 256
    .line 257
    if-eqz v3, :cond_0

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_0
    move/from16 v24, v3

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_0
    const/16 v3, 0x2710

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :goto_1
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/16 v41, 0x0

    .line 274
    .line 275
    if-eqz v3, :cond_2

    .line 276
    .line 277
    if-ne v3, v8, :cond_1

    .line 278
    .line 279
    new-instance v3, Lcom/yandex/plus/home/network/hosts/b;

    .line 280
    .line 281
    iget-object v8, v5, Lcom/yandex/plus/home/f;->d:Lcom/yandex/passport/data/network/l;

    .line 282
    .line 283
    invoke-direct {v3, v8, v11, v0}, Lcom/yandex/plus/home/network/hosts/b;-><init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    move-object/from16 v25, v3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_2
    new-instance v3, Lcom/yandex/plus/home/network/hosts/c;

    .line 295
    .line 296
    iget-object v8, v5, Lcom/yandex/plus/home/f;->d:Lcom/yandex/passport/data/network/l;

    .line 297
    .line 298
    invoke-direct {v3, v8, v11, v0}, Lcom/yandex/plus/home/network/hosts/c;-><init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :goto_3
    iget-object v3, v5, Lcom/yandex/plus/home/f;->e:Ldz7;

    .line 303
    .line 304
    if-nez v3, :cond_3

    .line 305
    .line 306
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :cond_3
    move-object/from16 v26, v3

    .line 313
    .line 314
    sget-object v3, Lcom/yandex/plus/ui/core/theme/provider/c;->a:Lcom/yandex/plus/ui/core/theme/provider/b;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v27, Lcom/yandex/plus/ui/core/theme/provider/b;->b:Lcom/yandex/plus/ui/core/theme/provider/a;

    .line 320
    .line 321
    iget-object v3, v5, Lcom/yandex/plus/home/f;->f:Ln8m;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    if-nez v3, :cond_4

    .line 325
    .line 326
    new-instance v3, Lcom/yandex/plus/home/d;

    .line 327
    .line 328
    invoke-direct {v3, v8}, Lcom/yandex/plus/home/d;-><init>(I)V

    .line 329
    .line 330
    .line 331
    :cond_4
    move-object/from16 v28, v3

    .line 332
    .line 333
    iget-object v3, v5, Lcom/yandex/plus/home/f;->g:Lcom/yandex/plus/home/api/payment/google/b;

    .line 334
    .line 335
    if-nez v3, :cond_5

    .line 336
    .line 337
    sget-object v3, Lcom/yandex/plus/home/api/payment/google/a;->a:Lcom/yandex/plus/home/api/payment/google/a;

    .line 338
    .line 339
    :cond_5
    move-object/from16 v29, v3

    .line 340
    .line 341
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v3, :cond_6

    .line 346
    .line 347
    const-string v3, ""

    .line 348
    .line 349
    :cond_6
    move-object/from16 v31, v3

    .line 350
    .line 351
    invoke-static {v14}, Lcom/yandex/plus/home/common/utils/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v32

    .line 355
    sget-object v3, Luta;->b:Ltta;

    .line 356
    .line 357
    sget-object v3, Lzta;->f:Lzta;

    .line 358
    .line 359
    invoke-static {v7, v3}, Ly5x;->i0(ILzta;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v33

    .line 363
    invoke-static {v6, v3}, Ly5x;->i0(ILzta;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v35

    .line 367
    new-instance v3, Landroidx/core/app/q;

    .line 368
    .line 369
    const/16 v5, 0x17

    .line 370
    .line 371
    invoke-direct {v3, v5}, Landroidx/core/app/q;-><init>(I)V

    .line 372
    .line 373
    .line 374
    sget-object v38, Lcom/yandex/plus/core/dispatcher/b;->a:Lcom/yandex/plus/core/dispatcher/a;

    .line 375
    .line 376
    move-object/from16 v39, v0

    .line 377
    .line 378
    move-object/from16 v21, v2

    .line 379
    .line 380
    move-object/from16 v37, v3

    .line 381
    .line 382
    move-object/from16 v30, v4

    .line 383
    .line 384
    move-object/from16 v22, v9

    .line 385
    .line 386
    move-object/from16 v20, v12

    .line 387
    .line 388
    invoke-direct/range {v13 .. v40}, Lcom/yandex/plus/home/internal/di/u;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/config/a;Lpmn;Lcom/yandex/plus/adapter/auth/passport750/i;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/adapter/api/a;Ljava/lang/String;Ldrj;Lcom/yandex/plus/bdui/plus/webview/navigation/a;Lj6b;ILcom/yandex/plus/home/network/hosts/a;Logr;Lcom/yandex/plus/ui/core/theme/provider/c;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/home/api/payment/google/c;Lcom/yandex/plus/home/featureflags/g;Ljava/lang/String;Ljava/lang/String;JJLandroidx/core/app/q;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/acquisition/adapter/api/a;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v13

    .line 392
    move-object/from16 v2, v37

    .line 393
    .line 394
    move-object/from16 v3, v38

    .line 395
    .line 396
    new-instance v4, Lcom/yandex/plus/home/e;

    .line 397
    .line 398
    invoke-direct {v4, v0, v8}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    .line 399
    .line 400
    .line 401
    new-instance v16, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 402
    .line 403
    sget-object v18, Lcom/yandex/plus/core/benchmark/z;->a:Lcom/yandex/plus/core/benchmark/z;

    .line 404
    .line 405
    const-class v19, Lcom/yandex/plus/core/benchmark/z;

    .line 406
    .line 407
    const-string v20, "isBenchmarksNeeded"

    .line 408
    .line 409
    const-string v21, "isBenchmarksNeeded()Z"

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x1a

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    invoke-direct/range {v16 .. v23}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_8

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    if-ne v5, v6, :cond_7

    .line 428
    .line 429
    const-string v5, "efc3d9ed-dd0d-44a1-a61a-3dac9b777047"

    .line 430
    .line 431
    :goto_4
    move-object/from16 v21, v16

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :cond_8
    const-string v5, "2ca89da6-ea92-4997-80c4-6f78e0b7c571"

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :goto_5
    const-string v16, "PLUSSDKA"

    .line 443
    .line 444
    const-string v17, "com.yandex.plus.home"

    .line 445
    .line 446
    const-string v18, "plus_hq_mobile"

    .line 447
    .line 448
    move-object/from16 v20, v4

    .line 449
    .line 450
    move-object v13, v10

    .line 451
    move-object/from16 v19, v15

    .line 452
    .line 453
    move-object v15, v5

    .line 454
    invoke-virtual/range {v13 .. v21}, Lcom/yandex/plus/metrica/api/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/metrica/a;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object/from16 v5, v21

    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    new-instance v6, Lcom/yandex/plus/home/benchmark/d;

    .line 465
    .line 466
    new-instance v9, Lcom/yandex/plus/home/benchmark/pulse/a;

    .line 467
    .line 468
    invoke-direct {v9, v8}, Lcom/yandex/plus/home/benchmark/pulse/a;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    new-instance v12, Lkotlin/Pair;

    .line 476
    .line 477
    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v9, Lcom/yandex/plus/core/benchmark/c0;

    .line 481
    .line 482
    const-string v10, "PlusSDK"

    .line 483
    .line 484
    invoke-direct {v9, v10}, Lcom/yandex/plus/core/benchmark/c0;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Lcom/yandex/plus/core/benchmark/e0;

    .line 488
    .line 489
    move-object v13, v9

    .line 490
    new-instance v9, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 491
    .line 492
    move-object v14, v12

    .line 493
    const-class v12, Lcom/yandex/plus/core/analytics/h;

    .line 494
    .line 495
    move-object v15, v13

    .line 496
    const-string v13, "getStatboxReporter"

    .line 497
    .line 498
    move-object/from16 v16, v14

    .line 499
    .line 500
    const-string v14, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    .line 501
    .line 502
    move-object/from16 v17, v15

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    move-object/from16 v18, v16

    .line 506
    .line 507
    const/16 v16, 0x19

    .line 508
    .line 509
    move-object/from16 v19, v10

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move-object/from16 v7, v17

    .line 513
    .line 514
    move-object/from16 v8, v18

    .line 515
    .line 516
    move-object/from16 v1, v19

    .line 517
    .line 518
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 519
    .line 520
    .line 521
    invoke-direct {v1, v9}, Lcom/yandex/plus/core/benchmark/e0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    new-instance v9, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-direct {v9, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-direct {v6, v5, v1, v2, v3}, Lcom/yandex/plus/core/benchmark/d;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/core/app/q;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 541
    .line 542
    .line 543
    const-string v1, "Initialization"

    .line 544
    .line 545
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 546
    .line 547
    const/16 v3, 0x9

    .line 548
    .line 549
    invoke-direct {v2, v3, v0, v4, v6}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v6, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->R(Lcom/yandex/plus/core/benchmark/y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;

    .line 567
    .line 568
    sget-object v3, Lh6b;->a:Lh6b;

    .line 569
    .line 570
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;-><init>(Lcom/yandex/plus/home/u;Lh6b;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 574
    .line 575
    invoke-direct {v3, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/di/d;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lcom/yandex/plus/bdui/content/b;

    .line 579
    .line 580
    const/16 v4, 0x18

    .line 581
    .line 582
    invoke-direct {v2, v4, v1, v3}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 590
    .line 591
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;-><init>(Lc1s;)V

    .line 592
    .line 593
    .line 594
    move-object v1, v0

    .line 595
    check-cast v1, Lcom/yandex/plus/home/c;

    .line 596
    .line 597
    const-class v3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 598
    .line 599
    monitor-enter v1

    .line 600
    :try_start_0
    invoke-interface {v1, v3}, Lcom/yandex/plus/home/c;->b(Ljava/lang/Class;)Lcom/yandex/plus/home/b;

    .line 601
    .line 602
    .line 603
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 604
    if-eqz v4, :cond_9

    .line 605
    .line 606
    monitor-exit v1

    .line 607
    goto :goto_6

    .line 608
    :cond_9
    :try_start_1
    invoke-interface {v1, v3, v2}, Lcom/yandex/plus/home/c;->a(Ljava/lang/Class;Lcom/yandex/plus/home/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 609
    .line 610
    .line 611
    monitor-exit v1

    .line 612
    :goto_6
    new-instance v5, Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 613
    .line 614
    new-instance v6, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;

    .line 615
    .line 616
    iget-object v2, v0, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 617
    .line 618
    iget-object v3, v2, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 619
    .line 620
    iget-object v4, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 621
    .line 622
    check-cast v4, Lcom/yandex/plus/core/dispatcher/a;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v4, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 628
    .line 629
    iget-object v7, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 630
    .line 631
    check-cast v7, Lcom/yandex/plus/core/dispatcher/a;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v10, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 637
    .line 638
    invoke-direct {v6, v3, v4, v10}, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;-><init>(Landroid/content/Context;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V

    .line 639
    .line 640
    .line 641
    iget-object v3, v0, Lcom/yandex/plus/home/u;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/yandex/plus/home/internal/di/p;->c()Lpdo;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    const-class v4, Lcom/yandex/plus/home/datasource/openapi/apis/MissionPlatformControllerApi;

    .line 648
    .line 649
    invoke-virtual {v3, v4}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    move-object v7, v3

    .line 657
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/apis/MissionPlatformControllerApi;

    .line 658
    .line 659
    iget-object v3, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/yandex/plus/home/internal/di/l;->c()Lcom/yandex/plus/core/openapi/g;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    new-instance v9, Lcom/yandex/plus/home/l;

    .line 666
    .line 667
    const/4 v3, 0x2

    .line 668
    invoke-direct {v9, v0, v3}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 672
    .line 673
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/home/dailyquests/repository/rest/c;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/d0;Lcom/yandex/plus/home/datasource/openapi/apis/MissionPlatformControllerApi;Lcom/yandex/plus/core/openapi/g;Lcom/yandex/plus/home/l;Lkotlinx/coroutines/a;)V

    .line 679
    .line 680
    .line 681
    new-instance v3, Lcom/yandex/plus/home/h;

    .line 682
    .line 683
    new-instance v7, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;

    .line 684
    .line 685
    iget-object v4, v0, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 686
    .line 687
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Lc1s;

    .line 690
    .line 691
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lcom/yandex/plus/home/core/navigation/a;

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-direct {v7, v4, v6}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;-><init>(Lcom/yandex/plus/home/core/navigation/a;I)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 702
    .line 703
    iget-object v4, v0, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 704
    .line 705
    invoke-virtual {v4}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-direct {v8, v4, v6}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;-><init>(Lsnb;I)V

    .line 710
    .line 711
    .line 712
    iget-object v9, v2, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 713
    .line 714
    iget-object v10, v2, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 715
    .line 716
    new-instance v11, Lcom/yandex/plus/core/theme/e;

    .line 717
    .line 718
    iget-object v4, v2, Lcom/yandex/plus/home/internal/di/u;->B:Lc1s;

    .line 719
    .line 720
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lcom/yandex/plus/core/theme/d;

    .line 725
    .line 726
    invoke-direct {v11, v4}, Lcom/yandex/plus/core/theme/e;-><init>(Lcom/yandex/plus/core/theme/d;)V

    .line 727
    .line 728
    .line 729
    iget-object v12, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 730
    .line 731
    new-instance v13, Lcom/yandex/plus/home/l;

    .line 732
    .line 733
    const/4 v2, 0x3

    .line 734
    invoke-direct {v13, v0, v2}, Lcom/yandex/plus/home/l;-><init>(Lcom/yandex/plus/home/u;I)V

    .line 735
    .line 736
    .line 737
    move-object v6, v5

    .line 738
    move-object v5, v3

    .line 739
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/h;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;Lcom/yandex/plus/core/imageloader/b;Lpmn;Lcom/yandex/plus/core/theme/e;Lcom/yandex/plus/core/dispatcher/b;Lcom/yandex/plus/home/l;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;

    .line 743
    .line 744
    new-instance v3, Lcom/yandex/plus/home/s;

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    invoke-direct {v3, v6, v0}, Lcom/yandex/plus/home/s;-><init>(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-direct {v2, v3, v5}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;-><init>(Lcom/yandex/plus/home/s;Lcom/yandex/plus/home/h;)V

    .line 751
    .line 752
    .line 753
    const-class v3, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/c;

    .line 754
    .line 755
    monitor-enter v1

    .line 756
    :try_start_2
    invoke-interface {v1, v3}, Lcom/yandex/plus/home/c;->b(Ljava/lang/Class;)Lcom/yandex/plus/home/b;

    .line 757
    .line 758
    .line 759
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 760
    if-eqz v4, :cond_a

    .line 761
    .line 762
    monitor-exit v1

    .line 763
    :goto_7
    move-object/from16 v41, v0

    .line 764
    .line 765
    goto :goto_8

    .line 766
    :cond_a
    :try_start_3
    invoke-interface {v1, v3, v2}, Lcom/yandex/plus/home/c;->a(Ljava/lang/Class;Lcom/yandex/plus/home/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 767
    .line 768
    .line 769
    monitor-exit v1

    .line 770
    goto :goto_7

    .line 771
    :goto_8
    return-object v41

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    monitor-exit v1

    .line 774
    throw v0

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    monitor-exit v1

    .line 777
    throw v0

    .line 778
    :pswitch_0
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 779
    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    check-cast v2, Lj23;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-class v3, Lp9m;

    .line 788
    .line 789
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-object v4, v2, Lj23;->a:Lvec;

    .line 794
    .line 795
    iget-object v5, v2, Lj23;->b:Ljava/util/Set;

    .line 796
    .line 797
    invoke-virtual {v4, v3, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Lp9m;

    .line 802
    .line 803
    const-class v6, Lham;

    .line 804
    .line 805
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v4, v6, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Lham;

    .line 814
    .line 815
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lv9m;

    .line 818
    .line 819
    iget-object v0, v0, Lv9m;->a:Lc1s;

    .line 820
    .line 821
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object v8, v0

    .line 826
    check-cast v8, Landroid/content/Context;

    .line 827
    .line 828
    const-class v0, Lc8m;

    .line 829
    .line 830
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v4, v0, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lc8m;

    .line 839
    .line 840
    iget-object v0, v0, Lc8m;->a:Lc1s;

    .line 841
    .line 842
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    move-object v9, v0

    .line 847
    check-cast v9, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 848
    .line 849
    invoke-virtual {v6}, Lham;->c()Lpmn;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v3, v0}, Lp9m;->c(Logr;)Lpmn;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-virtual {v6}, Lham;->b()Lafb;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lp9m;->a(Lafb;)Lcom/yandex/plus/core/config/a;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    new-instance v12, Ln8m;

    .line 866
    .line 867
    const/4 v0, 0x1

    .line 868
    invoke-direct {v12, v6, v0}, Ln8m;-><init>(Lham;I)V

    .line 869
    .line 870
    .line 871
    const-class v0, Ljam;

    .line 872
    .line 873
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v4, v0, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljam;

    .line 882
    .line 883
    const-class v0, Liam;

    .line 884
    .line 885
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v4, v0, v2, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Liam;

    .line 894
    .line 895
    sget-object v0, Lcom/yandex/plus/metrica/api/b;->a:Lcom/yandex/plus/metrica/api/b;

    .line 896
    .line 897
    new-instance v7, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 898
    .line 899
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;-><init>(Landroid/content/Context;Lcom/yandex/plus/adapter/auth/passport750/i;Lpmn;Lcom/yandex/plus/core/config/a;Ln8m;)V

    .line 900
    .line 901
    .line 902
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 903
    .line 904
    invoke-direct {v0, v7}, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;-><init>(Lcom/yandex/plus/acquisition/sdk/common/api/di/b;)V

    .line 905
    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_1
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 909
    .line 910
    move-object/from16 v2, p1

    .line 911
    .line 912
    check-cast v2, Lj23;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/h;

    .line 918
    .line 919
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lv9m;

    .line 922
    .line 923
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v3}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-object v0, v0, Lg8m;->b:Lc1s;

    .line 936
    .line 937
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lcom/yandex/plus/pay/ui/core/a;

    .line 942
    .line 943
    sget-object v4, Lib8;->a:Lhr7;

    .line 944
    .line 945
    sget-object v4, Lqo7;->d:Lqo7;

    .line 946
    .line 947
    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/ui/core/a;Lkotlinx/coroutines/a;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v2, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lc1s;

    .line 953
    .line 954
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_2
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    check-cast v2, Lj23;

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lv9m;

    .line 973
    .line 974
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_3
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 984
    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    check-cast v2, Lj23;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lv9m;

    .line 995
    .line 996
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-object v0, v0, Lg8m;->f:Lc1s;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Lcom/yandex/plus/core/imageloader/b;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_4
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1010
    .line 1011
    move-object/from16 v2, p1

    .line 1012
    .line 1013
    check-cast v2, Lj23;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lv9m;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iget-object v0, v0, Lg8m;->h:Lc1s;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Ljam;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_5
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1036
    .line 1037
    move-object/from16 v2, p1

    .line 1038
    .line 1039
    check-cast v2, Lj23;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lv9m;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v0, v0, Lg8m;->i:Lc1s;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_6
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1062
    .line 1063
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    check-cast v2, Lj23;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lv9m;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-object v0, v0, Lg8m;->g:Lc1s;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Liam;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_7
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1088
    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    check-cast v2, Lj23;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lv9m;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget-object v0, v0, Lg8m;->c:Lc1s;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lp9m;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_8
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1114
    .line 1115
    move-object/from16 v2, p1

    .line 1116
    .line 1117
    check-cast v2, Lj23;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lv9m;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget-object v0, v0, Lg8m;->b:Lc1s;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lcom/yandex/plus/pay/ui/core/a;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_9
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1140
    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    check-cast v2, Lj23;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lv9m;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iget-object v0, v0, Lg8m;->k:Lc1s;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ldam;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_a
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1166
    .line 1167
    move-object/from16 v2, p1

    .line 1168
    .line 1169
    check-cast v2, Lj23;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lv9m;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    iget-object v0, v0, Lg8m;->e:Lc1s;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lc8m;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_b
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1192
    .line 1193
    move-object/from16 v2, p1

    .line 1194
    .line 1195
    check-cast v2, Lj23;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lv9m;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lv9m;->a()Lg8m;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    iget-object v0, v0, Lg8m;->d:Lc1s;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lham;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_c
    iget-object v0, v1, Lx9m;->b:Lf2m;

    .line 1218
    .line 1219
    move-object/from16 v2, p1

    .line 1220
    .line 1221
    check-cast v2, Lr28;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    const-class v3, Lp9m;

    .line 1227
    .line 1228
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    iput-object v3, v2, Lr28;->c:Lzft;

    .line 1233
    .line 1234
    iget-object v3, v2, Lr28;->b:Lhod;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    new-instance v7, Lx9m;

    .line 1240
    .line 1241
    const/4 v8, 0x5

    .line 1242
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1246
    .line 1247
    .line 1248
    const-class v7, Lham;

    .line 1249
    .line 1250
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v7, Lx9m;

    .line 1260
    .line 1261
    const/4 v8, 0x1

    .line 1262
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1266
    .line 1267
    .line 1268
    const-class v7, Lc8m;

    .line 1269
    .line 1270
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1275
    .line 1276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    new-instance v7, Lx9m;

    .line 1280
    .line 1281
    const/4 v8, 0x2

    .line 1282
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1286
    .line 1287
    .line 1288
    const-class v7, Ldam;

    .line 1289
    .line 1290
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    new-instance v7, Lx9m;

    .line 1300
    .line 1301
    const/4 v8, 0x3

    .line 1302
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1306
    .line 1307
    .line 1308
    const-class v7, Lcom/yandex/plus/pay/ui/core/a;

    .line 1309
    .line 1310
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance v7, Lx9m;

    .line 1320
    .line 1321
    const/4 v8, 0x4

    .line 1322
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1326
    .line 1327
    .line 1328
    const-class v7, Liam;

    .line 1329
    .line 1330
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1335
    .line 1336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    new-instance v7, Lx9m;

    .line 1340
    .line 1341
    const/4 v8, 0x6

    .line 1342
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1346
    .line 1347
    .line 1348
    const-class v7, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 1349
    .line 1350
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    new-instance v7, Lx9m;

    .line 1360
    .line 1361
    const/4 v8, 0x7

    .line 1362
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1366
    .line 1367
    .line 1368
    const-class v7, Ljam;

    .line 1369
    .line 1370
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    new-instance v7, Lx9m;

    .line 1380
    .line 1381
    const/16 v8, 0x8

    .line 1382
    .line 1383
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3, v7}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1387
    .line 1388
    .line 1389
    const-class v7, Lcom/yandex/plus/core/imageloader/b;

    .line 1390
    .line 1391
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    new-instance v7, Lx9m;

    .line 1401
    .line 1402
    const/16 v8, 0x9

    .line 1403
    .line 1404
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1408
    .line 1409
    .line 1410
    const-class v7, Lcom/yandex/plus/pay/a;

    .line 1411
    .line 1412
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v7, Lx9m;

    .line 1422
    .line 1423
    const/16 v8, 0xa

    .line 1424
    .line 1425
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1429
    .line 1430
    .line 1431
    const-class v7, Lcom/yandex/plus/pay/adapter/api/a;

    .line 1432
    .line 1433
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1438
    .line 1439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    new-instance v7, Le9m;

    .line 1443
    .line 1444
    const/16 v8, 0x12

    .line 1445
    .line 1446
    invoke-direct {v7, v8}, Le9m;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1450
    .line 1451
    .line 1452
    const-class v7, Lxbm;

    .line 1453
    .line 1454
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v7

    .line 1458
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    new-instance v7, Le9m;

    .line 1464
    .line 1465
    const/16 v8, 0x13

    .line 1466
    .line 1467
    invoke-direct {v7, v8}, Le9m;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1471
    .line 1472
    .line 1473
    const-class v7, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 1474
    .line 1475
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    new-instance v7, Lx9m;

    .line 1485
    .line 1486
    const/16 v8, 0xb

    .line 1487
    .line 1488
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1492
    .line 1493
    .line 1494
    const-class v7, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 1495
    .line 1496
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    new-instance v7, Lx9m;

    .line 1506
    .line 1507
    invoke-direct {v7, v0, v6}, Lx9m;-><init>(Lf2m;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1511
    .line 1512
    .line 1513
    const-class v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 1514
    .line 1515
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    new-instance v7, Le9m;

    .line 1525
    .line 1526
    const/16 v8, 0x14

    .line 1527
    .line 1528
    invoke-direct {v7, v8}, Le9m;-><init>(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1532
    .line 1533
    .line 1534
    const-class v7, Lcom/yandex/plus/acquisition/adapter/api/a;

    .line 1535
    .line 1536
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    new-instance v7, Le9m;

    .line 1546
    .line 1547
    const/16 v8, 0x15

    .line 1548
    .line 1549
    invoke-direct {v7, v8}, Le9m;-><init>(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1553
    .line 1554
    .line 1555
    const-class v7, Lcom/yandex/plus/home/u;

    .line 1556
    .line 1557
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    iput-object v7, v2, Lr28;->c:Lzft;

    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    new-instance v7, Lx9m;

    .line 1567
    .line 1568
    const/16 v8, 0xd

    .line 1569
    .line 1570
    invoke-direct {v7, v0, v8}, Lx9m;-><init>(Lf2m;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3, v7}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1574
    .line 1575
    .line 1576
    const-class v0, Lbam;

    .line 1577
    .line 1578
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    new-instance v0, Le9m;

    .line 1588
    .line 1589
    invoke-direct {v0, v5}, Le9m;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1593
    .line 1594
    .line 1595
    const-class v0, Laam;

    .line 1596
    .line 1597
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    new-instance v0, Le9m;

    .line 1607
    .line 1608
    invoke-direct {v0, v6}, Le9m;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1612
    .line 1613
    .line 1614
    const-class v0, Lz9m;

    .line 1615
    .line 1616
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1621
    .line 1622
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    new-instance v0, Le9m;

    .line 1626
    .line 1627
    invoke-direct {v0, v8}, Le9m;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1631
    .line 1632
    .line 1633
    const-class v0, Lk6c;

    .line 1634
    .line 1635
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1640
    .line 1641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    new-instance v0, Le9m;

    .line 1645
    .line 1646
    const/16 v5, 0xe

    .line 1647
    .line 1648
    invoke-direct {v0, v5}, Le9m;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1652
    .line 1653
    .line 1654
    const-class v0, Ly9m;

    .line 1655
    .line 1656
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    new-instance v0, Le9m;

    .line 1666
    .line 1667
    const/16 v5, 0xf

    .line 1668
    .line 1669
    invoke-direct {v0, v5}, Le9m;-><init>(I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1673
    .line 1674
    .line 1675
    const-class v0, Lqan;

    .line 1676
    .line 1677
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    new-instance v0, Le9m;

    .line 1687
    .line 1688
    const/16 v5, 0x10

    .line 1689
    .line 1690
    invoke-direct {v0, v5}, Le9m;-><init>(I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v3, v0}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1694
    .line 1695
    .line 1696
    const-class v0, Laa7;

    .line 1697
    .line 1698
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iput-object v0, v2, Lr28;->c:Lzft;

    .line 1703
    .line 1704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Le9m;

    .line 1708
    .line 1709
    invoke-direct {v0, v4}, Le9m;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    nop

    .line 1719
    :pswitch_data_0
    .packed-switch 0x0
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
