.class public final Lcom/yandex/plus/core/network/api/interceptors/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->a:I

    iput-object p2, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/diagnostic/impl/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    check-cast p1, Lrwr;

    iput-object p1, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->a:I

    .line 2
    .line 3
    const-string v1, "OAuth "

    .line 4
    .line 5
    const-string v2, "Authorization"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/yandex/plus/core/network/api/interceptors/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yandex/plus/pay/internal/network/a;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, p0, v3, v4}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 20
    .line 21
    invoke-static {v3, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lenn;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ly2o;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ly2o;->b()Lw2o;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "X-OAuth-Token"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v2, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lw2o;->b()Ly2o;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_0
    invoke-virtual {p1, v3}, Lenn;->f(Ly2o;)Li6o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly2o;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ly2o;->a:Lc9e;

    .line 66
    .line 67
    iget-object v2, v0, Ly2o;->c:Lgxd;

    .line 68
    .line 69
    const-string v5, "X-APOLLO-OPERATION-NAME"

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_4

    .line 82
    :cond_1
    const-string v5, "X-Request-Id"

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v2, v0, Ly2o;->d:Lc3o;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->H(Lc3o;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v9, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v9, v3

    .line 99
    :goto_0
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Li6o;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 113
    .line 114
    invoke-virtual {v1}, Lc9e;->j()Ljava/net/URI;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v0, p1, Li6o;->g:Ll6o;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/ui/a;->I(Ll6o;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_3
    move-object v10, v3

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_2

    .line 131
    :goto_1
    iget v0, p1, Li6o;->d:I

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-virtual/range {v6 .. v12}, Lcom/yandex/plus/pay/diagnostic/impl/c;->a(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 143
    .line 144
    new-instance v0, Loao;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v0

    .line 150
    :cond_4
    :goto_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    move-object v6, v4

    .line 157
    check-cast v6, Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 158
    .line 159
    invoke-virtual {v1}, Lc9e;->j()Ljava/net/URI;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-virtual/range {v6 .. v12}, Lcom/yandex/plus/pay/diagnostic/impl/c;->a(Ljava/net/URI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast p1, Li6o;

    .line 175
    .line 176
    :goto_4
    return-object p1

    .line 177
    :pswitch_1
    check-cast v4, Lcom/yandex/plus/home/internal/di/n;

    .line 178
    .line 179
    iget v0, v4, Lcom/yandex/plus/home/internal/di/n;->a:I

    .line 180
    .line 181
    packed-switch v0, :pswitch_data_1

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, Lcom/yandex/plus/home/internal/di/n;->b:Lcom/yandex/plus/home/network/hosts/a;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->e()Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_5

    .line 191
    :pswitch_2
    iget-object v0, v4, Lcom/yandex/plus/home/internal/di/n;->b:Lcom/yandex/plus/home/network/hosts/a;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->g()Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :pswitch_3
    iget-object v0, v4, Lcom/yandex/plus/home/internal/di/n;->b:Lcom/yandex/plus/home/network/hosts/a;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->d()Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_5
    iget-object v1, p1, Lenn;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ly2o;

    .line 207
    .line 208
    iget-object v2, v1, Ly2o;->a:Lc9e;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v4, v2, Lc9e;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v2, v2, Lc9e;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_6
    iget-object v2, v1, Ly2o;->a:Lc9e;

    .line 236
    .line 237
    invoke-virtual {v2}, Lc9e;->f()La9e;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, ""

    .line 246
    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    move-object v3, v4

    .line 250
    :cond_7
    invoke-virtual {v2, v3}, La9e;->n(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move-object v4, v0

    .line 261
    :goto_6
    invoke-virtual {v2, v4}, La9e;->g(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, La9e;->e()Lc9e;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v1}, Ly2o;->b()Lw2o;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v0, v1, Lw2o;->a:Lc9e;

    .line 273
    .line 274
    invoke-virtual {v1}, Lw2o;->b()Ly2o;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_7
    invoke-virtual {p1, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_4
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ly2o;

    .line 286
    .line 287
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "User-Agent"

    .line 292
    .line 293
    check-cast v4, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v1, v4}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_5
    check-cast v4, Lcom/yandex/plus/core/network/api/interceptors/e;

    .line 308
    .line 309
    invoke-interface {v4}, Lcom/yandex/plus/core/network/api/interceptors/e;->i()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ly2o;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :cond_9
    new-instance p1, Lcom/yandex/plus/core/network/api/exceptions/a;

    .line 325
    .line 326
    const-string v0, "Can\'t proceed request, offline mode is enabled!"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :pswitch_6
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ly2o;

    .line 335
    .line 336
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 341
    .line 342
    const/16 v5, 0xa

    .line 343
    .line 344
    invoke-direct {v4, p0, v3, v5}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 348
    .line 349
    invoke-static {v3, v4}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v3, :cond_b

    .line 356
    .line 357
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_a

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    :goto_8
    iget-object v1, v0, Lw2o;->c:Lcxd;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lcxd;->h(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_9
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_7
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ly2o;

    .line 389
    .line 390
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v4, Lf0d;

    .line 395
    .line 396
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    const-string v2, "Accept-Language"

    .line 403
    .line 404
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
