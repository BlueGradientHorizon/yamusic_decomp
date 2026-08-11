.class public final synthetic Llcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lncm;


# direct methods
.method public synthetic constructor <init>(Lncm;I)V
    .locals 0

    .line 1
    iput p2, p0, Llcm;->a:I

    iput-object p1, p0, Llcm;->b:Lncm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llcm;->a:I

    .line 4
    .line 5
    iget-object v2, v1, Llcm;->b:Lncm;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lncm;->l:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lccm;

    .line 17
    .line 18
    new-instance v2, Ljcm;

    .line 19
    .line 20
    iget-object v3, v0, Lccm;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 21
    .line 22
    iget-object v0, v0, Lccm;->a:Landroidx/fragment/app/t;

    .line 23
    .line 24
    new-instance v4, Ljtn;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljtn;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljtn;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljtn;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/yandex/plus/home/api/config/a;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iput-object v9, v8, Lcom/yandex/plus/home/api/config/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v9, v8, Lcom/yandex/plus/home/api/config/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v9, v8, Lcom/yandex/plus/home/api/config/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v9, v8, Lcom/yandex/plus/home/api/config/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v9, v8, Lcom/yandex/plus/home/api/config/a;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v8, v4, Ljtn;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lcom/yandex/plus/home/internal/di/z;

    .line 65
    .line 66
    iget-object v10, v8, Lcom/yandex/plus/home/internal/di/z;->q:Lcom/yandex/plus/core/locale/a;

    .line 67
    .line 68
    iget-object v11, v8, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 69
    .line 70
    iget-object v12, v8, Lcom/yandex/plus/home/internal/di/z;->R:Lcom/yandex/plus/home/internal/di/v;

    .line 71
    .line 72
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->z:Lcom/yandex/plus/home/graphql/subscription/d;

    .line 73
    .line 74
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->J:Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;

    .line 75
    .line 76
    iget-object v15, v8, Lcom/yandex/plus/home/internal/di/z;->G:Lcom/yandex/passport/sloth/ui/r;

    .line 77
    .line 78
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->o:Lcom/yandex/plus/core/dispatcher/b;

    .line 79
    .line 80
    iget-object v1, v8, Lcom/yandex/plus/home/internal/di/z;->i:Lcom/yandex/plus/home/internal/di/c;

    .line 81
    .line 82
    invoke-interface {v10}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v0, v10}, Lcom/yandex/plus/home/common/utils/a;->m(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object/from16 v16, v9

    .line 91
    .line 92
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->L:Lpmn;

    .line 93
    .line 94
    iget-object v9, v9, Lpmn;->a:Logr;

    .line 95
    .line 96
    invoke-interface {v9}, Logr;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcom/yandex/plus/ui/core/theme/a;

    .line 101
    .line 102
    move-object/from16 v17, v12

    .line 103
    .line 104
    iget-object v12, v8, Lcom/yandex/plus/home/internal/di/z;->E:Lcom/yandex/plus/core/theme/d;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v10, v9}, Lcom/yandex/plus/core/theme/d;->a(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    move-object/from16 v56, v14

    .line 117
    .line 118
    const v14, 0x7f140311

    .line 119
    .line 120
    .line 121
    filled-new-array {v12, v14}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v10, v12}, Lcom/yandex/plus/home/common/utils/a;->n(Landroid/content/Context;[I)Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    new-instance v39, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 130
    .line 131
    invoke-direct/range {v39 .. v39}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v5, Ljtn;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    invoke-static {v0, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 139
    .line 140
    .line 141
    move-result v35

    .line 142
    new-instance v9, Lcom/yandex/passport/data/network/l;

    .line 143
    .line 144
    invoke-direct {v9, v0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lcom/yandex/plus/core/a;->a:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v10, v12}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    const-string v10, "plus_sdk_treasury_messages_logging_allowed"

    .line 162
    .line 163
    :try_start_0
    sget-object v14, Luao;->b:Lmao;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const-string v12, "bool"

    .line 170
    .line 171
    move-object/from16 v20, v0

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v14, v10, v12, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    goto :goto_0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :cond_0
    move/from16 v0, v36

    .line 195
    .line 196
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_2

    .line 201
    :goto_1
    sget-object v10, Luao;->b:Lmao;

    .line 202
    .line 203
    new-instance v10, Loao;

    .line 204
    .line 205
    invoke-direct {v10, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v10

    .line 209
    :goto_2
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    instance-of v12, v0, Loao;

    .line 212
    .line 213
    if-eqz v12, :cond_1

    .line 214
    .line 215
    move-object v0, v10

    .line 216
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_2
    new-instance v0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 226
    .line 227
    const/16 v10, 0x10

    .line 228
    .line 229
    invoke-direct {v0, v10}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    :goto_3
    move-object/from16 v47, v0

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_3
    :goto_4
    new-instance v0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 236
    .line 237
    const/16 v10, 0xf

    .line 238
    .line 239
    invoke-direct {v0, v10}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_5
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v10, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 249
    .line 250
    iget-object v12, v8, Lcom/yandex/plus/home/internal/di/z;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 251
    .line 252
    move-object/from16 v14, v16

    .line 253
    .line 254
    check-cast v14, Lcom/yandex/plus/core/dispatcher/a;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v14, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 260
    .line 261
    invoke-direct {v10, v12, v14}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/core/graphql/type/a1;Lkotlinx/coroutines/a;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 265
    .line 266
    move-object/from16 v16, v0

    .line 267
    .line 268
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->n:Lcom/yandex/plus/core/location/a;

    .line 269
    .line 270
    move-object/from16 v62, v9

    .line 271
    .line 272
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 273
    .line 274
    move-object/from16 v37, v10

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-direct {v12, v10, v0, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/home/ybsdk/a;Lcom/yandex/plus/core/location/a;Lkotlinx/coroutines/a;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;

    .line 281
    .line 282
    invoke-direct {v0, v13}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;-><init>(Lcom/yandex/plus/home/graphql/subscription/d;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 286
    .line 287
    move-object/from16 v40, v12

    .line 288
    .line 289
    new-instance v12, Lcom/yandex/passport/data/network/l;

    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v13, v12, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v13, Lcom/yandex/passport/data/network/l;

    .line 300
    .line 301
    move-object/from16 v38, v14

    .line 302
    .line 303
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->A:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v14, v13, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v12, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v13, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance v12, Lcom/yandex/passport/common/mvi/d;

    .line 323
    .line 324
    iget-object v13, v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;->b:Ll3q;

    .line 325
    .line 326
    const/16 v14, 0xf

    .line 327
    .line 328
    invoke-direct {v12, v13, v10, v14}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    iput-object v12, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x7

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static {v12, v12, v14, v13}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    iput-object v12, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 341
    .line 342
    new-instance v13, Lnmn;

    .line 343
    .line 344
    invoke-direct {v13, v12}, Lnmn;-><init>(Lksi;)V

    .line 345
    .line 346
    .line 347
    iput-object v13, v10, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 348
    .line 349
    new-instance v12, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 350
    .line 351
    invoke-direct {v12, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlinx/coroutines/a;)V

    .line 352
    .line 353
    .line 354
    new-instance v20, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 355
    .line 356
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->D:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 359
    .line 360
    move-object/from16 v50, v0

    .line 361
    .line 362
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->Q:Lcom/yandex/plus/home/internal/di/v;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v23, v0

    .line 369
    .line 370
    check-cast v23, Ljava/util/Set;

    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object/from16 v24, v0

    .line 377
    .line 378
    check-cast v24, Landroid/net/Uri;

    .line 379
    .line 380
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->S:Lcom/yandex/plus/home/internal/di/v;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v25, v0

    .line 387
    .line 388
    check-cast v25, Landroid/net/Uri;

    .line 389
    .line 390
    move-object/from16 v21, v13

    .line 391
    .line 392
    move-object/from16 v22, v14

    .line 393
    .line 394
    invoke-direct/range {v20 .. v25}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v23, v0

    .line 402
    .line 403
    check-cast v23, Landroid/net/Uri;

    .line 404
    .line 405
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->g:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->f:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->h:Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v25, v0

    .line 412
    .line 413
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->q:Lcom/yandex/plus/core/locale/a;

    .line 414
    .line 415
    move-object/from16 v28, v0

    .line 416
    .line 417
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->p:Lcom/yandex/plus/metrica/utils/i;

    .line 418
    .line 419
    move-object/from16 v29, v0

    .line 420
    .line 421
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->n:Lcom/yandex/plus/core/location/a;

    .line 422
    .line 423
    move-object/from16 v30, v0

    .line 424
    .line 425
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->s:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v31, v0

    .line 428
    .line 429
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->t:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v32, v0

    .line 432
    .line 433
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->w:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 434
    .line 435
    sget-object v17, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v17, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget v34, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    move-object/from16 v33, v0

    .line 448
    .line 449
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 450
    .line 451
    move-object/from16 v21, v20

    .line 452
    .line 453
    new-instance v20, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;

    .line 454
    .line 455
    move-object/from16 v22, v0

    .line 456
    .line 457
    new-instance v0, Lcom/yandex/plus/home/analytics/f;

    .line 458
    .line 459
    move-object/from16 v17, v9

    .line 460
    .line 461
    const/16 v9, 0xe

    .line 462
    .line 463
    invoke-direct {v0, v9, v3}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v24, v0

    .line 467
    .line 468
    move-object/from16 v26, v13

    .line 469
    .line 470
    move-object/from16 v27, v14

    .line 471
    .line 472
    invoke-direct/range {v20 .. v36}, Lcom/yandex/plus/home/feature/webviews/internal/uri/t;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/core/analytics/logging/d;Landroid/net/Uri;Lcom/yandex/plus/home/analytics/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/core/location/a;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/adapter/api/g0;IZZ)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v9, v20

    .line 476
    .line 477
    move-object/from16 v0, v21

    .line 478
    .line 479
    new-instance v13, Lcom/yandex/plus/core/graphql/type/a1;

    .line 480
    .line 481
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->M:Lcom/yandex/plus/home/internal/di/v;

    .line 482
    .line 483
    invoke-virtual {v14}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->N:Lcom/yandex/plus/home/internal/di/v;

    .line 487
    .line 488
    invoke-virtual {v14}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Ljava/util/Set;

    .line 493
    .line 494
    move-object/from16 v63, v9

    .line 495
    .line 496
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->O:Lcom/yandex/plus/home/internal/di/v;

    .line 497
    .line 498
    invoke-virtual {v9}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Ljava/util/Set;

    .line 503
    .line 504
    move-object/from16 v18, v9

    .line 505
    .line 506
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->P:Lcom/yandex/plus/home/internal/di/v;

    .line 507
    .line 508
    invoke-virtual {v9}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/util/Set;

    .line 513
    .line 514
    move-object/from16 v20, v9

    .line 515
    .line 516
    iget-object v9, v1, Lcom/yandex/plus/home/internal/di/c;->a:Lcom/yandex/plus/home/internal/di/d;

    .line 517
    .line 518
    move-object/from16 v42, v10

    .line 519
    .line 520
    iget-object v10, v1, Lcom/yandex/plus/home/internal/di/c;->a:Lcom/yandex/plus/home/internal/di/d;

    .line 521
    .line 522
    move-object/from16 v32, v12

    .line 523
    .line 524
    iget-object v12, v9, Lcom/yandex/plus/home/internal/di/d;->y:Lc1s;

    .line 525
    .line 526
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 531
    .line 532
    move-object/from16 v21, v12

    .line 533
    .line 534
    iget-object v12, v9, Lcom/yandex/plus/home/internal/di/d;->w:Lc1s;

    .line 535
    .line 536
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 541
    .line 542
    move-object/from16 v22, v12

    .line 543
    .line 544
    iget-object v12, v9, Lcom/yandex/plus/home/internal/di/d;->x:Lc1s;

    .line 545
    .line 546
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 551
    .line 552
    move-object/from16 v23, v12

    .line 553
    .line 554
    iget-object v12, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const/16 v12, 0x13

    .line 578
    .line 579
    invoke-direct {v13, v12}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 580
    .line 581
    .line 582
    new-instance v12, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;

    .line 583
    .line 584
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 585
    .line 586
    invoke-direct {v12, v0, v14}, Lcom/yandex/plus/home/feature/webviews/internal/uri/y;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/auth/f;)V

    .line 587
    .line 588
    .line 589
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 590
    .line 591
    sget-object v20, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 592
    .line 593
    move-object/from16 v21, v0

    .line 594
    .line 595
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 596
    .line 597
    move-object/from16 v18, v0

    .line 598
    .line 599
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 600
    .line 601
    move-object/from16 v22, v0

    .line 602
    .line 603
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;)Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 606
    .line 607
    .line 608
    move-result-object v23

    .line 609
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->c(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 612
    .line 613
    .line 614
    move-result-object v24

    .line 615
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 616
    .line 617
    .line 618
    move-result-object v25

    .line 619
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->s:Lc1s;

    .line 620
    .line 621
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object/from16 v26, v0

    .line 626
    .line 627
    check-cast v26, Lcom/yandex/plus/home/analytics/g;

    .line 628
    .line 629
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->T:Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 630
    .line 631
    new-instance v64, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 632
    .line 633
    move-object/from16 v27, v0

    .line 634
    .line 635
    iget-object v0, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 636
    .line 637
    move-object/from16 v66, v0

    .line 638
    .line 639
    check-cast v66, Lcom/yandex/plus/home/internal/di/z;

    .line 640
    .line 641
    const/16 v70, 0x0

    .line 642
    .line 643
    const/16 v71, 0x6

    .line 644
    .line 645
    const/16 v65, 0x0

    .line 646
    .line 647
    const-class v67, Lcom/yandex/plus/home/internal/di/z;

    .line 648
    .line 649
    const-string v68, "createHomeWebViewLoadingBenchmark"

    .line 650
    .line 651
    const-string v69, "createHomeWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    .line 652
    .line 653
    invoke-direct/range {v64 .. v71}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v4, Ljtn;->a:Ljava/lang/Object;

    .line 657
    .line 658
    move-object/from16 v31, v0

    .line 659
    .line 660
    check-cast v31, Lcom/yandex/plus/home/api/config/a;

    .line 661
    .line 662
    iget-object v0, v5, Ljtn;->a:Ljava/lang/Object;

    .line 663
    .line 664
    if-nez v0, :cond_7

    .line 665
    .line 666
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->e:Lcom/yandex/plus/core/config/a;

    .line 667
    .line 668
    move-object/from16 v33, v0

    .line 669
    .line 670
    iget-object v0, v9, Lcom/yandex/plus/home/internal/di/d;->j:Lc1s;

    .line 671
    .line 672
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v34, v0

    .line 677
    .line 678
    check-cast v34, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 679
    .line 680
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->o:Lc1s;

    .line 681
    .line 682
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 v35, v0

    .line 687
    .line 688
    check-cast v35, Lcom/yandex/plus/home/analytics/payment/d;

    .line 689
    .line 690
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->q:Lc1s;

    .line 691
    .line 692
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object/from16 v36, v0

    .line 697
    .line 698
    check-cast v36, Lcom/yandex/plus/home/analytics/payment/e;

    .line 699
    .line 700
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->p:Lc1s;

    .line 701
    .line 702
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lcom/yandex/plus/home/analytics/payment/b;

    .line 707
    .line 708
    move-object/from16 v28, v0

    .line 709
    .line 710
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->b(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;)Lcom/yandex/plus/home/analytics/payment/c;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v29, v0

    .line 717
    .line 718
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->L:Lpmn;

    .line 719
    .line 720
    move-object/from16 v43, v0

    .line 721
    .line 722
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->u:Lcom/yandex/plus/resources/core/a;

    .line 723
    .line 724
    move-object/from16 v44, v0

    .line 725
    .line 726
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->v:Lcom/yandex/plus/home/internal/di/y;

    .line 727
    .line 728
    move-object/from16 v45, v0

    .line 729
    .line 730
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->x:Lcom/yandex/plus/home/api/prefetch/l;

    .line 731
    .line 732
    move-object/from16 v46, v0

    .line 733
    .line 734
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->J:Lc1s;

    .line 735
    .line 736
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lcom/yandex/plus/home/analytics/payment/a;

    .line 741
    .line 742
    move-object/from16 v30, v0

    .line 743
    .line 744
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->y:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 745
    .line 746
    move-object/from16 v41, v0

    .line 747
    .line 748
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->A:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 749
    .line 750
    move-object/from16 v48, v0

    .line 751
    .line 752
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->w:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 753
    .line 754
    move-object/from16 v49, v0

    .line 755
    .line 756
    new-instance v0, Lcom/yandex/plus/core/network/ssl/a;

    .line 757
    .line 758
    move-object/from16 v65, v12

    .line 759
    .line 760
    iget-object v12, v11, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 761
    .line 762
    move-object/from16 v66, v13

    .line 763
    .line 764
    const-string v13, "HomeWebView"

    .line 765
    .line 766
    invoke-direct {v0, v12, v13}, Lcom/yandex/plus/core/network/ssl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v12, v8, Lcom/yandex/plus/home/internal/di/z;->H:Lcom/yandex/passport/internal/core/accounts/h;

    .line 770
    .line 771
    iget-object v13, v7, Ljtn;->a:Ljava/lang/Object;

    .line 772
    .line 773
    move-object/from16 v55, v13

    .line 774
    .line 775
    check-cast v55, Lcom/yandex/plus/home/api/webview/b;

    .line 776
    .line 777
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->F:Lci0;

    .line 778
    .line 779
    move-object/from16 v52, v0

    .line 780
    .line 781
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 782
    .line 783
    move-object/from16 v58, v0

    .line 784
    .line 785
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->c:Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;

    .line 786
    .line 787
    move-object/from16 v59, v0

    .line 788
    .line 789
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 790
    .line 791
    move-object/from16 v51, v47

    .line 792
    .line 793
    move-object/from16 v47, v41

    .line 794
    .line 795
    move-object/from16 v41, v39

    .line 796
    .line 797
    move-object/from16 v39, v30

    .line 798
    .line 799
    move-object/from16 v30, v16

    .line 800
    .line 801
    move-object/from16 v16, v14

    .line 802
    .line 803
    new-instance v14, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/a;

    .line 804
    .line 805
    move-object/from16 v53, v19

    .line 806
    .line 807
    move-object/from16 v19, v17

    .line 808
    .line 809
    move-object/from16 v17, v20

    .line 810
    .line 811
    move-object/from16 v20, v18

    .line 812
    .line 813
    move-object/from16 v18, v38

    .line 814
    .line 815
    move-object/from16 v38, v29

    .line 816
    .line 817
    move-object/from16 v29, v53

    .line 818
    .line 819
    move-object/from16 v60, v0

    .line 820
    .line 821
    move-object/from16 v54, v12

    .line 822
    .line 823
    move-object/from16 v57, v13

    .line 824
    .line 825
    move-object/from16 v53, v15

    .line 826
    .line 827
    move-object/from16 v15, v21

    .line 828
    .line 829
    move-object/from16 v21, v37

    .line 830
    .line 831
    const/16 v61, 0x0

    .line 832
    .line 833
    move-object/from16 v37, v28

    .line 834
    .line 835
    move-object/from16 v28, v64

    .line 836
    .line 837
    invoke-direct/range {v14 .. v60}, Lcom/yandex/plus/home/feature/webviews/internal/container/factory/a;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/auth/f;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/daily/progress/s;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/api/config/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Lcom/yandex/plus/home/analytics/payment/d;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/analytics/payment/b;Lcom/yandex/plus/home/analytics/payment/c;Lcom/yandex/plus/home/analytics/payment/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lpmn;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/api/prefetch/l;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;Lci0;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;Lcom/yandex/plus/experiments/impl/providers/h;)V

    .line 838
    .line 839
    .line 840
    move-object v12, v14

    .line 841
    move-object/from16 v16, v15

    .line 842
    .line 843
    move-object/from16 v15, v29

    .line 844
    .line 845
    move-object/from16 v0, v40

    .line 846
    .line 847
    move-object/from16 v49, v53

    .line 848
    .line 849
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 850
    .line 851
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 852
    .line 853
    move-object/from16 v57, v0

    .line 854
    .line 855
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 856
    .line 857
    move-object/from16 v22, v0

    .line 858
    .line 859
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;

    .line 860
    .line 861
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;)Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 862
    .line 863
    .line 864
    move-result-object v23

    .line 865
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;

    .line 866
    .line 867
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->c(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 868
    .line 869
    .line 870
    move-result-object v24

    .line 871
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 872
    .line 873
    .line 874
    move-result-object v25

    .line 875
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->s:Lc1s;

    .line 876
    .line 877
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    move-object/from16 v26, v0

    .line 882
    .line 883
    check-cast v26, Lcom/yandex/plus/home/analytics/g;

    .line 884
    .line 885
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->T:Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 886
    .line 887
    new-instance v33, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 888
    .line 889
    move-object/from16 v27, v0

    .line 890
    .line 891
    iget-object v0, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 892
    .line 893
    move-object/from16 v35, v0

    .line 894
    .line 895
    check-cast v35, Lcom/yandex/plus/home/internal/di/z;

    .line 896
    .line 897
    const/16 v39, 0x0

    .line 898
    .line 899
    const/16 v40, 0x9

    .line 900
    .line 901
    const/16 v34, 0x0

    .line 902
    .line 903
    const-class v36, Lcom/yandex/plus/home/internal/di/z;

    .line 904
    .line 905
    const-string v37, "createStoriesWebViewLoadingBenchmark"

    .line 906
    .line 907
    const-string v38, "createStoriesWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    .line 908
    .line 909
    invoke-direct/range {v33 .. v40}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v0, v35

    .line 913
    .line 914
    iget-object v4, v4, Ljtn;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v4, Lcom/yandex/plus/home/api/config/a;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->i:Lcom/yandex/plus/home/internal/di/c;

    .line 919
    .line 920
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/c;->a:Lcom/yandex/plus/home/internal/di/d;

    .line 921
    .line 922
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/d;->k:Lc1s;

    .line 923
    .line 924
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 929
    .line 930
    move-object/from16 v20, v0

    .line 931
    .line 932
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->o:Lc1s;

    .line 933
    .line 934
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object/from16 v34, v0

    .line 939
    .line 940
    check-cast v34, Lcom/yandex/plus/home/analytics/payment/d;

    .line 941
    .line 942
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->q:Lc1s;

    .line 943
    .line 944
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object/from16 v35, v0

    .line 949
    .line 950
    check-cast v35, Lcom/yandex/plus/home/analytics/payment/e;

    .line 951
    .line 952
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->p:Lc1s;

    .line 953
    .line 954
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    move-object/from16 v36, v0

    .line 959
    .line 960
    check-cast v36, Lcom/yandex/plus/home/analytics/payment/b;

    .line 961
    .line 962
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->b(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;)Lcom/yandex/plus/home/analytics/payment/c;

    .line 965
    .line 966
    .line 967
    move-result-object v37

    .line 968
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->L:Lpmn;

    .line 969
    .line 970
    iget-object v5, v5, Ljtn;->a:Ljava/lang/Object;

    .line 971
    .line 972
    if-nez v5, :cond_6

    .line 973
    .line 974
    iget-object v5, v8, Lcom/yandex/plus/home/internal/di/z;->u:Lcom/yandex/plus/resources/core/a;

    .line 975
    .line 976
    move-object/from16 v28, v0

    .line 977
    .line 978
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->v:Lcom/yandex/plus/home/internal/di/y;

    .line 979
    .line 980
    move-object/from16 v43, v0

    .line 981
    .line 982
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->x:Lcom/yandex/plus/home/api/prefetch/l;

    .line 983
    .line 984
    move-object/from16 v44, v0

    .line 985
    .line 986
    iget-object v0, v10, Lcom/yandex/plus/home/internal/di/d;->J:Lc1s;

    .line 987
    .line 988
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move-object/from16 v38, v0

    .line 993
    .line 994
    check-cast v38, Lcom/yandex/plus/home/analytics/payment/a;

    .line 995
    .line 996
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->A:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 997
    .line 998
    move-object/from16 v45, v0

    .line 999
    .line 1000
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->w:Lcom/yandex/plus/pay/adapter/api/g0;

    .line 1001
    .line 1002
    move-object/from16 v46, v0

    .line 1003
    .line 1004
    new-instance v0, Lcom/yandex/plus/core/network/ssl/a;

    .line 1005
    .line 1006
    move-object/from16 v29, v4

    .line 1007
    .line 1008
    iget-object v4, v11, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 1009
    .line 1010
    move-object/from16 v31, v5

    .line 1011
    .line 1012
    const-string v5, "StoriesWebView"

    .line 1013
    .line 1014
    invoke-direct {v0, v4, v5}, Lcom/yandex/plus/core/network/ssl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v4, v8, Lcom/yandex/plus/home/internal/di/z;->H:Lcom/yandex/passport/internal/core/accounts/h;

    .line 1018
    .line 1019
    iget-object v5, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v5, Lcom/yandex/plus/home/api/webview/b;

    .line 1022
    .line 1023
    move-object/from16 v48, v0

    .line 1024
    .line 1025
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->F:Lci0;

    .line 1026
    .line 1027
    move-object/from16 v53, v0

    .line 1028
    .line 1029
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1030
    .line 1031
    move-object/from16 v54, v0

    .line 1032
    .line 1033
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->c:Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;

    .line 1034
    .line 1035
    move-object/from16 v55, v0

    .line 1036
    .line 1037
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 1038
    .line 1039
    move-object/from16 v39, v41

    .line 1040
    .line 1041
    move-object/from16 v41, v28

    .line 1042
    .line 1043
    move-object/from16 v28, v33

    .line 1044
    .line 1045
    move-object/from16 v33, v20

    .line 1046
    .line 1047
    move-object/from16 v20, v14

    .line 1048
    .line 1049
    new-instance v14, Lr87;

    .line 1050
    .line 1051
    move-object/from16 v40, v32

    .line 1052
    .line 1053
    move-object/from16 v32, v29

    .line 1054
    .line 1055
    move-object/from16 v29, v40

    .line 1056
    .line 1057
    move-object/from16 v50, v4

    .line 1058
    .line 1059
    move-object/from16 v40, v42

    .line 1060
    .line 1061
    move-object/from16 v47, v51

    .line 1062
    .line 1063
    move-object/from16 v52, v56

    .line 1064
    .line 1065
    move-object/from16 v56, v0

    .line 1066
    .line 1067
    move-object/from16 v51, v5

    .line 1068
    .line 1069
    move-object/from16 v42, v31

    .line 1070
    .line 1071
    move-object/from16 v31, v30

    .line 1072
    .line 1073
    move-object/from16 v30, v15

    .line 1074
    .line 1075
    move-object/from16 v15, v16

    .line 1076
    .line 1077
    move-object/from16 v16, v13

    .line 1078
    .line 1079
    invoke-direct/range {v14 .. v56}, Lr87;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/auth/f;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/daily/progress/s;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/bdui/plus/content/controller/f;Landroid/content/Context;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/api/config/a;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Lcom/yandex/plus/home/analytics/payment/d;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/analytics/payment/b;Lcom/yandex/plus/home/analytics/payment/c;Lcom/yandex/plus/home/analytics/payment/a;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lpmn;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/api/prefetch/l;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;Lci0;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/acquisition/adapter/internal/adapter/a;Lcom/yandex/plus/experiments/impl/providers/h;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v5, v14

    .line 1083
    move-object/from16 v16, v15

    .line 1084
    .line 1085
    move-object/from16 v38, v18

    .line 1086
    .line 1087
    move-object/from16 v0, v19

    .line 1088
    .line 1089
    move-object/from16 v37, v21

    .line 1090
    .line 1091
    move-object/from16 v32, v29

    .line 1092
    .line 1093
    move-object/from16 v15, v30

    .line 1094
    .line 1095
    move-object/from16 v30, v31

    .line 1096
    .line 1097
    move-object/from16 v4, v39

    .line 1098
    .line 1099
    move-object/from16 v51, v47

    .line 1100
    .line 1101
    move-object/from16 v56, v52

    .line 1102
    .line 1103
    new-instance v24, Lef5;

    .line 1104
    .line 1105
    sget-object v13, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;

    .line 1106
    .line 1107
    invoke-virtual {v1, v13}, Lcom/yandex/plus/home/internal/di/c;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;)Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v20

    .line 1111
    new-instance v21, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 1112
    .line 1113
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object/from16 v41, v13

    .line 1116
    .line 1117
    check-cast v41, Lcom/yandex/plus/home/internal/di/z;

    .line 1118
    .line 1119
    const/16 v45, 0x0

    .line 1120
    .line 1121
    const/16 v46, 0x7

    .line 1122
    .line 1123
    const/16 v40, 0x0

    .line 1124
    .line 1125
    const-class v42, Lcom/yandex/plus/home/internal/di/z;

    .line 1126
    .line 1127
    const-string v43, "createSimpleWebViewLoadingBenchmark"

    .line 1128
    .line 1129
    const-string v44, "createSimpleWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    .line 1130
    .line 1131
    move-object/from16 v39, v21

    .line 1132
    .line 1133
    invoke-direct/range {v39 .. v46}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v13, v41

    .line 1137
    .line 1138
    iget-object v14, v13, Lcom/yandex/plus/home/internal/di/z;->u:Lcom/yandex/plus/resources/core/a;

    .line 1139
    .line 1140
    move-object/from16 v31, v0

    .line 1141
    .line 1142
    iget-object v0, v13, Lcom/yandex/plus/home/internal/di/z;->F:Lci0;

    .line 1143
    .line 1144
    iget-object v13, v13, Lcom/yandex/plus/home/internal/di/z;->i:Lcom/yandex/plus/home/internal/di/c;

    .line 1145
    .line 1146
    iget-object v13, v13, Lcom/yandex/plus/home/internal/di/c;->a:Lcom/yandex/plus/home/internal/di/d;

    .line 1147
    .line 1148
    iget-object v13, v13, Lcom/yandex/plus/home/internal/di/d;->l:Lc1s;

    .line 1149
    .line 1150
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 1155
    .line 1156
    move-object/from16 v23, v0

    .line 1157
    .line 1158
    new-instance v0, Lcom/yandex/plus/core/network/ssl/a;

    .line 1159
    .line 1160
    move-object/from16 v45, v4

    .line 1161
    .line 1162
    iget-object v4, v11, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 1163
    .line 1164
    move-object/from16 v46, v5

    .line 1165
    .line 1166
    const-string v5, "SimpleWebView"

    .line 1167
    .line 1168
    invoke-direct {v0, v4, v5}, Lcom/yandex/plus/core/network/ssl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v4, v6, Ljtn;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    if-nez v4, :cond_5

    .line 1174
    .line 1175
    iget-object v4, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    move-object/from16 v28, v4

    .line 1178
    .line 1179
    check-cast v28, Lcom/yandex/plus/home/api/webview/b;

    .line 1180
    .line 1181
    iget-object v4, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1182
    .line 1183
    move-object/from16 v18, v65

    .line 1184
    .line 1185
    move-object/from16 v27, v0

    .line 1186
    .line 1187
    move-object/from16 v22, v14

    .line 1188
    .line 1189
    move-object/from16 v25, v17

    .line 1190
    .line 1191
    move-object/from16 v14, v24

    .line 1192
    .line 1193
    move-object/from16 v19, v30

    .line 1194
    .line 1195
    move-object/from16 v26, v49

    .line 1196
    .line 1197
    move-object/from16 v29, v56

    .line 1198
    .line 1199
    move-object/from16 v17, v65

    .line 1200
    .line 1201
    move-object/from16 v30, v4

    .line 1202
    .line 1203
    move-object/from16 v24, v13

    .line 1204
    .line 1205
    invoke-direct/range {v14 .. v30}, Lef5;-><init>(Landroid/content/Context;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/uri/y;Lcom/yandex/plus/home/feature/webviews/internal/uri/y;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/resources/core/a;Lci0;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Lkotlinx/coroutines/a;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 1206
    .line 1207
    .line 1208
    move-object v0, v14

    .line 1209
    move-object/from16 v30, v19

    .line 1210
    .line 1211
    move-object/from16 v17, v25

    .line 1212
    .line 1213
    new-instance v18, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 1214
    .line 1215
    iget-object v4, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 1216
    .line 1217
    iget-object v5, v8, Lcom/yandex/plus/home/internal/di/z;->p:Lcom/yandex/plus/metrica/utils/i;

    .line 1218
    .line 1219
    new-instance v13, Lcom/yandex/passport/sloth/ui/r;

    .line 1220
    .line 1221
    const/16 v14, 0x8

    .line 1222
    .line 1223
    invoke-direct {v13, v14, v3}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->e:Lcom/yandex/plus/core/config/a;

    .line 1227
    .line 1228
    move-object/from16 v20, v4

    .line 1229
    .line 1230
    move-object/from16 v21, v5

    .line 1231
    .line 1232
    move-object/from16 v22, v13

    .line 1233
    .line 1234
    move-object/from16 v24, v14

    .line 1235
    .line 1236
    move-object/from16 v19, v15

    .line 1237
    .line 1238
    move-object/from16 v23, v17

    .line 1239
    .line 1240
    invoke-direct/range {v18 .. v24}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Landroid/content/Context;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/passport/sloth/ui/r;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/config/a;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v4, v18

    .line 1244
    .line 1245
    iget-object v5, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 1246
    .line 1247
    new-instance v18, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 1248
    .line 1249
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object/from16 v20, v13

    .line 1252
    .line 1253
    check-cast v20, Lcom/yandex/plus/home/internal/di/z;

    .line 1254
    .line 1255
    const/16 v24, 0x0

    .line 1256
    .line 1257
    const/16 v25, 0x8

    .line 1258
    .line 1259
    const/16 v19, 0x0

    .line 1260
    .line 1261
    const-class v21, Lcom/yandex/plus/home/internal/di/z;

    .line 1262
    .line 1263
    const-string v22, "createSmartWebViewLoadingBenchmark"

    .line 1264
    .line 1265
    const-string v23, "createSmartWebViewLoadingBenchmark()Lcom/yandex/plus/core/benchmark/ViewLoadingBenchmark;"

    .line 1266
    .line 1267
    invoke-direct/range {v18 .. v25}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v13, v20

    .line 1271
    .line 1272
    iget-object v13, v13, Lcom/yandex/plus/home/internal/di/z;->o:Lcom/yandex/plus/core/dispatcher/b;

    .line 1273
    .line 1274
    check-cast v13, Lcom/yandex/plus/core/dispatcher/a;

    .line 1275
    .line 1276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->j:Lcom/yandex/plus/core/graphql/type/a1;

    .line 1280
    .line 1281
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->k:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 1282
    .line 1283
    move-object/from16 v47, v0

    .line 1284
    .line 1285
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->v:Lcom/yandex/plus/home/internal/di/y;

    .line 1286
    .line 1287
    move-object/from16 v27, v0

    .line 1288
    .line 1289
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->T:Lcom/yandex/plus/core/graphql/daily/progress/s;

    .line 1290
    .line 1291
    move-object/from16 v28, v0

    .line 1292
    .line 1293
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;

    .line 1294
    .line 1295
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v29

    .line 1299
    iget-object v10, v10, Lcom/yandex/plus/home/internal/di/d;->s:Lc1s;

    .line 1300
    .line 1301
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    check-cast v10, Lcom/yandex/plus/home/analytics/g;

    .line 1306
    .line 1307
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/internal/di/c;->c(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/a;)Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    move-object/from16 v19, v0

    .line 1312
    .line 1313
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->u:Lcom/yandex/plus/resources/core/a;

    .line 1314
    .line 1315
    move-object/from16 v20, v0

    .line 1316
    .line 1317
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->x:Lcom/yandex/plus/home/api/prefetch/l;

    .line 1318
    .line 1319
    iget-object v9, v9, Lcom/yandex/plus/home/internal/di/d;->m:Lc1s;

    .line 1320
    .line 1321
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    move-object/from16 v35, v9

    .line 1326
    .line 1327
    check-cast v35, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;

    .line 1328
    .line 1329
    sget-object v9, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;->d:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;

    .line 1330
    .line 1331
    invoke-virtual {v1, v9}, Lcom/yandex/plus/home/internal/di/c;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/diagnostic/b;)Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v36

    .line 1335
    new-instance v1, Lcom/yandex/plus/core/network/ssl/a;

    .line 1336
    .line 1337
    iget-object v9, v11, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 1338
    .line 1339
    const-string v11, "SmartWebView"

    .line 1340
    .line 1341
    invoke-direct {v1, v9, v11}, Lcom/yandex/plus/core/network/ssl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->H:Lcom/yandex/passport/internal/core/accounts/h;

    .line 1345
    .line 1346
    iget-object v6, v6, Ljtn;->a:Ljava/lang/Object;

    .line 1347
    .line 1348
    if-nez v6, :cond_4

    .line 1349
    .line 1350
    iget-object v6, v7, Ljtn;->a:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object/from16 v41, v6

    .line 1353
    .line 1354
    check-cast v41, Lcom/yandex/plus/home/api/webview/b;

    .line 1355
    .line 1356
    iget-object v6, v8, Lcom/yandex/plus/home/internal/di/z;->F:Lci0;

    .line 1357
    .line 1358
    iget-object v7, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1359
    .line 1360
    new-instance v25, Lai1;

    .line 1361
    .line 1362
    move-object/from16 v21, v25

    .line 1363
    .line 1364
    move-object/from16 v25, v14

    .line 1365
    .line 1366
    move-object/from16 v14, v21

    .line 1367
    .line 1368
    move-object/from16 v34, v0

    .line 1369
    .line 1370
    move-object/from16 v43, v6

    .line 1371
    .line 1372
    move-object/from16 v44, v7

    .line 1373
    .line 1374
    move-object/from16 v40, v9

    .line 1375
    .line 1376
    move-object/from16 v23, v13

    .line 1377
    .line 1378
    move-object/from16 v21, v31

    .line 1379
    .line 1380
    move-object/from16 v26, v32

    .line 1381
    .line 1382
    move-object/from16 v24, v37

    .line 1383
    .line 1384
    move-object/from16 v22, v38

    .line 1385
    .line 1386
    move-object/from16 v39, v49

    .line 1387
    .line 1388
    move-object/from16 v37, v51

    .line 1389
    .line 1390
    move-object/from16 v42, v56

    .line 1391
    .line 1392
    move-object/from16 v33, v57

    .line 1393
    .line 1394
    move-object/from16 v38, v1

    .line 1395
    .line 1396
    move-object/from16 v31, v19

    .line 1397
    .line 1398
    move-object/from16 v32, v20

    .line 1399
    .line 1400
    move-object/from16 v20, v17

    .line 1401
    .line 1402
    move-object/from16 v19, v18

    .line 1403
    .line 1404
    move-object/from16 v18, v30

    .line 1405
    .line 1406
    move-object/from16 v17, v5

    .line 1407
    .line 1408
    move-object/from16 v30, v10

    .line 1409
    .line 1410
    invoke-direct/range {v14 .. v44}, Lai1;-><init>(Landroid/content/Context;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/home/feature/webviews/internal/accessibility/b;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/core/graphql/daily/progress/s;Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/resources/core/a;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/api/prefetch/l;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/network/ssl/a;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/api/webview/b;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/animator/a;Lci0;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v25, v14

    .line 1414
    .line 1415
    move-object/from16 v17, v20

    .line 1416
    .line 1417
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->I:Lcom/yandex/passport/internal/entities/j;

    .line 1418
    .line 1419
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    move-object/from16 v21, v1

    .line 1422
    .line 1423
    check-cast v21, Lcom/yandex/plus/home/api/webview/a;

    .line 1424
    .line 1425
    iget-object v1, v8, Lcom/yandex/plus/home/internal/di/z;->b0:Lcom/yandex/plus/home/internal/di/v;

    .line 1426
    .line 1427
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    move-object/from16 v30, v1

    .line 1432
    .line 1433
    check-cast v30, Ljava/lang/Integer;

    .line 1434
    .line 1435
    iget-object v1, v8, Lcom/yandex/plus/home/internal/di/z;->m:Lcom/yandex/plus/home/payment/google/d;

    .line 1436
    .line 1437
    iget-object v3, v8, Lcom/yandex/plus/home/internal/di/z;->c0:Lcom/yandex/plus/home/internal/di/v;

    .line 1438
    .line 1439
    invoke-virtual {v3}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    check-cast v3, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v34

    .line 1449
    iget-object v3, v8, Lcom/yandex/plus/home/internal/di/z;->d0:Lcom/yandex/plus/home/internal/di/v;

    .line 1450
    .line 1451
    invoke-virtual {v3}, Lcom/yandex/plus/home/internal/di/v;->invoke()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Ljava/lang/Number;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v35

    .line 1461
    iget-object v3, v8, Lcom/yandex/plus/home/internal/di/z;->B:Lcom/yandex/plus/home/core/navigation/a;

    .line 1462
    .line 1463
    iget-object v5, v8, Lcom/yandex/plus/home/internal/di/z;->C:Lcom/yandex/plus/home/core/navigation/b;

    .line 1464
    .line 1465
    new-instance v41, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;

    .line 1466
    .line 1467
    invoke-direct/range {v41 .. v41}, Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    iget-object v6, v8, Lcom/yandex/plus/home/internal/di/z;->K:Lcom/yandex/plus/core/analytics/logging/d;

    .line 1471
    .line 1472
    new-instance v48, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 1473
    .line 1474
    iget-object v7, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 1475
    .line 1476
    const/16 v54, 0x0

    .line 1477
    .line 1478
    const/16 v55, 0x3

    .line 1479
    .line 1480
    const/16 v49, 0x0

    .line 1481
    .line 1482
    const-class v51, Lcom/yandex/plus/home/auth/f;

    .line 1483
    .line 1484
    const-string v52, "getAuthToken"

    .line 1485
    .line 1486
    const-string v53, "getAuthToken()Ljava/lang/String;"

    .line 1487
    .line 1488
    move-object/from16 v50, v7

    .line 1489
    .line 1490
    invoke-direct/range {v48 .. v55}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v49, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 1494
    .line 1495
    iget-object v7, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 1496
    .line 1497
    const/16 v55, 0x0

    .line 1498
    .line 1499
    const/16 v56, 0x4

    .line 1500
    .line 1501
    const/16 v50, 0x0

    .line 1502
    .line 1503
    const-class v52, Lcom/yandex/plus/home/auth/f;

    .line 1504
    .line 1505
    const-string v53, "getIsAuthorizedFlow"

    .line 1506
    .line 1507
    const-string v54, "getIsAuthorizedFlow()Lkotlinx/coroutines/flow/Flow;"

    .line 1508
    .line 1509
    move-object/from16 v51, v7

    .line 1510
    .line 1511
    invoke-direct/range {v49 .. v56}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v50, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 1515
    .line 1516
    iget-object v7, v8, Lcom/yandex/plus/home/internal/di/z;->l:Lcom/yandex/plus/home/auth/f;

    .line 1517
    .line 1518
    const/16 v56, 0x0

    .line 1519
    .line 1520
    const/16 v57, 0x5

    .line 1521
    .line 1522
    const/16 v51, 0x0

    .line 1523
    .line 1524
    const-class v53, Lcom/yandex/plus/home/auth/f;

    .line 1525
    .line 1526
    const-string v54, "isYandexEmployee"

    .line 1527
    .line 1528
    const-string v55, "isYandexEmployee()Z"

    .line 1529
    .line 1530
    move-object/from16 v52, v7

    .line 1531
    .line 1532
    invoke-direct/range {v50 .. v57}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v7, v8, Lcom/yandex/plus/home/internal/di/z;->e:Lcom/yandex/plus/core/config/a;

    .line 1536
    .line 1537
    iget-object v9, v8, Lcom/yandex/plus/home/internal/di/z;->U:Lcom/yandex/plus/home/internal/di/v;

    .line 1538
    .line 1539
    iget-object v10, v8, Lcom/yandex/plus/home/internal/di/z;->r:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 1540
    .line 1541
    iget-object v11, v8, Lcom/yandex/plus/home/internal/di/z;->V:Lcom/yandex/plus/home/internal/di/v;

    .line 1542
    .line 1543
    iget-object v13, v8, Lcom/yandex/plus/home/internal/di/z;->W:Lcom/yandex/plus/home/internal/di/v;

    .line 1544
    .line 1545
    iget-object v14, v8, Lcom/yandex/plus/home/internal/di/z;->X:Lcom/yandex/plus/home/internal/di/v;

    .line 1546
    .line 1547
    move-object/from16 v20, v0

    .line 1548
    .line 1549
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->Y:Lcom/yandex/plus/home/internal/di/v;

    .line 1550
    .line 1551
    move-object/from16 v51, v0

    .line 1552
    .line 1553
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->Z:Lcom/yandex/plus/home/internal/di/v;

    .line 1554
    .line 1555
    move-object/from16 v52, v0

    .line 1556
    .line 1557
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/z;->a0:Lcom/yandex/plus/home/internal/di/v;

    .line 1558
    .line 1559
    iget-object v8, v8, Lcom/yandex/plus/home/internal/di/z;->e0:Lcom/yandex/plus/home/internal/di/v;

    .line 1560
    .line 1561
    new-instance v18, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1562
    .line 1563
    const/16 v36, 0x0

    .line 1564
    .line 1565
    move-object/from16 v53, v0

    .line 1566
    .line 1567
    move-object/from16 v31, v1

    .line 1568
    .line 1569
    move-object/from16 v39, v3

    .line 1570
    .line 1571
    move-object/from16 v26, v4

    .line 1572
    .line 1573
    move-object/from16 v40, v5

    .line 1574
    .line 1575
    move-object/from16 v42, v6

    .line 1576
    .line 1577
    move-object/from16 v54, v8

    .line 1578
    .line 1579
    move-object/from16 v33, v10

    .line 1580
    .line 1581
    move-object/from16 v22, v12

    .line 1582
    .line 1583
    move-object/from16 v19, v15

    .line 1584
    .line 1585
    move-object/from16 v27, v16

    .line 1586
    .line 1587
    move-object/from16 v55, v17

    .line 1588
    .line 1589
    move-object/from16 v29, v45

    .line 1590
    .line 1591
    move-object/from16 v23, v46

    .line 1592
    .line 1593
    move-object/from16 v24, v47

    .line 1594
    .line 1595
    move-object/from16 v43, v48

    .line 1596
    .line 1597
    move-object/from16 v44, v49

    .line 1598
    .line 1599
    move-object/from16 v45, v50

    .line 1600
    .line 1601
    move-object/from16 v37, v62

    .line 1602
    .line 1603
    move-object/from16 v38, v63

    .line 1604
    .line 1605
    move-object/from16 v28, v65

    .line 1606
    .line 1607
    move-object/from16 v32, v66

    .line 1608
    .line 1609
    move-object/from16 v46, v7

    .line 1610
    .line 1611
    move-object/from16 v47, v9

    .line 1612
    .line 1613
    move-object/from16 v48, v11

    .line 1614
    .line 1615
    move-object/from16 v49, v13

    .line 1616
    .line 1617
    move-object/from16 v50, v14

    .line 1618
    .line 1619
    invoke-direct/range {v18 .. v55}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/home/api/webview/a;Lcom/yandex/plus/home/feature/webviews/internal/container/factory/a;Lr87;Lef5;Lai1;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/feature/webviews/internal/uri/y;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Ljava/lang/Integer;Lcom/yandex/plus/home/payment/google/d;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;IILcom/yandex/plus/home/ybsdk/a;Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/home/feature/webviews/internal/uri/t;Lcom/yandex/plus/home/core/navigation/a;Lcom/yandex/plus/home/core/navigation/b;Lcom/yandex/plus/home/feature/webviews/internal/overlap/g;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lcom/yandex/plus/home/internal/di/v;Lkotlinx/coroutines/a;)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v0, v18

    .line 1623
    .line 1624
    invoke-direct {v2, v0}, Ljcm;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/t;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_7

    .line 1628
    :cond_4
    invoke-static {}, Lg2j;->f()V

    .line 1629
    .line 1630
    .line 1631
    :goto_6
    move-object/from16 v2, v61

    .line 1632
    .line 1633
    goto :goto_7

    .line 1634
    :cond_5
    invoke-static {}, Lg2j;->f()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_6

    .line 1638
    :cond_6
    invoke-static {}, Lg2j;->f()V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_6

    .line 1642
    :cond_7
    const/16 v61, 0x0

    .line 1643
    .line 1644
    invoke-static {}, Lg2j;->f()V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_6

    .line 1648
    :cond_8
    const/16 v61, 0x0

    .line 1649
    .line 1650
    invoke-static {}, Lg2j;->f()V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_6

    .line 1654
    :goto_7
    return-object v2

    .line 1655
    :pswitch_0
    iget-object v0, v2, Lncm;->k:Lc1s;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Lz9m;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Lz9m;->a:Lj23;

    .line 1671
    .line 1672
    new-instance v2, Lccm;

    .line 1673
    .line 1674
    const-class v3, Lbam;

    .line 1675
    .line 1676
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 1681
    .line 1682
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 1683
    .line 1684
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    check-cast v0, Lbam;

    .line 1689
    .line 1690
    invoke-virtual {v0, v1}, Lbam;->a(Llo5;)Luqk;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    iget-object v0, v0, Luqk;->a:Lc1s;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Lcom/yandex/plus/home/k;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 1706
    .line 1707
    iget-object v0, v0, Lcom/yandex/plus/home/k;->i:Lc1s;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 1714
    .line 1715
    sget-object v4, Lcom/yandex/plus/home/api/webview/a;->a:Lcom/yandex/plus/home/api/webview/a;

    .line 1716
    .line 1717
    invoke-direct {v3, v0, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/home/internal/di/z;Lcom/yandex/plus/home/api/webview/a;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-direct {v2, v1, v3}, Lccm;-><init>(Landroidx/fragment/app/t;Lcom/yandex/plus/bdui/plus/content/controller/f;)V

    .line 1721
    .line 1722
    .line 1723
    return-object v2

    .line 1724
    :pswitch_1
    new-instance v0, Lmcm;

    .line 1725
    .line 1726
    invoke-direct {v0, v2}, Lmcm;-><init>(Lncm;)V

    .line 1727
    .line 1728
    .line 1729
    return-object v0

    .line 1730
    nop

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
