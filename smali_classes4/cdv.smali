.class public final synthetic Lcdv;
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
    iput p1, p0, Lcdv;->a:I

    iput-object p2, p0, Lcdv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcdv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcdv;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v1, Lcdv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Lcdv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lcom/yandex/plus/bdui/action/b;

    .line 18
    .line 19
    check-cast v7, Ljava/util/Map;

    .line 20
    .line 21
    iget-object v0, v8, Lcom/yandex/plus/bdui/action/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lkrp;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    sget-object v3, Lcom/yandex/plus/bdui/t;->a:Lcom/yandex/plus/bdui/t;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v7}, Lcom/yandex/plus/core/network/api/utils/a;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v8, Lcom/yandex/passport/common/network/n;

    .line 47
    .line 48
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;

    .line 49
    .line 50
    iget-object v0, v8, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, v7, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/legals/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 63
    .line 64
    const-string v4, "android.intent.action.VIEW"

    .line 65
    .line 66
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x10000000

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    check-cast v8, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 85
    .line 86
    check-cast v7, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v0, v8, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->b:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 100
    .line 101
    const v2, 0x7f04000d

    .line 102
    .line 103
    .line 104
    const v3, 0x7f14000f

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v7, v6, v2, v3}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    check-cast v8, Lcom/yandex/passport/sloth/ui/b0;

    .line 112
    .line 113
    check-cast v7, Lcom/yandex/passport/sloth/ui/a1;

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/passport/sloth/ui/a0;

    .line 116
    .line 117
    invoke-direct {v0, v7, v6, v5}, Lcom/yandex/passport/sloth/ui/a0;-><init>(Lcom/yandex/passport/sloth/ui/a1;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v6, v6, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_3
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 127
    .line 128
    check-cast v7, Lcom/yandex/passport/internal/utils/b;

    .line 129
    .line 130
    const-string v2, "unregisterNetworkCallback"

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v8, v7}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0, v2}, Lcom/yandex/plus/core/network/api/utils/a;->i(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_1
    move-exception v0

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3, v0, v2}, Lcom/yandex/plus/core/network/api/utils/a;->j(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_4
    check-cast v8, Lcom/yandex/passport/internal/sloth/performers/f;

    .line 155
    .line 156
    iget-object v0, v8, Lcom/yandex/passport/internal/sloth/performers/f;->c:Lcom/yandex/passport/internal/analytics/n0;

    .line 157
    .line 158
    check-cast v7, Lkn5;

    .line 159
    .line 160
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 171
    .line 172
    const-string v9, "Internal broadcast about SMS received"

    .line 173
    .line 174
    invoke-static {v2, v6, v9, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_0
    iget-object v2, v8, Lcom/yandex/passport/internal/sloth/performers/f;->b:Lcom/yandex/passport/internal/smsretriever/b;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v8, Lcom/yandex/passport/internal/analytics/m0;->e:Lcom/yandex/passport/internal/analytics/m0;

    .line 183
    .line 184
    sget-object v9, Lcom/yandex/passport/internal/analytics/l0;->m:Lcom/yandex/passport/internal/analytics/l0;

    .line 185
    .line 186
    sget-object v10, Lj6b;->a:Lj6b;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8, v9, v10}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v2, Lcom/yandex/passport/internal/smsretriever/b;->b:Lcom/yandex/passport/internal/storage/m;

    .line 195
    .line 196
    iget-object v9, v8, Lcom/yandex/passport/internal/storage/m;->f:Ljp0;

    .line 197
    .line 198
    sget-object v10, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 199
    .line 200
    const/4 v11, 0x4

    .line 201
    aget-object v11, v10, v11

    .line 202
    .line 203
    invoke-virtual {v9, v8, v11}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v9, Lcom/yandex/passport/internal/analytics/m0;->b:Lcom/yandex/passport/internal/analytics/m0;

    .line 210
    .line 211
    sget-object v11, Lcom/yandex/passport/internal/analytics/l0;->q:Lcom/yandex/passport/internal/analytics/l0;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/yandex/passport/internal/smsretriever/b;->b:Lcom/yandex/passport/internal/storage/m;

    .line 214
    .line 215
    iget-object v12, v2, Lcom/yandex/passport/internal/storage/m;->g:Ljp0;

    .line 216
    .line 217
    const/4 v13, 0x5

    .line 218
    aget-object v10, v10, v13

    .line 219
    .line 220
    invoke-virtual {v12, v2, v10}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v10, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v12, "code_from"

    .line 233
    .line 234
    invoke-direct {v10, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz v8, :cond_1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    move v3, v5

    .line 241
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v5, "have_code"

    .line 248
    .line 249
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v10, v3}, [Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v9, v11, v2}, Lcom/yandex/passport/internal/analytics/n0;->c(Lcom/yandex/passport/internal/analytics/m0;Lcom/yandex/passport/internal/analytics/l0;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    if-eqz v8, :cond_2

    .line 264
    .line 265
    new-instance v0, Lcom/yandex/passport/sloth/command/w;

    .line 266
    .line 267
    invoke-direct {v0, v8}, Lcom/yandex/passport/sloth/command/w;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lr3b;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_2
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 280
    .line 281
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 288
    .line 289
    const-string v2, "We received SMS meant for us, but there was no code in it"

    .line 290
    .line 291
    invoke-static {v0, v6, v2, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    :cond_3
    sget-object v0, Lcom/yandex/passport/sloth/command/d;->e:Lcom/yandex/passport/sloth/command/d;

    .line 295
    .line 296
    instance-of v2, v0, Lcom/yandex/passport/sloth/command/s;

    .line 297
    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    new-instance v2, Lr3b;

    .line 301
    .line 302
    invoke-direct {v2, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    new-instance v2, Ls3b;

    .line 307
    .line 308
    invoke-direct {v2, v0}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    invoke-virtual {v7, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_5
    check-cast v8, Lcom/yandex/passport/internal/rotation/h;

    .line 318
    .line 319
    check-cast v7, Landroid/content/Context;

    .line 320
    .line 321
    :try_start_2
    iget-object v0, v8, Lcom/yandex/passport/internal/rotation/h;->b:Lc1s;

    .line 322
    .line 323
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    sget-object v2, Lc8b;->b:Lc8b;

    .line 330
    .line 331
    sget-object v3, Ld8b;->b:Ld8b;

    .line 332
    .line 333
    invoke-static {v0, v7, v2, v3}, Le8b;->a(Ljava/lang/String;Landroid/content/Context;Lc8b;Ld8b;)Le8b;

    .line 334
    .line 335
    .line 336
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 337
    :catch_2
    return-object v6

    .line 338
    :pswitch_6
    check-cast v8, Landroid/content/Context;

    .line 339
    .line 340
    check-cast v7, Lcom/yandex/passport/internal/push/z0;

    .line 341
    .line 342
    new-instance v0, Lcom/yandex/passport/internal/methods/requester/f;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lcom/yandex/passport/internal/util/l;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v4, Lcom/yandex/passport/common/network/n;

    .line 363
    .line 364
    const/16 v5, 0xc

    .line 365
    .line 366
    invoke-direct {v4, v5, v2, v3}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lcom/yandex/passport/internal/autologin/ui/a;

    .line 370
    .line 371
    iget-object v3, v7, Lcom/yandex/passport/internal/push/z0;->c:Ljava/io/Serializable;

    .line 372
    .line 373
    check-cast v3, Lc1s;

    .line 374
    .line 375
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lio/appmetrica/analytics/IReporterYandex;

    .line 380
    .line 381
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/autologin/ui/a;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v4, v2}, Lcom/yandex/passport/internal/methods/requester/f;-><init>(Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/autologin/ui/a;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_7
    check-cast v8, Lcom/yandex/passport/internal/methods/performer/x0;

    .line 389
    .line 390
    check-cast v7, Lcom/yandex/passport/internal/methods/v5;

    .line 391
    .line 392
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->b:Lcom/yandex/passport/internal/report/diary/m0;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/yandex/passport/internal/report/diary/m0;->a:Lcom/yandex/passport/internal/flags/i;

    .line 398
    .line 399
    sget-object v9, Lcom/yandex/passport/internal/flags/o;->G:Lcom/yandex/passport/internal/flags/a;

    .line 400
    .line 401
    invoke-virtual {v2, v9}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_5

    .line 412
    .line 413
    iget-object v2, v0, Lcom/yandex/passport/internal/report/diary/m0;->e:Lug6;

    .line 414
    .line 415
    new-instance v9, Lcom/yandex/passport/internal/report/we;

    .line 416
    .line 417
    invoke-direct {v9, v0, v7, v6, v3}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v6, v6, v9, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 421
    .line 422
    .line 423
    :cond_5
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->a:Lcom/yandex/passport/internal/provider/a;

    .line 424
    .line 425
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/i3;

    .line 426
    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    sget-object v0, Lcom/yandex/passport/internal/methods/performer/w0;->a:Lcom/yandex/passport/internal/methods/performer/w0;

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_6
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/p3;

    .line 434
    .line 435
    if-eqz v2, :cond_7

    .line 436
    .line 437
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->z:Lcom/yandex/passport/internal/methods/performer/r;

    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_7
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/m3;

    .line 442
    .line 443
    if-eqz v2, :cond_8

    .line 444
    .line 445
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->A:Lcom/yandex/passport/internal/methods/performer/q;

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_8
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/l3;

    .line 450
    .line 451
    if-eqz v2, :cond_9

    .line 452
    .line 453
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->B:Lcom/yandex/passport/internal/methods/performer/p;

    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_9
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/k3;

    .line 458
    .line 459
    if-eqz v2, :cond_a

    .line 460
    .line 461
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->D:Lcom/yandex/passport/internal/methods/performer/o;

    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_a
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/q4;

    .line 466
    .line 467
    if-eqz v2, :cond_b

    .line 468
    .line 469
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->n:Lcom/yandex/passport/internal/methods/performer/q0;

    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :cond_b
    sget-object v2, Lcom/yandex/passport/internal/methods/y3;->c:Lcom/yandex/passport/internal/methods/y3;

    .line 474
    .line 475
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_c

    .line 480
    .line 481
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->C:Lcom/yandex/passport/internal/methods/performer/a0;

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_c
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/k5;

    .line 486
    .line 487
    if-eqz v2, :cond_d

    .line 488
    .line 489
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->m:Lcom/yandex/passport/internal/methods/performer/j1;

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_d
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/m4;

    .line 494
    .line 495
    if-eqz v2, :cond_e

    .line 496
    .line 497
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->G:Lcom/yandex/passport/internal/methods/performer/n0;

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_e
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/g3;

    .line 502
    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->j:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 506
    .line 507
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 508
    .line 509
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    :goto_4
    move-object v0, v3

    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :cond_f
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/h3;

    .line 516
    .line 517
    if-eqz v2, :cond_10

    .line 518
    .line 519
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->j:Lcom/yandex/passport/internal/methods/performer/m;

    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_10
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/c0;

    .line 524
    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->w:Lcom/yandex/passport/internal/methods/performer/e;

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_11
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/d0;

    .line 532
    .line 533
    if-eqz v2, :cond_12

    .line 534
    .line 535
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->v:Lcom/yandex/passport/internal/methods/performer/f;

    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :cond_12
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/s3;

    .line 540
    .line 541
    if-eqz v2, :cond_13

    .line 542
    .line 543
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->e0:Lcom/yandex/passport/internal/methods/performer/t;

    .line 544
    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :cond_13
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/w3;

    .line 548
    .line 549
    if-eqz v2, :cond_14

    .line 550
    .line 551
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->r:Lcom/yandex/passport/internal/methods/performer/y;

    .line 552
    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :cond_14
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/x3;

    .line 556
    .line 557
    if-eqz v2, :cond_15

    .line 558
    .line 559
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->d:Lcom/yandex/passport/internal/methods/performer/z;

    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :cond_15
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/v3;

    .line 564
    .line 565
    if-eqz v2, :cond_16

    .line 566
    .line 567
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->I:Lcom/yandex/passport/internal/methods/performer/x;

    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :cond_16
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/v4;

    .line 572
    .line 573
    if-eqz v2, :cond_17

    .line 574
    .line 575
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->f:Lcom/yandex/passport/internal/methods/performer/t0;

    .line 576
    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_17
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/m5;

    .line 580
    .line 581
    if-eqz v2, :cond_18

    .line 582
    .line 583
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->k:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 584
    .line 585
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 586
    .line 587
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_18
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/n5;

    .line 592
    .line 593
    if-eqz v2, :cond_19

    .line 594
    .line 595
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->l:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 596
    .line 597
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 598
    .line 599
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_19
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/p5;

    .line 604
    .line 605
    if-eqz v2, :cond_1a

    .line 606
    .line 607
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->J:Lcom/yandex/passport/internal/autologin/d;

    .line 608
    .line 609
    goto/16 :goto_5

    .line 610
    .line 611
    :cond_1a
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/s4;

    .line 612
    .line 613
    if-eqz v2, :cond_1b

    .line 614
    .line 615
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->m:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 616
    .line 617
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 618
    .line 619
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_1b
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/e5;

    .line 624
    .line 625
    if-eqz v2, :cond_1c

    .line 626
    .line 627
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->k:Lcom/yandex/passport/internal/methods/performer/g1;

    .line 628
    .line 629
    goto/16 :goto_5

    .line 630
    .line 631
    :cond_1c
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/f5;

    .line 632
    .line 633
    if-eqz v2, :cond_1d

    .line 634
    .line 635
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->h0:Lcom/yandex/passport/internal/methods/performer/f1;

    .line 636
    .line 637
    goto/16 :goto_5

    .line 638
    .line 639
    :cond_1d
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/i5;

    .line 640
    .line 641
    if-eqz v2, :cond_1e

    .line 642
    .line 643
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->n:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 644
    .line 645
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 646
    .line 647
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_1e
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/a0;

    .line 653
    .line 654
    if-eqz v2, :cond_1f

    .line 655
    .line 656
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->H:Lcom/yandex/passport/internal/methods/performer/c;

    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :cond_1f
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/d3;

    .line 661
    .line 662
    if-eqz v2, :cond_20

    .line 663
    .line 664
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->i:Lcom/yandex/passport/internal/methods/performer/k;

    .line 665
    .line 666
    goto/16 :goto_5

    .line 667
    .line 668
    :cond_20
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/f3;

    .line 669
    .line 670
    if-eqz v2, :cond_21

    .line 671
    .line 672
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->o:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 673
    .line 674
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 675
    .line 676
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :cond_21
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/d4;

    .line 682
    .line 683
    if-eqz v2, :cond_22

    .line 684
    .line 685
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->p:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 686
    .line 687
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 688
    .line 689
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_4

    .line 693
    .line 694
    :cond_22
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/b5;

    .line 695
    .line 696
    if-eqz v2, :cond_23

    .line 697
    .line 698
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->q:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 699
    .line 700
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 701
    .line 702
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_4

    .line 706
    .line 707
    :cond_23
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/g5;

    .line 708
    .line 709
    if-eqz v2, :cond_24

    .line 710
    .line 711
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->b:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 712
    .line 713
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 714
    .line 715
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_4

    .line 719
    .line 720
    :cond_24
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/h0;

    .line 721
    .line 722
    if-eqz v2, :cond_25

    .line 723
    .line 724
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->p:Lcom/yandex/passport/internal/methods/performer/j;

    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :cond_25
    sget-object v2, Lcom/yandex/passport/internal/methods/z3;->c:Lcom/yandex/passport/internal/methods/z3;

    .line 729
    .line 730
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_26

    .line 735
    .line 736
    new-instance v2, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 737
    .line 738
    invoke-direct {v2, v5}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 739
    .line 740
    .line 741
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 742
    .line 743
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_4

    .line 747
    .line 748
    :cond_26
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/h4;

    .line 749
    .line 750
    if-eqz v2, :cond_27

    .line 751
    .line 752
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->l:Lcom/yandex/passport/internal/methods/performer/i0;

    .line 753
    .line 754
    goto/16 :goto_5

    .line 755
    .line 756
    :cond_27
    sget-object v2, Lcom/yandex/passport/internal/methods/t4;->c:Lcom/yandex/passport/internal/methods/t4;

    .line 757
    .line 758
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_28

    .line 763
    .line 764
    new-instance v2, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 765
    .line 766
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 770
    .line 771
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :cond_28
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/y4;

    .line 777
    .line 778
    if-eqz v2, :cond_29

    .line 779
    .line 780
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->W:Lcom/yandex/passport/internal/methods/performer/b1;

    .line 781
    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :cond_29
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/z4;

    .line 785
    .line 786
    if-eqz v2, :cond_2a

    .line 787
    .line 788
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->V:Lcom/yandex/passport/internal/methods/performer/c1;

    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :cond_2a
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/j3;

    .line 793
    .line 794
    if-eqz v2, :cond_2b

    .line 795
    .line 796
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->h:Lcom/yandex/passport/internal/methods/performer/n;

    .line 797
    .line 798
    goto/16 :goto_5

    .line 799
    .line 800
    :cond_2b
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/j5;

    .line 801
    .line 802
    if-eqz v2, :cond_2c

    .line 803
    .line 804
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->c:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 805
    .line 806
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 807
    .line 808
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :cond_2c
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/r5;

    .line 814
    .line 815
    if-eqz v2, :cond_2d

    .line 816
    .line 817
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->x:Lcom/yandex/passport/internal/methods/performer/p1;

    .line 818
    .line 819
    goto/16 :goto_5

    .line 820
    .line 821
    :cond_2d
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/s5;

    .line 822
    .line 823
    if-eqz v2, :cond_2e

    .line 824
    .line 825
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->d:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 826
    .line 827
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 828
    .line 829
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :cond_2e
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/z;

    .line 835
    .line 836
    if-eqz v2, :cond_2f

    .line 837
    .line 838
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->F:Lcom/yandex/passport/internal/methods/performer/b;

    .line 839
    .line 840
    goto/16 :goto_5

    .line 841
    .line 842
    :cond_2f
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/e0;

    .line 843
    .line 844
    if-eqz v2, :cond_30

    .line 845
    .line 846
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->u:Lcom/yandex/passport/internal/methods/performer/g;

    .line 847
    .line 848
    goto/16 :goto_5

    .line 849
    .line 850
    :cond_30
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/a4;

    .line 851
    .line 852
    if-eqz v2, :cond_31

    .line 853
    .line 854
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->t:Lcom/yandex/passport/internal/methods/performer/b0;

    .line 855
    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :cond_31
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/e4;

    .line 859
    .line 860
    if-eqz v2, :cond_32

    .line 861
    .line 862
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->K:Lcom/yandex/passport/internal/methods/performer/f0;

    .line 863
    .line 864
    goto/16 :goto_5

    .line 865
    .line 866
    :cond_32
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/c5;

    .line 867
    .line 868
    if-eqz v2, :cond_33

    .line 869
    .line 870
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->g:Lcom/yandex/passport/internal/methods/performer/d1;

    .line 871
    .line 872
    goto/16 :goto_5

    .line 873
    .line 874
    :cond_33
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/y;

    .line 875
    .line 876
    if-eqz v2, :cond_34

    .line 877
    .line 878
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->e:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 879
    .line 880
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 881
    .line 882
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_4

    .line 886
    .line 887
    :cond_34
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/g0;

    .line 888
    .line 889
    if-eqz v2, :cond_35

    .line 890
    .line 891
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->s:Lcom/yandex/passport/internal/methods/performer/h;

    .line 892
    .line 893
    goto/16 :goto_5

    .line 894
    .line 895
    :cond_35
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/n3;

    .line 896
    .line 897
    if-eqz v2, :cond_36

    .line 898
    .line 899
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->f:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 900
    .line 901
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 902
    .line 903
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_4

    .line 907
    .line 908
    :cond_36
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/q3;

    .line 909
    .line 910
    if-eqz v2, :cond_37

    .line 911
    .line 912
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->g:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 913
    .line 914
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 915
    .line 916
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_4

    .line 920
    .line 921
    :cond_37
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/p4;

    .line 922
    .line 923
    if-eqz v2, :cond_38

    .line 924
    .line 925
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->h:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 926
    .line 927
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 928
    .line 929
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_4

    .line 933
    .line 934
    :cond_38
    instance-of v2, v7, Lcom/yandex/passport/internal/methods/a5;

    .line 935
    .line 936
    if-eqz v2, :cond_39

    .line 937
    .line 938
    sget-object v2, Lcom/yandex/passport/internal/methods/performer/v0;->i:Lcom/yandex/passport/internal/methods/performer/v0;

    .line 939
    .line 940
    new-instance v3, Lcom/yandex/passport/common/network/n;

    .line 941
    .line 942
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/passport/internal/provider/a;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_4

    .line 946
    .line 947
    :cond_39
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/h5;

    .line 948
    .line 949
    if-eqz v0, :cond_3a

    .line 950
    .line 951
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->q:Lcom/yandex/passport/internal/methods/performer/h1;

    .line 952
    .line 953
    goto/16 :goto_5

    .line 954
    .line 955
    :cond_3a
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/o3;

    .line 956
    .line 957
    if-eqz v0, :cond_3b

    .line 958
    .line 959
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->c:Lcom/yandex/passport/internal/methods/performer/ui/b;

    .line 960
    .line 961
    goto/16 :goto_5

    .line 962
    .line 963
    :cond_3b
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/w4;

    .line 964
    .line 965
    if-eqz v0, :cond_3c

    .line 966
    .line 967
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->e:Lcom/yandex/passport/internal/methods/performer/z0;

    .line 968
    .line 969
    goto/16 :goto_5

    .line 970
    .line 971
    :cond_3c
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/f0;

    .line 972
    .line 973
    if-eqz v0, :cond_3d

    .line 974
    .line 975
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->o:Lcom/yandex/passport/internal/methods/performer/i;

    .line 976
    .line 977
    goto/16 :goto_5

    .line 978
    .line 979
    :cond_3d
    sget-object v0, Lcom/yandex/passport/internal/methods/u5;->c:Lcom/yandex/passport/internal/methods/u5;

    .line 980
    .line 981
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_3e

    .line 986
    .line 987
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->y:Lcom/yandex/passport/internal/methods/performer/s1;

    .line 988
    .line 989
    goto/16 :goto_5

    .line 990
    .line 991
    :cond_3e
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/u4;

    .line 992
    .line 993
    if-eqz v0, :cond_3f

    .line 994
    .line 995
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->E:Lcom/yandex/passport/internal/methods/performer/s0;

    .line 996
    .line 997
    goto/16 :goto_5

    .line 998
    .line 999
    :cond_3f
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/o4;

    .line 1000
    .line 1001
    if-eqz v0, :cond_40

    .line 1002
    .line 1003
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->L:Lcom/yandex/passport/internal/methods/performer/p0;

    .line 1004
    .line 1005
    goto/16 :goto_5

    .line 1006
    .line 1007
    :cond_40
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/j4;

    .line 1008
    .line 1009
    if-eqz v0, :cond_41

    .line 1010
    .line 1011
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->M:Lcom/yandex/passport/internal/methods/performer/k0;

    .line 1012
    .line 1013
    goto/16 :goto_5

    .line 1014
    .line 1015
    :cond_41
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/b0;

    .line 1016
    .line 1017
    if-eqz v0, :cond_42

    .line 1018
    .line 1019
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->N:Lcom/yandex/passport/internal/methods/performer/d;

    .line 1020
    .line 1021
    goto/16 :goto_5

    .line 1022
    .line 1023
    :cond_42
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/n4;

    .line 1024
    .line 1025
    if-eqz v0, :cond_43

    .line 1026
    .line 1027
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->O:Lcom/yandex/passport/internal/methods/performer/l1;

    .line 1028
    .line 1029
    goto/16 :goto_5

    .line 1030
    .line 1031
    :cond_43
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/q5;

    .line 1032
    .line 1033
    if-eqz v0, :cond_44

    .line 1034
    .line 1035
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->P:Lcom/yandex/passport/internal/methods/performer/o1;

    .line 1036
    .line 1037
    goto/16 :goto_5

    .line 1038
    .line 1039
    :cond_44
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/r3;

    .line 1040
    .line 1041
    if-eqz v0, :cond_45

    .line 1042
    .line 1043
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->Q:Lcom/yandex/passport/internal/methods/performer/s;

    .line 1044
    .line 1045
    goto/16 :goto_5

    .line 1046
    .line 1047
    :cond_45
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/c4;

    .line 1048
    .line 1049
    if-eqz v0, :cond_46

    .line 1050
    .line 1051
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->R:Lcom/yandex/passport/internal/methods/performer/d0;

    .line 1052
    .line 1053
    goto/16 :goto_5

    .line 1054
    .line 1055
    :cond_46
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/f4;

    .line 1056
    .line 1057
    if-eqz v0, :cond_47

    .line 1058
    .line 1059
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->S:Lcom/yandex/passport/internal/methods/performer/g0;

    .line 1060
    .line 1061
    goto/16 :goto_5

    .line 1062
    .line 1063
    :cond_47
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/b4;

    .line 1064
    .line 1065
    if-eqz v0, :cond_48

    .line 1066
    .line 1067
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->T:Lcom/yandex/passport/internal/methods/performer/c0;

    .line 1068
    .line 1069
    goto/16 :goto_5

    .line 1070
    .line 1071
    :cond_48
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/t5;

    .line 1072
    .line 1073
    if-eqz v0, :cond_49

    .line 1074
    .line 1075
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->U:Lcom/yandex/passport/internal/methods/performer/r1;

    .line 1076
    .line 1077
    goto/16 :goto_5

    .line 1078
    .line 1079
    :cond_49
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/i4;

    .line 1080
    .line 1081
    if-eqz v0, :cond_4a

    .line 1082
    .line 1083
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->X:Lcom/yandex/passport/internal/methods/performer/j0;

    .line 1084
    .line 1085
    goto :goto_5

    .line 1086
    :cond_4a
    sget-object v0, Lcom/yandex/passport/internal/methods/l4;->c:Lcom/yandex/passport/internal/methods/l4;

    .line 1087
    .line 1088
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_4b

    .line 1093
    .line 1094
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->Y:Lcom/yandex/passport/internal/methods/performer/m0;

    .line 1095
    .line 1096
    goto :goto_5

    .line 1097
    :cond_4b
    sget-object v0, Lcom/yandex/passport/internal/methods/k4;->c:Lcom/yandex/passport/internal/methods/k4;

    .line 1098
    .line 1099
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_4c

    .line 1104
    .line 1105
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->Z:Lcom/yandex/passport/internal/methods/performer/l0;

    .line 1106
    .line 1107
    goto :goto_5

    .line 1108
    :cond_4c
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/e3;

    .line 1109
    .line 1110
    if-eqz v0, :cond_4d

    .line 1111
    .line 1112
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->a0:Lcom/yandex/passport/internal/methods/performer/l;

    .line 1113
    .line 1114
    goto :goto_5

    .line 1115
    :cond_4d
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/o5;

    .line 1116
    .line 1117
    if-eqz v0, :cond_4e

    .line 1118
    .line 1119
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->b0:Lcom/yandex/passport/internal/methods/performer/m1;

    .line 1120
    .line 1121
    goto :goto_5

    .line 1122
    :cond_4e
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/t3;

    .line 1123
    .line 1124
    if-eqz v0, :cond_4f

    .line 1125
    .line 1126
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->c0:Lcom/yandex/passport/internal/methods/performer/u;

    .line 1127
    .line 1128
    goto :goto_5

    .line 1129
    :cond_4f
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/d5;

    .line 1130
    .line 1131
    if-eqz v0, :cond_50

    .line 1132
    .line 1133
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->d0:Lcom/yandex/passport/internal/methods/performer/e1;

    .line 1134
    .line 1135
    goto :goto_5

    .line 1136
    :cond_50
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/r4;

    .line 1137
    .line 1138
    if-eqz v0, :cond_51

    .line 1139
    .line 1140
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->f0:Lcom/yandex/passport/internal/methods/performer/r0;

    .line 1141
    .line 1142
    goto :goto_5

    .line 1143
    :cond_51
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/g4;

    .line 1144
    .line 1145
    if-eqz v0, :cond_52

    .line 1146
    .line 1147
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->g0:Lcom/yandex/passport/internal/methods/performer/h0;

    .line 1148
    .line 1149
    goto :goto_5

    .line 1150
    :cond_52
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/u3;

    .line 1151
    .line 1152
    if-eqz v0, :cond_53

    .line 1153
    .line 1154
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->i0:Lcom/yandex/passport/internal/methods/performer/w;

    .line 1155
    .line 1156
    goto :goto_5

    .line 1157
    :cond_53
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/x4;

    .line 1158
    .line 1159
    if-eqz v0, :cond_54

    .line 1160
    .line 1161
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->j0:Lcom/yandex/passport/internal/methods/performer/a1;

    .line 1162
    .line 1163
    goto :goto_5

    .line 1164
    :cond_54
    instance-of v0, v7, Lcom/yandex/passport/internal/methods/l5;

    .line 1165
    .line 1166
    if-eqz v0, :cond_58

    .line 1167
    .line 1168
    iget-object v0, v8, Lcom/yandex/passport/internal/methods/performer/x0;->k0:Lcom/yandex/passport/internal/methods/performer/k1;

    .line 1169
    .line 1170
    :goto_5
    if-eqz v0, :cond_55

    .line 1171
    .line 1172
    goto :goto_6

    .line 1173
    :cond_55
    move-object v0, v6

    .line 1174
    :goto_6
    if-eqz v0, :cond_57

    .line 1175
    .line 1176
    invoke-interface {v0, v7}, Lcom/yandex/passport/internal/methods/performer/y0;->u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    new-instance v2, Luao;

    .line 1181
    .line 1182
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1186
    .line 1187
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1188
    .line 1189
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-eqz v4, :cond_56

    .line 1194
    .line 1195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    const-string v5, "performMethod resulted in "

    .line 1198
    .line 1199
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v0}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const/16 v4, 0xa

    .line 1214
    .line 1215
    invoke-static {v3, v6, v0, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_56
    move-object v6, v2

    .line 1219
    goto :goto_7

    .line 1220
    :cond_57
    const-string v0, "Internal error: performer type mismatch"

    .line 1221
    .line 1222
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_7

    .line 1226
    :cond_58
    invoke-static {}, Lc6e;->r()V

    .line 1227
    .line 1228
    .line 1229
    :goto_7
    return-object v6

    .line 1230
    :pswitch_8
    check-cast v8, Lug6;

    .line 1231
    .line 1232
    check-cast v7, Lzww;

    .line 1233
    .line 1234
    new-instance v0, Lxww;

    .line 1235
    .line 1236
    const/4 v2, 0x7

    .line 1237
    invoke-direct {v0, v7, v6, v2}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v8, v6, v6, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1241
    .line 1242
    .line 1243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :pswitch_9
    check-cast v8, Llpw;

    .line 1247
    .line 1248
    check-cast v7, Lasw;

    .line 1249
    .line 1250
    new-instance v0, Ltrw;

    .line 1251
    .line 1252
    invoke-virtual {v7}, Lasw;->a()Ln2q;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v2}, Ln2q;->b()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v2

    .line 1260
    invoke-direct {v0, v8, v2, v3}, Ltrw;-><init>(Llpw;J)V

    .line 1261
    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_a
    check-cast v8, Lv6q;

    .line 1265
    .line 1266
    check-cast v7, Lasw;

    .line 1267
    .line 1268
    new-instance v0, Lurw;

    .line 1269
    .line 1270
    invoke-virtual {v7}, Lasw;->a()Ln2q;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v2}, Ln2q;->b()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v2

    .line 1278
    invoke-direct {v0, v8, v2, v3}, Lurw;-><init>(Lv6q;J)V

    .line 1279
    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_b
    check-cast v8, Lasw;

    .line 1283
    .line 1284
    check-cast v7, Lulg;

    .line 1285
    .line 1286
    new-instance v0, Lmpw;

    .line 1287
    .line 1288
    invoke-virtual {v8}, Lasw;->a()Ln2q;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    new-instance v3, Lrrw;

    .line 1293
    .line 1294
    invoke-direct {v3, v5, v7}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v0, v2, v3}, Lmpw;-><init>(Ln2q;Lrrw;)V

    .line 1298
    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_c
    check-cast v8, Lj23;

    .line 1302
    .line 1303
    check-cast v7, Lvnw;

    .line 1304
    .line 1305
    iget-object v0, v7, Lvnw;->b:Lc1s;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, Lfdw;

    .line 1312
    .line 1313
    new-instance v2, Ln5m;

    .line 1314
    .line 1315
    new-instance v3, Lcdv;

    .line 1316
    .line 1317
    const/16 v4, 0xf

    .line 1318
    .line 1319
    invoke-direct {v3, v4, v8, v0}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-direct {v2, v0}, Ln5m;-><init>(Lc1s;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v2, Ln5m;->c:Lc1s;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Lrow;

    .line 1336
    .line 1337
    return-object v0

    .line 1338
    :pswitch_d
    check-cast v8, Lj23;

    .line 1339
    .line 1340
    check-cast v7, Lfdw;

    .line 1341
    .line 1342
    new-instance v0, Lunw;

    .line 1343
    .line 1344
    invoke-direct {v0, v8, v7}, Lunw;-><init>(Lj23;Lfdw;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :pswitch_e
    move-object v10, v8

    .line 1349
    check-cast v10, Liu1;

    .line 1350
    .line 1351
    check-cast v7, Lcr;

    .line 1352
    .line 1353
    new-instance v9, Lfgw;

    .line 1354
    .line 1355
    iget-object v0, v7, Lcr;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Lxip;

    .line 1358
    .line 1359
    iget-object v0, v0, Lxip;->a:Ljava/lang/Object;

    .line 1360
    .line 1361
    move-object v11, v0

    .line 1362
    check-cast v11, Lyhw;

    .line 1363
    .line 1364
    iget-object v0, v7, Lcr;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    move-object v12, v0

    .line 1367
    check-cast v12, Lqgw;

    .line 1368
    .line 1369
    iget-object v0, v7, Lcr;->h:Ljava/lang/Object;

    .line 1370
    .line 1371
    move-object v13, v0

    .line 1372
    check-cast v13, Lq2o;

    .line 1373
    .line 1374
    iget-object v0, v7, Lcr;->g:Ljava/lang/Object;

    .line 1375
    .line 1376
    move-object v14, v0

    .line 1377
    check-cast v14, Lxiw;

    .line 1378
    .line 1379
    invoke-direct/range {v9 .. v14}, Lfgw;-><init>(Liu1;Lyhw;Lqgw;Lq2o;Lxiw;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v9

    .line 1383
    :pswitch_f
    check-cast v8, Lia0;

    .line 1384
    .line 1385
    check-cast v7, Lbut;

    .line 1386
    .line 1387
    new-instance v0, Lg5w;

    .line 1388
    .line 1389
    iget-object v2, v8, Lia0;->h:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lhd7;

    .line 1392
    .line 1393
    invoke-direct {v0, v2, v7}, Lg5w;-><init>(Lhd7;Lbut;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_10
    check-cast v8, Lm2p;

    .line 1398
    .line 1399
    check-cast v7, Lia0;

    .line 1400
    .line 1401
    new-instance v0, Ld6w;

    .line 1402
    .line 1403
    invoke-direct {v0, v8, v7}, Ld6w;-><init>(Lm2p;Lia0;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_11
    check-cast v8, Lzzi;

    .line 1408
    .line 1409
    check-cast v7, Lo;

    .line 1410
    .line 1411
    new-instance v0, Lj3w;

    .line 1412
    .line 1413
    invoke-direct {v0, v8, v7}, Lj3w;-><init>(Lzzi;Lo;)V

    .line 1414
    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_12
    check-cast v8, Ld6w;

    .line 1418
    .line 1419
    check-cast v7, Ln4w;

    .line 1420
    .line 1421
    invoke-virtual {v7}, Ln4w;->r0()Lwwv;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    iget-object v0, v0, Lwwv;->e:Lqgr;

    .line 1426
    .line 1427
    invoke-static {v7}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget-object v3, v8, Ld6w;->a:Lm2p;

    .line 1432
    .line 1433
    iget-object v4, v8, Ld6w;->b:Lia0;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    new-instance v5, Ls4w;

    .line 1439
    .line 1440
    iget-object v4, v4, Lia0;->i:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v4, Lz76;

    .line 1443
    .line 1444
    invoke-direct {v5, v3, v4, v0, v2}, Ls4w;-><init>(Lm2p;Lz76;Logr;Ldr4;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v5

    .line 1448
    :pswitch_13
    check-cast v8, Lh0w;

    .line 1449
    .line 1450
    check-cast v7, Ln4w;

    .line 1451
    .line 1452
    invoke-static {v7}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    iget-object v2, v8, Lh0w;->a:Lf2m;

    .line 1457
    .line 1458
    iget-object v3, v8, Lh0w;->b:Lj23;

    .line 1459
    .line 1460
    new-instance v4, Lzwv;

    .line 1461
    .line 1462
    sget-object v5, Lv5w;->b:Lv5w;

    .line 1463
    .line 1464
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    const-class v5, Lh3w;

    .line 1468
    .line 1469
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    iget-object v6, v3, Lj23;->a:Lvec;

    .line 1474
    .line 1475
    iget-object v7, v3, Lj23;->b:Ljava/util/Set;

    .line 1476
    .line 1477
    invoke-virtual {v6, v5, v3, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Lh3w;

    .line 1482
    .line 1483
    new-instance v5, Lvzr;

    .line 1484
    .line 1485
    iget-object v2, v2, Lf2m;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v2, Ley5;

    .line 1488
    .line 1489
    iget-object v6, v2, Ley5;->b:Lc1s;

    .line 1490
    .line 1491
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    check-cast v6, Lp51;

    .line 1496
    .line 1497
    iget-object v2, v2, Ley5;->c:Lc1s;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Lbut;

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    iput-object v6, v5, Lvzr;->a:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v2, v5, Lvzr;->b:Ljava/lang/Object;

    .line 1517
    .line 1518
    new-instance v2, Lwwv;

    .line 1519
    .line 1520
    invoke-direct {v2, v4, v3, v5, v0}, Lwwv;-><init>(Lzwv;Lh3w;Lvzr;Ldr4;)V

    .line 1521
    .line 1522
    .line 1523
    return-object v2

    .line 1524
    :pswitch_14
    check-cast v8, Lrgh;

    .line 1525
    .line 1526
    check-cast v7, Llgr;

    .line 1527
    .line 1528
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lt1w;

    .line 1533
    .line 1534
    iget-object v0, v0, Lt1w;->c:Lvzv;

    .line 1535
    .line 1536
    invoke-interface {v0}, Lvzv;->a()Lfwv;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    if-eqz v0, :cond_59

    .line 1541
    .line 1542
    invoke-static {v0}, Lh1h;->G(Lfwv;)Lrgh;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    :cond_59
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_5a

    .line 1551
    .line 1552
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1553
    .line 1554
    goto :goto_8

    .line 1555
    :cond_5a
    const/4 v0, 0x0

    .line 1556
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    return-object v0

    .line 1561
    :pswitch_15
    check-cast v8, Lnsi;

    .line 1562
    .line 1563
    check-cast v7, Lsyv;

    .line 1564
    .line 1565
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    instance-of v0, v0, Lz2w;

    .line 1570
    .line 1571
    if-eqz v0, :cond_5b

    .line 1572
    .line 1573
    iget-object v0, v7, Lsyv;->c:Ltfp;

    .line 1574
    .line 1575
    iget-object v0, v0, Ltfp;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lw0w;

    .line 1578
    .line 1579
    iget-object v0, v0, Lw0w;->c:Lq2o;

    .line 1580
    .line 1581
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Le4w;

    .line 1584
    .line 1585
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Lg4w;->j0()V

    .line 1588
    .line 1589
    .line 1590
    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1591
    .line 1592
    return-object v0

    .line 1593
    :pswitch_16
    check-cast v8, Landroid/view/View;

    .line 1594
    .line 1595
    check-cast v7, Lkvv;

    .line 1596
    .line 1597
    invoke-virtual {v8, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v7}, Lkvv;->b()V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1607
    .line 1608
    check-cast v7, Lrkt;

    .line 1609
    .line 1610
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1614
    .line 1615
    return-object v0

    .line 1616
    :pswitch_18
    check-cast v8, Leqv;

    .line 1617
    .line 1618
    move-object v15, v7

    .line 1619
    check-cast v15, Lwpv;

    .line 1620
    .line 1621
    iget-object v10, v8, Leqv;->a:Landroid/content/Context;

    .line 1622
    .line 1623
    iget-object v0, v8, Leqv;->b:Lc1s;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    move-object v11, v0

    .line 1630
    check-cast v11, Lpqv;

    .line 1631
    .line 1632
    iget-object v0, v8, Leqv;->c:Lc1s;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    move-object v12, v0

    .line 1639
    check-cast v12, Lsr7;

    .line 1640
    .line 1641
    iget-object v13, v8, Leqv;->f:Lqgr;

    .line 1642
    .line 1643
    iget-object v0, v8, Leqv;->g:Lhca;

    .line 1644
    .line 1645
    iget-object v2, v8, Leqv;->d:Lc1s;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    move-object v14, v2

    .line 1652
    check-cast v14, Lfpv;

    .line 1653
    .line 1654
    iget-object v2, v8, Leqv;->e:Lug6;

    .line 1655
    .line 1656
    new-instance v9, Lirv;

    .line 1657
    .line 1658
    move-object/from16 v17, v0

    .line 1659
    .line 1660
    move-object/from16 v16, v2

    .line 1661
    .line 1662
    invoke-direct/range {v9 .. v17}, Lirv;-><init>(Landroid/content/Context;Lpqv;Lsr7;Lqgr;Lfpv;Lwpv;Lug6;Lhca;)V

    .line 1663
    .line 1664
    .line 1665
    return-object v9

    .line 1666
    :pswitch_19
    check-cast v8, Lqgr;

    .line 1667
    .line 1668
    check-cast v7, Lj23;

    .line 1669
    .line 1670
    new-instance v9, Lqcb;

    .line 1671
    .line 1672
    new-instance v10, Loyn;

    .line 1673
    .line 1674
    const/16 v0, 0x12

    .line 1675
    .line 1676
    invoke-direct {v10, v0, v8}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    const-class v0, Lsr7;

    .line 1680
    .line 1681
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    iget-object v3, v7, Lj23;->a:Lvec;

    .line 1686
    .line 1687
    iget-object v4, v7, Lj23;->b:Ljava/util/Set;

    .line 1688
    .line 1689
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    move-object v11, v2

    .line 1694
    check-cast v11, Lsr7;

    .line 1695
    .line 1696
    const-class v2, Lv8l;

    .line 1697
    .line 1698
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    iget-object v3, v7, Lj23;->a:Lvec;

    .line 1703
    .line 1704
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    move-object v12, v2

    .line 1709
    check-cast v12, Lv8l;

    .line 1710
    .line 1711
    const-class v2, Lru/yandex/music/common/media/context/e;

    .line 1712
    .line 1713
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    move-object v13, v2

    .line 1722
    check-cast v13, Lru/yandex/music/common/media/context/e;

    .line 1723
    .line 1724
    const-class v2, Lywt;

    .line 1725
    .line 1726
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    move-object v14, v2

    .line 1735
    check-cast v14, Lywt;

    .line 1736
    .line 1737
    const-class v2, Lay;

    .line 1738
    .line 1739
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    move-object v15, v2

    .line 1748
    check-cast v15, Lay;

    .line 1749
    .line 1750
    const-class v2, Lk21;

    .line 1751
    .line 1752
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-virtual {v3, v2, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    move-object/from16 v16, v2

    .line 1761
    .line 1762
    check-cast v16, Lk21;

    .line 1763
    .line 1764
    new-instance v2, Lvwm;

    .line 1765
    .line 1766
    const-class v5, Landroid/content/Context;

    .line 1767
    .line 1768
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-virtual {v3, v5, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    check-cast v5, Landroid/content/Context;

    .line 1777
    .line 1778
    invoke-direct {v2, v5}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v17, v2

    .line 1782
    .line 1783
    invoke-direct/range {v9 .. v17}, Lqcb;-><init>(La8l;Lsr7;Lv8l;Lru/yandex/music/common/media/context/e;Lywt;Lay;Lk21;Lvwm;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v2, Lscb;

    .line 1787
    .line 1788
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v3, v0, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    check-cast v0, Lsr7;

    .line 1797
    .line 1798
    const-class v5, La3l;

    .line 1799
    .line 1800
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v3, v5, v7, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    check-cast v3, La3l;

    .line 1809
    .line 1810
    new-instance v10, Lpov;

    .line 1811
    .line 1812
    const/16 v16, 0x0

    .line 1813
    .line 1814
    const/16 v17, 0x0

    .line 1815
    .line 1816
    const/4 v11, 0x1

    .line 1817
    sget-object v12, Lqov;->a:Lqov;

    .line 1818
    .line 1819
    const-class v13, Lqov;

    .line 1820
    .line 1821
    const-string v14, "widgetEntityOldFrom"

    .line 1822
    .line 1823
    const-string v15, "widgetEntityOldFrom(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ljava/lang/String;"

    .line 1824
    .line 1825
    invoke-direct/range {v10 .. v17}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1826
    .line 1827
    .line 1828
    invoke-direct {v2, v0, v3, v10}, Lscb;-><init>(Lsr7;La3l;Lkotlin/jvm/functions/Function1;)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v0, Lscb;

    .line 1832
    .line 1833
    new-instance v3, Lf3v;

    .line 1834
    .line 1835
    const/16 v4, 0x18

    .line 1836
    .line 1837
    invoke-direct {v3, v4}, Lf3v;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-direct {v0, v9, v2, v3}, Lscb;-><init>(Lqcb;Lscb;Lkotlin/jvm/functions/Function0;)V

    .line 1841
    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :pswitch_1a
    check-cast v8, Lchv;

    .line 1845
    .line 1846
    check-cast v7, Landroid/net/http/SslError;

    .line 1847
    .line 1848
    iget-object v0, v8, Lchv;->c:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-virtual {v7}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    invoke-virtual {v7}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 1855
    .line 1856
    .line 1857
    move-result v4

    .line 1858
    const-string v5, "error while loading "

    .line 1859
    .line 1860
    const-string v7, " with "

    .line 1861
    .line 1862
    invoke-static {v5, v4, v3, v7}, Lc8r;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-static {v2, v0, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_1b
    check-cast v8, Lcr;

    .line 1873
    .line 1874
    check-cast v7, Lhgv;

    .line 1875
    .line 1876
    invoke-virtual {v8}, Lcr;->v()Ljava/util/LinkedHashSet;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    iget-object v2, v8, Lcr;->d:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v2, Ljava/util/HashMap;

    .line 1883
    .line 1884
    iget-object v3, v8, Lcr;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v3, Ljava/util/ArrayList;

    .line 1887
    .line 1888
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v8}, Lcr;->v()Ljava/util/LinkedHashSet;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-static {v0, v4}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_5c

    .line 1904
    .line 1905
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1906
    .line 1907
    .line 1908
    iput-object v6, v8, Lcr;->e:Ljava/lang/Object;

    .line 1909
    .line 1910
    :cond_5c
    check-cast v0, Ljava/lang/Iterable;

    .line 1911
    .line 1912
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    :cond_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v3

    .line 1920
    if-eqz v3, :cond_5e

    .line 1921
    .line 1922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    iget-object v4, v8, Lcr;->c:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v4, Ljava/util/HashMap;

    .line 1934
    .line 1935
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    check-cast v3, Ljava/util/List;

    .line 1940
    .line 1941
    if-eqz v3, :cond_5d

    .line 1942
    .line 1943
    check-cast v3, Ljava/lang/Iterable;

    .line 1944
    .line 1945
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    if-eqz v4, :cond_5d

    .line 1954
    .line 1955
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    check-cast v4, Llot;

    .line 1960
    .line 1961
    invoke-virtual {v4}, Llot;->b()V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_9

    .line 1965
    :cond_5e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1966
    .line 1967
    return-object v0

    .line 1968
    :pswitch_1c
    check-cast v8, Lupq;

    .line 1969
    .line 1970
    check-cast v7, Luqq;

    .line 1971
    .line 1972
    new-instance v0, Lz3;

    .line 1973
    .line 1974
    invoke-direct {v0, v8, v7}, Lz3;-><init>(Lupq;Luqq;)V

    .line 1975
    .line 1976
    .line 1977
    return-object v0

    .line 1978
    nop

    .line 1979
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
