.class public final synthetic Lelk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lelk;->a:I

    iput-object p2, p0, Lelk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lelk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lelk;->a:I

    .line 4
    .line 5
    const-class v2, Le4l;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lelk;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lelk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lvln;

    .line 26
    .line 27
    check-cast v11, Li6o;

    .line 28
    .line 29
    iget-object v1, v12, Lvln;->a:Lv02;

    .line 30
    .line 31
    iget-object v1, v1, Lv02;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Liqs;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v11, Li6o;->h:Li6o;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Li6o;->a:Ly2o;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string v3, "Authorization"

    .line 50
    .line 51
    iget-object v2, v2, Ly2o;->c:Lgxd;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const-string v3, "OAuth "

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v7}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v10, Liqs;

    .line 68
    .line 69
    invoke-direct {v10, v2}, Liqs;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v10, v1}, Liqs;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v9, :cond_1

    .line 79
    .line 80
    move v7, v9

    .line 81
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :pswitch_0
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    check-cast v11, Llgr;

    .line 89
    .line 90
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpg-float v1, v1, v2

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast v12, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;

    .line 113
    .line 114
    move-object v14, v11

    .line 115
    check-cast v14, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, v12, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;->c:Lcom/yandex/plus/home/h;

    .line 124
    .line 125
    iget-object v2, v12, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;->b:Lcom/yandex/plus/home/dailyquests/feature/api/model/i;

    .line 126
    .line 127
    iget-object v3, v1, Lcom/yandex/plus/home/h;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/yandex/plus/home/dailyquests/repository/rest/c;

    .line 130
    .line 131
    iget-object v4, v1, Lcom/yandex/plus/home/h;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lpmn;

    .line 134
    .line 135
    iget-object v4, v4, Lpmn;->a:Logr;

    .line 136
    .line 137
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/yandex/plus/ui/core/theme/a;

    .line 142
    .line 143
    invoke-static {v14, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    const v8, 0x7f1402e7

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const v8, 0x7f1402e8

    .line 154
    .line 155
    .line 156
    :goto_0
    filled-new-array {v8}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v14, v8}, Lcom/yandex/plus/home/common/utils/a;->n(Landroid/content/Context;[I)Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v9, v1, Lcom/yandex/plus/home/h;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, Lcom/yandex/plus/core/theme/e;

    .line 167
    .line 168
    invoke-virtual {v9, v8, v4}, Lcom/yandex/plus/core/theme/e;->a(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v8, Ln20;

    .line 173
    .line 174
    invoke-direct {v8, v7}, Ln20;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v15, Lcom/yandex/plus/core/graphql/type/a1;

    .line 178
    .line 179
    invoke-direct {v15, v6}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v1, Lcom/yandex/plus/home/h;->d:Ljava/lang/Object;

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    check-cast v17, Lcom/yandex/plus/core/imageloader/b;

    .line 187
    .line 188
    iget-object v6, v1, Lcom/yandex/plus/home/h;->g:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v18, v6

    .line 191
    .line 192
    check-cast v18, Lcom/yandex/plus/core/dispatcher/b;

    .line 193
    .line 194
    new-instance v25, Lcom/yandex/passport/internal/core/accounts/h;

    .line 195
    .line 196
    move-object/from16 v16, v8

    .line 197
    .line 198
    move-object/from16 v13, v25

    .line 199
    .line 200
    invoke-direct/range {v13 .. v18}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/graphql/type/a1;Ln20;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;

    .line 204
    .line 205
    invoke-direct {v6, v3, v2}, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Lcom/yandex/plus/home/dailyquests/feature/api/model/i;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;

    .line 209
    .line 210
    invoke-direct {v7, v3, v2}, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;Lcom/yandex/plus/home/dailyquests/feature/api/model/i;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;-><init>(Lcom/yandex/plus/home/dailyquests/repository/rest/c;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Lcom/yandex/plus/home/h;->b:Ljava/lang/Object;

    .line 219
    .line 220
    move-object/from16 v23, v3

    .line 221
    .line 222
    check-cast v23, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;

    .line 223
    .line 224
    iget-object v3, v1, Lcom/yandex/plus/home/h;->c:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v24, v3

    .line 227
    .line 228
    check-cast v24, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 229
    .line 230
    new-instance v3, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 231
    .line 232
    invoke-direct {v3, v4}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lcom/yandex/passport/data/network/l;

    .line 236
    .line 237
    const/16 v8, 0xf

    .line 238
    .line 239
    invoke-direct {v4, v8}, Lcom/yandex/passport/data/network/l;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 243
    .line 244
    invoke-direct {v8, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lcom/yandex/plus/home/h;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lcom/yandex/plus/core/dispatcher/b;

    .line 250
    .line 251
    check-cast v5, Lcom/yandex/plus/core/dispatcher/a;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v29, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/yandex/plus/home/h;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lcom/yandex/plus/home/l;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v30

    .line 272
    new-instance v19, Lclf;

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    move-object/from16 v26, v3

    .line 277
    .line 278
    move-object/from16 v27, v4

    .line 279
    .line 280
    move-object/from16 v20, v6

    .line 281
    .line 282
    move-object/from16 v21, v7

    .line 283
    .line 284
    move-object/from16 v28, v8

    .line 285
    .line 286
    invoke-direct/range {v19 .. v30}, Lclf;-><init>(Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;Lcom/yandex/plus/home/dailyquests/feature/internal/domain/b;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlinx/coroutines/a;Z)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    new-instance v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;

    .line 292
    .line 293
    iget-object v3, v12, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/b;->a:Lcom/yandex/plus/home/s;

    .line 294
    .line 295
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/g;-><init>(Lcom/yandex/plus/home/s;Lclf;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_2
    check-cast v12, Laan;

    .line 300
    .line 301
    check-cast v11, Lnpu;

    .line 302
    .line 303
    iget-object v1, v12, Laan;->a:Lhzu;

    .line 304
    .line 305
    invoke-interface {v1, v11}, Lhzu;->b(Lnpu;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_3
    check-cast v12, Laan;

    .line 312
    .line 313
    check-cast v11, Lnsi;

    .line 314
    .line 315
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lnpu;

    .line 320
    .line 321
    invoke-virtual {v12, v1}, Laan;->b(Lnpu;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_4
    check-cast v12, Lb3f;

    .line 328
    .line 329
    check-cast v11, Lujk;

    .line 330
    .line 331
    iget-object v1, v11, Lujk;->a:Ly5n;

    .line 332
    .line 333
    iget-object v2, v12, Lb3f;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Lut8;

    .line 336
    .line 337
    invoke-virtual {v2}, Lut8;->a()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-object v1, v1, Ly5n;->f:Lkqa;

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Lkqa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    check-cast v11, Lz4n;

    .line 356
    .line 357
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_6
    check-cast v12, Lq5n;

    .line 364
    .line 365
    check-cast v11, Llas;

    .line 366
    .line 367
    invoke-interface {v12}, Lq5n;->b()Lz4n;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_4

    .line 372
    .line 373
    invoke-virtual {v11, v1}, Llas;->c(Lz4n;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_7
    check-cast v12, Lzib;

    .line 380
    .line 381
    check-cast v11, Lzkm;

    .line 382
    .line 383
    invoke-virtual {v11}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v2, v12, Lzib;->a:Lc0n;

    .line 391
    .line 392
    iget-object v3, v12, Lzib;->b:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v4, Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v5, "type"

    .line 400
    .line 401
    invoke-virtual {v2}, Lc0n;->a()Lxib;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string v5, "title"

    .line 409
    .line 410
    iget-object v2, v2, Lc0n;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    const-string v2, "Post_SharePost"

    .line 416
    .line 417
    invoke-static {v2, v4}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Landroid/content/Intent;

    .line 421
    .line 422
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v4, "android.intent.action.SEND"

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    const-string v4, "text/plain"

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    sget-object v4, Lyqi;->a:Lc1s;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lyqi;->a()Let0;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Let0;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v4, "/post/"

    .line 457
    .line 458
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "android.intent.extra.TEXT"

    .line 469
    .line 470
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v10}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v1, v2}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_8
    check-cast v12, Lbu5;

    .line 485
    .line 486
    check-cast v11, Lvt5;

    .line 487
    .line 488
    invoke-virtual {v12, v11}, Lbu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_9
    check-cast v12, Lvv5;

    .line 495
    .line 496
    check-cast v11, Ligh;

    .line 497
    .line 498
    iget-object v1, v11, Ligh;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ltxl;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v2, v12, Lvv5;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lg4t;

    .line 508
    .line 509
    invoke-interface {v2}, Lg4t;->dismiss()V

    .line 510
    .line 511
    .line 512
    iget-object v3, v12, Lvv5;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lof3;

    .line 515
    .line 516
    sget-object v4, Lwkb;->X:Lwkb;

    .line 517
    .line 518
    invoke-virtual {v3, v4}, Lof3;->a(Lwkb;)V

    .line 519
    .line 520
    .line 521
    iget-object v3, v12, Lvv5;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Lits;

    .line 524
    .line 525
    invoke-interface {v2, v1, v3}, Lg4t;->a(Ltxl;Lits;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_a
    check-cast v12, Lvnb;

    .line 532
    .line 533
    check-cast v11, Ljkj;

    .line 534
    .line 535
    invoke-virtual {v12, v11}, Lvnb;->b(Ljkj;)Lq8l;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    return-object v1

    .line 540
    :pswitch_b
    check-cast v12, Lg2m;

    .line 541
    .line 542
    check-cast v11, Lpbb;

    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v1, v12, Lg2m;->h:Lxnb;

    .line 548
    .line 549
    invoke-virtual {v1, v11, v10}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Lwkb;->K:Lwkb;

    .line 554
    .line 555
    invoke-static {v1, v2, v10, v10, v5}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v12, Lg2m;->a:Lc3m;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v3, Lt2m;

    .line 568
    .line 569
    const/4 v5, 0x6

    .line 570
    invoke-direct {v3, v1, v10, v5}, Lt2m;-><init>(Lc3m;Lkotlin/coroutines/Continuation;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v10, v10, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    check-cast v11, Lsmi;

    .line 582
    .line 583
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v1

    .line 589
    :pswitch_d
    check-cast v12, Ldh5;

    .line 590
    .line 591
    check-cast v11, Lnsi;

    .line 592
    .line 593
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-interface {v11, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v12}, Ldh5;->i()V

    .line 599
    .line 600
    .line 601
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    return-object v1

    .line 604
    :pswitch_e
    check-cast v12, Lqul;

    .line 605
    .line 606
    check-cast v11, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 607
    .line 608
    new-instance v1, Ls8l;

    .line 609
    .line 610
    iget-object v2, v12, Lqul;->d:Lof3;

    .line 611
    .line 612
    iget-object v2, v2, Lof3;->b:Lvxo;

    .line 613
    .line 614
    sget-object v3, Lulb;->f:Lulb;

    .line 615
    .line 616
    new-instance v4, Lpbb;

    .line 617
    .line 618
    invoke-direct {v4, v3, v9, v8, v9}, Lpbb;-><init>(Lulb;III)V

    .line 619
    .line 620
    .line 621
    sget-object v13, Ltlb;->j:Ltlb;

    .line 622
    .line 623
    invoke-virtual {v11}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    new-instance v12, Ljkj;

    .line 628
    .line 629
    const/4 v15, 0x1

    .line 630
    const/16 v16, 0x1

    .line 631
    .line 632
    const-string v17, ""

    .line 633
    .line 634
    invoke-direct/range {v12 .. v17}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v2, v4, v12, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_f
    check-cast v12, Lug4;

    .line 642
    .line 643
    check-cast v11, Lwxs;

    .line 644
    .line 645
    iget-object v1, v12, Lxts;->v:Lc1s;

    .line 646
    .line 647
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lsr7;

    .line 652
    .line 653
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 654
    .line 655
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 656
    .line 657
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, La9l;

    .line 662
    .line 663
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_5

    .line 668
    .line 669
    iget-object v10, v1, Lz8l;->a:Lbaq;

    .line 670
    .line 671
    :cond_5
    if-nez v10, :cond_6

    .line 672
    .line 673
    goto :goto_1

    .line 674
    :cond_6
    sget-object v1, Lct4;->f:Lct4;

    .line 675
    .line 676
    invoke-static {v10, v1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_7

    .line 687
    .line 688
    goto :goto_1

    .line 689
    :cond_7
    invoke-static {v10}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-ge v1, v8, :cond_8

    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_8
    invoke-static {v10}, Li6g;->C(Lbaq;)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    iget v2, v11, Lwxs;->a:I

    .line 705
    .line 706
    if-eq v1, v2, :cond_9

    .line 707
    .line 708
    move v7, v9

    .line 709
    goto :goto_1

    .line 710
    :cond_9
    sget-object v1, Lzxd;->i:Lzxd;

    .line 711
    .line 712
    invoke-static {v10, v1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    return-object v1

    .line 727
    :pswitch_10
    check-cast v12, Lxxj;

    .line 728
    .line 729
    check-cast v11, Lef5;

    .line 730
    .line 731
    new-instance v1, Lbxf;

    .line 732
    .line 733
    new-instance v2, Lofj;

    .line 734
    .line 735
    invoke-direct {v2, v3, v12, v11}, Lofj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v1, v2}, Lbxf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lbxf;->d()V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :pswitch_11
    check-cast v12, Lxxj;

    .line 746
    .line 747
    check-cast v11, Lug6;

    .line 748
    .line 749
    new-instance v1, Lkml;

    .line 750
    .line 751
    new-instance v3, Lxip;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v11, v3, Lxip;->i:Ljava/lang/Object;

    .line 757
    .line 758
    new-instance v4, Lrml;

    .line 759
    .line 760
    invoke-direct {v4, v12, v9}, Lrml;-><init>(Lxxj;I)V

    .line 761
    .line 762
    .line 763
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    iput-object v4, v3, Lxip;->a:Ljava/lang/Object;

    .line 768
    .line 769
    const-class v4, Lcol;

    .line 770
    .line 771
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    sget-object v5, Lo28;->b:Lo28;

    .line 776
    .line 777
    invoke-virtual {v5, v4, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    iput-object v4, v3, Lxip;->b:Ljava/lang/Object;

    .line 782
    .line 783
    new-instance v4, Lchl;

    .line 784
    .line 785
    const/16 v6, 0x16

    .line 786
    .line 787
    invoke-direct {v4, v6}, Lchl;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    iput-object v4, v3, Lxip;->c:Ljava/lang/Object;

    .line 795
    .line 796
    new-instance v4, Lchl;

    .line 797
    .line 798
    const/16 v6, 0x17

    .line 799
    .line 800
    invoke-direct {v4, v6}, Lchl;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    iput-object v4, v3, Lxip;->d:Ljava/lang/Object;

    .line 808
    .line 809
    new-instance v4, Lchl;

    .line 810
    .line 811
    const/16 v6, 0x18

    .line 812
    .line 813
    invoke-direct {v4, v6}, Lchl;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    iput-object v4, v3, Lxip;->e:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v5, v2, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iput-object v2, v3, Lxip;->f:Ljava/lang/Object;

    .line 831
    .line 832
    new-instance v2, Lrml;

    .line 833
    .line 834
    invoke-direct {v2, v12, v8}, Lrml;-><init>(Lxxj;I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iput-object v2, v3, Lxip;->g:Ljava/lang/Object;

    .line 842
    .line 843
    const-class v2, Lsr7;

    .line 844
    .line 845
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v5, v2, v9}, Lq28;->b(Lzft;Z)Lc1s;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iput-object v2, v3, Lxip;->h:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-direct {v1, v3}, Lkml;-><init>(Lxip;)V

    .line 856
    .line 857
    .line 858
    return-object v1

    .line 859
    :pswitch_12
    check-cast v12, Lnn6;

    .line 860
    .line 861
    check-cast v11, Lja0;

    .line 862
    .line 863
    new-instance v1, Lyll;

    .line 864
    .line 865
    invoke-direct {v1, v11, v10, v9}, Lyll;-><init>(Lja0;Lkotlin/coroutines/Continuation;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v12, v10, v10, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 869
    .line 870
    .line 871
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v1

    .line 874
    :pswitch_13
    check-cast v12, Lpbc;

    .line 875
    .line 876
    check-cast v11, Lj23;

    .line 877
    .line 878
    new-instance v1, Lns3;

    .line 879
    .line 880
    iget-object v2, v12, Lpbc;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v2, Lc1s;

    .line 883
    .line 884
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Let;

    .line 889
    .line 890
    iget-object v3, v12, Lpbc;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v3, Lc1s;

    .line 893
    .line 894
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Lp51;

    .line 899
    .line 900
    iget-object v4, v12, Lpbc;->g:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v4, Lycw;

    .line 903
    .line 904
    iget-object v4, v4, Lycw;->f:Lc1s;

    .line 905
    .line 906
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Liwl;

    .line 911
    .line 912
    iget-object v5, v12, Lpbc;->e:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v5, Lc1s;

    .line 915
    .line 916
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Lx4m;

    .line 921
    .line 922
    iget-object v6, v12, Lpbc;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v6, Lc1s;

    .line 925
    .line 926
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Loxs;

    .line 931
    .line 932
    const-class v7, Lbut;

    .line 933
    .line 934
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    iget-object v8, v11, Lj23;->a:Lvec;

    .line 939
    .line 940
    iget-object v9, v11, Lj23;->b:Ljava/util/Set;

    .line 941
    .line 942
    invoke-virtual {v8, v7, v11, v9}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    check-cast v7, Lbut;

    .line 947
    .line 948
    invoke-direct/range {v1 .. v7}, Lns3;-><init>(Let;Lp51;Liwl;Lx4m;Loxs;Lbut;)V

    .line 949
    .line 950
    .line 951
    return-object v1

    .line 952
    :pswitch_14
    check-cast v12, Ls1l;

    .line 953
    .line 954
    check-cast v11, Lj23;

    .line 955
    .line 956
    new-instance v1, Ln4o;

    .line 957
    .line 958
    iget-object v3, v12, Ls1l;->c:Lsr7;

    .line 959
    .line 960
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-object v4, v11, Lj23;->a:Lvec;

    .line 965
    .line 966
    iget-object v5, v11, Lj23;->b:Ljava/util/Set;

    .line 967
    .line 968
    invoke-virtual {v4, v2, v11, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Le4l;

    .line 973
    .line 974
    const-class v4, Licw;

    .line 975
    .line 976
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    iget-object v6, v11, Lj23;->a:Lvec;

    .line 981
    .line 982
    invoke-virtual {v6, v4, v11, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Licw;

    .line 987
    .line 988
    invoke-direct {v1, v3, v2, v4}, Ln4o;-><init>(Lsr7;Le4l;Licw;)V

    .line 989
    .line 990
    .line 991
    return-object v1

    .line 992
    :pswitch_15
    check-cast v12, Ls1l;

    .line 993
    .line 994
    check-cast v11, Lc1s;

    .line 995
    .line 996
    new-instance v1, Lk6q;

    .line 997
    .line 998
    iget-object v2, v12, Ls1l;->c:Lsr7;

    .line 999
    .line 1000
    iget-object v2, v2, Lsr7;->c:Llrl;

    .line 1001
    .line 1002
    invoke-direct {v1, v8, v2, v11}, Lk6q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_16
    check-cast v12, Ls1l;

    .line 1007
    .line 1008
    check-cast v11, Llsf;

    .line 1009
    .line 1010
    new-instance v1, Lubq;

    .line 1011
    .line 1012
    iget-object v2, v12, Ls1l;->c:Lsr7;

    .line 1013
    .line 1014
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 1015
    .line 1016
    iget-object v3, v12, Ls1l;->a:Le4l;

    .line 1017
    .line 1018
    invoke-direct {v1, v2, v3, v11}, Lubq;-><init>(Lbal;Le4l;Llsf;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v1

    .line 1022
    :pswitch_17
    check-cast v12, Ls1l;

    .line 1023
    .line 1024
    check-cast v11, Lpbc;

    .line 1025
    .line 1026
    new-instance v1, Lirh;

    .line 1027
    .line 1028
    iget-object v2, v12, Ls1l;->c:Lsr7;

    .line 1029
    .line 1030
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 1031
    .line 1032
    iget-object v3, v12, Ls1l;->a:Le4l;

    .line 1033
    .line 1034
    iget-object v4, v11, Lpbc;->a:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v4, Lc1s;

    .line 1037
    .line 1038
    invoke-direct {v1, v2, v3, v4}, Lirh;-><init>(Lbal;Le4l;Lc1s;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v1

    .line 1042
    :pswitch_18
    check-cast v12, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;

    .line 1043
    .line 1044
    move-object v14, v11

    .line 1045
    check-cast v14, Landroid/content/Context;

    .line 1046
    .line 1047
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Ljtn;

    .line 1054
    .line 1055
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    sget-object v2, Luta;->b:Ltta;

    .line 1059
    .line 1060
    sget-object v2, Lzta;->c:Lzta;

    .line 1061
    .line 1062
    const/16 v4, 0x12c

    .line 1063
    .line 1064
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v16

    .line 1068
    const/16 v4, 0x352

    .line 1069
    .line 1070
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v18

    .line 1074
    const/16 v4, 0xc8

    .line 1075
    .line 1076
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 1077
    .line 1078
    .line 1079
    const/16 v4, 0x64

    .line 1080
    .line 1081
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v22

    .line 1085
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v20

    .line 1089
    new-instance v15, Lzp0;

    .line 1090
    .line 1091
    invoke-direct/range {v15 .. v23}, Lzp0;-><init>(JJJJ)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v2, v12, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;->a:Lef5;

    .line 1095
    .line 1096
    new-instance v4, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 1097
    .line 1098
    invoke-direct {v4, v15}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lzp0;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1102
    .line 1103
    if-nez v1, :cond_a

    .line 1104
    .line 1105
    new-instance v1, Lcom/yandex/passport/sloth/ui/r;

    .line 1106
    .line 1107
    invoke-direct {v1, v3, v4}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1111
    .line 1112
    iget-object v4, v2, Lef5;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v4, Lc1s;

    .line 1115
    .line 1116
    iget-object v5, v2, Lef5;->k:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v5, Lcom/yandex/passport/internal/entities/j;

    .line 1119
    .line 1120
    iget-object v7, v2, Lef5;->l:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v7, Lcom/yandex/plus/log/api/b;

    .line 1123
    .line 1124
    iget-object v8, v2, Lef5;->n:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v8, Lcom/yandex/plus/core/dispatcher/b;

    .line 1127
    .line 1128
    check-cast v8, Lcom/yandex/plus/core/dispatcher/a;

    .line 1129
    .line 1130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    sget-object v8, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 1134
    .line 1135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    iput-object v5, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v7, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v8, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object v4, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    new-instance v13, Lcom/yandex/plus/plaquesdk/plaque/b;

    .line 1159
    .line 1160
    new-instance v5, Lcom/yandex/passport/sloth/ui/r;

    .line 1161
    .line 1162
    invoke-direct {v5, v6, v3}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v15, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 1166
    .line 1167
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    move-object/from16 v17, v4

    .line 1172
    .line 1173
    check-cast v17, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x17

    .line 1178
    .line 1179
    const/16 v16, 0x1

    .line 1180
    .line 1181
    const-class v18, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 1182
    .line 1183
    const-string v19, "onWidgetClicked"

    .line 1184
    .line 1185
    const-string v20, "onWidgetClicked(Lcom/yandex/plus/plaquesdk/plaque/api/models/MicroWidgetModel;)V"

    .line 1186
    .line 1187
    invoke-direct/range {v15 .. v22}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v4, Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/d;->a:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;

    .line 1191
    .line 1192
    move-object/from16 v18, v1

    .line 1193
    .line 1194
    move-object/from16 v16, v5

    .line 1195
    .line 1196
    move-object/from16 v17, v15

    .line 1197
    .line 1198
    move-object v15, v4

    .line 1199
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/plaquesdk/plaque/b;-><init>(Landroid/content/Context;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/d;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/a;)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v13, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v1, Lcom/yandex/plus/home/s;

    .line 1212
    .line 1213
    const/4 v4, 0x5

    .line 1214
    invoke-direct {v1, v4, v3}, Lcom/yandex/plus/home/s;-><init>(ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v13, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v1, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/b;

    .line 1223
    .line 1224
    iget-object v4, v2, Lef5;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v4, Lcom/yandex/plus/home/s;

    .line 1227
    .line 1228
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v4, v2, Lef5;->i:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v4, Lcom/yandex/plus/home/plaque/feature/api/a;

    .line 1234
    .line 1235
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v2, Lef5;->j:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lcom/yandex/plus/home/s;

    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v10, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/j;

    .line 1246
    .line 1247
    invoke-direct {v10, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/j;-><init>(Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_2

    .line 1251
    :cond_a
    invoke-static {}, Lg2j;->f()V

    .line 1252
    .line 1253
    .line 1254
    :goto_2
    return-object v10

    .line 1255
    :pswitch_19
    check-cast v12, Ltxl;

    .line 1256
    .line 1257
    check-cast v11, Lu0s;

    .line 1258
    .line 1259
    invoke-virtual {v12}, Ltxl;->g()Ldyl;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const-string v3, "Unexpected sync state for playlist "

    .line 1266
    .line 1267
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v1, ": "

    .line 1274
    .line 1275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    return-object v1

    .line 1286
    :pswitch_1a
    check-cast v12, Ljava/lang/String;

    .line 1287
    .line 1288
    check-cast v11, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    const-string v2, "load "

    .line 1293
    .line 1294
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    const-string v2, " warning notLoaded "

    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    return-object v1

    .line 1313
    :pswitch_1b
    check-cast v12, Ldyl;

    .line 1314
    .line 1315
    check-cast v11, Lqk6;

    .line 1316
    .line 1317
    invoke-virtual {v11}, Lqk6;->a()Ljava/io/IOException;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    const-string v3, "load playlist "

    .line 1324
    .line 1325
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    const-string v3, " error "

    .line 1332
    .line 1333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    return-object v1

    .line 1344
    :pswitch_1c
    check-cast v12, Lgxh;

    .line 1345
    .line 1346
    check-cast v11, Lflk;

    .line 1347
    .line 1348
    invoke-virtual {v11}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    iget-object v2, v12, Lgxh;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v2, Lblk;

    .line 1358
    .line 1359
    iget-object v3, v12, Lgxh;->c:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v3, Ls9s;

    .line 1362
    .line 1363
    iget-object v2, v2, Lblk;->b:Ltol;

    .line 1364
    .line 1365
    invoke-virtual {v2, v1}, Ltol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Ls46;

    .line 1370
    .line 1371
    new-instance v2, Lalk;

    .line 1372
    .line 1373
    invoke-direct {v2, v3, v1}, Lalk;-><init>(Ls9s;Ls46;)V

    .line 1374
    .line 1375
    .line 1376
    return-object v2

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
