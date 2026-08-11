.class public final Laq2;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhq2;


# direct methods
.method public synthetic constructor <init>(Lhq2;I)V
    .locals 0

    .line 1
    iput p2, p0, Laq2;->r:I

    iput-object p1, p0, Laq2;->s:Lhq2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Laq2;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Laq2;->s:Lhq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ls87;->u:Ld2n;

    .line 20
    .line 21
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lc1i;

    .line 27
    .line 28
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ls87;->e()Lfgk;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ls87;->d()Lryf;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ls87;->A:Ld2n;

    .line 57
    .line 58
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v12, v0

    .line 63
    check-cast v12, Ltvj;

    .line 64
    .line 65
    invoke-virtual {v1}, Lhq2;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lv87;

    .line 85
    .line 86
    new-instance v3, Ltcw;

    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    invoke-direct {v3, v1}, Ltcw;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Luln;

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    invoke-direct {v4, v1}, Luln;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcll;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lk0l;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-direct/range {v2 .. v13}, Lv87;-><init>(Ltcw;Luln;Lcll;Lk0l;Landroid/app/Application;Lc1i;Lfgk;Lm1c;Lryf;Ltvj;Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_0
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ls87;->d()Lryf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_1
    iget-object v2, p0, Laq2;->s:Lhq2;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "com.yandex.payment.sdk.ui.extra.ADDITIONAL_SETTINGS"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object v5, v0

    .line 143
    check-cast v5, Lnn;

    .line 144
    .line 145
    sget-object v9, Lzp2;->a:Lzp2;

    .line 146
    .line 147
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lzp2;->b:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    sget-object v1, Ld51;->b:Ld51;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v3, "com.yandex.payment.sdk.ui.network.extra.PAYER_DATA"

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Lfgk;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.MERCHANT_DATA"

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lc1i;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v6, "com.yandex.payment.sdk.ui.network.extra.ENVIRONMENT"

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object v6, v0

    .line 202
    check-cast v6, Lpjk;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v7, "com.yandex.payment.sdk.ui.extra.CONSOLE_LOGGING_MODE"

    .line 209
    .line 210
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object v8, v0

    .line 218
    check-cast v8, Lh96;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v7, "com.yandex.payment.sdk.ui.network.extra.LOGGER_KEY"

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_0

    .line 231
    .line 232
    const-string v0, ""

    .line 233
    .line 234
    :cond_0
    move-object v7, v0

    .line 235
    invoke-virtual/range {v1 .. v9}, Ld51;->i(Landroid/content/Context;Lfgk;Lc1i;Lnn;Lpjk;Ljava/lang/String;Lh96;Lzp2;)Ls87;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0}, Ls87;->a()Lnn;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lnn;->b:Ltik;

    .line 248
    .line 249
    invoke-static {v2}, Lptg;->U(Ltik;)Lsik;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v2, Lsik;->g:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-boolean v4, v2, Lsik;->f:Z

    .line 256
    .line 257
    iget-boolean v5, v2, Lsik;->e:Z

    .line 258
    .line 259
    iget-boolean v6, v2, Lsik;->d:Z

    .line 260
    .line 261
    iget-boolean v7, v2, Lsik;->c:Z

    .line 262
    .line 263
    iget-boolean v8, v2, Lsik;->b:Z

    .line 264
    .line 265
    iget-boolean v2, v2, Lsik;->a:Z

    .line 266
    .line 267
    new-instance v9, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_1

    .line 281
    .line 282
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lmaw;

    .line 287
    .line 288
    iget-object v11, v11, Lmaw;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_1
    const/4 v13, 0x0

    .line 295
    const/16 v14, 0x3e

    .line 296
    .line 297
    const-string v10, ", "

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const-string v10, "\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 306
    .line 307
    const-string v11, "\u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 308
    .line 309
    if-eqz v2, :cond_2

    .line 310
    .line 311
    move-object v12, v10

    .line 312
    goto :goto_1

    .line 313
    :cond_2
    move-object v12, v11

    .line 314
    :goto_1
    const-string v13, "\u0424\u0438\u043b\u044c\u0442\u0440 \u043c\u0435\u0442\u043e\u0434\u043e\u0432 \u043e\u043f\u043b\u0430\u0442\u044b: \u043e\u043f\u043b\u0430\u0442\u0430 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u043d\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0439 "

    .line 315
    .line 316
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const-string v13, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 ApplePay \u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 321
    .line 322
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-eqz v8, :cond_3

    .line 327
    .line 328
    move-object v13, v10

    .line 329
    goto :goto_2

    .line 330
    :cond_3
    move-object v13, v11

    .line 331
    :goto_2
    const-string v14, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 GooglePay "

    .line 332
    .line 333
    invoke-static {v12, v14, v13}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-eqz v7, :cond_4

    .line 338
    .line 339
    move-object v13, v10

    .line 340
    goto :goto_3

    .line 341
    :cond_4
    move-object v13, v11

    .line 342
    :goto_3
    const-string v14, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 \u0421\u0438\u0441\u0442\u0435\u043c\u0443 \u0411\u044b\u0441\u0442\u0440\u044b\u0445 \u041f\u043b\u0430\u0442\u0435\u0436\u0435\u0439 "

    .line 343
    .line 344
    invoke-static {v12, v14, v13}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-eqz v6, :cond_5

    .line 349
    .line 350
    move-object v13, v10

    .line 351
    goto :goto_4

    .line 352
    :cond_5
    move-object v13, v11

    .line 353
    :goto_4
    const-string v14, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 \u0421\u0438\u0441\u0442\u0435\u043c\u0443 \u0411\u044b\u0441\u0442\u0440\u044b\u0445 \u041f\u043b\u0430\u0442\u0435\u0436\u0435\u0439 \u0441 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u044c\u044e \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0438 \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u0430 "

    .line 354
    .line 355
    invoke-static {v12, v14, v13}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v5, :cond_6

    .line 360
    .line 361
    move-object v13, v10

    .line 362
    goto :goto_5

    .line 363
    :cond_6
    move-object v13, v11

    .line 364
    :goto_5
    const-string v14, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u043d\u044b\u043c \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u043e\u043c "

    .line 365
    .line 366
    invoke-static {v12, v14, v13}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-eqz v4, :cond_7

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_7
    move-object v10, v11

    .line 374
    :goto_6
    const-string v11, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 \u0441\u0447\u0451\u0442 \u0432 \u042f\u043d\u0434\u0435\u043a\u0441-\u0411\u0430\u043d\u043a\u0435 "

    .line 375
    .line 376
    invoke-static {v12, v11, v10}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const-string v11, "; \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0435 \u0442\u0438\u043f\u044b \u043a\u0430\u0440\u0442 \u042f\u043d\u0434\u0435\u043a\u0441-\u0411\u0430\u043d\u043a\u0430: "

    .line 381
    .line 382
    invoke-static {v10, v11, v9}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v11, Lz2f;->a:Lz2f;

    .line 392
    .line 393
    const-string v11, ", isApplePayAvailable: false, isGooglePayAvailable: "

    .line 394
    .line 395
    const-string v12, ", isSBPAvailable: "

    .line 396
    .line 397
    const-string v13, "{ isStoredCardAvailable: "

    .line 398
    .line 399
    invoke-static {v13, v2, v11, v8, v12}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v8, ", isNewSbpTokenAvailable: "

    .line 404
    .line 405
    const-string v11, ", isSBPTokensAvailable: "

    .line 406
    .line 407
    invoke-static {v2, v7, v8, v6, v11}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v6, ", isYandexBankAccountAvailable: "

    .line 411
    .line 412
    const-string v7, " , isSplitAvailable: "

    .line 413
    .line 414
    invoke-static {v2, v5, v6, v4, v7}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v4, " }"

    .line 418
    .line 419
    invoke-static {v2, v3, v4}, Lzz1;->t(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-instance v3, Lcnr;

    .line 424
    .line 425
    invoke-direct {v3, v2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v2, "value"

    .line 429
    .line 430
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v2, Lcnr;

    .line 434
    .line 435
    invoke-direct {v2, v9}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v3, "description"

    .line 439
    .line 440
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    new-instance v2, Lq2o;

    .line 444
    .line 445
    invoke-direct {v2, v10}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 446
    .line 447
    .line 448
    sget-object v3, Lukb;->a:Lci0;

    .line 449
    .line 450
    iget-wide v4, v3, Lci0;->a:J

    .line 451
    .line 452
    const/4 v6, 0x1

    .line 453
    invoke-static {v6, v4, v5}, Luv4;->g(IJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    iput-wide v4, v3, Lci0;->a:J

    .line 458
    .line 459
    invoke-static {}, Lsgc;->d()J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    iget-wide v6, v3, Lci0;->a:J

    .line 464
    .line 465
    add-long/2addr v4, v6

    .line 466
    const-string v3, "eventus_id"

    .line 467
    .line 468
    invoke-virtual {v2, v4, v5, v3}, Lq2o;->t(JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v3, "event_name"

    .line 472
    .line 473
    const-string v4, "payment_methods_filter"

    .line 474
    .line 475
    invoke-static {v2, v3, v4, v4, v2}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v1, Lx60;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Lx60;->a(Lxoe;)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
