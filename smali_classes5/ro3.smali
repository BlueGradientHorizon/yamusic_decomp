.class public final synthetic Lro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lro3;->a:I

    iput-object p2, p0, Lro3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lro3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yandex/passport/internal/util/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/passport/internal/util/d;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yandex/passport/internal/ui/social/gimap/MailGIMAPActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/social/gimap/MailGIMAPActivity;->f:Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/social/gimap/q;->u:Lcom/yandex/passport/internal/ui/social/gimap/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/social/gimap/p;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/yandex/passport/internal/ui/social/gimap/j;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yandex/passport/internal/ui/social/gimap/j;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v0, "current_state"

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/passport/internal/ui/social/gimap/i;->b:Lcom/yandex/passport/internal/ui/social/gimap/i;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/d;

    .line 61
    .line 62
    new-instance v1, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 63
    .line 64
    invoke-direct {v1, v3}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/extaction/a;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/b0;

    .line 77
    .line 78
    new-instance v1, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yandex/passport/internal/ui/domik/base/a;->C(Lcom/yandex/passport/internal/ui/domik/e;Ljava/util/concurrent/Callable;)Lcom/yandex/passport/internal/ui/domik/base/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/phone_number/a;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/yandex/passport/internal/ui/base/d;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/base/d;->h:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/base/d;->w(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/passport/internal/ui/base/h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/e0;->c:Lcom/yandex/passport/api/z1;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->K(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/yandex/passport/internal/ui/c;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/c;->b:Lcom/yandex/passport/internal/core/accounts/k;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v6, Lcom/yandex/passport/internal/entities/s;->c:[B

    .line 150
    .line 151
    invoke-static {v3, v2}, Lcom/yandex/plus/core/network/api/utils/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lcom/yandex/passport/internal/entities/s;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-static {v0}, Lcom/yandex/passport/common/util/a;->d(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v7, v8}, Lcom/yandex/plus/core/network/api/utils/a;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3}, Lcom/yandex/passport/internal/entities/s;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_3

    .line 183
    .line 184
    if-eqz v6, :cond_4

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v3}, Lcom/yandex/passport/internal/entities/s;->b()[B

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/yandex/passport/internal/entities/s;->b()[B

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/c;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/yandex/passport/internal/entities/s;->b()[B

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v4, Lyy0;

    .line 221
    .line 222
    invoke-direct {v4, v1}, Lnkq;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-string v1, "package"

    .line 226
    .line 227
    invoke-virtual {v4, v1, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v1, "fingerprint"

    .line 231
    .line 232
    invoke-virtual {v4, v1, v3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 236
    .line 237
    sget-object v1, Lcom/yandex/passport/internal/analytics/j;->l:Lcom/yandex/passport/internal/analytics/j;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    move-object v5, v2

    .line 243
    :goto_0
    return-object v5

    .line 244
    :pswitch_6
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/graphics/Bitmap;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_7
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcom/yandex/passport/internal/ui/base/h;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_8
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lio/appmetrica/analytics/impl/Y;

    .line 257
    .line 258
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Y;->e(Lio/appmetrica/analytics/impl/Y;)Ljava/lang/Void;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_9
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 266
    .line 267
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->e(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_a
    const-string v0, "Requesting settings from "

    .line 273
    .line 274
    iget-object v1, p0, Lro3;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lnbp;

    .line 277
    .line 278
    iget-object v1, v1, Lnbp;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lxip;

    .line 281
    .line 282
    iget-object v3, v1, Lxip;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Ljqc;

    .line 285
    .line 286
    iget-object v1, v1, Lxip;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Luup;

    .line 289
    .line 290
    iget-object v6, v3, Ljqc;->b:Ljava/lang/String;

    .line 291
    .line 292
    const-string v7, "FirebaseCrashlytics"

    .line 293
    .line 294
    const-string v8, "Settings query params were: "

    .line 295
    .line 296
    invoke-static {}, Lcvh;->y()V

    .line 297
    .line 298
    .line 299
    :try_start_2
    invoke-static {v1}, Ljqc;->b(Luup;)Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Lxy6;

    .line 304
    .line 305
    invoke-direct {v10, v6, v9}, Lxy6;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 306
    .line 307
    .line 308
    const-string v11, "User-Agent"

    .line 309
    .line 310
    const-string v12, "Crashlytics Android SDK/19.4.4"

    .line 311
    .line 312
    invoke-virtual {v10, v11, v12}, Lxy6;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v11, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 316
    .line 317
    const-string v12, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 318
    .line 319
    invoke-virtual {v10, v11, v12}, Lxy6;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v1}, Ljqc;->a(Lxy6;Luup;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_5

    .line 334
    .line 335
    invoke-static {v7, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 336
    .line 337
    .line 338
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    invoke-static {v7, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .line 358
    .line 359
    :cond_6
    invoke-virtual {v10}, Lxy6;->C()Lz0c;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v3, v0}, Ljqc;->c(Lz0c;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 367
    goto :goto_1

    .line 368
    :catch_0
    move-exception v0

    .line 369
    const-string v1, "Settings request failed."

    .line 370
    .line 371
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    :goto_1
    return-object v5

    .line 375
    :pswitch_b
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lkq6;

    .line 378
    .line 379
    iget-object v0, v0, Lkq6;->g:Lgq6;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-string v2, "FirebaseCrashlytics"

    .line 385
    .line 386
    invoke-static {}, Lcvh;->w()V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lgq6;->c:Ljqk;

    .line 390
    .line 391
    iget-object v7, v6, Ljqk;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Lpbc;

    .line 394
    .line 395
    iget-object v8, v6, Ljqk;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v9, Ljava/io/File;

    .line 403
    .line 404
    iget-object v7, v7, Lpbc;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v7, Ljava/io/File;

    .line 407
    .line 408
    invoke-direct {v9, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_7

    .line 416
    .line 417
    invoke-virtual {v0}, Lgq6;->e()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_9

    .line 422
    .line 423
    iget-object v0, v0, Lgq6;->j:Loq6;

    .line 424
    .line 425
    invoke-virtual {v0}, Loq6;->c()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    :goto_2
    move v1, v3

    .line 432
    goto :goto_3

    .line 433
    :cond_7
    const-string v0, "Found previous crash marker."

    .line 434
    .line 435
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_8

    .line 440
    .line 441
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    :cond_8
    iget-object v0, v6, Ljqk;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lpbc;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v1, Ljava/io/File;

    .line 452
    .line 453
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Ljava/io/File;

    .line 456
    .line 457
    invoke-direct {v1, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_9
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_c
    iget-object v0, p0, Lro3;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lio/appmetrica/analytics/impl/C0;

    .line 472
    .line 473
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/C0;->p()Lio/appmetrica/analytics/impl/Nb;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    nop

    .line 479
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
